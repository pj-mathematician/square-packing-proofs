import SqPack.T5.Geo12.P06937
import SqPack.T5.Geo12.P06947
import SqPack.T5.Geo12.P06948
import SqPack.T5.Geo12.P07043
import SqPack.T5.Geo12.P07445
import SqPack.T5.Geo12.P07529
import SqPack.T5.Geo12.P07530
import SqPack.T5.Geo12.P07534
import SqPack.T5.Geo12.P07695
import SqPack.T5.Geo12.P08457
import SqPack.T5.Geo12.P09801
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N64B1Frame0
import SqPack.T5.Cell21.Cut94N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N64B1
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with xr := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with yr := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with xr := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def hg8aaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabaaaa : SqPack.T5.Geo12.Sd3b49db63f406d5b.fees.valid (1/128) (9/1024) r8aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b49db63f406d5b.valid
theorem cents8aaaabaaaa : SqPack.T5.Geo12.Sd3b49db63f406d5b.fees.pass 94 64 (select hg8aaaabaaaa hw) (select vg8aaaabaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaa : At table 94 64 (1/128) (9/1024) r8aaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaa hg8aaaabaaaa vg8aaaabaaaa cents8aaaabaaaa
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with xl := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def hg8aaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabaaab : SqPack.T5.Geo12.Sfc7de466b42b645f.fees.valid (1/128) (9/1024) r8aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7de466b42b645f.valid
theorem cents8aaaabaaab : SqPack.T5.Geo12.Sfc7de466b42b645f.fees.pass 94 64 (select hg8aaaabaaab hw) (select vg8aaaabaaab vw) = true := by decide +kernel
theorem g8aaaabaaab : At table 94 64 (1/128) (9/1024) r8aaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaab hg8aaaabaaab vg8aaaabaaab cents8aaaabaaab
theorem g8aaaabaaa : At table 94 64 (1/128) (9/1024) r8aaaabaaa := cutX (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with yl := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with xr := r8aaaabaab.xl.mid r8aaaabaab.xr}
noncomputable def hg8aaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabaaba : SqPack.T5.Geo12.S2ff19aea47e95ba6.fees.valid (1/128) (9/1024) r8aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff19aea47e95ba6.valid
theorem cents8aaaabaaba : SqPack.T5.Geo12.S2ff19aea47e95ba6.fees.pass 94 64 (select hg8aaaabaaba hw) (select vg8aaaabaaba vw) = true := by decide +kernel
theorem g8aaaabaaba : At table 94 64 (1/128) (9/1024) r8aaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaba hg8aaaabaaba vg8aaaabaaba cents8aaaabaaba
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with xl := r8aaaabaab.xl.mid r8aaaabaab.xr}
noncomputable def hg8aaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabaabb : SqPack.T5.Geo12.S4f8549c0d1b7290f.fees.valid (1/128) (9/1024) r8aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8549c0d1b7290f.valid
theorem cents8aaaabaabb : SqPack.T5.Geo12.S4f8549c0d1b7290f.fees.pass 94 64 (select hg8aaaabaabb hw) (select vg8aaaabaabb vw) = true := by decide +kernel
theorem g8aaaabaabb : At table 94 64 (1/128) (9/1024) r8aaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabb hg8aaaabaabb vg8aaaabaabb cents8aaaabaabb
theorem g8aaaabaab : At table 94 64 (1/128) (9/1024) r8aaaabaab := cutX (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 94 64 (1/128) (9/1024) r8aaaabaa := cutY (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with xl := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaababa : Panel := {r8aaaabab with yr := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def r8aaaababaa : Panel := {r8aaaababa with xr := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def r8aaaababaaa : Panel := {r8aaaababaa with yr := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def r8aaaababaaaa : Panel := {r8aaaababaaa with xr := r8aaaababaaa.xl.mid r8aaaababaaa.xr}
noncomputable def hg8aaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8aaaababaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaababaaaa : SqPack.T5.Geo12.Sa778ef5f12c26721.fees.valid (1/128) (9/1024) r8aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa778ef5f12c26721.valid
theorem cents8aaaababaaaa : SqPack.T5.Geo12.Sa778ef5f12c26721.fees.pass 94 64 (select hg8aaaababaaaa hw) (select vg8aaaababaaaa vw) = true := by decide +kernel
theorem g8aaaababaaaa : At table 94 64 (1/128) (9/1024) r8aaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaaa hg8aaaababaaaa vg8aaaababaaaa cents8aaaababaaaa
noncomputable def r8aaaababaaab : Panel := {r8aaaababaaa with xl := r8aaaababaaa.xl.mid r8aaaababaaa.xr}
noncomputable def hg8aaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8aaaababaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaaababaaab : SqPack.T5.Geo12.S16dd4f373d428e8c.fees.valid (1/128) (9/1024) r8aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dd4f373d428e8c.valid
theorem cents8aaaababaaab : SqPack.T5.Geo12.S16dd4f373d428e8c.fees.pass 94 64 (select hg8aaaababaaab hw) (select vg8aaaababaaab vw) = true := by decide +kernel
theorem g8aaaababaaab : At table 94 64 (1/128) (9/1024) r8aaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaab hg8aaaababaaab vg8aaaababaaab cents8aaaababaaab
theorem g8aaaababaaa : At table 94 64 (1/128) (9/1024) r8aaaababaaa := cutX (region := r8aaaababaaa) g8aaaababaaaa g8aaaababaaab
noncomputable def r8aaaababaab : Panel := {r8aaaababaa with yl := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def r8aaaababaaba : Panel := {r8aaaababaab with xr := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def hg8aaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaababaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaababaaba : SqPack.T5.Geo12.S2b33d89b723922b5.fees.valid (1/128) (9/1024) r8aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b33d89b723922b5.valid
theorem cents8aaaababaaba : SqPack.T5.Geo12.S2b33d89b723922b5.fees.pass 94 64 (select hg8aaaababaaba hw) (select vg8aaaababaaba vw) = true := by decide +kernel
theorem g8aaaababaaba : At table 94 64 (1/128) (9/1024) r8aaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaba hg8aaaababaaba vg8aaaababaaba cents8aaaababaaba
noncomputable def r8aaaababaabb : Panel := {r8aaaababaab with xl := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def hg8aaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaaababaabb : SqPack.T5.Geo12.S0d20cdc3e8a39667.fees.valid (1/128) (9/1024) r8aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d20cdc3e8a39667.valid
theorem cents8aaaababaabb : SqPack.T5.Geo12.S0d20cdc3e8a39667.fees.pass 94 64 (select hg8aaaababaabb hw) (select vg8aaaababaabb vw) = true := by decide +kernel
theorem g8aaaababaabb : At table 94 64 (1/128) (9/1024) r8aaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabb hg8aaaababaabb vg8aaaababaabb cents8aaaababaabb
theorem g8aaaababaab : At table 94 64 (1/128) (9/1024) r8aaaababaab := cutX (region := r8aaaababaab) g8aaaababaaba g8aaaababaabb
theorem g8aaaababaa : At table 94 64 (1/128) (9/1024) r8aaaababaa := cutY (region := r8aaaababaa) g8aaaababaaa g8aaaababaab
noncomputable def r8aaaababab : Panel := {r8aaaababa with xl := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def hg8aaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaababab : SqPack.T5.Geo12.S34c77cf384220d1c.fees.valid (1/128) (9/1024) r8aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c77cf384220d1c.valid
theorem cents8aaaababab : SqPack.T5.Geo12.S34c77cf384220d1c.fees.pass 94 64 (select hg8aaaababab hw) (select vg8aaaababab vw) = true := by decide +kernel
theorem g8aaaababab : At table 94 64 (1/128) (9/1024) r8aaaababab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababab hg8aaaababab vg8aaaababab cents8aaaababab
theorem g8aaaababa : At table 94 64 (1/128) (9/1024) r8aaaababa := cutX (region := r8aaaababa) g8aaaababaa g8aaaababab
noncomputable def r8aaaababb : Panel := {r8aaaabab with yl := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def r8aaaababba : Panel := {r8aaaababb with xr := r8aaaababb.xl.mid r8aaaababb.xr}
noncomputable def r8aaaababbaa : Panel := {r8aaaababba with yr := r8aaaababba.yl.mid r8aaaababba.yr}
noncomputable def r8aaaababbaaa : Panel := {r8aaaababbaa with xr := r8aaaababbaa.xl.mid r8aaaababbaa.xr}
noncomputable def hg8aaaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaababbaaa : SqPack.T5.Geo12.S3d7022a06ae02ca7.fees.valid (1/128) (9/1024) r8aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7022a06ae02ca7.valid
theorem cents8aaaababbaaa : SqPack.T5.Geo12.S3d7022a06ae02ca7.fees.pass 94 64 (select hg8aaaababbaaa hw) (select vg8aaaababbaaa vw) = true := by decide +kernel
theorem g8aaaababbaaa : At table 94 64 (1/128) (9/1024) r8aaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaaa hg8aaaababbaaa vg8aaaababbaaa cents8aaaababbaaa
noncomputable def r8aaaababbaab : Panel := {r8aaaababbaa with xl := r8aaaababbaa.xl.mid r8aaaababbaa.xr}
noncomputable def hg8aaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaaababbaab : SqPack.T5.Geo12.Sbb68b48bcf5f7b40.fees.valid (1/128) (9/1024) r8aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb68b48bcf5f7b40.valid
theorem cents8aaaababbaab : SqPack.T5.Geo12.Sbb68b48bcf5f7b40.fees.pass 94 64 (select hg8aaaababbaab hw) (select vg8aaaababbaab vw) = true := by decide +kernel
theorem g8aaaababbaab : At table 94 64 (1/128) (9/1024) r8aaaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaab hg8aaaababbaab vg8aaaababbaab cents8aaaababbaab
theorem g8aaaababbaa : At table 94 64 (1/128) (9/1024) r8aaaababbaa := cutX (region := r8aaaababbaa) g8aaaababbaaa g8aaaababbaab
noncomputable def r8aaaababbab : Panel := {r8aaaababba with yl := r8aaaababba.yl.mid r8aaaababba.yr}
noncomputable def r8aaaababbaba : Panel := {r8aaaababbab with xr := r8aaaababbab.xl.mid r8aaaababbab.xr}
noncomputable def hg8aaaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaababbaba : SqPack.T5.Geo12.Sa7ed12c0cb169291.fees.valid (1/128) (9/1024) r8aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ed12c0cb169291.valid
theorem cents8aaaababbaba : SqPack.T5.Geo12.Sa7ed12c0cb169291.fees.pass 94 64 (select hg8aaaababbaba hw) (select vg8aaaababbaba vw) = true := by decide +kernel
theorem g8aaaababbaba : At table 94 64 (1/128) (9/1024) r8aaaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaba hg8aaaababbaba vg8aaaababbaba cents8aaaababbaba
noncomputable def r8aaaababbabb : Panel := {r8aaaababbab with xl := r8aaaababbab.xl.mid r8aaaababbab.xr}
noncomputable def hg8aaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaaababbabb : SqPack.T5.Geo12.Sa66d2622459c8166.fees.valid (1/128) (9/1024) r8aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66d2622459c8166.valid
theorem cents8aaaababbabb : SqPack.T5.Geo12.Sa66d2622459c8166.fees.pass 94 64 (select hg8aaaababbabb hw) (select vg8aaaababbabb vw) = true := by decide +kernel
theorem g8aaaababbabb : At table 94 64 (1/128) (9/1024) r8aaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbabb hg8aaaababbabb vg8aaaababbabb cents8aaaababbabb
theorem g8aaaababbab : At table 94 64 (1/128) (9/1024) r8aaaababbab := cutX (region := r8aaaababbab) g8aaaababbaba g8aaaababbabb
theorem g8aaaababba : At table 94 64 (1/128) (9/1024) r8aaaababba := cutY (region := r8aaaababba) g8aaaababbaa g8aaaababbab
noncomputable def r8aaaababbb : Panel := {r8aaaababb with xl := r8aaaababb.xl.mid r8aaaababb.xr}
noncomputable def hg8aaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaababbb : SqPack.T5.Geo12.S32ebd49ba1746e09.fees.valid (1/128) (9/1024) r8aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ebd49ba1746e09.valid
theorem cents8aaaababbb : SqPack.T5.Geo12.S32ebd49ba1746e09.fees.pass 94 64 (select hg8aaaababbb hw) (select vg8aaaababbb vw) = true := by decide +kernel
theorem g8aaaababbb : At table 94 64 (1/128) (9/1024) r8aaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbb hg8aaaababbb vg8aaaababbb cents8aaaababbb
theorem g8aaaababb : At table 94 64 (1/128) (9/1024) r8aaaababb := cutX (region := r8aaaababb) g8aaaababba g8aaaababbb
theorem g8aaaabab : At table 94 64 (1/128) (9/1024) r8aaaabab := cutY (region := r8aaaabab) g8aaaababa g8aaaababb
theorem g8aaaaba : At table 94 64 (1/128) (9/1024) r8aaaaba := cutX (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with xr := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with yr := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def r8aaaabbaaa : Panel := {r8aaaabbaa with xr := r8aaaabbaa.xl.mid r8aaaabbaa.xr}
noncomputable def hg8aaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaaabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbaaa : SqPack.T5.Geo12.Sec24294e5ebacfec.fees.valid (1/128) (9/1024) r8aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec24294e5ebacfec.valid
theorem cents8aaaabbaaa : SqPack.T5.Geo12.Sec24294e5ebacfec.fees.pass 94 64 (select hg8aaaabbaaa hw) (select vg8aaaabbaaa vw) = true := by decide +kernel
theorem g8aaaabbaaa : At table 94 64 (1/128) (9/1024) r8aaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaa hg8aaaabbaaa vg8aaaabbaaa cents8aaaabbaaa
noncomputable def r8aaaabbaab : Panel := {r8aaaabbaa with xl := r8aaaabbaa.xl.mid r8aaaabbaa.xr}
noncomputable def hg8aaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaaabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbaab : SqPack.T5.Geo12.Se32c65034bcb95b8.fees.valid (1/128) (9/1024) r8aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32c65034bcb95b8.valid
theorem cents8aaaabbaab : SqPack.T5.Geo12.Se32c65034bcb95b8.fees.pass 94 64 (select hg8aaaabbaab hw) (select vg8aaaabbaab vw) = true := by decide +kernel
theorem g8aaaabbaab : At table 94 64 (1/128) (9/1024) r8aaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaab hg8aaaabbaab vg8aaaabbaab cents8aaaabbaab
theorem g8aaaabbaa : At table 94 64 (1/128) (9/1024) r8aaaabbaa := cutX (region := r8aaaabbaa) g8aaaabbaaa g8aaaabbaab
noncomputable def r8aaaabbab : Panel := {r8aaaabba with yl := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def r8aaaabbaba : Panel := {r8aaaabbab with xr := r8aaaabbab.xl.mid r8aaaabbab.xr}
noncomputable def hg8aaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbaba : SqPack.T5.Geo12.Sb8a7a66109630c95.fees.valid (1/128) (9/1024) r8aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a7a66109630c95.valid
theorem cents8aaaabbaba : SqPack.T5.Geo12.Sb8a7a66109630c95.fees.pass 94 64 (select hg8aaaabbaba hw) (select vg8aaaabbaba vw) = true := by decide +kernel
theorem g8aaaabbaba : At table 94 64 (1/128) (9/1024) r8aaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaba hg8aaaabbaba vg8aaaabbaba cents8aaaabbaba
noncomputable def r8aaaabbabb : Panel := {r8aaaabbab with xl := r8aaaabbab.xl.mid r8aaaabbab.xr}
noncomputable def hg8aaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbabb : SqPack.T5.Geo12.S0ef604625ba7ebaf.fees.valid (1/128) (9/1024) r8aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef604625ba7ebaf.valid
theorem cents8aaaabbabb : SqPack.T5.Geo12.S0ef604625ba7ebaf.fees.pass 94 64 (select hg8aaaabbabb hw) (select vg8aaaabbabb vw) = true := by decide +kernel
theorem g8aaaabbabb : At table 94 64 (1/128) (9/1024) r8aaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabb hg8aaaabbabb vg8aaaabbabb cents8aaaabbabb
theorem g8aaaabbab : At table 94 64 (1/128) (9/1024) r8aaaabbab := cutX (region := r8aaaabbab) g8aaaabbaba g8aaaabbabb
theorem g8aaaabba : At table 94 64 (1/128) (9/1024) r8aaaabba := cutY (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with xl := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with yr := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def r8aaaabbbaa : Panel := {r8aaaabbba with xr := r8aaaabbba.xl.mid r8aaaabbba.xr}
noncomputable def r8aaaabbbaaa : Panel := {r8aaaabbbaa with yr := r8aaaabbbaa.yl.mid r8aaaabbbaa.yr}
noncomputable def r8aaaabbbaaaa : Panel := {r8aaaabbbaaa with xr := r8aaaabbbaaa.xl.mid r8aaaabbbaaa.xr}
noncomputable def hg8aaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbbaaaa : SqPack.T5.Geo12.Sb01059d1e2841f7b.fees.valid (1/128) (9/1024) r8aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01059d1e2841f7b.valid
theorem cents8aaaabbbaaaa : SqPack.T5.Geo12.Sb01059d1e2841f7b.fees.pass 94 64 (select hg8aaaabbbaaaa hw) (select vg8aaaabbbaaaa vw) = true := by decide +kernel
theorem g8aaaabbbaaaa : At table 94 64 (1/128) (9/1024) r8aaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaaaa hg8aaaabbbaaaa vg8aaaabbbaaaa cents8aaaabbbaaaa
noncomputable def r8aaaabbbaaab : Panel := {r8aaaabbbaaa with xl := r8aaaabbbaaa.xl.mid r8aaaabbbaaa.xr}
noncomputable def hg8aaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaaabbbaaab : SqPack.T5.Geo12.S5968679cfee78f69.fees.valid (1/128) (9/1024) r8aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5968679cfee78f69.valid
theorem cents8aaaabbbaaab : SqPack.T5.Geo12.S5968679cfee78f69.fees.pass 94 64 (select hg8aaaabbbaaab hw) (select vg8aaaabbbaaab vw) = true := by decide +kernel
theorem g8aaaabbbaaab : At table 94 64 (1/128) (9/1024) r8aaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaaab hg8aaaabbbaaab vg8aaaabbbaaab cents8aaaabbbaaab
theorem g8aaaabbbaaa : At table 94 64 (1/128) (9/1024) r8aaaabbbaaa := cutX (region := r8aaaabbbaaa) g8aaaabbbaaaa g8aaaabbbaaab
noncomputable def r8aaaabbbaab : Panel := {r8aaaabbbaa with yl := r8aaaabbbaa.yl.mid r8aaaabbbaa.yr}
noncomputable def r8aaaabbbaaba : Panel := {r8aaaabbbaab with xr := r8aaaabbbaab.xl.mid r8aaaabbbaab.xr}
noncomputable def hg8aaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbbaaba : SqPack.T5.Geo12.Sa958be945f066370.fees.valid (1/128) (9/1024) r8aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa958be945f066370.valid
theorem cents8aaaabbbaaba : SqPack.T5.Geo12.Sa958be945f066370.fees.pass 94 64 (select hg8aaaabbbaaba hw) (select vg8aaaabbbaaba vw) = true := by decide +kernel
theorem g8aaaabbbaaba : At table 94 64 (1/128) (9/1024) r8aaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaaba hg8aaaabbbaaba vg8aaaabbbaaba cents8aaaabbbaaba
noncomputable def r8aaaabbbaabb : Panel := {r8aaaabbbaab with xl := r8aaaabbbaab.xl.mid r8aaaabbbaab.xr}
noncomputable def hg8aaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,2,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaaabbbaabb : SqPack.T5.Geo12.S1872aa31eda7f2e6.fees.valid (1/128) (9/1024) r8aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1872aa31eda7f2e6.valid
theorem cents8aaaabbbaabb : SqPack.T5.Geo12.S1872aa31eda7f2e6.fees.pass 94 64 (select hg8aaaabbbaabb hw) (select vg8aaaabbbaabb vw) = true := by decide +kernel
theorem g8aaaabbbaabb : At table 94 64 (1/128) (9/1024) r8aaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaabb hg8aaaabbbaabb vg8aaaabbbaabb cents8aaaabbbaabb
theorem g8aaaabbbaab : At table 94 64 (1/128) (9/1024) r8aaaabbbaab := cutX (region := r8aaaabbbaab) g8aaaabbbaaba g8aaaabbbaabb
theorem g8aaaabbbaa : At table 94 64 (1/128) (9/1024) r8aaaabbbaa := cutY (region := r8aaaabbbaa) g8aaaabbbaaa g8aaaabbbaab
noncomputable def r8aaaabbbab : Panel := {r8aaaabbba with xl := r8aaaabbba.xl.mid r8aaaabbba.xr}
noncomputable def hg8aaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaabbbab : SqPack.T5.Geo12.Sbe1c7604996d4807.fees.valid (1/128) (9/1024) r8aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1c7604996d4807.valid
theorem cents8aaaabbbab : SqPack.T5.Geo12.Sbe1c7604996d4807.fees.pass 94 64 (select hg8aaaabbbab hw) (select vg8aaaabbbab vw) = true := by decide +kernel
theorem g8aaaabbbab : At table 94 64 (1/128) (9/1024) r8aaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbab hg8aaaabbbab vg8aaaabbbab cents8aaaabbbab
theorem g8aaaabbba : At table 94 64 (1/128) (9/1024) r8aaaabbba := cutX (region := r8aaaabbba) g8aaaabbbaa g8aaaabbbab
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with yl := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def r8aaaabbbba : Panel := {r8aaaabbbb with xr := r8aaaabbbb.xl.mid r8aaaabbbb.xr}
noncomputable def r8aaaabbbbaa : Panel := {r8aaaabbbba with yr := r8aaaabbbba.yl.mid r8aaaabbbba.yr}
noncomputable def r8aaaabbbbaaa : Panel := {r8aaaabbbbaa with xr := r8aaaabbbbaa.xl.mid r8aaaabbbbaa.xr}
noncomputable def hg8aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbbbaaa : SqPack.T5.Geo12.S8eddb1ed8267110f.fees.valid (1/128) (9/1024) r8aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eddb1ed8267110f.valid
theorem cents8aaaabbbbaaa : SqPack.T5.Geo12.S8eddb1ed8267110f.fees.pass 94 64 (select hg8aaaabbbbaaa hw) (select vg8aaaabbbbaaa vw) = true := by decide +kernel
theorem g8aaaabbbbaaa : At table 94 64 (1/128) (9/1024) r8aaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaaa hg8aaaabbbbaaa vg8aaaabbbbaaa cents8aaaabbbbaaa
noncomputable def r8aaaabbbbaab : Panel := {r8aaaabbbbaa with xl := r8aaaabbbbaa.xl.mid r8aaaabbbbaa.xr}
noncomputable def hg8aaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaaabbbbaab : SqPack.T5.Geo12.Sbce660be27fa5d67.fees.valid (1/128) (9/1024) r8aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce660be27fa5d67.valid
theorem cents8aaaabbbbaab : SqPack.T5.Geo12.Sbce660be27fa5d67.fees.pass 94 64 (select hg8aaaabbbbaab hw) (select vg8aaaabbbbaab vw) = true := by decide +kernel
theorem g8aaaabbbbaab : At table 94 64 (1/128) (9/1024) r8aaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaab hg8aaaabbbbaab vg8aaaabbbbaab cents8aaaabbbbaab
theorem g8aaaabbbbaa : At table 94 64 (1/128) (9/1024) r8aaaabbbbaa := cutX (region := r8aaaabbbbaa) g8aaaabbbbaaa g8aaaabbbbaab
noncomputable def r8aaaabbbbab : Panel := {r8aaaabbbba with yl := r8aaaabbbba.yl.mid r8aaaabbbba.yr}
noncomputable def r8aaaabbbbaba : Panel := {r8aaaabbbbab with xr := r8aaaabbbbab.xl.mid r8aaaabbbbab.xr}
noncomputable def hg8aaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbbbaba : SqPack.T5.Geo12.Sb8cd35f17a5954b2.fees.valid (1/128) (9/1024) r8aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cd35f17a5954b2.valid
theorem cents8aaaabbbbaba : SqPack.T5.Geo12.Sb8cd35f17a5954b2.fees.pass 94 64 (select hg8aaaabbbbaba hw) (select vg8aaaabbbbaba vw) = true := by decide +kernel
theorem g8aaaabbbbaba : At table 94 64 (1/128) (9/1024) r8aaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaba hg8aaaabbbbaba vg8aaaabbbbaba cents8aaaabbbbaba
noncomputable def r8aaaabbbbabb : Panel := {r8aaaabbbbab with xl := r8aaaabbbbab.xl.mid r8aaaabbbbab.xr}
noncomputable def hg8aaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaaabbbbabb : SqPack.T5.Geo12.Sfc88cce5866f4640.fees.valid (1/128) (9/1024) r8aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc88cce5866f4640.valid
theorem cents8aaaabbbbabb : SqPack.T5.Geo12.Sfc88cce5866f4640.fees.pass 94 64 (select hg8aaaabbbbabb hw) (select vg8aaaabbbbabb vw) = true := by decide +kernel
theorem g8aaaabbbbabb : At table 94 64 (1/128) (9/1024) r8aaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbabb hg8aaaabbbbabb vg8aaaabbbbabb cents8aaaabbbbabb
theorem g8aaaabbbbab : At table 94 64 (1/128) (9/1024) r8aaaabbbbab := cutX (region := r8aaaabbbbab) g8aaaabbbbaba g8aaaabbbbabb
theorem g8aaaabbbba : At table 94 64 (1/128) (9/1024) r8aaaabbbba := cutY (region := r8aaaabbbba) g8aaaabbbbaa g8aaaabbbbab
noncomputable def r8aaaabbbbb : Panel := {r8aaaabbbb with xl := r8aaaabbbb.xl.mid r8aaaabbbb.xr}
noncomputable def hg8aaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaabbbbb : SqPack.T5.Geo12.Sb1d5b7f6509c2e6e.fees.valid (1/128) (9/1024) r8aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d5b7f6509c2e6e.valid
theorem cents8aaaabbbbb : SqPack.T5.Geo12.Sb1d5b7f6509c2e6e.fees.pass 94 64 (select hg8aaaabbbbb hw) (select vg8aaaabbbbb vw) = true := by decide +kernel
theorem g8aaaabbbbb : At table 94 64 (1/128) (9/1024) r8aaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbb hg8aaaabbbbb vg8aaaabbbbb cents8aaaabbbbb
theorem g8aaaabbbb : At table 94 64 (1/128) (9/1024) r8aaaabbbb := cutX (region := r8aaaabbbb) g8aaaabbbba g8aaaabbbbb
theorem g8aaaabbb : At table 94 64 (1/128) (9/1024) r8aaaabbb := cutY (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 94 64 (1/128) (9/1024) r8aaaabb := cutX (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 94 64 (1/128) (9/1024) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
#print axioms g8aaaab
end SqPack.T5.Cell21.Cut94N64B1
