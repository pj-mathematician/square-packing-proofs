import SqPack.T5.Geo22.P07971
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P08148
import SqPack.T5.Geo22.P08151
import SqPack.T5.Geo22.P08152
import SqPack.T5.Geo22.P08216
import SqPack.T5.Geo22.P08218
import SqPack.T5.Geo22.P08219
import SqPack.T5.Geo22.P08220
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N94B1Frame0
import SqPack.T5.Cell22.Cut94N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N94B1
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with xr := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with yr := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def r8aaaaabaaa : Panel := {r8aaaaabaa with xr := r8aaaaabaa.xl.mid r8aaaaabaa.xr}
noncomputable def hg8aaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaaabaaa : SqPack.T5.Geo22.Sa5795918fd327e6e.fees.valid (1/128) (9/1024) r8aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5795918fd327e6e.valid
theorem cents8aaaaabaaa : SqPack.T5.Geo22.Sa5795918fd327e6e.fees.pass 94 94 (select hg8aaaaabaaa hw) (select vg8aaaaabaaa vw) = true := by decide +kernel
theorem g8aaaaabaaa : At table 94 94 (1/128) (9/1024) r8aaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaaa hg8aaaaabaaa vg8aaaaabaaa cents8aaaaabaaa
noncomputable def r8aaaaabaab : Panel := {r8aaaaabaa with xl := r8aaaaabaa.xl.mid r8aaaaabaa.xr}
noncomputable def r8aaaaabaaba : Panel := {r8aaaaabaab with yr := r8aaaaabaab.yl.mid r8aaaaabaab.yr}
noncomputable def r8aaaaabaabaa : Panel := {r8aaaaabaaba with xr := r8aaaaabaaba.xl.mid r8aaaaabaaba.xr}
noncomputable def hg8aaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaaabaabaa : SqPack.T5.Geo22.Sb3b0c3a4af8a40b4.fees.valid (1/128) (9/1024) r8aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b0c3a4af8a40b4.valid
theorem cents8aaaaabaabaa : SqPack.T5.Geo22.Sb3b0c3a4af8a40b4.fees.pass 94 94 (select hg8aaaaabaabaa hw) (select vg8aaaaabaabaa vw) = true := by decide +kernel
theorem g8aaaaabaabaa : At table 94 94 (1/128) (9/1024) r8aaaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabaa hg8aaaaabaabaa vg8aaaaabaabaa cents8aaaaabaabaa
noncomputable def r8aaaaabaabab : Panel := {r8aaaaabaaba with xl := r8aaaaabaaba.xl.mid r8aaaaabaaba.xr}
noncomputable def hg8aaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
theorem geom8aaaaabaabab : SqPack.T5.Geo22.S939251945aaea906.fees.valid (1/128) (9/1024) r8aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939251945aaea906.valid
theorem cents8aaaaabaabab : SqPack.T5.Geo22.S939251945aaea906.fees.pass 94 94 (select hg8aaaaabaabab hw) (select vg8aaaaabaabab vw) = true := by decide +kernel
theorem g8aaaaabaabab : At table 94 94 (1/128) (9/1024) r8aaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabab hg8aaaaabaabab vg8aaaaabaabab cents8aaaaabaabab
theorem g8aaaaabaaba : At table 94 94 (1/128) (9/1024) r8aaaaabaaba := cutX (region := r8aaaaabaaba) g8aaaaabaabaa g8aaaaabaabab
noncomputable def r8aaaaabaabb : Panel := {r8aaaaabaab with yl := r8aaaaabaab.yl.mid r8aaaaabaab.yr}
noncomputable def r8aaaaabaabba : Panel := {r8aaaaabaabb with xr := r8aaaaabaabb.xl.mid r8aaaaabaabb.xr}
noncomputable def hg8aaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaaabaabba : SqPack.T5.Geo22.Sc02a9916cfcc4fbe.fees.valid (1/128) (9/1024) r8aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02a9916cfcc4fbe.valid
theorem cents8aaaaabaabba : SqPack.T5.Geo22.Sc02a9916cfcc4fbe.fees.pass 94 94 (select hg8aaaaabaabba hw) (select vg8aaaaabaabba vw) = true := by decide +kernel
theorem g8aaaaabaabba : At table 94 94 (1/128) (9/1024) r8aaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabba hg8aaaaabaabba vg8aaaaabaabba cents8aaaaabaabba
noncomputable def r8aaaaabaabbb : Panel := {r8aaaaabaabb with xl := r8aaaaabaabb.xl.mid r8aaaaabaabb.xr}
noncomputable def hg8aaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
theorem geom8aaaaabaabbb : SqPack.T5.Geo22.Sd93677c3d60703a9.fees.valid (1/128) (9/1024) r8aaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93677c3d60703a9.valid
theorem cents8aaaaabaabbb : SqPack.T5.Geo22.Sd93677c3d60703a9.fees.pass 94 94 (select hg8aaaaabaabbb hw) (select vg8aaaaabaabbb vw) = true := by decide +kernel
theorem g8aaaaabaabbb : At table 94 94 (1/128) (9/1024) r8aaaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabbb hg8aaaaabaabbb vg8aaaaabaabbb cents8aaaaabaabbb
theorem g8aaaaabaabb : At table 94 94 (1/128) (9/1024) r8aaaaabaabb := cutX (region := r8aaaaabaabb) g8aaaaabaabba g8aaaaabaabbb
theorem g8aaaaabaab : At table 94 94 (1/128) (9/1024) r8aaaaabaab := cutY (region := r8aaaaabaab) g8aaaaabaaba g8aaaaabaabb
theorem g8aaaaabaa : At table 94 94 (1/128) (9/1024) r8aaaaabaa := cutX (region := r8aaaaabaa) g8aaaaabaaa g8aaaaabaab
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with yl := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def r8aaaaababa : Panel := {r8aaaaabab with xr := r8aaaaabab.xl.mid r8aaaaabab.xr}
noncomputable def hg8aaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaaababa : SqPack.T5.Geo22.Sf93971bd126bfcf6.fees.valid (1/128) (9/1024) r8aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93971bd126bfcf6.valid
theorem cents8aaaaababa : SqPack.T5.Geo22.Sf93971bd126bfcf6.fees.pass 94 94 (select hg8aaaaababa hw) (select vg8aaaaababa vw) = true := by decide +kernel
theorem g8aaaaababa : At table 94 94 (1/128) (9/1024) r8aaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababa hg8aaaaababa vg8aaaaababa cents8aaaaababa
noncomputable def r8aaaaababb : Panel := {r8aaaaabab with xl := r8aaaaabab.xl.mid r8aaaaabab.xr}
noncomputable def r8aaaaababba : Panel := {r8aaaaababb with yr := r8aaaaababb.yl.mid r8aaaaababb.yr}
noncomputable def r8aaaaababbaa : Panel := {r8aaaaababba with xr := r8aaaaababba.xl.mid r8aaaaababba.xr}
noncomputable def hg8aaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaaababbaa : SqPack.T5.Geo22.S3666820be40ba246.fees.valid (1/128) (9/1024) r8aaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3666820be40ba246.valid
theorem cents8aaaaababbaa : SqPack.T5.Geo22.S3666820be40ba246.fees.pass 94 94 (select hg8aaaaababbaa hw) (select vg8aaaaababbaa vw) = true := by decide +kernel
theorem g8aaaaababbaa : At table 94 94 (1/128) (9/1024) r8aaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbaa hg8aaaaababbaa vg8aaaaababbaa cents8aaaaababbaa
noncomputable def r8aaaaababbab : Panel := {r8aaaaababba with xl := r8aaaaababba.xl.mid r8aaaaababba.xr}
noncomputable def hg8aaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
theorem geom8aaaaababbab : SqPack.T5.Geo22.Sd1c8fa4f554fc2ee.fees.valid (1/128) (9/1024) r8aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c8fa4f554fc2ee.valid
theorem cents8aaaaababbab : SqPack.T5.Geo22.Sd1c8fa4f554fc2ee.fees.pass 94 94 (select hg8aaaaababbab hw) (select vg8aaaaababbab vw) = true := by decide +kernel
theorem g8aaaaababbab : At table 94 94 (1/128) (9/1024) r8aaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbab hg8aaaaababbab vg8aaaaababbab cents8aaaaababbab
theorem g8aaaaababba : At table 94 94 (1/128) (9/1024) r8aaaaababba := cutX (region := r8aaaaababba) g8aaaaababbaa g8aaaaababbab
noncomputable def r8aaaaababbb : Panel := {r8aaaaababb with yl := r8aaaaababb.yl.mid r8aaaaababb.yr}
noncomputable def r8aaaaababbba : Panel := {r8aaaaababbb with xr := r8aaaaababbb.xl.mid r8aaaaababbb.xr}
noncomputable def hg8aaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaaababbba : SqPack.T5.Geo22.S63a09020b5028c35.fees.valid (1/128) (9/1024) r8aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a09020b5028c35.valid
theorem cents8aaaaababbba : SqPack.T5.Geo22.S63a09020b5028c35.fees.pass 94 94 (select hg8aaaaababbba hw) (select vg8aaaaababbba vw) = true := by decide +kernel
theorem g8aaaaababbba : At table 94 94 (1/128) (9/1024) r8aaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbba hg8aaaaababbba vg8aaaaababbba cents8aaaaababbba
noncomputable def r8aaaaababbbb : Panel := {r8aaaaababbb with xl := r8aaaaababbb.xl.mid r8aaaaababbb.xr}
noncomputable def hg8aaaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aaaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
theorem geom8aaaaababbbb : SqPack.T5.Geo22.S2500273099849cbc.fees.valid (1/128) (9/1024) r8aaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2500273099849cbc.valid
theorem cents8aaaaababbbb : SqPack.T5.Geo22.S2500273099849cbc.fees.pass 94 94 (select hg8aaaaababbbb hw) (select vg8aaaaababbbb vw) = true := by decide +kernel
theorem g8aaaaababbbb : At table 94 94 (1/128) (9/1024) r8aaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbbb hg8aaaaababbbb vg8aaaaababbbb cents8aaaaababbbb
theorem g8aaaaababbb : At table 94 94 (1/128) (9/1024) r8aaaaababbb := cutX (region := r8aaaaababbb) g8aaaaababbba g8aaaaababbbb
theorem g8aaaaababb : At table 94 94 (1/128) (9/1024) r8aaaaababb := cutY (region := r8aaaaababb) g8aaaaababba g8aaaaababbb
theorem g8aaaaabab : At table 94 94 (1/128) (9/1024) r8aaaaabab := cutX (region := r8aaaaabab) g8aaaaababa g8aaaaababb
theorem g8aaaaaba : At table 94 94 (1/128) (9/1024) r8aaaaaba := cutY (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with xl := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with yr := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaaabba : SqPack.T5.Geo22.S9aee6c7b6f4af02e.fees.valid (1/128) (9/1024) r8aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aee6c7b6f4af02e.valid
theorem cents8aaaaabba : SqPack.T5.Geo22.S9aee6c7b6f4af02e.fees.pass 94 94 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 94 94 (1/128) (9/1024) r8aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with yl := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaaabbb : SqPack.T5.Geo22.Sdf0fe6f8ad7534af.fees.valid (1/128) (9/1024) r8aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0fe6f8ad7534af.valid
theorem cents8aaaaabbb : SqPack.T5.Geo22.Sdf0fe6f8ad7534af.fees.pass 94 94 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 94 94 (1/128) (9/1024) r8aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 94 94 (1/128) (9/1024) r8aaaaabb := cutY (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 94 94 (1/128) (9/1024) r8aaaaab := cutX (region := r8aaaaab) g8aaaaaba g8aaaaabb
#print axioms g8aaaaab
end SqPack.T5.Cell22.Cut94N94B1
