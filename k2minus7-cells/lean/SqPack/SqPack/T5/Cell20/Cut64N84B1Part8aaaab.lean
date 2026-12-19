import SqPack.T5.Geo12.P06948
import SqPack.T5.Geo12.P07038
import SqPack.T5.Geo12.P07436
import SqPack.T5.Geo12.P07437
import SqPack.T5.Geo12.P07444
import SqPack.T5.Geo12.P07445
import SqPack.T5.Geo12.P07686
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N84B1Frame0
import SqPack.T5.Cell20.Cut64N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N84B1
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with xr := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with yr := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def hg8aaaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaaa : SqPack.T5.Geo12.S2b024c8cf5565f14.fees.valid (1/128) (9/1024) r8aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b024c8cf5565f14.valid
theorem cents8aaaabaaa : SqPack.T5.Geo12.S2b024c8cf5565f14.fees.pass 64 84 (select hg8aaaabaaa hw) (select vg8aaaabaaa vw) = true := by decide +kernel
theorem g8aaaabaaa : At table 64 84 (1/128) (9/1024) r8aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaa hg8aaaabaaa vg8aaaabaaa cents8aaaabaaa
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with yl := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with xr := r8aaaabaab.xl.mid r8aaaabaab.xr}
noncomputable def r8aaaabaabaa : Panel := {r8aaaabaaba with yr := r8aaaabaaba.yl.mid r8aaaabaaba.yr}
noncomputable def hg8aaaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaabaa : SqPack.T5.Geo12.S87315de5bc49f5b7.fees.valid (1/128) (9/1024) r8aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87315de5bc49f5b7.valid
theorem cents8aaaabaabaa : SqPack.T5.Geo12.S87315de5bc49f5b7.fees.pass 64 84 (select hg8aaaabaabaa hw) (select vg8aaaabaabaa vw) = true := by decide +kernel
theorem g8aaaabaabaa : At table 64 84 (1/128) (9/1024) r8aaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaa hg8aaaabaabaa vg8aaaabaabaa cents8aaaabaabaa
noncomputable def r8aaaabaabab : Panel := {r8aaaabaaba with yl := r8aaaabaaba.yl.mid r8aaaabaaba.yr}
noncomputable def hg8aaaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaabab : SqPack.T5.Geo12.Sa9c702f0518e2a45.fees.valid (1/128) (9/1024) r8aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c702f0518e2a45.valid
theorem cents8aaaabaabab : SqPack.T5.Geo12.Sa9c702f0518e2a45.fees.pass 64 84 (select hg8aaaabaabab hw) (select vg8aaaabaabab vw) = true := by decide +kernel
theorem g8aaaabaabab : At table 64 84 (1/128) (9/1024) r8aaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabab hg8aaaabaabab vg8aaaabaabab cents8aaaabaabab
theorem g8aaaabaaba : At table 64 84 (1/128) (9/1024) r8aaaabaaba := cutY (region := r8aaaabaaba) g8aaaabaabaa g8aaaabaabab
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with xl := r8aaaabaab.xl.mid r8aaaabaab.xr}
noncomputable def r8aaaabaabba : Panel := {r8aaaabaabb with yr := r8aaaabaabb.yl.mid r8aaaabaabb.yr}
noncomputable def hg8aaaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaabba : SqPack.T5.Geo12.S3c657657760f7ab3.fees.valid (1/128) (9/1024) r8aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c657657760f7ab3.valid
theorem cents8aaaabaabba : SqPack.T5.Geo12.S3c657657760f7ab3.fees.pass 64 84 (select hg8aaaabaabba hw) (select vg8aaaabaabba vw) = true := by decide +kernel
theorem g8aaaabaabba : At table 64 84 (1/128) (9/1024) r8aaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabba hg8aaaabaabba vg8aaaabaabba cents8aaaabaabba
noncomputable def r8aaaabaabbb : Panel := {r8aaaabaabb with yl := r8aaaabaabb.yl.mid r8aaaabaabb.yr}
noncomputable def hg8aaaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaabbb : SqPack.T5.Geo12.Sd55d773dbe8b849f.fees.valid (1/128) (9/1024) r8aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55d773dbe8b849f.valid
theorem cents8aaaabaabbb : SqPack.T5.Geo12.Sd55d773dbe8b849f.fees.pass 64 84 (select hg8aaaabaabbb hw) (select vg8aaaabaabbb vw) = true := by decide +kernel
theorem g8aaaabaabbb : At table 64 84 (1/128) (9/1024) r8aaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabbb hg8aaaabaabbb vg8aaaabaabbb cents8aaaabaabbb
theorem g8aaaabaabb : At table 64 84 (1/128) (9/1024) r8aaaabaabb := cutY (region := r8aaaabaabb) g8aaaabaabba g8aaaabaabbb
theorem g8aaaabaab : At table 64 84 (1/128) (9/1024) r8aaaabaab := cutX (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 64 84 (1/128) (9/1024) r8aaaabaa := cutY (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with xl := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaababa : Panel := {r8aaaabab with yr := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def r8aaaababaa : Panel := {r8aaaababa with xr := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def r8aaaababaaa : Panel := {r8aaaababaa with yr := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def hg8aaaababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaaababaaa : SqPack.T5.Geo12.S24d421ef0a8d6003.fees.valid (1/128) (9/1024) r8aaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d421ef0a8d6003.valid
theorem cents8aaaababaaa : SqPack.T5.Geo12.S24d421ef0a8d6003.fees.pass 64 84 (select hg8aaaababaaa hw) (select vg8aaaababaaa vw) = true := by decide +kernel
theorem g8aaaababaaa : At table 64 84 (1/128) (9/1024) r8aaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaa hg8aaaababaaa vg8aaaababaaa cents8aaaababaaa
noncomputable def r8aaaababaab : Panel := {r8aaaababaa with yl := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def r8aaaababaaba : Panel := {r8aaaababaab with xr := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def hg8aaaababaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaababaaba : SqPack.T5.Geo12.S2b33d89b723922b5.fees.valid (1/128) (9/1024) r8aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b33d89b723922b5.valid
theorem cents8aaaababaaba : SqPack.T5.Geo12.S2b33d89b723922b5.fees.pass 64 84 (select hg8aaaababaaba hw) (select vg8aaaababaaba vw) = true := by decide +kernel
theorem g8aaaababaaba : At table 64 84 (1/128) (9/1024) r8aaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaba hg8aaaababaaba vg8aaaababaaba cents8aaaababaaba
noncomputable def r8aaaababaabb : Panel := {r8aaaababaab with xl := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def hg8aaaababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,1,0]]
theorem geom8aaaababaabb : SqPack.T5.Geo12.S0d20cdc3e8a39667.fees.valid (1/128) (9/1024) r8aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d20cdc3e8a39667.valid
theorem cents8aaaababaabb : SqPack.T5.Geo12.S0d20cdc3e8a39667.fees.pass 64 84 (select hg8aaaababaabb hw) (select vg8aaaababaabb vw) = true := by decide +kernel
theorem g8aaaababaabb : At table 64 84 (1/128) (9/1024) r8aaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabb hg8aaaababaabb vg8aaaababaabb cents8aaaababaabb
theorem g8aaaababaab : At table 64 84 (1/128) (9/1024) r8aaaababaab := cutX (region := r8aaaababaab) g8aaaababaaba g8aaaababaabb
theorem g8aaaababaa : At table 64 84 (1/128) (9/1024) r8aaaababaa := cutY (region := r8aaaababaa) g8aaaababaaa g8aaaababaab
noncomputable def r8aaaababab : Panel := {r8aaaababa with xl := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def hg8aaaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aaaababab : SqPack.T5.Geo12.S34c77cf384220d1c.fees.valid (1/128) (9/1024) r8aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c77cf384220d1c.valid
theorem cents8aaaababab : SqPack.T5.Geo12.S34c77cf384220d1c.fees.pass 64 84 (select hg8aaaababab hw) (select vg8aaaababab vw) = true := by decide +kernel
theorem g8aaaababab : At table 64 84 (1/128) (9/1024) r8aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababab hg8aaaababab vg8aaaababab cents8aaaababab
theorem g8aaaababa : At table 64 84 (1/128) (9/1024) r8aaaababa := cutX (region := r8aaaababa) g8aaaababaa g8aaaababab
noncomputable def r8aaaababb : Panel := {r8aaaabab with yl := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def r8aaaababba : Panel := {r8aaaababb with xr := r8aaaababb.xl.mid r8aaaababb.xr}
noncomputable def r8aaaababbaa : Panel := {r8aaaababba with yr := r8aaaababba.yl.mid r8aaaababba.yr}
noncomputable def hg8aaaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaaababbaa : SqPack.T5.Geo12.Sbf95c76087f17132.fees.valid (1/128) (9/1024) r8aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf95c76087f17132.valid
theorem cents8aaaababbaa : SqPack.T5.Geo12.Sbf95c76087f17132.fees.pass 64 84 (select hg8aaaababbaa hw) (select vg8aaaababbaa vw) = true := by decide +kernel
theorem g8aaaababbaa : At table 64 84 (1/128) (9/1024) r8aaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaa hg8aaaababbaa vg8aaaababbaa cents8aaaababbaa
noncomputable def r8aaaababbab : Panel := {r8aaaababba with yl := r8aaaababba.yl.mid r8aaaababba.yr}
noncomputable def hg8aaaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaaababbab : SqPack.T5.Geo12.Sf886ef51bfea09c3.fees.valid (1/128) (9/1024) r8aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf886ef51bfea09c3.valid
theorem cents8aaaababbab : SqPack.T5.Geo12.Sf886ef51bfea09c3.fees.pass 64 84 (select hg8aaaababbab hw) (select vg8aaaababbab vw) = true := by decide +kernel
theorem g8aaaababbab : At table 64 84 (1/128) (9/1024) r8aaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbab hg8aaaababbab vg8aaaababbab cents8aaaababbab
theorem g8aaaababba : At table 64 84 (1/128) (9/1024) r8aaaababba := cutY (region := r8aaaababba) g8aaaababbaa g8aaaababbab
noncomputable def r8aaaababbb : Panel := {r8aaaababb with xl := r8aaaababb.xl.mid r8aaaababb.xr}
noncomputable def hg8aaaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aaaababbb : SqPack.T5.Geo12.S32ebd49ba1746e09.fees.valid (1/128) (9/1024) r8aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ebd49ba1746e09.valid
theorem cents8aaaababbb : SqPack.T5.Geo12.S32ebd49ba1746e09.fees.pass 64 84 (select hg8aaaababbb hw) (select vg8aaaababbb vw) = true := by decide +kernel
theorem g8aaaababbb : At table 64 84 (1/128) (9/1024) r8aaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbb hg8aaaababbb vg8aaaababbb cents8aaaababbb
theorem g8aaaababb : At table 64 84 (1/128) (9/1024) r8aaaababb := cutX (region := r8aaaababb) g8aaaababba g8aaaababbb
theorem g8aaaabab : At table 64 84 (1/128) (9/1024) r8aaaabab := cutY (region := r8aaaabab) g8aaaababa g8aaaababb
theorem g8aaaaba : At table 64 84 (1/128) (9/1024) r8aaaaba := cutX (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with xr := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with yr := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def r8aaaabbaaa : Panel := {r8aaaabbaa with xr := r8aaaabbaa.xl.mid r8aaaabbaa.xr}
noncomputable def r8aaaabbaaaa : Panel := {r8aaaabbaaa with yr := r8aaaabbaaa.yl.mid r8aaaabbaaa.yr}
noncomputable def hg8aaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabbaaaa : SqPack.T5.Geo12.Sf4296b9d8687423b.fees.valid (1/128) (9/1024) r8aaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4296b9d8687423b.valid
theorem cents8aaaabbaaaa : SqPack.T5.Geo12.Sf4296b9d8687423b.fees.pass 64 84 (select hg8aaaabbaaaa hw) (select vg8aaaabbaaaa vw) = true := by decide +kernel
theorem g8aaaabbaaaa : At table 64 84 (1/128) (9/1024) r8aaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaaa hg8aaaabbaaaa vg8aaaabbaaaa cents8aaaabbaaaa
noncomputable def r8aaaabbaaab : Panel := {r8aaaabbaaa with yl := r8aaaabbaaa.yl.mid r8aaaabbaaa.yr}
noncomputable def hg8aaaabbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabbaaab : SqPack.T5.Geo12.S6405d179588e1ec8.fees.valid (1/128) (9/1024) r8aaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6405d179588e1ec8.valid
theorem cents8aaaabbaaab : SqPack.T5.Geo12.S6405d179588e1ec8.fees.pass 64 84 (select hg8aaaabbaaab hw) (select vg8aaaabbaaab vw) = true := by decide +kernel
theorem g8aaaabbaaab : At table 64 84 (1/128) (9/1024) r8aaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaab hg8aaaabbaaab vg8aaaabbaaab cents8aaaabbaaab
theorem g8aaaabbaaa : At table 64 84 (1/128) (9/1024) r8aaaabbaaa := cutY (region := r8aaaabbaaa) g8aaaabbaaaa g8aaaabbaaab
noncomputable def r8aaaabbaab : Panel := {r8aaaabbaa with xl := r8aaaabbaa.xl.mid r8aaaabbaa.xr}
noncomputable def r8aaaabbaaba : Panel := {r8aaaabbaab with yr := r8aaaabbaab.yl.mid r8aaaabbaab.yr}
noncomputable def hg8aaaabbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabbaaba : SqPack.T5.Geo12.Se52901438fc5288e.fees.valid (1/128) (9/1024) r8aaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52901438fc5288e.valid
theorem cents8aaaabbaaba : SqPack.T5.Geo12.Se52901438fc5288e.fees.pass 64 84 (select hg8aaaabbaaba hw) (select vg8aaaabbaaba vw) = true := by decide +kernel
theorem g8aaaabbaaba : At table 64 84 (1/128) (9/1024) r8aaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaba hg8aaaabbaaba vg8aaaabbaaba cents8aaaabbaaba
noncomputable def r8aaaabbaabb : Panel := {r8aaaabbaab with yl := r8aaaabbaab.yl.mid r8aaaabbaab.yr}
noncomputable def hg8aaaabbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabbaabb : SqPack.T5.Geo12.S1e6e9a64c7b63f48.fees.valid (1/128) (9/1024) r8aaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6e9a64c7b63f48.valid
theorem cents8aaaabbaabb : SqPack.T5.Geo12.S1e6e9a64c7b63f48.fees.pass 64 84 (select hg8aaaabbaabb hw) (select vg8aaaabbaabb vw) = true := by decide +kernel
theorem g8aaaabbaabb : At table 64 84 (1/128) (9/1024) r8aaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaabb hg8aaaabbaabb vg8aaaabbaabb cents8aaaabbaabb
theorem g8aaaabbaab : At table 64 84 (1/128) (9/1024) r8aaaabbaab := cutY (region := r8aaaabbaab) g8aaaabbaaba g8aaaabbaabb
theorem g8aaaabbaa : At table 64 84 (1/128) (9/1024) r8aaaabbaa := cutX (region := r8aaaabbaa) g8aaaabbaaa g8aaaabbaab
noncomputable def r8aaaabbab : Panel := {r8aaaabba with yl := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabbab : SqPack.T5.Geo12.Scc3dc9daad5f57c1.fees.valid (1/128) (9/1024) r8aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3dc9daad5f57c1.valid
theorem cents8aaaabbab : SqPack.T5.Geo12.Scc3dc9daad5f57c1.fees.pass 64 84 (select hg8aaaabbab hw) (select vg8aaaabbab vw) = true := by decide +kernel
theorem g8aaaabbab : At table 64 84 (1/128) (9/1024) r8aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbab hg8aaaabbab vg8aaaabbab cents8aaaabbab
theorem g8aaaabba : At table 64 84 (1/128) (9/1024) r8aaaabba := cutY (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with xl := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with yr := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def r8aaaabbbaa : Panel := {r8aaaabbba with xr := r8aaaabbba.xl.mid r8aaaabbba.xr}
noncomputable def r8aaaabbbaaa : Panel := {r8aaaabbbaa with yr := r8aaaabbbaa.yl.mid r8aaaabbbaa.yr}
noncomputable def hg8aaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaaabbbaaa : SqPack.T5.Geo12.S152f7ae06303bf00.fees.valid (1/128) (9/1024) r8aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152f7ae06303bf00.valid
theorem cents8aaaabbbaaa : SqPack.T5.Geo12.S152f7ae06303bf00.fees.pass 64 84 (select hg8aaaabbbaaa hw) (select vg8aaaabbbaaa vw) = true := by decide +kernel
theorem g8aaaabbbaaa : At table 64 84 (1/128) (9/1024) r8aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaaa hg8aaaabbbaaa vg8aaaabbbaaa cents8aaaabbbaaa
noncomputable def r8aaaabbbaab : Panel := {r8aaaabbbaa with yl := r8aaaabbbaa.yl.mid r8aaaabbbaa.yr}
noncomputable def hg8aaaabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaaabbbaab : SqPack.T5.Geo12.S98a0081c70fe9f03.fees.valid (1/128) (9/1024) r8aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a0081c70fe9f03.valid
theorem cents8aaaabbbaab : SqPack.T5.Geo12.S98a0081c70fe9f03.fees.pass 64 84 (select hg8aaaabbbaab hw) (select vg8aaaabbbaab vw) = true := by decide +kernel
theorem g8aaaabbbaab : At table 64 84 (1/128) (9/1024) r8aaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaab hg8aaaabbbaab vg8aaaabbbaab cents8aaaabbbaab
theorem g8aaaabbbaa : At table 64 84 (1/128) (9/1024) r8aaaabbbaa := cutY (region := r8aaaabbbaa) g8aaaabbbaaa g8aaaabbbaab
noncomputable def r8aaaabbbab : Panel := {r8aaaabbba with xl := r8aaaabbba.xl.mid r8aaaabbba.xr}
noncomputable def hg8aaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aaaabbbab : SqPack.T5.Geo12.Sbe1c7604996d4807.fees.valid (1/128) (9/1024) r8aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1c7604996d4807.valid
theorem cents8aaaabbbab : SqPack.T5.Geo12.Sbe1c7604996d4807.fees.pass 64 84 (select hg8aaaabbbab hw) (select vg8aaaabbbab vw) = true := by decide +kernel
theorem g8aaaabbbab : At table 64 84 (1/128) (9/1024) r8aaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbab hg8aaaabbbab vg8aaaabbbab cents8aaaabbbab
theorem g8aaaabbba : At table 64 84 (1/128) (9/1024) r8aaaabbba := cutX (region := r8aaaabbba) g8aaaabbbaa g8aaaabbbab
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with yl := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def hg8aaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,2,0]]
theorem geom8aaaabbbb : SqPack.T5.Geo12.S578d84d2893189c2.fees.valid (1/128) (9/1024) r8aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578d84d2893189c2.valid
theorem cents8aaaabbbb : SqPack.T5.Geo12.S578d84d2893189c2.fees.pass 64 84 (select hg8aaaabbbb hw) (select vg8aaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbbb : At table 64 84 (1/128) (9/1024) r8aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbb hg8aaaabbbb vg8aaaabbbb cents8aaaabbbb
theorem g8aaaabbb : At table 64 84 (1/128) (9/1024) r8aaaabbb := cutY (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 64 84 (1/128) (9/1024) r8aaaabb := cutX (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 64 84 (1/128) (9/1024) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
#print axioms g8aaaab
end SqPack.T5.Cell20.Cut64N84B1
