import SqPack.T5.Geo22.P03524
import SqPack.T5.Geo22.P03557
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P04545
import SqPack.T5.Geo22.P04549
import SqPack.T5.Geo22.P04551
import SqPack.T5.Geo22.P04585
import SqPack.T5.Geo22.P05586
import SqPack.T5.Geo22.P05588
import SqPack.T5.Geo22.P05589
import SqPack.T5.Geo22.P05590
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N15B0Frame0
import SqPack.T5.Cell22.Cut35N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N15B0
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with yr := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Geo22.Sa0067e96f5056e6e.fees.valid (1/2048) (1/1024) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0067e96f5056e6e.valid
theorem cents1babbaaaaa : SqPack.T5.Geo22.Sa0067e96f5056e6e.fees.pass 35 15 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 35 15 (1/2048) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with yl := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaba : SqPack.T5.Geo22.S7ae77b8f71709324.fees.valid (1/2048) (1/1024) r1babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae77b8f71709324.valid
theorem cents1babbaaaaba : SqPack.T5.Geo22.S7ae77b8f71709324.fees.pass 35 15 (select hg1babbaaaaba hw) (select vg1babbaaaaba vw) = true := by decide +kernel
theorem g1babbaaaaba : At table 35 15 (1/2048) (1/1024) r1babbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaba hg1babbaaaaba vg1babbaaaaba cents1babbaaaaba
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabb : SqPack.T5.Geo22.S059700de9ff423c2.fees.valid (1/2048) (1/1024) r1babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S059700de9ff423c2.valid
theorem cents1babbaaaabb : SqPack.T5.Geo22.S059700de9ff423c2.fees.pass 35 15 (select hg1babbaaaabb hw) (select vg1babbaaaabb vw) = true := by decide +kernel
theorem g1babbaaaabb : At table 35 15 (1/2048) (1/1024) r1babbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabb hg1babbaaaabb vg1babbaaaabb cents1babbaaaabb
theorem g1babbaaaab : At table 35 15 (1/2048) (1/1024) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 35 15 (1/2048) (1/1024) r1babbaaaa := cutY (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Geo22.S41da42415f7ceff3.fees.valid (1/2048) (1/1024) r1babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41da42415f7ceff3.valid
theorem cents1babbaaab : SqPack.T5.Geo22.S41da42415f7ceff3.fees.pass 35 15 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 35 15 (1/2048) (1/1024) r1babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 35 15 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Geo22.Se719b492ce47edc2.fees.valid (1/2048) (1/1024) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se719b492ce47edc2.valid
theorem cents1babbaab : SqPack.T5.Geo22.Se719b492ce47edc2.fees.pass 35 15 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 35 15 (1/2048) (1/1024) r1babbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 35 15 (1/2048) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaa : SqPack.T5.Geo22.S3e8f0ef8efb8d900.fees.valid (1/2048) (1/1024) r1babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8f0ef8efb8d900.valid
theorem cents1babbabaa : SqPack.T5.Geo22.S3e8f0ef8efb8d900.fees.pass 35 15 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 35 15 (1/2048) (1/1024) r1babbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbababa : Panel := {r1babbabab with yr := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababaa : Panel := {r1babbababa with xr := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def hg1babbababaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaa : SqPack.T5.Geo22.S832e2bee53113122.fees.valid (1/2048) (1/1024) r1babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S832e2bee53113122.valid
theorem cents1babbababaa : SqPack.T5.Geo22.S832e2bee53113122.fees.pass 35 15 (select hg1babbababaa hw) (select vg1babbababaa vw) = true := by decide +kernel
theorem g1babbababaa : At table 35 15 (1/2048) (1/1024) r1babbababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaa hg1babbababaa vg1babbababaa cents1babbababaa
noncomputable def r1babbababab : Panel := {r1babbababa with xl := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def r1babbabababa : Panel := {r1babbababab with yr := r1babbababab.yl.mid r1babbababab.yr}
noncomputable def r1babbabababaa : Panel := {r1babbabababa with xr := r1babbabababa.xl.mid r1babbabababa.xr}
noncomputable def hg1babbabababaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababaa : SqPack.T5.Geo22.S57d011edef0ff1ea.fees.valid (1/2048) (1/1024) r1babbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d011edef0ff1ea.valid
theorem cents1babbabababaa : SqPack.T5.Geo22.S57d011edef0ff1ea.fees.pass 35 15 (select hg1babbabababaa hw) (select vg1babbabababaa vw) = true := by decide +kernel
theorem g1babbabababaa : At table 35 15 (1/2048) (1/1024) r1babbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaa hg1babbabababaa vg1babbabababaa cents1babbabababaa
noncomputable def r1babbabababab : Panel := {r1babbabababa with xl := r1babbabababa.xl.mid r1babbabababa.xr}
noncomputable def r1babbababababa : Panel := {r1babbabababab with yr := r1babbabababab.yl.mid r1babbabababab.yr}
noncomputable def r1babbababababaa : Panel := {r1babbababababa with xr := r1babbababababa.xl.mid r1babbababababa.xr}
noncomputable def hg1babbababababaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababaa : List (List ℕ) := [[2,8,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababaa : SqPack.T5.Geo22.S30be0f6a71a67e7e.fees.valid (1/2048) (1/1024) r1babbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30be0f6a71a67e7e.valid
theorem cents1babbababababaa : SqPack.T5.Geo22.S30be0f6a71a67e7e.fees.pass 35 15 (select hg1babbababababaa hw) (select vg1babbababababaa vw) = true := by decide +kernel
theorem g1babbababababaa : At table 35 15 (1/2048) (1/1024) r1babbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababaa hg1babbababababaa vg1babbababababaa cents1babbababababaa
noncomputable def r1babbababababab : Panel := {r1babbababababa with xl := r1babbababababa.xl.mid r1babbababababa.xr}
noncomputable def r1babbabababababa : Panel := {r1babbababababab with yr := r1babbababababab.yl.mid r1babbababababab.yr}
noncomputable def hg1babbabababababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababa : List (List ℕ) := [[11,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababa : SqPack.T5.Geo22.S11501797009b7472.fees.valid (1/2048) (1/1024) r1babbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11501797009b7472.valid
theorem cents1babbabababababa : SqPack.T5.Geo22.S11501797009b7472.fees.pass 35 15 (select hg1babbabababababa hw) (select vg1babbabababababa vw) = true := by decide +kernel
theorem g1babbabababababa : At table 35 15 (1/2048) (1/1024) r1babbabababababa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababa hg1babbabababababa vg1babbabababababa cents1babbabababababa
noncomputable def r1babbabababababb : Panel := {r1babbababababab with yl := r1babbababababab.yl.mid r1babbababababab.yr}
noncomputable def r1babbabababababba : Panel := {r1babbabababababb with xr := r1babbabababababb.xl.mid r1babbabababababb.xr}
noncomputable def hg1babbabababababba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababba : List (List ℕ) := [[11,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababba : SqPack.T5.Geo22.S94fff3f7ef2d2b49.fees.valid (1/2048) (1/1024) r1babbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94fff3f7ef2d2b49.valid
theorem cents1babbabababababba : SqPack.T5.Geo22.S94fff3f7ef2d2b49.fees.pass 35 15 (select hg1babbabababababba hw) (select vg1babbabababababba vw) = true := by decide +kernel
theorem g1babbabababababba : At table 35 15 (1/2048) (1/1024) r1babbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababba hg1babbabababababba vg1babbabababababba cents1babbabababababba
noncomputable def r1babbabababababbb : Panel := {r1babbabababababb with xl := r1babbabababababb.xl.mid r1babbabababababb.xr}
noncomputable def hg1babbabababababbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbb : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbb : SqPack.T5.Geo22.S73e691888a0bdc0f.fees.valid (1/2048) (1/1024) r1babbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e691888a0bdc0f.valid
theorem cents1babbabababababbb : SqPack.T5.Geo22.S73e691888a0bdc0f.fees.pass 35 15 (select hg1babbabababababbb hw) (select vg1babbabababababbb vw) = true := by decide +kernel
theorem g1babbabababababbb : At table 35 15 (1/2048) (1/1024) r1babbabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbb hg1babbabababababbb vg1babbabababababbb cents1babbabababababbb
theorem g1babbabababababb : At table 35 15 (1/2048) (1/1024) r1babbabababababb := cutX (region := r1babbabababababb) g1babbabababababba g1babbabababababbb
theorem g1babbababababab : At table 35 15 (1/2048) (1/1024) r1babbababababab := cutY (region := r1babbababababab) g1babbabababababa g1babbabababababb
theorem g1babbababababa : At table 35 15 (1/2048) (1/1024) r1babbababababa := cutX (region := r1babbababababa) g1babbababababaa g1babbababababab
noncomputable def r1babbababababb : Panel := {r1babbabababab with yl := r1babbabababab.yl.mid r1babbabababab.yr}
noncomputable def r1babbababababba : Panel := {r1babbababababb with xr := r1babbababababb.xl.mid r1babbababababb.xr}
noncomputable def hg1babbababababba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababba : List (List ℕ) := [[2,8,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababba : SqPack.T5.Geo22.Sabfbadefef32afb1.fees.valid (1/2048) (1/1024) r1babbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabfbadefef32afb1.valid
theorem cents1babbababababba : SqPack.T5.Geo22.Sabfbadefef32afb1.fees.pass 35 15 (select hg1babbababababba hw) (select vg1babbababababba vw) = true := by decide +kernel
theorem g1babbababababba : At table 35 15 (1/2048) (1/1024) r1babbababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababba hg1babbababababba vg1babbababababba cents1babbababababba
noncomputable def r1babbababababbb : Panel := {r1babbababababb with xl := r1babbababababb.xl.mid r1babbababababb.xr}
noncomputable def r1babbababababbba : Panel := {r1babbababababbb with yr := r1babbababababbb.yl.mid r1babbababababbb.yr}
noncomputable def r1babbababababbbaa : Panel := {r1babbababababbba with xr := r1babbababababbba.xl.mid r1babbababababbba.xr}
noncomputable def hg1babbababababbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaa : List (List ℕ) := [[2,9,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaa : SqPack.T5.Geo22.Sae7884fee6700bce.fees.valid (1/2048) (1/1024) r1babbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7884fee6700bce.valid
theorem cents1babbababababbbaa : SqPack.T5.Geo22.Sae7884fee6700bce.fees.pass 35 15 (select hg1babbababababbbaa hw) (select vg1babbababababbbaa vw) = true := by decide +kernel
theorem g1babbababababbbaa : At table 35 15 (1/2048) (1/1024) r1babbababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaa hg1babbababababbbaa vg1babbababababbbaa cents1babbababababbbaa
noncomputable def r1babbababababbbab : Panel := {r1babbababababbba with xl := r1babbababababbba.xl.mid r1babbababababbba.xr}
noncomputable def hg1babbababababbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbab : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbab : SqPack.T5.Geo22.S909da8cdc1953572.fees.valid (1/2048) (1/1024) r1babbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909da8cdc1953572.valid
theorem cents1babbababababbbab : SqPack.T5.Geo22.S909da8cdc1953572.fees.pass 35 15 (select hg1babbababababbbab hw) (select vg1babbababababbbab vw) = true := by decide +kernel
theorem g1babbababababbbab : At table 35 15 (1/2048) (1/1024) r1babbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbab hg1babbababababbbab vg1babbababababbbab cents1babbababababbbab
theorem g1babbababababbba : At table 35 15 (1/2048) (1/1024) r1babbababababbba := cutX (region := r1babbababababbba) g1babbababababbbaa g1babbababababbbab
noncomputable def r1babbababababbbb : Panel := {r1babbababababbb with yl := r1babbababababbb.yl.mid r1babbababababbb.yr}
noncomputable def hg1babbababababbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbb : List (List ℕ) := [[2,7],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbb : SqPack.T5.Geo22.Se1858bdaa9bdd2ab.fees.valid (1/2048) (1/1024) r1babbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1858bdaa9bdd2ab.valid
theorem cents1babbababababbbb : SqPack.T5.Geo22.Se1858bdaa9bdd2ab.fees.pass 35 15 (select hg1babbababababbbb hw) (select vg1babbababababbbb vw) = true := by decide +kernel
theorem g1babbababababbbb : At table 35 15 (1/2048) (1/1024) r1babbababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbb hg1babbababababbbb vg1babbababababbbb cents1babbababababbbb
theorem g1babbababababbb : At table 35 15 (1/2048) (1/1024) r1babbababababbb := cutY (region := r1babbababababbb) g1babbababababbba g1babbababababbbb
theorem g1babbababababb : At table 35 15 (1/2048) (1/1024) r1babbababababb := cutX (region := r1babbababababb) g1babbababababba g1babbababababbb
theorem g1babbabababab : At table 35 15 (1/2048) (1/1024) r1babbabababab := cutY (region := r1babbabababab) g1babbababababa g1babbababababb
theorem g1babbabababa : At table 35 15 (1/2048) (1/1024) r1babbabababa := cutX (region := r1babbabababa) g1babbabababaa g1babbabababab
noncomputable def r1babbabababb : Panel := {r1babbababab with yl := r1babbababab.yl.mid r1babbababab.yr}
noncomputable def r1babbabababba : Panel := {r1babbabababb with xr := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def hg1babbabababba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababba : List (List ℕ) := [[2,8,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababba : SqPack.T5.Geo22.S30c1d98d26145335.fees.valid (1/2048) (1/1024) r1babbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c1d98d26145335.valid
theorem cents1babbabababba : SqPack.T5.Geo22.S30c1d98d26145335.fees.pass 35 15 (select hg1babbabababba hw) (select vg1babbabababba vw) = true := by decide +kernel
theorem g1babbabababba : At table 35 15 (1/2048) (1/1024) r1babbabababba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababba hg1babbabababba vg1babbabababba cents1babbabababba
noncomputable def r1babbabababbb : Panel := {r1babbabababb with xl := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def r1babbabababbba : Panel := {r1babbabababbb with yr := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def r1babbabababbbaa : Panel := {r1babbabababbba with xr := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def hg1babbabababbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaa : List (List ℕ) := [[2,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaa : SqPack.T5.Geo22.Sbe8bf7fe4c6578d4.fees.valid (1/2048) (1/1024) r1babbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8bf7fe4c6578d4.valid
theorem cents1babbabababbbaa : SqPack.T5.Geo22.Sbe8bf7fe4c6578d4.fees.pass 35 15 (select hg1babbabababbbaa hw) (select vg1babbabababbbaa vw) = true := by decide +kernel
theorem g1babbabababbbaa : At table 35 15 (1/2048) (1/1024) r1babbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaa hg1babbabababbbaa vg1babbabababbbaa cents1babbabababbbaa
noncomputable def r1babbabababbbab : Panel := {r1babbabababbba with xl := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def hg1babbabababbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbab : SqPack.T5.Geo22.S48e2142467d60821.fees.valid (1/2048) (1/1024) r1babbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e2142467d60821.valid
theorem cents1babbabababbbab : SqPack.T5.Geo22.S48e2142467d60821.fees.pass 35 15 (select hg1babbabababbbab hw) (select vg1babbabababbbab vw) = true := by decide +kernel
theorem g1babbabababbbab : At table 35 15 (1/2048) (1/1024) r1babbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbab hg1babbabababbbab vg1babbabababbbab cents1babbabababbbab
theorem g1babbabababbba : At table 35 15 (1/2048) (1/1024) r1babbabababbba := cutX (region := r1babbabababbba) g1babbabababbbaa g1babbabababbbab
noncomputable def r1babbabababbbb : Panel := {r1babbabababbb with yl := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def r1babbabababbbba : Panel := {r1babbabababbbb with xr := r1babbabababbbb.xl.mid r1babbabababbbb.xr}
noncomputable def r1babbabababbbbaa : Panel := {r1babbabababbbba with yr := r1babbabababbbba.yl.mid r1babbabababbbba.yr}
noncomputable def r1babbabababbbbaaa : Panel := {r1babbabababbbbaa with xr := r1babbabababbbbaa.xl.mid r1babbabababbbbaa.xr}
noncomputable def hg1babbabababbbbaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaaa : List (List ℕ) := [[2,8,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaaa : SqPack.T5.Geo22.S99cd2c86673ae57e.fees.valid (1/2048) (1/1024) r1babbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99cd2c86673ae57e.valid
theorem cents1babbabababbbbaaa : SqPack.T5.Geo22.S99cd2c86673ae57e.fees.pass 35 15 (select hg1babbabababbbbaaa hw) (select vg1babbabababbbbaaa vw) = true := by decide +kernel
theorem g1babbabababbbbaaa : At table 35 15 (1/2048) (1/1024) r1babbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaaa hg1babbabababbbbaaa vg1babbabababbbbaaa cents1babbabababbbbaaa
noncomputable def r1babbabababbbbaab : Panel := {r1babbabababbbbaa with xl := r1babbabababbbbaa.xl.mid r1babbabababbbbaa.xr}
noncomputable def hg1babbabababbbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaab : List (List ℕ) := [[2],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaab : SqPack.T5.Geo22.Sd83133beffdd4159.fees.valid (1/2048) (1/1024) r1babbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd83133beffdd4159.valid
theorem cents1babbabababbbbaab : SqPack.T5.Geo22.Sd83133beffdd4159.fees.pass 35 15 (select hg1babbabababbbbaab hw) (select vg1babbabababbbbaab vw) = true := by decide +kernel
theorem g1babbabababbbbaab : At table 35 15 (1/2048) (1/1024) r1babbabababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaab hg1babbabababbbbaab vg1babbabababbbbaab cents1babbabababbbbaab
theorem g1babbabababbbbaa : At table 35 15 (1/2048) (1/1024) r1babbabababbbbaa := cutX (region := r1babbabababbbbaa) g1babbabababbbbaaa g1babbabababbbbaab
noncomputable def r1babbabababbbbab : Panel := {r1babbabababbbba with yl := r1babbabababbbba.yl.mid r1babbabababbbba.yr}
noncomputable def r1babbabababbbbaba : Panel := {r1babbabababbbbab with xr := r1babbabababbbbab.xl.mid r1babbabababbbbab.xr}
noncomputable def hg1babbabababbbbaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaba : List (List ℕ) := [[2,9,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaba : SqPack.T5.Geo22.Sfdba6c272f80af13.fees.valid (1/2048) (1/1024) r1babbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdba6c272f80af13.valid
theorem cents1babbabababbbbaba : SqPack.T5.Geo22.Sfdba6c272f80af13.fees.pass 35 15 (select hg1babbabababbbbaba hw) (select vg1babbabababbbbaba vw) = true := by decide +kernel
theorem g1babbabababbbbaba : At table 35 15 (1/2048) (1/1024) r1babbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaba hg1babbabababbbbaba vg1babbabababbbbaba cents1babbabababbbbaba
noncomputable def r1babbabababbbbabb : Panel := {r1babbabababbbbab with xl := r1babbabababbbbab.xl.mid r1babbabababbbbab.xr}
noncomputable def hg1babbabababbbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbabb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbabb : SqPack.T5.Geo22.S44860dd86e51a26d.fees.valid (1/2048) (1/1024) r1babbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44860dd86e51a26d.valid
theorem cents1babbabababbbbabb : SqPack.T5.Geo22.S44860dd86e51a26d.fees.pass 35 15 (select hg1babbabababbbbabb hw) (select vg1babbabababbbbabb vw) = true := by decide +kernel
theorem g1babbabababbbbabb : At table 35 15 (1/2048) (1/1024) r1babbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbabb hg1babbabababbbbabb vg1babbabababbbbabb cents1babbabababbbbabb
theorem g1babbabababbbbab : At table 35 15 (1/2048) (1/1024) r1babbabababbbbab := cutX (region := r1babbabababbbbab) g1babbabababbbbaba g1babbabababbbbabb
theorem g1babbabababbbba : At table 35 15 (1/2048) (1/1024) r1babbabababbbba := cutY (region := r1babbabababbbba) g1babbabababbbbaa g1babbabababbbbab
noncomputable def r1babbabababbbbb : Panel := {r1babbabababbbb with xl := r1babbabababbbb.xl.mid r1babbabababbbb.xr}
noncomputable def hg1babbabababbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbb : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbb : SqPack.T5.Geo22.S19427bf2f8f494a0.fees.valid (1/2048) (1/1024) r1babbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19427bf2f8f494a0.valid
theorem cents1babbabababbbbb : SqPack.T5.Geo22.S19427bf2f8f494a0.fees.pass 35 15 (select hg1babbabababbbbb hw) (select vg1babbabababbbbb vw) = true := by decide +kernel
theorem g1babbabababbbbb : At table 35 15 (1/2048) (1/1024) r1babbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbb hg1babbabababbbbb vg1babbabababbbbb cents1babbabababbbbb
theorem g1babbabababbbb : At table 35 15 (1/2048) (1/1024) r1babbabababbbb := cutX (region := r1babbabababbbb) g1babbabababbbba g1babbabababbbbb
theorem g1babbabababbb : At table 35 15 (1/2048) (1/1024) r1babbabababbb := cutY (region := r1babbabababbb) g1babbabababbba g1babbabababbbb
theorem g1babbabababb : At table 35 15 (1/2048) (1/1024) r1babbabababb := cutX (region := r1babbabababb) g1babbabababba g1babbabababbb
theorem g1babbababab : At table 35 15 (1/2048) (1/1024) r1babbababab := cutY (region := r1babbababab) g1babbabababa g1babbabababb
theorem g1babbababa : At table 35 15 (1/2048) (1/1024) r1babbababa := cutX (region := r1babbababa) g1babbababaa g1babbababab
noncomputable def r1babbababb : Panel := {r1babbabab with yl := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababba : SqPack.T5.Geo22.S39b1a790cc3cffcf.fees.valid (1/2048) (1/1024) r1babbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b1a790cc3cffcf.valid
theorem cents1babbababba : SqPack.T5.Geo22.S39b1a790cc3cffcf.fees.pass 35 15 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 35 15 (1/2048) (1/1024) r1babbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with yr := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbaa : Panel := {r1babbababbba with xr := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaa : SqPack.T5.Geo22.S88e733214d5ffbf0.fees.valid (1/2048) (1/1024) r1babbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e733214d5ffbf0.valid
theorem cents1babbababbbaa : SqPack.T5.Geo22.S88e733214d5ffbf0.fees.pass 35 15 (select hg1babbababbbaa hw) (select vg1babbababbbaa vw) = true := by decide +kernel
theorem g1babbababbbaa : At table 35 15 (1/2048) (1/1024) r1babbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaa hg1babbababbbaa vg1babbababbbaa cents1babbababbbaa
noncomputable def r1babbababbbab : Panel := {r1babbababbba with xl := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbab : List (List ℕ) := [[2,7],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbab : SqPack.T5.Geo22.Sb6d129545b2c2539.fees.valid (1/2048) (1/1024) r1babbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d129545b2c2539.valid
theorem cents1babbababbbab : SqPack.T5.Geo22.Sb6d129545b2c2539.fees.pass 35 15 (select hg1babbababbbab hw) (select vg1babbababbbab vw) = true := by decide +kernel
theorem g1babbababbbab : At table 35 15 (1/2048) (1/1024) r1babbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbab hg1babbababbbab vg1babbababbbab cents1babbababbbab
theorem g1babbababbba : At table 35 15 (1/2048) (1/1024) r1babbababbba := cutX (region := r1babbababbba) g1babbababbbaa g1babbababbbab
noncomputable def r1babbababbbb : Panel := {r1babbababbb with yl := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with xr := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with yr := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def r1babbababbbbaaa : Panel := {r1babbababbbbaa with xr := r1babbababbbbaa.xl.mid r1babbababbbbaa.xr}
noncomputable def hg1babbababbbbaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaaa : List (List ℕ) := [[2,8,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaaa : SqPack.T5.Geo22.Sad637a6dad31a65e.fees.valid (1/2048) (1/1024) r1babbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad637a6dad31a65e.valid
theorem cents1babbababbbbaaa : SqPack.T5.Geo22.Sad637a6dad31a65e.fees.pass 35 15 (select hg1babbababbbbaaa hw) (select vg1babbababbbbaaa vw) = true := by decide +kernel
theorem g1babbababbbbaaa : At table 35 15 (1/2048) (1/1024) r1babbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaaa hg1babbababbbbaaa vg1babbababbbbaaa cents1babbababbbbaaa
noncomputable def r1babbababbbbaab : Panel := {r1babbababbbbaa with xl := r1babbababbbbaa.xl.mid r1babbababbbbaa.xr}
noncomputable def r1babbababbbbaaba : Panel := {r1babbababbbbaab with yr := r1babbababbbbaab.yl.mid r1babbababbbbaab.yr}
noncomputable def r1babbababbbbaabaa : Panel := {r1babbababbbbaaba with xr := r1babbababbbbaaba.xl.mid r1babbababbbbaaba.xr}
noncomputable def hg1babbababbbbaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabaa : List (List ℕ) := [[2,8,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabaa : SqPack.T5.Geo22.S7b4731899851d477.fees.valid (1/2048) (1/1024) r1babbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4731899851d477.valid
theorem cents1babbababbbbaabaa : SqPack.T5.Geo22.S7b4731899851d477.fees.pass 35 15 (select hg1babbababbbbaabaa hw) (select vg1babbababbbbaabaa vw) = true := by decide +kernel
theorem g1babbababbbbaabaa : At table 35 15 (1/2048) (1/1024) r1babbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabaa hg1babbababbbbaabaa vg1babbababbbbaabaa cents1babbababbbbaabaa
noncomputable def r1babbababbbbaabab : Panel := {r1babbababbbbaaba with xl := r1babbababbbbaaba.xl.mid r1babbababbbbaaba.xr}
noncomputable def hg1babbababbbbaabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabab : SqPack.T5.Geo22.S6a972bd015aa78fe.fees.valid (1/2048) (1/1024) r1babbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a972bd015aa78fe.valid
theorem cents1babbababbbbaabab : SqPack.T5.Geo22.S6a972bd015aa78fe.fees.pass 35 15 (select hg1babbababbbbaabab hw) (select vg1babbababbbbaabab vw) = true := by decide +kernel
theorem g1babbababbbbaabab : At table 35 15 (1/2048) (1/1024) r1babbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabab hg1babbababbbbaabab vg1babbababbbbaabab cents1babbababbbbaabab
theorem g1babbababbbbaaba : At table 35 15 (1/2048) (1/1024) r1babbababbbbaaba := cutX (region := r1babbababbbbaaba) g1babbababbbbaabaa g1babbababbbbaabab
noncomputable def r1babbababbbbaabb : Panel := {r1babbababbbbaab with yl := r1babbababbbbaab.yl.mid r1babbababbbbaab.yr}
noncomputable def hg1babbababbbbaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabb : List (List ℕ) := [[2,7],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabb : SqPack.T5.Geo22.S639a1772fb08f29d.fees.valid (1/2048) (1/1024) r1babbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S639a1772fb08f29d.valid
theorem cents1babbababbbbaabb : SqPack.T5.Geo22.S639a1772fb08f29d.fees.pass 35 15 (select hg1babbababbbbaabb hw) (select vg1babbababbbbaabb vw) = true := by decide +kernel
theorem g1babbababbbbaabb : At table 35 15 (1/2048) (1/1024) r1babbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabb hg1babbababbbbaabb vg1babbababbbbaabb cents1babbababbbbaabb
theorem g1babbababbbbaab : At table 35 15 (1/2048) (1/1024) r1babbababbbbaab := cutY (region := r1babbababbbbaab) g1babbababbbbaaba g1babbababbbbaabb
theorem g1babbababbbbaa : At table 35 15 (1/2048) (1/1024) r1babbababbbbaa := cutX (region := r1babbababbbbaa) g1babbababbbbaaa g1babbababbbbaab
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with yl := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def r1babbababbbbaba : Panel := {r1babbababbbbab with xr := r1babbababbbbab.xl.mid r1babbababbbbab.xr}
noncomputable def hg1babbababbbbaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaba : List (List ℕ) := [[2,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaba : SqPack.T5.Geo22.Sd2ae8ab8b231386d.fees.valid (1/2048) (1/1024) r1babbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ae8ab8b231386d.valid
theorem cents1babbababbbbaba : SqPack.T5.Geo22.Sd2ae8ab8b231386d.fees.pass 35 15 (select hg1babbababbbbaba hw) (select vg1babbababbbbaba vw) = true := by decide +kernel
theorem g1babbababbbbaba : At table 35 15 (1/2048) (1/1024) r1babbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaba hg1babbababbbbaba vg1babbababbbbaba cents1babbababbbbaba
noncomputable def r1babbababbbbabb : Panel := {r1babbababbbbab with xl := r1babbababbbbab.xl.mid r1babbababbbbab.xr}
noncomputable def hg1babbababbbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabb : List (List ℕ) := [[2,7],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabb : SqPack.T5.Geo22.Scc601ddadb61b2af.fees.valid (1/2048) (1/1024) r1babbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc601ddadb61b2af.valid
theorem cents1babbababbbbabb : SqPack.T5.Geo22.Scc601ddadb61b2af.fees.pass 35 15 (select hg1babbababbbbabb hw) (select vg1babbababbbbabb vw) = true := by decide +kernel
theorem g1babbababbbbabb : At table 35 15 (1/2048) (1/1024) r1babbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabb hg1babbababbbbabb vg1babbababbbbabb cents1babbababbbbabb
theorem g1babbababbbbab : At table 35 15 (1/2048) (1/1024) r1babbababbbbab := cutX (region := r1babbababbbbab) g1babbababbbbaba g1babbababbbbabb
theorem g1babbababbbba : At table 35 15 (1/2048) (1/1024) r1babbababbbba := cutY (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with xl := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def hg1babbababbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbb : SqPack.T5.Geo22.S97db122cfe51f189.fees.valid (1/2048) (1/1024) r1babbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97db122cfe51f189.valid
theorem cents1babbababbbbb : SqPack.T5.Geo22.S97db122cfe51f189.fees.pass 35 15 (select hg1babbababbbbb hw) (select vg1babbababbbbb vw) = true := by decide +kernel
theorem g1babbababbbbb : At table 35 15 (1/2048) (1/1024) r1babbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbb hg1babbababbbbb vg1babbababbbbb cents1babbababbbbb
theorem g1babbababbbb : At table 35 15 (1/2048) (1/1024) r1babbababbbb := cutX (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
theorem g1babbababbb : At table 35 15 (1/2048) (1/1024) r1babbababbb := cutY (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 35 15 (1/2048) (1/1024) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 35 15 (1/2048) (1/1024) r1babbabab := cutY (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 35 15 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Geo22.Se8617e3bc46aa141.fees.valid (1/2048) (1/1024) r1babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8617e3bc46aa141.valid
theorem cents1babbabba : SqPack.T5.Geo22.Se8617e3bc46aa141.fees.pass 35 15 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 35 15 (1/2048) (1/1024) r1babbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with yr := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Geo22.See4a2713f8ecfb02.fees.valid (1/2048) (1/1024) r1babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4a2713f8ecfb02.valid
theorem cents1babbabbbaaa : SqPack.T5.Geo22.See4a2713f8ecfb02.fees.pass 35 15 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 35 15 (1/2048) (1/1024) r1babbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with yl := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def r1babbabbbaaba : Panel := {r1babbabbbaab with xr := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def hg1babbabbbaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaba : SqPack.T5.Geo22.S850ac40151571745.fees.valid (1/2048) (1/1024) r1babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850ac40151571745.valid
theorem cents1babbabbbaaba : SqPack.T5.Geo22.S850ac40151571745.fees.pass 35 15 (select hg1babbabbbaaba hw) (select vg1babbabbbaaba vw) = true := by decide +kernel
theorem g1babbabbbaaba : At table 35 15 (1/2048) (1/1024) r1babbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaba hg1babbabbbaaba vg1babbabbbaaba cents1babbabbbaaba
noncomputable def r1babbabbbaabb : Panel := {r1babbabbbaab with xl := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def r1babbabbbaabba : Panel := {r1babbabbbaabb with yr := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def hg1babbabbbaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabba : SqPack.T5.Geo22.S8e432cc71a4f0423.fees.valid (1/2048) (1/1024) r1babbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e432cc71a4f0423.valid
theorem cents1babbabbbaabba : SqPack.T5.Geo22.S8e432cc71a4f0423.fees.pass 35 15 (select hg1babbabbbaabba hw) (select vg1babbabbbaabba vw) = true := by decide +kernel
theorem g1babbabbbaabba : At table 35 15 (1/2048) (1/1024) r1babbabbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabba hg1babbabbbaabba vg1babbabbbaabba cents1babbabbbaabba
noncomputable def r1babbabbbaabbb : Panel := {r1babbabbbaabb with yl := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def r1babbabbbaabbba : Panel := {r1babbabbbaabbb with xr := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def hg1babbabbbaabbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbba : List (List ℕ) := [[2,7,0,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbba : SqPack.T5.Geo22.S334113af95ff3860.fees.valid (1/2048) (1/1024) r1babbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334113af95ff3860.valid
theorem cents1babbabbbaabbba : SqPack.T5.Geo22.S334113af95ff3860.fees.pass 35 15 (select hg1babbabbbaabbba hw) (select vg1babbabbbaabbba vw) = true := by decide +kernel
theorem g1babbabbbaabbba : At table 35 15 (1/2048) (1/1024) r1babbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbba hg1babbabbbaabbba vg1babbabbbaabbba cents1babbabbbaabbba
noncomputable def r1babbabbbaabbbb : Panel := {r1babbabbbaabbb with xl := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def hg1babbabbbaabbbb : List (List ℕ) := [[],[5,0,2],[7,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbb : List (List ℕ) := [[1,0,7],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbb : SqPack.T5.Geo22.Se5801c0f17fa3f81.fees.valid (1/2048) (1/1024) r1babbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5801c0f17fa3f81.valid
theorem cents1babbabbbaabbbb : SqPack.T5.Geo22.Se5801c0f17fa3f81.fees.pass 35 15 (select hg1babbabbbaabbbb hw) (select vg1babbabbbaabbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbbb : At table 35 15 (1/2048) (1/1024) r1babbabbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbb hg1babbabbbaabbbb vg1babbabbbaabbbb cents1babbabbbaabbbb
theorem g1babbabbbaabbb : At table 35 15 (1/2048) (1/1024) r1babbabbbaabbb := cutX (region := r1babbabbbaabbb) g1babbabbbaabbba g1babbabbbaabbbb
theorem g1babbabbbaabb : At table 35 15 (1/2048) (1/1024) r1babbabbbaabb := cutY (region := r1babbabbbaabb) g1babbabbbaabba g1babbabbbaabbb
theorem g1babbabbbaab : At table 35 15 (1/2048) (1/1024) r1babbabbbaab := cutX (region := r1babbabbbaab) g1babbabbbaaba g1babbabbbaabb
theorem g1babbabbbaa : At table 35 15 (1/2048) (1/1024) r1babbabbbaa := cutY (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with yr := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with xr := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def r1babbabbbabaaa : Panel := {r1babbabbbabaa with yr := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def r1babbabbbabaaaa : Panel := {r1babbabbbabaaa with xr := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def r1babbabbbabaaaaa : Panel := {r1babbabbbabaaaa with yr := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def hg1babbabbbabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,1],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaa : List (List ℕ) := [[1,0,7,1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaa : SqPack.T5.Geo22.S78e926145ac28b65.fees.valid (1/2048) (1/1024) r1babbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e926145ac28b65.valid
theorem cents1babbabbbabaaaaa : SqPack.T5.Geo22.S78e926145ac28b65.fees.pass 35 15 (select hg1babbabbbabaaaaa hw) (select vg1babbabbbabaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaa : At table 35 15 (1/2048) (1/1024) r1babbabbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaa hg1babbabbbabaaaaa vg1babbabbbabaaaaa cents1babbabbbabaaaaa
noncomputable def r1babbabbbabaaaab : Panel := {r1babbabbbabaaaa with yl := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def r1babbabbbabaaaaba : Panel := {r1babbabbbabaaaab with xr := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def hg1babbabbbabaaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaba : List (List ℕ) := [[2,8,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaba : SqPack.T5.Geo22.S5313dbb56f86e62e.fees.valid (1/2048) (1/1024) r1babbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5313dbb56f86e62e.valid
theorem cents1babbabbbabaaaaba : SqPack.T5.Geo22.S5313dbb56f86e62e.fees.pass 35 15 (select hg1babbabbbabaaaaba hw) (select vg1babbabbbabaaaaba vw) = true := by decide +kernel
theorem g1babbabbbabaaaaba : At table 35 15 (1/2048) (1/1024) r1babbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaba hg1babbabbbabaaaaba vg1babbabbbabaaaaba cents1babbabbbabaaaaba
noncomputable def r1babbabbbabaaaabb : Panel := {r1babbabbbabaaaab with xl := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def hg1babbabbbabaaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabb : SqPack.T5.Geo22.S88bbda4f487c5ad2.fees.valid (1/2048) (1/1024) r1babbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88bbda4f487c5ad2.valid
theorem cents1babbabbbabaaaabb : SqPack.T5.Geo22.S88bbda4f487c5ad2.fees.pass 35 15 (select hg1babbabbbabaaaabb hw) (select vg1babbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaaaabb : At table 35 15 (1/2048) (1/1024) r1babbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabb hg1babbabbbabaaaabb vg1babbabbbabaaaabb cents1babbabbbabaaaabb
theorem g1babbabbbabaaaab : At table 35 15 (1/2048) (1/1024) r1babbabbbabaaaab := cutX (region := r1babbabbbabaaaab) g1babbabbbabaaaaba g1babbabbbabaaaabb
theorem g1babbabbbabaaaa : At table 35 15 (1/2048) (1/1024) r1babbabbbabaaaa := cutY (region := r1babbabbbabaaaa) g1babbabbbabaaaaa g1babbabbbabaaaab
noncomputable def r1babbabbbabaaab : Panel := {r1babbabbbabaaa with xl := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def hg1babbabbbabaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaab : SqPack.T5.Geo22.S086d7f314f374e24.fees.valid (1/2048) (1/1024) r1babbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086d7f314f374e24.valid
theorem cents1babbabbbabaaab : SqPack.T5.Geo22.S086d7f314f374e24.fees.pass 35 15 (select hg1babbabbbabaaab hw) (select vg1babbabbbabaaab vw) = true := by decide +kernel
theorem g1babbabbbabaaab : At table 35 15 (1/2048) (1/1024) r1babbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaab hg1babbabbbabaaab vg1babbabbbabaaab cents1babbabbbabaaab
theorem g1babbabbbabaaa : At table 35 15 (1/2048) (1/1024) r1babbabbbabaaa := cutX (region := r1babbabbbabaaa) g1babbabbbabaaaa g1babbabbbabaaab
noncomputable def r1babbabbbabaab : Panel := {r1babbabbbabaa with yl := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def hg1babbabbbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaab : List (List ℕ) := [[2,7],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaab : SqPack.T5.Geo22.Sd659ba6f1f6399bf.fees.valid (1/2048) (1/1024) r1babbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd659ba6f1f6399bf.valid
theorem cents1babbabbbabaab : SqPack.T5.Geo22.Sd659ba6f1f6399bf.fees.pass 35 15 (select hg1babbabbbabaab hw) (select vg1babbabbbabaab vw) = true := by decide +kernel
theorem g1babbabbbabaab : At table 35 15 (1/2048) (1/1024) r1babbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaab hg1babbabbbabaab vg1babbabbbabaab cents1babbabbbabaab
theorem g1babbabbbabaa : At table 35 15 (1/2048) (1/1024) r1babbabbbabaa := cutY (region := r1babbabbbabaa) g1babbabbbabaaa g1babbabbbabaab
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with xl := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def hg1babbabbbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabab : SqPack.T5.Geo22.S0b8a1f39a0f6668f.fees.valid (1/2048) (1/1024) r1babbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8a1f39a0f6668f.valid
theorem cents1babbabbbabab : SqPack.T5.Geo22.S0b8a1f39a0f6668f.fees.pass 35 15 (select hg1babbabbbabab hw) (select vg1babbabbbabab vw) = true := by decide +kernel
theorem g1babbabbbabab : At table 35 15 (1/2048) (1/1024) r1babbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabab hg1babbabbbabab vg1babbabbbabab cents1babbabbbabab
theorem g1babbabbbaba : At table 35 15 (1/2048) (1/1024) r1babbabbbaba := cutX (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with yl := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def hg1babbabbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabb : SqPack.T5.Geo22.Sb473bee3671dd842.fees.valid (1/2048) (1/1024) r1babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb473bee3671dd842.valid
theorem cents1babbabbbabb : SqPack.T5.Geo22.Sb473bee3671dd842.fees.pass 35 15 (select hg1babbabbbabb hw) (select vg1babbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbabb : At table 35 15 (1/2048) (1/1024) r1babbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabb hg1babbabbbabb vg1babbabbbabb cents1babbabbbabb
theorem g1babbabbbab : At table 35 15 (1/2048) (1/1024) r1babbabbbab := cutY (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 35 15 (1/2048) (1/1024) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbba : Panel := {r1babbabbbb with xr := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with yr := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaaa : Panel := {r1babbabbbbaa with xr := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def hg1babbabbbbaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaa : SqPack.T5.Geo22.S7d930151656f8d5f.fees.valid (1/2048) (1/1024) r1babbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d930151656f8d5f.valid
theorem cents1babbabbbbaaa : SqPack.T5.Geo22.S7d930151656f8d5f.fees.pass 35 15 (select hg1babbabbbbaaa hw) (select vg1babbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaaa : At table 35 15 (1/2048) (1/1024) r1babbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaa hg1babbabbbbaaa vg1babbabbbbaaa cents1babbabbbbaaa
noncomputable def r1babbabbbbaab : Panel := {r1babbabbbbaa with xl := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def r1babbabbbbaaba : Panel := {r1babbabbbbaab with yr := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabaa : Panel := {r1babbabbbbaaba with xr := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def hg1babbabbbbaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaa : List (List ℕ) := [[2,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaa : SqPack.T5.Geo22.S4528435ae73f8645.fees.valid (1/2048) (1/1024) r1babbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4528435ae73f8645.valid
theorem cents1babbabbbbaabaa : SqPack.T5.Geo22.S4528435ae73f8645.fees.pass 35 15 (select hg1babbabbbbaabaa hw) (select vg1babbabbbbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabaa : At table 35 15 (1/2048) (1/1024) r1babbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaa hg1babbabbbbaabaa vg1babbabbbbaabaa cents1babbabbbbaabaa
noncomputable def r1babbabbbbaabab : Panel := {r1babbabbbbaaba with xl := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def hg1babbabbbbaabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabab : List (List ℕ) := [[2,7],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabab : SqPack.T5.Geo22.S818b228142737169.fees.valid (1/2048) (1/1024) r1babbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818b228142737169.valid
theorem cents1babbabbbbaabab : SqPack.T5.Geo22.S818b228142737169.fees.pass 35 15 (select hg1babbabbbbaabab hw) (select vg1babbabbbbaabab vw) = true := by decide +kernel
theorem g1babbabbbbaabab : At table 35 15 (1/2048) (1/1024) r1babbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabab hg1babbabbbbaabab vg1babbabbbbaabab cents1babbabbbbaabab
theorem g1babbabbbbaaba : At table 35 15 (1/2048) (1/1024) r1babbabbbbaaba := cutX (region := r1babbabbbbaaba) g1babbabbbbaabaa g1babbabbbbaabab
noncomputable def r1babbabbbbaabb : Panel := {r1babbabbbbaab with yl := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabba : Panel := {r1babbabbbbaabb with xr := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def hg1babbabbbbaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabba : List (List ℕ) := [[1,0,7,2],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabba : SqPack.T5.Geo22.Sd3c408f08d090a18.fees.valid (1/2048) (1/1024) r1babbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c408f08d090a18.valid
theorem cents1babbabbbbaabba : SqPack.T5.Geo22.Sd3c408f08d090a18.fees.pass 35 15 (select hg1babbabbbbaabba hw) (select vg1babbabbbbaabba vw) = true := by decide +kernel
theorem g1babbabbbbaabba : At table 35 15 (1/2048) (1/1024) r1babbabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabba hg1babbabbbbaabba vg1babbabbbbaabba cents1babbabbbbaabba
noncomputable def r1babbabbbbaabbb : Panel := {r1babbabbbbaabb with xl := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def hg1babbabbbbaabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbb : List (List ℕ) := [[2,7],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbb : SqPack.T5.Geo22.S80ac6cec7975a4ea.fees.valid (1/2048) (1/1024) r1babbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ac6cec7975a4ea.valid
theorem cents1babbabbbbaabbb : SqPack.T5.Geo22.S80ac6cec7975a4ea.fees.pass 35 15 (select hg1babbabbbbaabbb hw) (select vg1babbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbb : At table 35 15 (1/2048) (1/1024) r1babbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbb hg1babbabbbbaabbb vg1babbabbbbaabbb cents1babbabbbbaabbb
theorem g1babbabbbbaabb : At table 35 15 (1/2048) (1/1024) r1babbabbbbaabb := cutX (region := r1babbabbbbaabb) g1babbabbbbaabba g1babbabbbbaabbb
theorem g1babbabbbbaab : At table 35 15 (1/2048) (1/1024) r1babbabbbbaab := cutY (region := r1babbabbbbaab) g1babbabbbbaaba g1babbabbbbaabb
theorem g1babbabbbbaa : At table 35 15 (1/2048) (1/1024) r1babbabbbbaa := cutX (region := r1babbabbbbaa) g1babbabbbbaaa g1babbabbbbaab
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with yl := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaba : Panel := {r1babbabbbbab with xr := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def hg1babbabbbbaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaba : SqPack.T5.Geo22.S9dc023b1c7ac11f6.fees.valid (1/2048) (1/1024) r1babbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc023b1c7ac11f6.valid
theorem cents1babbabbbbaba : SqPack.T5.Geo22.S9dc023b1c7ac11f6.fees.pass 35 15 (select hg1babbabbbbaba hw) (select vg1babbabbbbaba vw) = true := by decide +kernel
theorem g1babbabbbbaba : At table 35 15 (1/2048) (1/1024) r1babbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaba hg1babbabbbbaba vg1babbabbbbaba cents1babbabbbbaba
noncomputable def r1babbabbbbabb : Panel := {r1babbabbbbab with xl := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def hg1babbabbbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabb : List (List ℕ) := [[1,0,7],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabb : SqPack.T5.Geo22.S3b975558f8250bca.fees.valid (1/2048) (1/1024) r1babbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b975558f8250bca.valid
theorem cents1babbabbbbabb : SqPack.T5.Geo22.S3b975558f8250bca.fees.pass 35 15 (select hg1babbabbbbabb hw) (select vg1babbabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbbabb : At table 35 15 (1/2048) (1/1024) r1babbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabb hg1babbabbbbabb vg1babbabbbbabb cents1babbabbbbabb
theorem g1babbabbbbab : At table 35 15 (1/2048) (1/1024) r1babbabbbbab := cutX (region := r1babbabbbbab) g1babbabbbbaba g1babbabbbbabb
theorem g1babbabbbba : At table 35 15 (1/2048) (1/1024) r1babbabbbba := cutY (region := r1babbabbbba) g1babbabbbbaa g1babbabbbbab
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with xl := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def hg1babbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbb : SqPack.T5.Geo22.Sc3cbe99fe743b9c3.fees.valid (1/2048) (1/1024) r1babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3cbe99fe743b9c3.valid
theorem cents1babbabbbbb : SqPack.T5.Geo22.Sc3cbe99fe743b9c3.fees.pass 35 15 (select hg1babbabbbbb hw) (select vg1babbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbb : At table 35 15 (1/2048) (1/1024) r1babbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbb hg1babbabbbbb vg1babbabbbbb cents1babbabbbbb
theorem g1babbabbbb : At table 35 15 (1/2048) (1/1024) r1babbabbbb := cutX (region := r1babbabbbb) g1babbabbbba g1babbabbbbb
theorem g1babbabbb : At table 35 15 (1/2048) (1/1024) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 35 15 (1/2048) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 35 15 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 35 15 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
#print axioms g1babba
end SqPack.T5.Cell22.Cut35N15B0
