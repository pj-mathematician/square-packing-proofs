import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02655
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with xr := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with yr := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaaa : Panel := {r5abbabaaaaaa with xr := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaaa : Panel := {r5abbabaaaaaaa with yr := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaa : Panel := {r5abbabaaaaaaaa with xr := r5abbabaaaaaaaa.xl.mid r5abbabaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaa : Panel := {r5abbabaaaaaaaaa with yr := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaa with xr := r5abbabaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaa : SqPack.T5.Geo22.S5d8614cead535876.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8614cead535876.valid
theorem cents5abbabaaaaaaaaaaa : SqPack.T5.Geo22.S5d8614cead535876.fees.pass 5 34 (select hg5abbabaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaa hg5abbabaaaaaaaaaaa vg5abbabaaaaaaaaaaa cents5abbabaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with xl := r5abbabaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaab with yr := r5abbabaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaabaaa : Panel := {r5abbabaaaaaaaaaabaa with yr := r5abbabaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaaaabaaaa : Panel := {r5abbabaaaaaaaaaabaaa with xr := r5abbabaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaaabaaaaa : Panel := {r5abbabaaaaaaaaaabaaaa with yr := r5abbabaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7618a25debc68585.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7618a25debc68585.valid
theorem cents5abbabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7618a25debc68585.fees.pass 5 34 (select hg5abbabaaaaaaaaaabaaaaa hw) (select vg5abbabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaaaaa hg5abbabaaaaaaaaaabaaaaa vg5abbabaaaaaaaaaabaaaaa cents5abbabaaaaaaaaaabaaaaa
noncomputable def r5abbabaaaaaaaaaabaaaab : Panel := {r5abbabaaaaaaaaaabaaaa with yl := r5abbabaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5abbabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S355bed4b46bad6e7.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355bed4b46bad6e7.valid
theorem cents5abbabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S355bed4b46bad6e7.fees.pass 5 34 (select hg5abbabaaaaaaaaaabaaaab hw) (select vg5abbabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaaaab hg5abbabaaaaaaaaaabaaaab vg5abbabaaaaaaaaaabaaaab cents5abbabaaaaaaaaaabaaaab
theorem g5abbabaaaaaaaaaabaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaa := cutY (region := r5abbabaaaaaaaaaabaaaa) g5abbabaaaaaaaaaabaaaaa g5abbabaaaaaaaaaabaaaab
noncomputable def r5abbabaaaaaaaaaabaaab : Panel := {r5abbabaaaaaaaaaabaaa with xl := r5abbabaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaabaaa.xr}
noncomputable def hg5abbabaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaaab : SqPack.T5.Geo22.S5317c3126a10cf82.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5317c3126a10cf82.valid
theorem cents5abbabaaaaaaaaaabaaab : SqPack.T5.Geo22.S5317c3126a10cf82.fees.pass 5 34 (select hg5abbabaaaaaaaaaabaaab hw) (select vg5abbabaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaaab hg5abbabaaaaaaaaaabaaab vg5abbabaaaaaaaaaabaaab cents5abbabaaaaaaaaaabaaab
theorem g5abbabaaaaaaaaaabaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaa := cutX (region := r5abbabaaaaaaaaaabaaa) g5abbabaaaaaaaaaabaaaa g5abbabaaaaaaaaaabaaab
noncomputable def r5abbabaaaaaaaaaabaab : Panel := {r5abbabaaaaaaaaaabaa with yl := r5abbabaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaab : SqPack.T5.Geo22.S3abf64e387cc7966.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abf64e387cc7966.valid
theorem cents5abbabaaaaaaaaaabaab : SqPack.T5.Geo22.S3abf64e387cc7966.fees.pass 5 34 (select hg5abbabaaaaaaaaaabaab hw) (select vg5abbabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaab hg5abbabaaaaaaaaaabaab vg5abbabaaaaaaaaaabaab cents5abbabaaaaaaaaaabaab
theorem g5abbabaaaaaaaaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabaa := cutY (region := r5abbabaaaaaaaaaabaa) g5abbabaaaaaaaaaabaaa g5abbabaaaaaaaaaabaab
noncomputable def r5abbabaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaabab with yr := r5abbabaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababa : SqPack.T5.Geo22.S0a10ac5fbc4ffda2.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a10ac5fbc4ffda2.valid
theorem cents5abbabaaaaaaaaaababa : SqPack.T5.Geo22.S0a10ac5fbc4ffda2.fees.pass 5 34 (select hg5abbabaaaaaaaaaababa hw) (select vg5abbabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababa hg5abbabaaaaaaaaaababa vg5abbabaaaaaaaaaababa cents5abbabaaaaaaaaaababa
noncomputable def r5abbabaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaabab with yl := r5abbabaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababb : SqPack.T5.Geo22.S0cad2387462f9259.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cad2387462f9259.valid
theorem cents5abbabaaaaaaaaaababb : SqPack.T5.Geo22.S0cad2387462f9259.fees.pass 5 34 (select hg5abbabaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababb hg5abbabaaaaaaaaaababb vg5abbabaaaaaaaaaababb cents5abbabaaaaaaaaaababb
theorem g5abbabaaaaaaaaaabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabab := cutY (region := r5abbabaaaaaaaaaabab) g5abbabaaaaaaaaaababa g5abbabaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaba) g5abbabaaaaaaaaaabaa g5abbabaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaab with yl := r5abbabaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabb : SqPack.T5.Geo22.Sf634140059158121.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf634140059158121.valid
theorem cents5abbabaaaaaaaaaabb : SqPack.T5.Geo22.Sf634140059158121.fees.pass 5 34 (select hg5abbabaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabb hg5abbabaaaaaaaaaabb vg5abbabaaaaaaaaaabb cents5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaab) g5abbabaaaaaaaaaaba g5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with yl := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaab : SqPack.T5.Geo22.S5ee573609d1e7020.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee573609d1e7020.valid
theorem cents5abbabaaaaaaaaab : SqPack.T5.Geo22.S5ee573609d1e7020.fees.pass 5 34 (select hg5abbabaaaaaaaaab hw) (select vg5abbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaab hg5abbabaaaaaaaaab vg5abbabaaaaaaaaab cents5abbabaaaaaaaaab
theorem g5abbabaaaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaa := cutY (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with xl := r5abbabaaaaaaaa.xl.mid r5abbabaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaba : Panel := {r5abbabaaaaaaaab with yr := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaabaa : Panel := {r5abbabaaaaaaaaba with xr := r5abbabaaaaaaaaba.xl.mid r5abbabaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaabaaa : Panel := {r5abbabaaaaaaaabaa with yr := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaabaaaa : Panel := {r5abbabaaaaaaaabaaa with xr := r5abbabaaaaaaaabaaa.xl.mid r5abbabaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaabaaaaa : Panel := {r5abbabaaaaaaaabaaaa with yr := r5abbabaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd5cc3bb4d8f6a5a4.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5cc3bb4d8f6a5a4.valid
theorem cents5abbabaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd5cc3bb4d8f6a5a4.fees.pass 5 34 (select hg5abbabaaaaaaaabaaaaa hw) (select vg5abbabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaaaa hg5abbabaaaaaaaabaaaaa vg5abbabaaaaaaaabaaaaa cents5abbabaaaaaaaabaaaaa
noncomputable def r5abbabaaaaaaaabaaaab : Panel := {r5abbabaaaaaaaabaaaa with yl := r5abbabaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaaab : SqPack.T5.Geo22.Sd61a8c23dc24b29b.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61a8c23dc24b29b.valid
theorem cents5abbabaaaaaaaabaaaab : SqPack.T5.Geo22.Sd61a8c23dc24b29b.fees.pass 5 34 (select hg5abbabaaaaaaaabaaaab hw) (select vg5abbabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaaab hg5abbabaaaaaaaabaaaab vg5abbabaaaaaaaabaaaab cents5abbabaaaaaaaabaaaab
theorem g5abbabaaaaaaaabaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaabaaaa := cutY (region := r5abbabaaaaaaaabaaaa) g5abbabaaaaaaaabaaaaa g5abbabaaaaaaaabaaaab
noncomputable def r5abbabaaaaaaaabaaab : Panel := {r5abbabaaaaaaaabaaa with xl := r5abbabaaaaaaaabaaa.xl.mid r5abbabaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaabaaaba : Panel := {r5abbabaaaaaaaabaaab with yr := r5abbabaaaaaaaabaaab.yl.mid r5abbabaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaaba : SqPack.T5.Geo22.S9467152920954ad1.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9467152920954ad1.valid
theorem cents5abbabaaaaaaaabaaaba : SqPack.T5.Geo22.S9467152920954ad1.fees.pass 5 34 (select hg5abbabaaaaaaaabaaaba hw) (select vg5abbabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaaba hg5abbabaaaaaaaabaaaba vg5abbabaaaaaaaabaaaba cents5abbabaaaaaaaabaaaba
noncomputable def r5abbabaaaaaaaabaaabb : Panel := {r5abbabaaaaaaaabaaab with yl := r5abbabaaaaaaaabaaab.yl.mid r5abbabaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaabb : SqPack.T5.Geo22.S9e4b32974e85c7aa.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4b32974e85c7aa.valid
theorem cents5abbabaaaaaaaabaaabb : SqPack.T5.Geo22.S9e4b32974e85c7aa.fees.pass 5 34 (select hg5abbabaaaaaaaabaaabb hw) (select vg5abbabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaabb hg5abbabaaaaaaaabaaabb vg5abbabaaaaaaaabaaabb cents5abbabaaaaaaaabaaabb
theorem g5abbabaaaaaaaabaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaabaaab := cutY (region := r5abbabaaaaaaaabaaab) g5abbabaaaaaaaabaaaba g5abbabaaaaaaaabaaabb
theorem g5abbabaaaaaaaabaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaabaaa := cutX (region := r5abbabaaaaaaaabaaa) g5abbabaaaaaaaabaaaa g5abbabaaaaaaaabaaab
noncomputable def r5abbabaaaaaaaabaab : Panel := {r5abbabaaaaaaaabaa with yl := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaab : SqPack.T5.Geo22.S8c73cb3100069b9b.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c73cb3100069b9b.valid
theorem cents5abbabaaaaaaaabaab : SqPack.T5.Geo22.S8c73cb3100069b9b.fees.pass 5 34 (select hg5abbabaaaaaaaabaab hw) (select vg5abbabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaab hg5abbabaaaaaaaabaab vg5abbabaaaaaaaabaab cents5abbabaaaaaaaabaab
theorem g5abbabaaaaaaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaabaa := cutY (region := r5abbabaaaaaaaabaa) g5abbabaaaaaaaabaaa g5abbabaaaaaaaabaab
noncomputable def r5abbabaaaaaaaabab : Panel := {r5abbabaaaaaaaaba with xl := r5abbabaaaaaaaaba.xl.mid r5abbabaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaababa : Panel := {r5abbabaaaaaaaabab with yr := r5abbabaaaaaaaabab.yl.mid r5abbabaaaaaaaabab.yr}
noncomputable def r5abbabaaaaaaaababaa : Panel := {r5abbabaaaaaaaababa with xr := r5abbabaaaaaaaababa.xl.mid r5abbabaaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaaababaaa : Panel := {r5abbabaaaaaaaababaa with yr := r5abbabaaaaaaaababaa.yl.mid r5abbabaaaaaaaababaa.yr}
noncomputable def hg5abbabaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaa : SqPack.T5.Geo22.S8b3c2830bfcd9255.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3c2830bfcd9255.valid
theorem cents5abbabaaaaaaaababaaa : SqPack.T5.Geo22.S8b3c2830bfcd9255.fees.pass 5 34 (select hg5abbabaaaaaaaababaaa hw) (select vg5abbabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaa hg5abbabaaaaaaaababaaa vg5abbabaaaaaaaababaaa cents5abbabaaaaaaaababaaa
noncomputable def r5abbabaaaaaaaababaab : Panel := {r5abbabaaaaaaaababaa with yl := r5abbabaaaaaaaababaa.yl.mid r5abbabaaaaaaaababaa.yr}
noncomputable def hg5abbabaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5abbabaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaab : SqPack.T5.Geo22.S66b38b222a7e5c9c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b38b222a7e5c9c.valid
theorem cents5abbabaaaaaaaababaab : SqPack.T5.Geo22.S66b38b222a7e5c9c.fees.pass 5 34 (select hg5abbabaaaaaaaababaab hw) (select vg5abbabaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaab hg5abbabaaaaaaaababaab vg5abbabaaaaaaaababaab cents5abbabaaaaaaaababaab
theorem g5abbabaaaaaaaababaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaababaa := cutY (region := r5abbabaaaaaaaababaa) g5abbabaaaaaaaababaaa g5abbabaaaaaaaababaab
noncomputable def r5abbabaaaaaaaababab : Panel := {r5abbabaaaaaaaababa with xl := r5abbabaaaaaaaababa.xl.mid r5abbabaaaaaaaababa.xr}
noncomputable def hg5abbabaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0]]
noncomputable def vg5abbabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[13,0],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababab : SqPack.T5.Geo22.S7f09a905f4a26410.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f09a905f4a26410.valid
theorem cents5abbabaaaaaaaababab : SqPack.T5.Geo22.S7f09a905f4a26410.fees.pass 5 34 (select hg5abbabaaaaaaaababab hw) (select vg5abbabaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababab hg5abbabaaaaaaaababab vg5abbabaaaaaaaababab cents5abbabaaaaaaaababab
theorem g5abbabaaaaaaaababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaababa := cutX (region := r5abbabaaaaaaaababa) g5abbabaaaaaaaababaa g5abbabaaaaaaaababab
noncomputable def r5abbabaaaaaaaababb : Panel := {r5abbabaaaaaaaabab with yl := r5abbabaaaaaaaabab.yl.mid r5abbabaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababb : SqPack.T5.Geo22.S35cee4430d6ac5db.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35cee4430d6ac5db.valid
theorem cents5abbabaaaaaaaababb : SqPack.T5.Geo22.S35cee4430d6ac5db.fees.pass 5 34 (select hg5abbabaaaaaaaababb hw) (select vg5abbabaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababb hg5abbabaaaaaaaababb vg5abbabaaaaaaaababb cents5abbabaaaaaaaababb
theorem g5abbabaaaaaaaabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaabab := cutY (region := r5abbabaaaaaaaabab) g5abbabaaaaaaaababa g5abbabaaaaaaaababb
theorem g5abbabaaaaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaba := cutX (region := r5abbabaaaaaaaaba) g5abbabaaaaaaaabaa g5abbabaaaaaaaabab
noncomputable def r5abbabaaaaaaaabb : Panel := {r5abbabaaaaaaaab with yl := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabb : SqPack.T5.Geo22.Sc2709f6be2fc177c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2709f6be2fc177c.valid
theorem cents5abbabaaaaaaaabb : SqPack.T5.Geo22.Sc2709f6be2fc177c.fees.pass 5 34 (select hg5abbabaaaaaaaabb hw) (select vg5abbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabb hg5abbabaaaaaaaabb vg5abbabaaaaaaaabb cents5abbabaaaaaaaabb
theorem g5abbabaaaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaab := cutY (region := r5abbabaaaaaaaab) g5abbabaaaaaaaaba g5abbabaaaaaaaabb
theorem g5abbabaaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaa := cutX (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with yl := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaab : SqPack.T5.Geo22.S5a3c718e67958225.fees.valid (5/32768) (3/16384) r5abbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3c718e67958225.valid
theorem cents5abbabaaaaaaab : SqPack.T5.Geo22.S5a3c718e67958225.fees.pass 5 34 (select hg5abbabaaaaaaab hw) (select vg5abbabaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaab hg5abbabaaaaaaab vg5abbabaaaaaaab cents5abbabaaaaaaab
theorem g5abbabaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaa := cutY (region := r5abbabaaaaaaa) g5abbabaaaaaaaa g5abbabaaaaaaab
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with xl := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with xr := r5abbabaaaaaaba.xl.mid r5abbabaaaaaaba.xr}
noncomputable def r5abbabaaaaaabaaa : Panel := {r5abbabaaaaaabaa with yr := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaaa : Panel := {r5abbabaaaaaabaaa with xr := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaabaaaaa : Panel := {r5abbabaaaaaabaaaa with yr := r5abbabaaaaaabaaaa.yl.mid r5abbabaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaa : SqPack.T5.Geo22.Sdc44b4c69d18e404.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc44b4c69d18e404.valid
theorem cents5abbabaaaaaabaaaaa : SqPack.T5.Geo22.Sdc44b4c69d18e404.fees.pass 5 34 (select hg5abbabaaaaaabaaaaa hw) (select vg5abbabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaa hg5abbabaaaaaabaaaaa vg5abbabaaaaaabaaaaa cents5abbabaaaaaabaaaaa
noncomputable def r5abbabaaaaaabaaaab : Panel := {r5abbabaaaaaabaaaa with yl := r5abbabaaaaaabaaaa.yl.mid r5abbabaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaab : SqPack.T5.Geo22.Sbfd63477acf82d60.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd63477acf82d60.valid
theorem cents5abbabaaaaaabaaaab : SqPack.T5.Geo22.Sbfd63477acf82d60.fees.pass 5 34 (select hg5abbabaaaaaabaaaab hw) (select vg5abbabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaab hg5abbabaaaaaabaaaab vg5abbabaaaaaabaaaab cents5abbabaaaaaabaaaab
theorem g5abbabaaaaaabaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaaaa := cutY (region := r5abbabaaaaaabaaaa) g5abbabaaaaaabaaaaa g5abbabaaaaaabaaaab
noncomputable def r5abbabaaaaaabaaab : Panel := {r5abbabaaaaaabaaa with xl := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaabaaaba : Panel := {r5abbabaaaaaabaaab with yr := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaba : SqPack.T5.Geo22.S488c20eb1b2dae56.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488c20eb1b2dae56.valid
theorem cents5abbabaaaaaabaaaba : SqPack.T5.Geo22.S488c20eb1b2dae56.fees.pass 5 34 (select hg5abbabaaaaaabaaaba hw) (select vg5abbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaba hg5abbabaaaaaabaaaba vg5abbabaaaaaabaaaba cents5abbabaaaaaabaaaba
noncomputable def r5abbabaaaaaabaaabb : Panel := {r5abbabaaaaaabaaab with yl := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabb : SqPack.T5.Geo22.S344ec382458eded2.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344ec382458eded2.valid
theorem cents5abbabaaaaaabaaabb : SqPack.T5.Geo22.S344ec382458eded2.fees.pass 5 34 (select hg5abbabaaaaaabaaabb hw) (select vg5abbabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabb hg5abbabaaaaaabaaabb vg5abbabaaaaaabaaabb cents5abbabaaaaaabaaabb
theorem g5abbabaaaaaabaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaaab := cutY (region := r5abbabaaaaaabaaab) g5abbabaaaaaabaaaba g5abbabaaaaaabaaabb
theorem g5abbabaaaaaabaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaaa := cutX (region := r5abbabaaaaaabaaa) g5abbabaaaaaabaaaa g5abbabaaaaaabaaab
noncomputable def r5abbabaaaaaabaab : Panel := {r5abbabaaaaaabaa with yl := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaab : SqPack.T5.Geo22.S04615ed0b7e86ba0.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04615ed0b7e86ba0.valid
theorem cents5abbabaaaaaabaab : SqPack.T5.Geo22.S04615ed0b7e86ba0.fees.pass 5 34 (select hg5abbabaaaaaabaab hw) (select vg5abbabaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaab hg5abbabaaaaaabaab vg5abbabaaaaaabaab cents5abbabaaaaaabaab
theorem g5abbabaaaaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaa := cutY (region := r5abbabaaaaaabaa) g5abbabaaaaaabaaa g5abbabaaaaaabaab
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with xl := r5abbabaaaaaaba.xl.mid r5abbabaaaaaaba.xr}
noncomputable def r5abbabaaaaaababa : Panel := {r5abbabaaaaaabab with yr := r5abbabaaaaaabab.yl.mid r5abbabaaaaaabab.yr}
noncomputable def r5abbabaaaaaababaa : Panel := {r5abbabaaaaaababa with xr := r5abbabaaaaaababa.xl.mid r5abbabaaaaaababa.xr}
noncomputable def r5abbabaaaaaababaaa : Panel := {r5abbabaaaaaababaa with yr := r5abbabaaaaaababaa.yl.mid r5abbabaaaaaababaa.yr}
noncomputable def hg5abbabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaa : SqPack.T5.Geo22.S17cd301cf35d56b6.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17cd301cf35d56b6.valid
theorem cents5abbabaaaaaababaaa : SqPack.T5.Geo22.S17cd301cf35d56b6.fees.pass 5 34 (select hg5abbabaaaaaababaaa hw) (select vg5abbabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaa hg5abbabaaaaaababaaa vg5abbabaaaaaababaaa cents5abbabaaaaaababaaa
noncomputable def r5abbabaaaaaababaab : Panel := {r5abbabaaaaaababaa with yl := r5abbabaaaaaababaa.yl.mid r5abbabaaaaaababaa.yr}
noncomputable def r5abbabaaaaaababaaba : Panel := {r5abbabaaaaaababaab with xr := r5abbabaaaaaababaab.xl.mid r5abbabaaaaaababaab.xr}
noncomputable def r5abbabaaaaaababaabaa : Panel := {r5abbabaaaaaababaaba with yr := r5abbabaaaaaababaaba.yl.mid r5abbabaaaaaababaaba.yr}
noncomputable def hg5abbabaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5abbabaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabaa : SqPack.T5.Geo22.S62cdbc44467bc9ee.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62cdbc44467bc9ee.valid
theorem cents5abbabaaaaaababaabaa : SqPack.T5.Geo22.S62cdbc44467bc9ee.fees.pass 5 34 (select hg5abbabaaaaaababaabaa hw) (select vg5abbabaaaaaababaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabaa hg5abbabaaaaaababaabaa vg5abbabaaaaaababaabaa cents5abbabaaaaaababaabaa
noncomputable def r5abbabaaaaaababaabab : Panel := {r5abbabaaaaaababaaba with yl := r5abbabaaaaaababaaba.yl.mid r5abbabaaaaaababaaba.yr}
noncomputable def hg5abbabaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabab : SqPack.T5.Geo22.Sf086d0ca35ac6963.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf086d0ca35ac6963.valid
theorem cents5abbabaaaaaababaabab : SqPack.T5.Geo22.Sf086d0ca35ac6963.fees.pass 5 34 (select hg5abbabaaaaaababaabab hw) (select vg5abbabaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabab hg5abbabaaaaaababaabab vg5abbabaaaaaababaabab cents5abbabaaaaaababaabab
theorem g5abbabaaaaaababaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababaaba := cutY (region := r5abbabaaaaaababaaba) g5abbabaaaaaababaabaa g5abbabaaaaaababaabab
noncomputable def r5abbabaaaaaababaabb : Panel := {r5abbabaaaaaababaab with xl := r5abbabaaaaaababaab.xl.mid r5abbabaaaaaababaab.xr}
noncomputable def r5abbabaaaaaababaabba : Panel := {r5abbabaaaaaababaabb with yr := r5abbabaaaaaababaabb.yl.mid r5abbabaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabba : SqPack.T5.Geo22.S588dee5257266559.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588dee5257266559.valid
theorem cents5abbabaaaaaababaabba : SqPack.T5.Geo22.S588dee5257266559.fees.pass 5 34 (select hg5abbabaaaaaababaabba hw) (select vg5abbabaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabba hg5abbabaaaaaababaabba vg5abbabaaaaaababaabba cents5abbabaaaaaababaabba
noncomputable def r5abbabaaaaaababaabbb : Panel := {r5abbabaaaaaababaabb with yl := r5abbabaaaaaababaabb.yl.mid r5abbabaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbb : SqPack.T5.Geo22.S9e15719dd775c577.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e15719dd775c577.valid
theorem cents5abbabaaaaaababaabbb : SqPack.T5.Geo22.S9e15719dd775c577.fees.pass 5 34 (select hg5abbabaaaaaababaabbb hw) (select vg5abbabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbb hg5abbabaaaaaababaabbb vg5abbabaaaaaababaabbb cents5abbabaaaaaababaabbb
theorem g5abbabaaaaaababaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababaabb := cutY (region := r5abbabaaaaaababaabb) g5abbabaaaaaababaabba g5abbabaaaaaababaabbb
theorem g5abbabaaaaaababaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababaab := cutX (region := r5abbabaaaaaababaab) g5abbabaaaaaababaaba g5abbabaaaaaababaabb
theorem g5abbabaaaaaababaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababaa := cutY (region := r5abbabaaaaaababaa) g5abbabaaaaaababaaa g5abbabaaaaaababaab
noncomputable def r5abbabaaaaaababab : Panel := {r5abbabaaaaaababa with xl := r5abbabaaaaaababa.xl.mid r5abbabaaaaaababa.xr}
noncomputable def r5abbabaaaaaabababa : Panel := {r5abbabaaaaaababab with yr := r5abbabaaaaaababab.yl.mid r5abbabaaaaaababab.yr}
noncomputable def hg5abbabaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababa : SqPack.T5.Geo22.S60cc11b3f1644a01.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60cc11b3f1644a01.valid
theorem cents5abbabaaaaaabababa : SqPack.T5.Geo22.S60cc11b3f1644a01.fees.pass 5 34 (select hg5abbabaaaaaabababa hw) (select vg5abbabaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaaabababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababa hg5abbabaaaaaabababa vg5abbabaaaaaabababa cents5abbabaaaaaabababa
noncomputable def r5abbabaaaaaabababb : Panel := {r5abbabaaaaaababab with yl := r5abbabaaaaaababab.yl.mid r5abbabaaaaaababab.yr}
noncomputable def r5abbabaaaaaabababba : Panel := {r5abbabaaaaaabababb with xr := r5abbabaaaaaabababb.xl.mid r5abbabaaaaaabababb.xr}
noncomputable def r5abbabaaaaaabababbaa : Panel := {r5abbabaaaaaabababba with yr := r5abbabaaaaaabababba.yl.mid r5abbabaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbaa : SqPack.T5.Geo22.Scd04dce76600fcbd.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd04dce76600fcbd.valid
theorem cents5abbabaaaaaabababbaa : SqPack.T5.Geo22.Scd04dce76600fcbd.fees.pass 5 34 (select hg5abbabaaaaaabababbaa hw) (select vg5abbabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbaa hg5abbabaaaaaabababbaa vg5abbabaaaaaabababbaa cents5abbabaaaaaabababbaa
noncomputable def r5abbabaaaaaabababbab : Panel := {r5abbabaaaaaabababba with yl := r5abbabaaaaaabababba.yl.mid r5abbabaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbab : SqPack.T5.Geo22.S3ffb939168f7f0c8.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffb939168f7f0c8.valid
theorem cents5abbabaaaaaabababbab : SqPack.T5.Geo22.S3ffb939168f7f0c8.fees.pass 5 34 (select hg5abbabaaaaaabababbab hw) (select vg5abbabaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbab hg5abbabaaaaaabababbab vg5abbabaaaaaabababbab cents5abbabaaaaaabababbab
theorem g5abbabaaaaaabababba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabababba := cutY (region := r5abbabaaaaaabababba) g5abbabaaaaaabababbaa g5abbabaaaaaabababbab
noncomputable def r5abbabaaaaaabababbb : Panel := {r5abbabaaaaaabababb with xl := r5abbabaaaaaabababb.xl.mid r5abbabaaaaaabababb.xr}
noncomputable def r5abbabaaaaaabababbba : Panel := {r5abbabaaaaaabababbb with yr := r5abbabaaaaaabababbb.yl.mid r5abbabaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbba : SqPack.T5.Geo22.S627bb381a71c44bf.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627bb381a71c44bf.valid
theorem cents5abbabaaaaaabababbba : SqPack.T5.Geo22.S627bb381a71c44bf.fees.pass 5 34 (select hg5abbabaaaaaabababbba hw) (select vg5abbabaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbba hg5abbabaaaaaabababbba vg5abbabaaaaaabababbba cents5abbabaaaaaabababbba
noncomputable def r5abbabaaaaaabababbbb : Panel := {r5abbabaaaaaabababbb with yl := r5abbabaaaaaabababbb.yl.mid r5abbabaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5abbabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbbb : SqPack.T5.Geo22.S3189da61f8051af4.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3189da61f8051af4.valid
theorem cents5abbabaaaaaabababbbb : SqPack.T5.Geo22.S3189da61f8051af4.fees.pass 5 34 (select hg5abbabaaaaaabababbbb hw) (select vg5abbabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbbb hg5abbabaaaaaabababbbb vg5abbabaaaaaabababbbb cents5abbabaaaaaabababbbb
theorem g5abbabaaaaaabababbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabababbb := cutY (region := r5abbabaaaaaabababbb) g5abbabaaaaaabababbba g5abbabaaaaaabababbbb
theorem g5abbabaaaaaabababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabababb := cutX (region := r5abbabaaaaaabababb) g5abbabaaaaaabababba g5abbabaaaaaabababbb
theorem g5abbabaaaaaababab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababab := cutY (region := r5abbabaaaaaababab) g5abbabaaaaaabababa g5abbabaaaaaabababb
theorem g5abbabaaaaaababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababa := cutX (region := r5abbabaaaaaababa) g5abbabaaaaaababaa g5abbabaaaaaababab
noncomputable def r5abbabaaaaaababb : Panel := {r5abbabaaaaaabab with yl := r5abbabaaaaaabab.yl.mid r5abbabaaaaaabab.yr}
noncomputable def hg5abbabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababb : SqPack.T5.Geo22.Scab838ce74360a12.fees.valid (5/32768) (3/16384) r5abbabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab838ce74360a12.valid
theorem cents5abbabaaaaaababb : SqPack.T5.Geo22.Scab838ce74360a12.fees.pass 5 34 (select hg5abbabaaaaaababb hw) (select vg5abbabaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababb hg5abbabaaaaaababb vg5abbabaaaaaababb cents5abbabaaaaaababb
theorem g5abbabaaaaaabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabab := cutY (region := r5abbabaaaaaabab) g5abbabaaaaaababa g5abbabaaaaaababb
theorem g5abbabaaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaba := cutX (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Geo22.Se05e3f20915d652a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05e3f20915d652a.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Geo22.Se05e3f20915d652a.fees.pass 5 34 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaa := cutX (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with xr := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with yr := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaa : SqPack.T5.Geo22.Sc74688970aec96f0.fees.valid (5/32768) (3/16384) r5abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74688970aec96f0.valid
theorem cents5abbabaaaaabaa : SqPack.T5.Geo22.Sc74688970aec96f0.fees.pass 5 34 (select hg5abbabaaaaabaa hw) (select vg5abbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaa hg5abbabaaaaabaa vg5abbabaaaaabaa cents5abbabaaaaabaa
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with yl := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def r5abbabaaaaababa : Panel := {r5abbabaaaaabab with xr := r5abbabaaaaabab.xl.mid r5abbabaaaaabab.xr}
noncomputable def r5abbabaaaaababaa : Panel := {r5abbabaaaaababa with yr := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def r5abbabaaaaababaaa : Panel := {r5abbabaaaaababaa with xr := r5abbabaaaaababaa.xl.mid r5abbabaaaaababaa.xr}
noncomputable def r5abbabaaaaababaaaa : Panel := {r5abbabaaaaababaaa with yr := r5abbabaaaaababaaa.yl.mid r5abbabaaaaababaaa.yr}
noncomputable def hg5abbabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaaaa : SqPack.T5.Geo22.S48df08d871d895a4.fees.valid (5/32768) (3/16384) r5abbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48df08d871d895a4.valid
theorem cents5abbabaaaaababaaaa : SqPack.T5.Geo22.S48df08d871d895a4.fees.pass 5 34 (select hg5abbabaaaaababaaaa hw) (select vg5abbabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaaaa hg5abbabaaaaababaaaa vg5abbabaaaaababaaaa cents5abbabaaaaababaaaa
noncomputable def r5abbabaaaaababaaab : Panel := {r5abbabaaaaababaaa with yl := r5abbabaaaaababaaa.yl.mid r5abbabaaaaababaaa.yr}
noncomputable def hg5abbabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaaab : SqPack.T5.Geo22.S23267e2fda49b2ad.fees.valid (5/32768) (3/16384) r5abbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23267e2fda49b2ad.valid
theorem cents5abbabaaaaababaaab : SqPack.T5.Geo22.S23267e2fda49b2ad.fees.pass 5 34 (select hg5abbabaaaaababaaab hw) (select vg5abbabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabaaaaababaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaaab hg5abbabaaaaababaaab vg5abbabaaaaababaaab cents5abbabaaaaababaaab
theorem g5abbabaaaaababaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababaaa := cutY (region := r5abbabaaaaababaaa) g5abbabaaaaababaaaa g5abbabaaaaababaaab
noncomputable def r5abbabaaaaababaab : Panel := {r5abbabaaaaababaa with xl := r5abbabaaaaababaa.xl.mid r5abbabaaaaababaa.xr}
noncomputable def r5abbabaaaaababaaba : Panel := {r5abbabaaaaababaab with yr := r5abbabaaaaababaab.yl.mid r5abbabaaaaababaab.yr}
noncomputable def hg5abbabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaaba : SqPack.T5.Geo22.Sd9463e8a6f625697.fees.valid (5/32768) (3/16384) r5abbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9463e8a6f625697.valid
theorem cents5abbabaaaaababaaba : SqPack.T5.Geo22.Sd9463e8a6f625697.fees.pass 5 34 (select hg5abbabaaaaababaaba hw) (select vg5abbabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaababaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaaba hg5abbabaaaaababaaba vg5abbabaaaaababaaba cents5abbabaaaaababaaba
noncomputable def r5abbabaaaaababaabb : Panel := {r5abbabaaaaababaab with yl := r5abbabaaaaababaab.yl.mid r5abbabaaaaababaab.yr}
noncomputable def hg5abbabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabb : SqPack.T5.Geo22.Sefb83ce50b75fbb9.fees.valid (5/32768) (3/16384) r5abbabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb83ce50b75fbb9.valid
theorem cents5abbabaaaaababaabb : SqPack.T5.Geo22.Sefb83ce50b75fbb9.fees.pass 5 34 (select hg5abbabaaaaababaabb hw) (select vg5abbabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbabaaaaababaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabb hg5abbabaaaaababaabb vg5abbabaaaaababaabb cents5abbabaaaaababaabb
theorem g5abbabaaaaababaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababaab := cutY (region := r5abbabaaaaababaab) g5abbabaaaaababaaba g5abbabaaaaababaabb
theorem g5abbabaaaaababaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababaa := cutX (region := r5abbabaaaaababaa) g5abbabaaaaababaaa g5abbabaaaaababaab
noncomputable def r5abbabaaaaababab : Panel := {r5abbabaaaaababa with yl := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def hg5abbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababab : SqPack.T5.Geo22.Sbc11f3e37cf38298.fees.valid (5/32768) (3/16384) r5abbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc11f3e37cf38298.valid
theorem cents5abbabaaaaababab : SqPack.T5.Geo22.Sbc11f3e37cf38298.fees.pass 5 34 (select hg5abbabaaaaababab hw) (select vg5abbabaaaaababab vw) = true := by decide +kernel
theorem g5abbabaaaaababab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababab hg5abbabaaaaababab vg5abbabaaaaababab cents5abbabaaaaababab
theorem g5abbabaaaaababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababa := cutY (region := r5abbabaaaaababa) g5abbabaaaaababaa g5abbabaaaaababab
noncomputable def r5abbabaaaaababb : Panel := {r5abbabaaaaabab with xl := r5abbabaaaaabab.xl.mid r5abbabaaaaabab.xr}
noncomputable def r5abbabaaaaababba : Panel := {r5abbabaaaaababb with yr := r5abbabaaaaababb.yl.mid r5abbabaaaaababb.yr}
noncomputable def r5abbabaaaaababbaa : Panel := {r5abbabaaaaababba with xr := r5abbabaaaaababba.xl.mid r5abbabaaaaababba.xr}
noncomputable def r5abbabaaaaababbaaa : Panel := {r5abbabaaaaababbaa with yr := r5abbabaaaaababbaa.yl.mid r5abbabaaaaababbaa.yr}
noncomputable def hg5abbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaaa : SqPack.T5.Geo22.S773672c9cacf0992.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773672c9cacf0992.valid
theorem cents5abbabaaaaababbaaa : SqPack.T5.Geo22.S773672c9cacf0992.fees.pass 5 34 (select hg5abbabaaaaababbaaa hw) (select vg5abbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaababbaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaaa hg5abbabaaaaababbaaa vg5abbabaaaaababbaaa cents5abbabaaaaababbaaa
noncomputable def r5abbabaaaaababbaab : Panel := {r5abbabaaaaababbaa with yl := r5abbabaaaaababbaa.yl.mid r5abbabaaaaababbaa.yr}
noncomputable def hg5abbabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaab : SqPack.T5.Geo22.S7ba81a1eb6d66f9a.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba81a1eb6d66f9a.valid
theorem cents5abbabaaaaababbaab : SqPack.T5.Geo22.S7ba81a1eb6d66f9a.fees.pass 5 34 (select hg5abbabaaaaababbaab hw) (select vg5abbabaaaaababbaab vw) = true := by decide +kernel
theorem g5abbabaaaaababbaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaab hg5abbabaaaaababbaab vg5abbabaaaaababbaab cents5abbabaaaaababbaab
theorem g5abbabaaaaababbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababbaa := cutY (region := r5abbabaaaaababbaa) g5abbabaaaaababbaaa g5abbabaaaaababbaab
noncomputable def r5abbabaaaaababbab : Panel := {r5abbabaaaaababba with xl := r5abbabaaaaababba.xl.mid r5abbabaaaaababba.xr}
noncomputable def hg5abbabaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbab : SqPack.T5.Geo22.S48da47462b4bdd10.fees.valid (5/32768) (3/16384) r5abbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48da47462b4bdd10.valid
theorem cents5abbabaaaaababbab : SqPack.T5.Geo22.S48da47462b4bdd10.fees.pass 5 34 (select hg5abbabaaaaababbab hw) (select vg5abbabaaaaababbab vw) = true := by decide +kernel
theorem g5abbabaaaaababbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbab hg5abbabaaaaababbab vg5abbabaaaaababbab cents5abbabaaaaababbab
theorem g5abbabaaaaababba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababba := cutX (region := r5abbabaaaaababba) g5abbabaaaaababbaa g5abbabaaaaababbab
noncomputable def r5abbabaaaaababbb : Panel := {r5abbabaaaaababb with yl := r5abbabaaaaababb.yl.mid r5abbabaaaaababb.yr}
noncomputable def hg5abbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbb : SqPack.T5.Geo22.S40a004ecbe8dd6a5.fees.valid (5/32768) (3/16384) r5abbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a004ecbe8dd6a5.valid
theorem cents5abbabaaaaababbb : SqPack.T5.Geo22.S40a004ecbe8dd6a5.fees.pass 5 34 (select hg5abbabaaaaababbb hw) (select vg5abbabaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaababbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbb hg5abbabaaaaababbb vg5abbabaaaaababbb cents5abbabaaaaababbb
theorem g5abbabaaaaababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaababb := cutY (region := r5abbabaaaaababb) g5abbabaaaaababba g5abbabaaaaababbb
theorem g5abbabaaaaabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabab := cutX (region := r5abbabaaaaabab) g5abbabaaaaababa g5abbabaaaaababb
theorem g5abbabaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaba := cutY (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with xl := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabba : SqPack.T5.Geo22.S9b0b9fc59bae9164.fees.valid (5/32768) (3/16384) r5abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0b9fc59bae9164.valid
theorem cents5abbabaaaaabba : SqPack.T5.Geo22.S9b0b9fc59bae9164.fees.pass 5 34 (select hg5abbabaaaaabba hw) (select vg5abbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabba hg5abbabaaaaabba vg5abbabaaaaabba cents5abbabaaaaabba
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with xr := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbaa : Panel := {r5abbabaaaaabbba with yr := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaa : SqPack.T5.Geo22.S61dc0cca453e1a80.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61dc0cca453e1a80.valid
theorem cents5abbabaaaaabbbaa : SqPack.T5.Geo22.S61dc0cca453e1a80.fees.pass 5 34 (select hg5abbabaaaaabbbaa hw) (select vg5abbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaa hg5abbabaaaaabbbaa vg5abbabaaaaabbbaa cents5abbabaaaaabbbaa
noncomputable def r5abbabaaaaabbbab : Panel := {r5abbabaaaaabbba with yl := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbab : SqPack.T5.Geo22.S0f41cabe76720ddf.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f41cabe76720ddf.valid
theorem cents5abbabaaaaabbbab : SqPack.T5.Geo22.S0f41cabe76720ddf.fees.pass 5 34 (select hg5abbabaaaaabbbab hw) (select vg5abbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbab hg5abbabaaaaabbbab vg5abbabaaaaabbbab cents5abbabaaaaabbbab
theorem g5abbabaaaaabbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbba := cutY (region := r5abbabaaaaabbba) g5abbabaaaaabbbaa g5abbabaaaaabbbab
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with xl := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with yr := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbba : SqPack.T5.Geo22.Se70c5f7ec9d96ef2.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70c5f7ec9d96ef2.valid
theorem cents5abbabaaaaabbbba : SqPack.T5.Geo22.Se70c5f7ec9d96ef2.fees.pass 5 34 (select hg5abbabaaaaabbbba hw) (select vg5abbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbba hg5abbabaaaaabbbba vg5abbabaaaaabbbba cents5abbabaaaaabbbba
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with yl := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbb : SqPack.T5.Geo22.S240a6703f18138e7.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240a6703f18138e7.valid
theorem cents5abbabaaaaabbbbb : SqPack.T5.Geo22.S240a6703f18138e7.fees.pass 5 34 (select hg5abbabaaaaabbbbb hw) (select vg5abbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbb hg5abbabaaaaabbbbb vg5abbabaaaaabbbbb cents5abbabaaaaabbbbb
theorem g5abbabaaaaabbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbbb := cutY (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbb := cutX (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaab := cutX (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
#print axioms g5abbabaaaaa
end SqPack.T5.Cell22.Cut5N34B0
