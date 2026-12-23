import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03549
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03663
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P04535
import SqPack.T5.Geo22.P04544
import SqPack.T5.Geo22.P04547
import SqPack.T5.Geo22.P04549
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04584
import SqPack.T5.Geo22.P06131
import SqPack.T5.Geo22.P06132
import SqPack.T5.Geo22.P06133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N15B0
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def hg1aaaaaaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaaaaa : SqPack.T5.Geo22.S19fade9ec46e9bca.fees.valid 0 (1/32768) r1aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19fade9ec46e9bca.valid
theorem cents1aaaaaaa : SqPack.T5.Geo22.S19fade9ec46e9bca.fees.pass 45 15 (select hg1aaaaaaa hw) (select vg1aaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaa : At table 45 15 0 (1/32768) r1aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaa hg1aaaaaaa vg1aaaaaaa cents1aaaaaaa
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def hg1aaaaaab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaaaab : SqPack.T5.Geo22.S0e7aeda53b25cd6a.fees.valid 0 (1/32768) r1aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7aeda53b25cd6a.valid
theorem cents1aaaaaab : SqPack.T5.Geo22.S0e7aeda53b25cd6a.fees.pass 45 15 (select hg1aaaaaab hw) (select vg1aaaaaab vw) = true := by decide +kernel
theorem g1aaaaaab : At table 45 15 0 (1/32768) r1aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaab hg1aaaaaab vg1aaaaaab cents1aaaaaab
theorem g1aaaaaa : At table 45 15 0 (1/32768) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Geo22.S1e35cac3b623bd4a.fees.valid 0 (1/32768) r1aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e35cac3b623bd4a.valid
theorem cents1aaaaabaa : SqPack.T5.Geo22.S1e35cac3b623bd4a.fees.pass 45 15 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 45 15 0 (1/32768) r1aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Geo22.S45c71edf0f832243.fees.valid 0 (1/32768) r1aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c71edf0f832243.valid
theorem cents1aaaaabab : SqPack.T5.Geo22.S45c71edf0f832243.fees.pass 45 15 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 45 15 0 (1/32768) r1aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 45 15 0 (1/32768) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def hg1aaaaabbaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaa : SqPack.T5.Geo22.Se203fe85ee13fd38.fees.valid 0 (1/32768) r1aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se203fe85ee13fd38.valid
theorem cents1aaaaabbaa : SqPack.T5.Geo22.Se203fe85ee13fd38.fees.pass 45 15 (select hg1aaaaabbaa hw) (select vg1aaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaa : At table 45 15 0 (1/32768) r1aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaa hg1aaaaabbaa vg1aaaaabbaa cents1aaaaabbaa
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def hg1aaaaabbab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbab : SqPack.T5.Geo22.Sca086e3e6ff73dd3.fees.valid 0 (1/32768) r1aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca086e3e6ff73dd3.valid
theorem cents1aaaaabbab : SqPack.T5.Geo22.Sca086e3e6ff73dd3.fees.pass 45 15 (select hg1aaaaabbab hw) (select vg1aaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbab : At table 45 15 0 (1/32768) r1aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbab hg1aaaaabbab vg1aaaaabbab cents1aaaaabbab
theorem g1aaaaabba : At table 45 15 0 (1/32768) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Geo22.S67cca0f78ac974fb.fees.valid 0 (1/32768) r1aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67cca0f78ac974fb.valid
theorem cents1aaaaabbb : SqPack.T5.Geo22.S67cca0f78ac974fb.fees.pass 45 15 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 45 15 0 (1/32768) r1aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 45 15 0 (1/32768) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 45 15 0 (1/32768) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 45 15 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Geo22.S33b0a33fcd799d7e.fees.valid 0 (1/32768) r1aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b0a33fcd799d7e.valid
theorem cents1aaaaba : SqPack.T5.Geo22.S33b0a33fcd799d7e.fees.pass 45 15 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 45 15 0 (1/32768) r1aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Geo22.Sce749fc33fb6c31d.fees.valid 0 (1/32768) r1aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce749fc33fb6c31d.valid
theorem cents1aaaabb : SqPack.T5.Geo22.Sce749fc33fb6c31d.fees.pass 45 15 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 45 15 0 (1/32768) r1aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 45 15 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 45 15 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Geo22.Sd640b3c9f8c0631f.fees.valid 0 (1/32768) r1aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd640b3c9f8c0631f.valid
theorem cents1aaabaaaa : SqPack.T5.Geo22.Sd640b3c9f8c0631f.fees.pass 45 15 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 45 15 0 (1/32768) r1aaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Geo22.S2b0cd9aa35e8d43f.fees.valid 0 (1/32768) r1aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0cd9aa35e8d43f.valid
theorem cents1aaabaaab : SqPack.T5.Geo22.S2b0cd9aa35e8d43f.fees.pass 45 15 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 45 15 0 (1/32768) r1aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 45 15 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabaab : SqPack.T5.Geo22.S420a986a25e1ccb0.fees.valid 0 (1/32768) r1aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420a986a25e1ccb0.valid
theorem cents1aaabaab : SqPack.T5.Geo22.S420a986a25e1ccb0.fees.pass 45 15 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 45 15 0 (1/32768) r1aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 45 15 0 (1/32768) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaa : SqPack.T5.Geo22.S19eec33c9ff89118.fees.valid 0 (1/32768) r1aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19eec33c9ff89118.valid
theorem cents1aaababaa : SqPack.T5.Geo22.S19eec33c9ff89118.fees.pass 45 15 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 45 15 0 (1/32768) r1aaababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[2,8,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Geo22.Sfd00a62697ffd26c.fees.valid 0 (1/32768) r1aaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd00a62697ffd26c.valid
theorem cents1aaabababaa : SqPack.T5.Geo22.Sfd00a62697ffd26c.fees.pass 45 15 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 45 15 0 (1/32768) r1aaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[2,8,0,0,3,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Geo22.S1b9b9697b65a581d.fees.valid 0 (1/32768) r1aaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9b9697b65a581d.valid
theorem cents1aaababababaa : SqPack.T5.Geo22.S1b9b9697b65a581d.fees.pass 45 15 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 45 15 0 (1/32768) r1aaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with yr := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def hg1aaabababababa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababa : List (List ℕ) := [[11,0,0,3],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababa : SqPack.T5.Geo22.Sdfc7f4ac9fa8c89c.fees.valid 0 (1/32768) r1aaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc7f4ac9fa8c89c.valid
theorem cents1aaabababababa : SqPack.T5.Geo22.Sdfc7f4ac9fa8c89c.fees.pass 45 15 (select hg1aaabababababa hw) (select vg1aaabababababa vw) = true := by decide +kernel
theorem g1aaabababababa : At table 45 15 0 (1/32768) r1aaabababababa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababa hg1aaabababababa vg1aaabababababa cents1aaabababababa
noncomputable def r1aaabababababb : Panel := {r1aaababababab with yl := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababba : Panel := {r1aaabababababb with xr := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def hg1aaabababababba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababba : List (List ℕ) := [[2,8,0,0,3,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababba : SqPack.T5.Geo22.Sd485d94cea2f771f.fees.valid 0 (1/32768) r1aaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd485d94cea2f771f.valid
theorem cents1aaabababababba : SqPack.T5.Geo22.Sd485d94cea2f771f.fees.pass 45 15 (select hg1aaabababababba hw) (select vg1aaabababababba vw) = true := by decide +kernel
theorem g1aaabababababba : At table 45 15 0 (1/32768) r1aaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababba hg1aaabababababba vg1aaabababababba cents1aaabababababba
noncomputable def r1aaabababababbb : Panel := {r1aaabababababb with xl := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def r1aaabababababbba : Panel := {r1aaabababababbb with yr := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbaa : Panel := {r1aaabababababbba with xr := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def hg1aaabababababbbaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaa : List (List ℕ) := [[2,8,0,0,3],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaa : SqPack.T5.Geo22.S27a50c0a8cd5d550.fees.valid 0 (1/32768) r1aaabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a50c0a8cd5d550.valid
theorem cents1aaabababababbbaa : SqPack.T5.Geo22.S27a50c0a8cd5d550.fees.pass 45 15 (select hg1aaabababababbbaa hw) (select vg1aaabababababbbaa vw) = true := by decide +kernel
theorem g1aaabababababbbaa : At table 45 15 0 (1/32768) r1aaabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaa hg1aaabababababbbaa vg1aaabababababbbaa cents1aaabababababbbaa
noncomputable def r1aaabababababbbab : Panel := {r1aaabababababbba with xl := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def hg1aaabababababbbab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbab : List (List ℕ) := [[],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbab : SqPack.T5.Geo22.S049da9ffef972b85.fees.valid 0 (1/32768) r1aaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049da9ffef972b85.valid
theorem cents1aaabababababbbab : SqPack.T5.Geo22.S049da9ffef972b85.fees.pass 45 15 (select hg1aaabababababbbab hw) (select vg1aaabababababbbab vw) = true := by decide +kernel
theorem g1aaabababababbbab : At table 45 15 0 (1/32768) r1aaabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbab hg1aaabababababbbab vg1aaabababababbbab cents1aaabababababbbab
theorem g1aaabababababbba : At table 45 15 0 (1/32768) r1aaabababababbba := cutX (region := r1aaabababababbba) g1aaabababababbbaa g1aaabababababbbab
noncomputable def r1aaabababababbbb : Panel := {r1aaabababababbb with yl := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def hg1aaabababababbbb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbb : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbb : SqPack.T5.Geo22.Sa1dbf6532bf9d7ff.fees.valid 0 (1/32768) r1aaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1dbf6532bf9d7ff.valid
theorem cents1aaabababababbbb : SqPack.T5.Geo22.Sa1dbf6532bf9d7ff.fees.pass 45 15 (select hg1aaabababababbbb hw) (select vg1aaabababababbbb vw) = true := by decide +kernel
theorem g1aaabababababbbb : At table 45 15 0 (1/32768) r1aaabababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbb hg1aaabababababbbb vg1aaabababababbbb cents1aaabababababbbb
theorem g1aaabababababbb : At table 45 15 0 (1/32768) r1aaabababababbb := cutY (region := r1aaabababababbb) g1aaabababababbba g1aaabababababbbb
theorem g1aaabababababb : At table 45 15 0 (1/32768) r1aaabababababb := cutX (region := r1aaabababababb) g1aaabababababba g1aaabababababbb
theorem g1aaababababab : At table 45 15 0 (1/32768) r1aaababababab := cutY (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 45 15 0 (1/32768) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[2,8,0,0,3,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Geo22.Sc778e337700cf2e1.fees.valid 0 (1/32768) r1aaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc778e337700cf2e1.valid
theorem cents1aaababababba : SqPack.T5.Geo22.Sc778e337700cf2e1.fees.pass 45 15 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 45 15 0 (1/32768) r1aaababababba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def hg1aaababababbbaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaa : List (List ℕ) := [[2,8,0,0,3],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaa : SqPack.T5.Geo22.S53f505d61dde8582.fees.valid 0 (1/32768) r1aaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f505d61dde8582.valid
theorem cents1aaababababbbaa : SqPack.T5.Geo22.S53f505d61dde8582.fees.pass 45 15 (select hg1aaababababbbaa hw) (select vg1aaababababbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaa : At table 45 15 0 (1/32768) r1aaababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaa hg1aaababababbbaa vg1aaababababbbaa cents1aaababababbbaa
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def hg1aaababababbbab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbab : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbab : SqPack.T5.Geo22.S2dcedd87ab53ae6e.fees.valid 0 (1/32768) r1aaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dcedd87ab53ae6e.valid
theorem cents1aaababababbbab : SqPack.T5.Geo22.S2dcedd87ab53ae6e.fees.pass 45 15 (select hg1aaababababbbab hw) (select vg1aaababababbbab vw) = true := by decide +kernel
theorem g1aaababababbbab : At table 45 15 0 (1/32768) r1aaababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbab hg1aaababababbbab vg1aaababababbbab cents1aaababababbbab
theorem g1aaababababbba : At table 45 15 0 (1/32768) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbba : Panel := {r1aaababababbbb with xr := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbba : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbba : List (List ℕ) := [[2,7,1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,1,0,0,0,0,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbba : SqPack.T5.Geo22.S00fe8cc65fca03c7.fees.valid 0 (1/32768) r1aaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00fe8cc65fca03c7.valid
theorem cents1aaababababbbba : SqPack.T5.Geo22.S00fe8cc65fca03c7.fees.pass 45 15 (select hg1aaababababbbba hw) (select vg1aaababababbbba vw) = true := by decide +kernel
theorem g1aaababababbbba : At table 45 15 0 (1/32768) r1aaababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbba hg1aaababababbbba vg1aaababababbbba cents1aaababababbbba
noncomputable def r1aaababababbbbb : Panel := {r1aaababababbbb with xl := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbbb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbb : List (List ℕ) := [[],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbb : SqPack.T5.Geo22.Sc077ce57e537c668.fees.valid 0 (1/32768) r1aaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc077ce57e537c668.valid
theorem cents1aaababababbbbb : SqPack.T5.Geo22.Sc077ce57e537c668.fees.pass 45 15 (select hg1aaababababbbbb hw) (select vg1aaababababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbb : At table 45 15 0 (1/32768) r1aaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbb hg1aaababababbbbb vg1aaababababbbbb cents1aaababababbbbb
theorem g1aaababababbbb : At table 45 15 0 (1/32768) r1aaababababbbb := cutX (region := r1aaababababbbb) g1aaababababbbba g1aaababababbbbb
theorem g1aaababababbb : At table 45 15 0 (1/32768) r1aaababababbb := cutY (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 45 15 0 (1/32768) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 45 15 0 (1/32768) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 45 15 0 (1/32768) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[2,8,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Geo22.S55efe6f9cdae5003.fees.valid 0 (1/32768) r1aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55efe6f9cdae5003.valid
theorem cents1aaabababba : SqPack.T5.Geo22.S55efe6f9cdae5003.fees.pass 45 15 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 45 15 0 (1/32768) r1aaabababba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaa : List (List ℕ) := [[2,8,0,0,3],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaa : SqPack.T5.Geo22.S78c24cae85ced9f0.fees.valid 0 (1/32768) r1aaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c24cae85ced9f0.valid
theorem cents1aaabababbbaa : SqPack.T5.Geo22.S78c24cae85ced9f0.fees.pass 45 15 (select hg1aaabababbbaa hw) (select vg1aaabababbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaa : At table 45 15 0 (1/32768) r1aaabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaa hg1aaabababbbaa vg1aaabababbbaa cents1aaabababbbaa
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbab : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbab : SqPack.T5.Geo22.Sc69d91cbf3e9b6f4.fees.valid 0 (1/32768) r1aaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69d91cbf3e9b6f4.valid
theorem cents1aaabababbbab : SqPack.T5.Geo22.Sc69d91cbf3e9b6f4.fees.pass 45 15 (select hg1aaabababbbab hw) (select vg1aaabababbbab vw) = true := by decide +kernel
theorem g1aaabababbbab : At table 45 15 0 (1/32768) r1aaabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbab hg1aaabababbbab vg1aaabababbbab cents1aaabababbbab
theorem g1aaabababbba : At table 45 15 0 (1/32768) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with xr := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with yr := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaaa : Panel := {r1aaabababbbbaa with xr := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaa : SqPack.T5.Geo22.S907ec6c5afa1b984.fees.valid 0 (1/32768) r1aaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907ec6c5afa1b984.valid
theorem cents1aaabababbbbaaa : SqPack.T5.Geo22.S907ec6c5afa1b984.fees.pass 45 15 (select hg1aaabababbbbaaa hw) (select vg1aaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaaa : At table 45 15 0 (1/32768) r1aaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaa hg1aaabababbbbaaa vg1aaabababbbbaaa cents1aaabababbbbaaa
noncomputable def r1aaabababbbbaab : Panel := {r1aaabababbbbaa with xl := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaab : List (List ℕ) := [[2,7],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaab : SqPack.T5.Geo22.Sc823b7d2a7f225c7.fees.valid 0 (1/32768) r1aaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc823b7d2a7f225c7.valid
theorem cents1aaabababbbbaab : SqPack.T5.Geo22.Sc823b7d2a7f225c7.fees.pass 45 15 (select hg1aaabababbbbaab hw) (select vg1aaabababbbbaab vw) = true := by decide +kernel
theorem g1aaabababbbbaab : At table 45 15 0 (1/32768) r1aaabababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaab hg1aaabababbbbaab vg1aaabababbbbaab cents1aaabababbbbaab
theorem g1aaabababbbbaa : At table 45 15 0 (1/32768) r1aaabababbbbaa := cutX (region := r1aaabababbbbaa) g1aaabababbbbaaa g1aaabababbbbaab
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with yl := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaba : Panel := {r1aaabababbbbab with xr := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def hg1aaabababbbbaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaba : List (List ℕ) := [[2,8,0,0,3],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaba : SqPack.T5.Geo22.S9e23a620e9c43e15.fees.valid 0 (1/32768) r1aaabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e23a620e9c43e15.valid
theorem cents1aaabababbbbaba : SqPack.T5.Geo22.S9e23a620e9c43e15.fees.pass 45 15 (select hg1aaabababbbbaba hw) (select vg1aaabababbbbaba vw) = true := by decide +kernel
theorem g1aaabababbbbaba : At table 45 15 0 (1/32768) r1aaabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaba hg1aaabababbbbaba vg1aaabababbbbaba cents1aaabababbbbaba
noncomputable def r1aaabababbbbabb : Panel := {r1aaabababbbbab with xl := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def hg1aaabababbbbabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabb : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabb : SqPack.T5.Geo22.Sab2e4f6545329092.fees.valid 0 (1/32768) r1aaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab2e4f6545329092.valid
theorem cents1aaabababbbbabb : SqPack.T5.Geo22.Sab2e4f6545329092.fees.pass 45 15 (select hg1aaabababbbbabb hw) (select vg1aaabababbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbbabb : At table 45 15 0 (1/32768) r1aaabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabb hg1aaabababbbbabb vg1aaabababbbbabb cents1aaabababbbbabb
theorem g1aaabababbbbab : At table 45 15 0 (1/32768) r1aaabababbbbab := cutX (region := r1aaabababbbbab) g1aaabababbbbaba g1aaabababbbbabb
theorem g1aaabababbbba : At table 45 15 0 (1/32768) r1aaabababbbba := cutY (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with xl := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[2],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Geo22.Seed533d8ca7bccdd.fees.valid 0 (1/32768) r1aaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed533d8ca7bccdd.valid
theorem cents1aaabababbbbb : SqPack.T5.Geo22.Seed533d8ca7bccdd.fees.pass 45 15 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 45 15 0 (1/32768) r1aaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 45 15 0 (1/32768) r1aaabababbbb := cutX (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 45 15 0 (1/32768) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 45 15 0 (1/32768) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 45 15 0 (1/32768) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 45 15 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Geo22.S4490bced8e796dd8.fees.valid 0 (1/32768) r1aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4490bced8e796dd8.valid
theorem cents1aaababba : SqPack.T5.Geo22.S4490bced8e796dd8.fees.pass 45 15 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 45 15 0 (1/32768) r1aaababba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[1,0,7,0,0,0,3],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaa : SqPack.T5.Geo22.Sdc373603a2765e53.fees.valid 0 (1/32768) r1aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc373603a2765e53.valid
theorem cents1aaababbbaa : SqPack.T5.Geo22.Sdc373603a2765e53.fees.pass 45 15 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 45 15 0 (1/32768) r1aaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[1,0,7],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbab : SqPack.T5.Geo22.Sa6587fabbfab680b.fees.valid 0 (1/32768) r1aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6587fabbfab680b.valid
theorem cents1aaababbbab : SqPack.T5.Geo22.Sa6587fabbfab680b.fees.pass 45 15 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 45 15 0 (1/32768) r1aaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 45 15 0 (1/32768) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[2,8,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Geo22.Sfbe4aab5b6577a96.fees.valid 0 (1/32768) r1aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe4aab5b6577a96.valid
theorem cents1aaababbbbaaa : SqPack.T5.Geo22.Sfbe4aab5b6577a96.fees.pass 45 15 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 45 15 0 (1/32768) r1aaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with yr := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabaa : Panel := {r1aaababbbbaaba with xr := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaa : List (List ℕ) := [[2,8,0,0,3],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaa : SqPack.T5.Geo22.Sabcb9b935799f7fb.fees.valid 0 (1/32768) r1aaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabcb9b935799f7fb.valid
theorem cents1aaababbbbaabaa : SqPack.T5.Geo22.Sabcb9b935799f7fb.fees.pass 45 15 (select hg1aaababbbbaabaa hw) (select vg1aaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaa : At table 45 15 0 (1/32768) r1aaababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaa hg1aaababbbbaabaa vg1aaababbbbaabaa cents1aaababbbbaabaa
noncomputable def r1aaababbbbaabab : Panel := {r1aaababbbbaaba with xl := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabab : List (List ℕ) := [[2],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabab : SqPack.T5.Geo22.S1c28459c3db34fbb.fees.valid 0 (1/32768) r1aaababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c28459c3db34fbb.valid
theorem cents1aaababbbbaabab : SqPack.T5.Geo22.S1c28459c3db34fbb.fees.pass 45 15 (select hg1aaababbbbaabab hw) (select vg1aaababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbbaabab : At table 45 15 0 (1/32768) r1aaababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabab hg1aaababbbbaabab vg1aaababbbbaabab cents1aaababbbbaabab
theorem g1aaababbbbaaba : At table 45 15 0 (1/32768) r1aaababbbbaaba := cutX (region := r1aaababbbbaaba) g1aaababbbbaabaa g1aaababbbbaabab
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with yl := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def hg1aaababbbbaabb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabb : List (List ℕ) := [[2,7],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabb : SqPack.T5.Geo22.Se5162c68ee7d1fd5.fees.valid 0 (1/32768) r1aaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5162c68ee7d1fd5.valid
theorem cents1aaababbbbaabb : SqPack.T5.Geo22.Se5162c68ee7d1fd5.fees.pass 45 15 (select hg1aaababbbbaabb hw) (select vg1aaababbbbaabb vw) = true := by decide +kernel
theorem g1aaababbbbaabb : At table 45 15 0 (1/32768) r1aaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabb hg1aaababbbbaabb vg1aaababbbbaabb cents1aaababbbbaabb
theorem g1aaababbbbaab : At table 45 15 0 (1/32768) r1aaababbbbaab := cutY (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 45 15 0 (1/32768) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaba : List (List ℕ) := [[2,8,0,0,3],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaba : SqPack.T5.Geo22.S61047f27b5e3fc8c.fees.valid 0 (1/32768) r1aaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61047f27b5e3fc8c.valid
theorem cents1aaababbbbaba : SqPack.T5.Geo22.S61047f27b5e3fc8c.fees.pass 45 15 (select hg1aaababbbbaba hw) (select vg1aaababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbaba : At table 45 15 0 (1/32768) r1aaababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaba hg1aaababbbbaba vg1aaababbbbaba cents1aaababbbbaba
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[2],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Geo22.S11e87ffa7c90b7b7.fees.valid 0 (1/32768) r1aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e87ffa7c90b7b7.valid
theorem cents1aaababbbbabb : SqPack.T5.Geo22.S11e87ffa7c90b7b7.fees.pass 45 15 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 45 15 0 (1/32768) r1aaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 45 15 0 (1/32768) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 45 15 0 (1/32768) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[2],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Geo22.Sc996a8f547dadba7.fees.valid 0 (1/32768) r1aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc996a8f547dadba7.valid
theorem cents1aaababbbbb : SqPack.T5.Geo22.Sc996a8f547dadba7.fees.pass 45 15 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 45 15 0 (1/32768) r1aaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 45 15 0 (1/32768) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 45 15 0 (1/32768) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 45 15 0 (1/32768) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 45 15 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 45 15 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Geo22.S138c0324c764b2af.fees.valid 0 (1/32768) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138c0324c764b2af.valid
theorem cents1aaabba : SqPack.T5.Geo22.S138c0324c764b2af.fees.pass 45 15 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 45 15 0 (1/32768) r1aaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def hg1aaabbbaaa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaa : SqPack.T5.Geo22.S2f12c4f4857842f8.fees.valid 0 (1/32768) r1aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f12c4f4857842f8.valid
theorem cents1aaabbbaaa : SqPack.T5.Geo22.S2f12c4f4857842f8.fees.pass 45 15 (select hg1aaabbbaaa hw) (select vg1aaabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaaa : At table 45 15 0 (1/32768) r1aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaa hg1aaabbbaaa vg1aaabbbaaa cents1aaabbbaaa
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def hg1aaabbbaaba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaba : List (List ℕ) := [[2,8,0,0,3,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaba : SqPack.T5.Geo22.S39c52398d695f1c3.fees.valid 0 (1/32768) r1aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c52398d695f1c3.valid
theorem cents1aaabbbaaba : SqPack.T5.Geo22.S39c52398d695f1c3.fees.pass 45 15 (select hg1aaabbbaaba hw) (select vg1aaabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbaaba : At table 45 15 0 (1/32768) r1aaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaba hg1aaabbbaaba vg1aaabbbaaba cents1aaabbbaaba
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with yr := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def hg1aaabbbaabba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabba : List (List ℕ) := [[2,7,0,0,0,3],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabba : SqPack.T5.Geo22.S05538fa90eeb2389.fees.valid 0 (1/32768) r1aaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05538fa90eeb2389.valid
theorem cents1aaabbbaabba : SqPack.T5.Geo22.S05538fa90eeb2389.fees.pass 45 15 (select hg1aaabbbaabba hw) (select vg1aaabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbaabba : At table 45 15 0 (1/32768) r1aaabbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabba hg1aaabbbaabba vg1aaabbbaabba cents1aaabbbaabba
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with yl := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def hg1aaabbbaabbba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbba : List (List ℕ) := [[2,8,0,0,3,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbba : SqPack.T5.Geo22.Sb763c5a60c9d075a.fees.valid 0 (1/32768) r1aaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb763c5a60c9d075a.valid
theorem cents1aaabbbaabbba : SqPack.T5.Geo22.Sb763c5a60c9d075a.fees.pass 45 15 (select hg1aaabbbaabbba hw) (select vg1aaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbaabbba : At table 45 15 0 (1/32768) r1aaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbba hg1aaabbbaabbba vg1aaabbbaabbba cents1aaabbbaabbba
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def hg1aaabbbaabbbb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbb : List (List ℕ) := [[1,0,7],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbb : SqPack.T5.Geo22.S0ac63bca8aaae980.fees.valid 0 (1/32768) r1aaabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac63bca8aaae980.valid
theorem cents1aaabbbaabbbb : SqPack.T5.Geo22.S0ac63bca8aaae980.fees.pass 45 15 (select hg1aaabbbaabbbb hw) (select vg1aaabbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbb : At table 45 15 0 (1/32768) r1aaabbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbb hg1aaabbbaabbbb vg1aaabbbaabbbb cents1aaabbbaabbbb
theorem g1aaabbbaabbb : At table 45 15 0 (1/32768) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 45 15 0 (1/32768) r1aaabbbaabb := cutY (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 45 15 0 (1/32768) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 45 15 0 (1/32768) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with yr := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with yr := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaaa : Panel := {r1aaabbbabaaa with xr := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaaa : List (List ℕ) := [[],[6,1,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaa : List (List ℕ) := [[1,0,7,1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaa : SqPack.T5.Geo22.S73936d0de5bab6b9.fees.valid 0 (1/32768) r1aaabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73936d0de5bab6b9.valid
theorem cents1aaabbbabaaaa : SqPack.T5.Geo22.S73936d0de5bab6b9.fees.pass 45 15 (select hg1aaabbbabaaaa hw) (select vg1aaabbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaa : At table 45 15 0 (1/32768) r1aaabbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaa hg1aaabbbabaaaa vg1aaabbbabaaaa cents1aaabbbabaaaa
noncomputable def r1aaabbbabaaab : Panel := {r1aaabbbabaaa with xl := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaab : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaab : List (List ℕ) := [[2],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaab : SqPack.T5.Geo22.S80af512a8179cf37.fees.valid 0 (1/32768) r1aaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80af512a8179cf37.valid
theorem cents1aaabbbabaaab : SqPack.T5.Geo22.S80af512a8179cf37.fees.pass 45 15 (select hg1aaabbbabaaab hw) (select vg1aaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaab : At table 45 15 0 (1/32768) r1aaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaab hg1aaabbbabaaab vg1aaabbbabaaab cents1aaabbbabaaab
theorem g1aaabbbabaaa : At table 45 15 0 (1/32768) r1aaabbbabaaa := cutX (region := r1aaabbbabaaa) g1aaabbbabaaaa g1aaabbbabaaab
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with yl := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def hg1aaabbbabaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaab : List (List ℕ) := [[2,7],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaab : SqPack.T5.Geo22.S5e696d94096011a7.fees.valid 0 (1/32768) r1aaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e696d94096011a7.valid
theorem cents1aaabbbabaab : SqPack.T5.Geo22.S5e696d94096011a7.fees.pass 45 15 (select hg1aaabbbabaab hw) (select vg1aaabbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabaab : At table 45 15 0 (1/32768) r1aaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaab hg1aaabbbabaab vg1aaabbbabaab cents1aaabbbabaab
theorem g1aaabbbabaa : At table 45 15 0 (1/32768) r1aaabbbabaa := cutY (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with xl := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def hg1aaabbbabab : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabab : List (List ℕ) := [[2],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabab : SqPack.T5.Geo22.S55794741b51153d9.fees.valid 0 (1/32768) r1aaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55794741b51153d9.valid
theorem cents1aaabbbabab : SqPack.T5.Geo22.S55794741b51153d9.fees.pass 45 15 (select hg1aaabbbabab hw) (select vg1aaabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabab : At table 45 15 0 (1/32768) r1aaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabab hg1aaabbbabab vg1aaabbbabab cents1aaabbbabab
theorem g1aaabbbaba : At table 45 15 0 (1/32768) r1aaabbbaba := cutX (region := r1aaabbbaba) g1aaabbbabaa g1aaabbbabab
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with yl := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def hg1aaabbbabb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabb : List (List ℕ) := [[2],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabb : SqPack.T5.Geo22.Se4c358226a04da15.fees.valid 0 (1/32768) r1aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c358226a04da15.valid
theorem cents1aaabbbabb : SqPack.T5.Geo22.Se4c358226a04da15.fees.pass 45 15 (select hg1aaabbbabb hw) (select vg1aaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabb : At table 45 15 0 (1/32768) r1aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabb hg1aaabbbabb vg1aaabbbabb cents1aaabbbabb
theorem g1aaabbbab : At table 45 15 0 (1/32768) r1aaabbbab := cutY (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 45 15 0 (1/32768) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[2,8,0,0,3,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Geo22.S7758c23607cc63de.fees.valid 0 (1/32768) r1aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7758c23607cc63de.valid
theorem cents1aaabbbbaaa : SqPack.T5.Geo22.S7758c23607cc63de.fees.pass 45 15 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 45 15 0 (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with yr := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[2,8,0,0,3],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Geo22.S9fb1d7071198608c.fees.valid 0 (1/32768) r1aaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb1d7071198608c.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Geo22.S9fb1d7071198608c.fees.pass 45 15 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 45 15 0 (1/32768) r1aaabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabab : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabab : List (List ℕ) := [[2],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabab : SqPack.T5.Geo22.S8f10be9b4ffa848b.fees.valid 0 (1/32768) r1aaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f10be9b4ffa848b.valid
theorem cents1aaabbbbaabab : SqPack.T5.Geo22.S8f10be9b4ffa848b.fees.pass 45 15 (select hg1aaabbbbaabab hw) (select vg1aaabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbaabab : At table 45 15 0 (1/32768) r1aaabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabab hg1aaabbbbaabab vg1aaabbbbaabab cents1aaabbbbaabab
theorem g1aaabbbbaaba : At table 45 15 0 (1/32768) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with yl := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def hg1aaabbbbaabb : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabb : List (List ℕ) := [[1,0,7],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabb : SqPack.T5.Geo22.Sdfcb26c01cf825ea.fees.valid 0 (1/32768) r1aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfcb26c01cf825ea.valid
theorem cents1aaabbbbaabb : SqPack.T5.Geo22.Sdfcb26c01cf825ea.fees.pass 45 15 (select hg1aaabbbbaabb hw) (select vg1aaabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabb : At table 45 15 0 (1/32768) r1aaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabb hg1aaabbbbaabb vg1aaabbbbaabb cents1aaabbbbaabb
theorem g1aaabbbbaab : At table 45 15 0 (1/32768) r1aaabbbbaab := cutY (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 45 15 0 (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[2,7,0,0,0,3],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Geo22.S31d838fe857852da.fees.valid 0 (1/32768) r1aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d838fe857852da.valid
theorem cents1aaabbbbaba : SqPack.T5.Geo22.S31d838fe857852da.fees.pass 45 15 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 45 15 0 (1/32768) r1aaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabb : List (List ℕ) := [[2,7],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabb : SqPack.T5.Geo22.S11b3c13ce737abb2.fees.valid 0 (1/32768) r1aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b3c13ce737abb2.valid
theorem cents1aaabbbbabb : SqPack.T5.Geo22.S11b3c13ce737abb2.fees.pass 45 15 (select hg1aaabbbbabb hw) (select vg1aaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabb : At table 45 15 0 (1/32768) r1aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabb hg1aaabbbbabb vg1aaabbbbabb cents1aaabbbbabb
theorem g1aaabbbbab : At table 45 15 0 (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 45 15 0 (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Geo22.Sfa2830dffac489d2.fees.valid 0 (1/32768) r1aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2830dffac489d2.valid
theorem cents1aaabbbbb : SqPack.T5.Geo22.Sfa2830dffac489d2.fees.pass 45 15 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 45 15 0 (1/32768) r1aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 45 15 0 (1/32768) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 45 15 0 (1/32768) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 45 15 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 45 15 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 45 15 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 45 15 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
#print axioms f1aaa
end SqPack.T5.Cell22.Cut45N15B0
