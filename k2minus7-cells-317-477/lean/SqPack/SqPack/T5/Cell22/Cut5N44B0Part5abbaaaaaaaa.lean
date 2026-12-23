import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02931
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02953
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02969
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P02987
import SqPack.T5.Geo22.P02995
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03000
import SqPack.T5.Geo22.P03001
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03012
import SqPack.T5.Geo22.P03016
import SqPack.T5.Geo22.P03019
import SqPack.T5.Geo22.P03024
import SqPack.T5.Geo22.P03025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame1
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with xr := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with yr := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with xr := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaa with yr := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S49fd453258fcde32.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fd453258fcde32.valid
theorem cents5abbaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S49fd453258fcde32.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaa hg5abbaaaaaaaaaaaaaaa vg5abbaaaaaaaaaaaaaaa cents5abbaaaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.Seada63794d746729.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seada63794d746729.valid
theorem cents5abbaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.Seada63794d746729.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaabaa hw) (select vg5abbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabaa hg5abbaaaaaaaaaaaaaabaa vg5abbaaaaaaaaaaaaaabaa cents5abbaaaaaaaaaaaaaabaa
noncomputable def r5abbaaaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sf948e5c76687eab8.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf948e5c76687eab8.valid
theorem cents5abbaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sf948e5c76687eab8.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaababa hw) (select vg5abbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaababa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaababa hg5abbaaaaaaaaaaaaaababa vg5abbaaaaaaaaaaaaaababa cents5abbaaaaaaaaaaaaaababa
noncomputable def r5abbaaaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sb6c15b5a4bae78cc.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c15b5a4bae78cc.valid
theorem cents5abbaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sb6c15b5a4bae78cc.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaababb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaababb hg5abbaaaaaaaaaaaaaababb vg5abbaaaaaaaaaaaaaababb cents5abbaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaaaaabab) g5abbaaaaaaaaaaaaaababa g5abbaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaaaba) g5abbaaaaaaaaaaaaaabaa g5abbaaaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S985a88c9e7d5df60.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S985a88c9e7d5df60.valid
theorem cents5abbaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S985a88c9e7d5df60.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabb hg5abbaaaaaaaaaaaaaabb vg5abbaaaaaaaaaaaaaabb cents5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaab : SqPack.T5.Geo22.S19d3970842242c1f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d3970842242c1f.valid
theorem cents5abbaaaaaaaaaaaaab : SqPack.T5.Geo22.S19d3970842242c1f.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaaaabaa with yr := r5abbaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaaaabaaaa : Panel := {r5abbaaaaaaaaaaaabaaa with xr := r5abbaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaaaaaabaaaa with yr := r5abbaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6ad24e3bfea54001.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad24e3bfea54001.valid
theorem cents5abbaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6ad24e3bfea54001.fees.pass 5 44 (select hg5abbaaaaaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaaaaa hg5abbaaaaaaaaaaaabaaaaa vg5abbaaaaaaaaaaaabaaaaa cents5abbaaaaaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaaaaaabaaaab : Panel := {r5abbaaaaaaaaaaaabaaaa with yl := r5abbaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S00df2c03b0d8397b.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00df2c03b0d8397b.valid
theorem cents5abbaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S00df2c03b0d8397b.fees.pass 5 44 (select hg5abbaaaaaaaaaaaabaaaab hw) (select vg5abbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaaaab hg5abbaaaaaaaaaaaabaaaab vg5abbaaaaaaaaaaaabaaaab cents5abbaaaaaaaaaaaabaaaab
theorem g5abbaaaaaaaaaaaabaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaaaaaabaaaa) g5abbaaaaaaaaaaaabaaaaa g5abbaaaaaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaaaaaabaaab : Panel := {r5abbaaaaaaaaaaaabaaa with xl := r5abbaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaaabaaaba : Panel := {r5abbaaaaaaaaaaaabaaab with yr := r5abbaaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Se399ad7a3ab2ed01.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se399ad7a3ab2ed01.valid
theorem cents5abbaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Se399ad7a3ab2ed01.fees.pass 5 44 (select hg5abbaaaaaaaaaaaabaaaba hw) (select vg5abbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaaaba hg5abbaaaaaaaaaaaabaaaba vg5abbaaaaaaaaaaaabaaaba cents5abbaaaaaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaaaaaabaaabb : Panel := {r5abbaaaaaaaaaaaabaaab with yl := r5abbaaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S72a57213addbad29.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a57213addbad29.valid
theorem cents5abbaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S72a57213addbad29.fees.pass 5 44 (select hg5abbaaaaaaaaaaaabaaabb hw) (select vg5abbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaaabb hg5abbaaaaaaaaaaaabaaabb vg5abbaaaaaaaaaaaabaaabb cents5abbaaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaaabaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaab := cutY (region := r5abbaaaaaaaaaaaabaaab) g5abbaaaaaaaaaaaabaaaba g5abbaaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaaabaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaa := cutX (region := r5abbaaaaaaaaaaaabaaa) g5abbaaaaaaaaaaaabaaaa g5abbaaaaaaaaaaaabaaab
noncomputable def r5abbaaaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaaaabaa with yl := r5abbaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sb5a5ce97f0ef0724.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a5ce97f0ef0724.valid
theorem cents5abbaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sb5a5ce97f0ef0724.fees.pass 5 44 (select hg5abbaaaaaaaaaaaabaab hw) (select vg5abbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaab hg5abbaaaaaaaaaaaabaab vg5abbaaaaaaaaaaaabaab cents5abbaaaaaaaaaaaabaab
theorem g5abbaaaaaaaaaaaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaaaabaa) g5abbaaaaaaaaaaaabaaa g5abbaaaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaaaaaababaa : Panel := {r5abbaaaaaaaaaaaababa with xr := r5abbaaaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaaaababaaa : Panel := {r5abbaaaaaaaaaaaababaa with yr := r5abbaaaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababaaa : SqPack.T5.Geo22.Sc80ac64591469344.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80ac64591469344.valid
theorem cents5abbaaaaaaaaaaaababaaa : SqPack.T5.Geo22.Sc80ac64591469344.fees.pass 5 44 (select hg5abbaaaaaaaaaaaababaaa hw) (select vg5abbaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababaaa hg5abbaaaaaaaaaaaababaaa vg5abbaaaaaaaaaaaababaaa cents5abbaaaaaaaaaaaababaaa
noncomputable def r5abbaaaaaaaaaaaababaab : Panel := {r5abbaaaaaaaaaaaababaa with yl := r5abbaaaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababaab : SqPack.T5.Geo22.S6f88a95d61894b68.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f88a95d61894b68.valid
theorem cents5abbaaaaaaaaaaaababaab : SqPack.T5.Geo22.S6f88a95d61894b68.fees.pass 5 44 (select hg5abbaaaaaaaaaaaababaab hw) (select vg5abbaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababaab hg5abbaaaaaaaaaaaababaab vg5abbaaaaaaaaaaaababaab cents5abbaaaaaaaaaaaababaab
theorem g5abbaaaaaaaaaaaababaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaababaa := cutY (region := r5abbaaaaaaaaaaaababaa) g5abbaaaaaaaaaaaababaaa g5abbaaaaaaaaaaaababaab
noncomputable def r5abbaaaaaaaaaaaababab : Panel := {r5abbaaaaaaaaaaaababa with xl := r5abbaaaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaaaababa.xr}
noncomputable def hg5abbaaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababab : SqPack.T5.Geo22.S136e45692d02d364.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136e45692d02d364.valid
theorem cents5abbaaaaaaaaaaaababab : SqPack.T5.Geo22.S136e45692d02d364.fees.pass 5 44 (select hg5abbaaaaaaaaaaaababab hw) (select vg5abbaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababab hg5abbaaaaaaaaaaaababab vg5abbaaaaaaaaaaaababab cents5abbaaaaaaaaaaaababab
theorem g5abbaaaaaaaaaaaababa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaababa := cutX (region := r5abbaaaaaaaaaaaababa) g5abbaaaaaaaaaaaababaa g5abbaaaaaaaaaaaababab
noncomputable def r5abbaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababb : SqPack.T5.Geo22.S662c943fba410082.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662c943fba410082.valid
theorem cents5abbaaaaaaaaaaaababb : SqPack.T5.Geo22.S662c943fba410082.fees.pass 5 44 (select hg5abbaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababb hg5abbaaaaaaaaaaaababb vg5abbaaaaaaaaaaaababb cents5abbaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaaabab) g5abbaaaaaaaaaaaababa g5abbaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaba) g5abbaaaaaaaaaaaabaa g5abbaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabb : SqPack.T5.Geo22.Sd495e2b1829c8ccf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd495e2b1829c8ccf.valid
theorem cents5abbaaaaaaaaaaaabb : SqPack.T5.Geo22.Sd495e2b1829c8ccf.fees.pass 5 44 (select hg5abbaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabb hg5abbaaaaaaaaaaaabb vg5abbaaaaaaaaaaaabb cents5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaab) g5abbaaaaaaaaaaaaba g5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaa) g5abbaaaaaaaaaaaaa g5abbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with yl := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaab : SqPack.T5.Geo22.S4ee5bbd63ea0c473.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee5bbd63ea0c473.valid
theorem cents5abbaaaaaaaaaaab : SqPack.T5.Geo22.S4ee5bbd63ea0c473.fees.pass 5 44 (select hg5abbaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaab hg5abbaaaaaaaaaaab vg5abbaaaaaaaaaaab cents5abbaaaaaaaaaaab
theorem g5abbaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with xl := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaab with yr := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaba with xr := r5abbaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaabaa with yr := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaabaaaa : Panel := {r5abbaaaaaaaaaabaaa with xr := r5abbaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaaaabaaaa with yr := r5abbaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S571f672661f5f3cb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571f672661f5f3cb.valid
theorem cents5abbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S571f672661f5f3cb.fees.pass 5 44 (select hg5abbaaaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaaaa hg5abbaaaaaaaaaabaaaaa vg5abbaaaaaaaaaabaaaaa cents5abbaaaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaaaabaaaab : Panel := {r5abbaaaaaaaaaabaaaa with yl := r5abbaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S30be47ed68380511.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30be47ed68380511.valid
theorem cents5abbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S30be47ed68380511.fees.pass 5 44 (select hg5abbaaaaaaaaaabaaaab hw) (select vg5abbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaaab hg5abbaaaaaaaaaabaaaab vg5abbaaaaaaaaaabaaaab cents5abbaaaaaaaaaabaaaab
theorem g5abbaaaaaaaaaabaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaaaabaaaa) g5abbaaaaaaaaaabaaaaa g5abbaaaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaaaabaaab : Panel := {r5abbaaaaaaaaaabaaa with xl := r5abbaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaabaaaba : Panel := {r5abbaaaaaaaaaabaaab with yr := r5abbaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sd95ef5136714bfcd.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95ef5136714bfcd.valid
theorem cents5abbaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sd95ef5136714bfcd.fees.pass 5 44 (select hg5abbaaaaaaaaaabaaaba hw) (select vg5abbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaaba hg5abbaaaaaaaaaabaaaba vg5abbaaaaaaaaaabaaaba cents5abbaaaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaaaabaaabb : Panel := {r5abbaaaaaaaaaabaaab with yl := r5abbaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sbc03e82b596be798.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc03e82b596be798.valid
theorem cents5abbaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sbc03e82b596be798.fees.pass 5 44 (select hg5abbaaaaaaaaaabaaabb hw) (select vg5abbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaabb hg5abbaaaaaaaaaabaaabb vg5abbaaaaaaaaaabaaabb cents5abbaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaabaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabaaab := cutY (region := r5abbaaaaaaaaaabaaab) g5abbaaaaaaaaaabaaaba g5abbaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaabaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabaaa := cutX (region := r5abbaaaaaaaaaabaaa) g5abbaaaaaaaaaabaaaa g5abbaaaaaaaaaabaaab
noncomputable def r5abbaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaabaa with yl := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaab : SqPack.T5.Geo22.S1974323993ea4b36.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1974323993ea4b36.valid
theorem cents5abbaaaaaaaaaabaab : SqPack.T5.Geo22.S1974323993ea4b36.fees.pass 5 44 (select hg5abbaaaaaaaaaabaab hw) (select vg5abbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaab hg5abbaaaaaaaaaabaab vg5abbaaaaaaaaaabaab cents5abbaaaaaaaaaabaab
theorem g5abbaaaaaaaaaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaabaa) g5abbaaaaaaaaaabaaa g5abbaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaba with xl := r5abbaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaabab with yr := r5abbaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaaaababaa : Panel := {r5abbaaaaaaaaaababa with xr := r5abbaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaababaaa : Panel := {r5abbaaaaaaaaaababaa with yr := r5abbaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaa : SqPack.T5.Geo22.Sd6df0f1c1b686e47.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6df0f1c1b686e47.valid
theorem cents5abbaaaaaaaaaababaaa : SqPack.T5.Geo22.Sd6df0f1c1b686e47.fees.pass 5 44 (select hg5abbaaaaaaaaaababaaa hw) (select vg5abbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaa hg5abbaaaaaaaaaababaaa vg5abbaaaaaaaaaababaaa cents5abbaaaaaaaaaababaaa
noncomputable def r5abbaaaaaaaaaababaab : Panel := {r5abbaaaaaaaaaababaa with yl := r5abbaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaababaa.yr}
noncomputable def r5abbaaaaaaaaaababaaba : Panel := {r5abbaaaaaaaaaababaab with xr := r5abbaaaaaaaaaababaab.xl.mid r5abbaaaaaaaaaababaab.xr}
noncomputable def hg5abbaaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaba : SqPack.T5.Geo22.Sc3415ca86fc40c83.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3415ca86fc40c83.valid
theorem cents5abbaaaaaaaaaababaaba : SqPack.T5.Geo22.Sc3415ca86fc40c83.fees.pass 5 44 (select hg5abbaaaaaaaaaababaaba hw) (select vg5abbaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaba hg5abbaaaaaaaaaababaaba vg5abbaaaaaaaaaababaaba cents5abbaaaaaaaaaababaaba
noncomputable def r5abbaaaaaaaaaababaabb : Panel := {r5abbaaaaaaaaaababaab with xl := r5abbaaaaaaaaaababaab.xl.mid r5abbaaaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaaaababaabba : Panel := {r5abbaaaaaaaaaababaabb with yr := r5abbaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabba : SqPack.T5.Geo22.S4f00f28b5de01920.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f00f28b5de01920.valid
theorem cents5abbaaaaaaaaaababaabba : SqPack.T5.Geo22.S4f00f28b5de01920.fees.pass 5 44 (select hg5abbaaaaaaaaaababaabba hw) (select vg5abbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabba hg5abbaaaaaaaaaababaabba vg5abbaaaaaaaaaababaabba cents5abbaaaaaaaaaababaabba
noncomputable def r5abbaaaaaaaaaababaabbb : Panel := {r5abbaaaaaaaaaababaabb with yl := r5abbaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbb : SqPack.T5.Geo22.S4995aadf7cad6f88.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4995aadf7cad6f88.valid
theorem cents5abbaaaaaaaaaababaabbb : SqPack.T5.Geo22.S4995aadf7cad6f88.fees.pass 5 44 (select hg5abbaaaaaaaaaababaabbb hw) (select vg5abbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbb hg5abbaaaaaaaaaababaabbb vg5abbaaaaaaaaaababaabbb cents5abbaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaababaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaababaabb := cutY (region := r5abbaaaaaaaaaababaabb) g5abbaaaaaaaaaababaabba g5abbaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaababaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaababaab := cutX (region := r5abbaaaaaaaaaababaab) g5abbaaaaaaaaaababaaba g5abbaaaaaaaaaababaabb
theorem g5abbaaaaaaaaaababaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaababaa := cutY (region := r5abbaaaaaaaaaababaa) g5abbaaaaaaaaaababaaa g5abbaaaaaaaaaababaab
noncomputable def r5abbaaaaaaaaaababab : Panel := {r5abbaaaaaaaaaababa with xl := r5abbaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaabababa : Panel := {r5abbaaaaaaaaaababab with yr := r5abbaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababa : SqPack.T5.Geo22.Sd9223c691cdb52bb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9223c691cdb52bb.valid
theorem cents5abbaaaaaaaaaabababa : SqPack.T5.Geo22.Sd9223c691cdb52bb.fees.pass 5 44 (select hg5abbaaaaaaaaaabababa hw) (select vg5abbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababa hg5abbaaaaaaaaaabababa vg5abbaaaaaaaaaabababa cents5abbaaaaaaaaaabababa
noncomputable def r5abbaaaaaaaaaabababb : Panel := {r5abbaaaaaaaaaababab with yl := r5abbaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaaaabababba : Panel := {r5abbaaaaaaaaaabababb with xr := r5abbaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaaaabababbaa : Panel := {r5abbaaaaaaaaaabababba with yr := r5abbaaaaaaaaaabababba.yl.mid r5abbaaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sb58b6a0af6f45ccb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb58b6a0af6f45ccb.valid
theorem cents5abbaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sb58b6a0af6f45ccb.fees.pass 5 44 (select hg5abbaaaaaaaaaabababbaa hw) (select vg5abbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababbaa hg5abbaaaaaaaaaabababbaa vg5abbaaaaaaaaaabababbaa cents5abbaaaaaaaaaabababbaa
noncomputable def r5abbaaaaaaaaaabababbab : Panel := {r5abbaaaaaaaaaabababba with yl := r5abbaaaaaaaaaabababba.yl.mid r5abbaaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababbab : SqPack.T5.Geo22.S4d2991bc87b7511c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2991bc87b7511c.valid
theorem cents5abbaaaaaaaaaabababbab : SqPack.T5.Geo22.S4d2991bc87b7511c.fees.pass 5 44 (select hg5abbaaaaaaaaaabababbab hw) (select vg5abbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababbab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababbab hg5abbaaaaaaaaaabababbab vg5abbaaaaaaaaaabababbab cents5abbaaaaaaaaaabababbab
theorem g5abbaaaaaaaaaabababba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabababba := cutY (region := r5abbaaaaaaaaaabababba) g5abbaaaaaaaaaabababbaa g5abbaaaaaaaaaabababbab
noncomputable def r5abbaaaaaaaaaabababbb : Panel := {r5abbaaaaaaaaaabababb with xl := r5abbaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaaaabababbba : Panel := {r5abbaaaaaaaaaabababbb with yr := r5abbaaaaaaaaaabababbb.yl.mid r5abbaaaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababbba : SqPack.T5.Geo22.Saceec62874cd2ad0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saceec62874cd2ad0.valid
theorem cents5abbaaaaaaaaaabababbba : SqPack.T5.Geo22.Saceec62874cd2ad0.fees.pass 5 44 (select hg5abbaaaaaaaaaabababbba hw) (select vg5abbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababbba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababbba hg5abbaaaaaaaaaabababbba vg5abbaaaaaaaaaabababbba cents5abbaaaaaaaaaabababbba
noncomputable def r5abbaaaaaaaaaabababbbb : Panel := {r5abbaaaaaaaaaabababbb with yl := r5abbaaaaaaaaaabababbb.yl.mid r5abbaaaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababbbb : SqPack.T5.Geo22.Sd9c1b40ecbcfe77c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c1b40ecbcfe77c.valid
theorem cents5abbaaaaaaaaaabababbbb : SqPack.T5.Geo22.Sd9c1b40ecbcfe77c.fees.pass 5 44 (select hg5abbaaaaaaaaaabababbbb hw) (select vg5abbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababbbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababbbb hg5abbaaaaaaaaaabababbbb vg5abbaaaaaaaaaabababbbb cents5abbaaaaaaaaaabababbbb
theorem g5abbaaaaaaaaaabababbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabababbb := cutY (region := r5abbaaaaaaaaaabababbb) g5abbaaaaaaaaaabababbba g5abbaaaaaaaaaabababbbb
theorem g5abbaaaaaaaaaabababb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabababb := cutX (region := r5abbaaaaaaaaaabababb) g5abbaaaaaaaaaabababba g5abbaaaaaaaaaabababbb
theorem g5abbaaaaaaaaaababab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaababab := cutY (region := r5abbaaaaaaaaaababab) g5abbaaaaaaaaaabababa g5abbaaaaaaaaaabababb
theorem g5abbaaaaaaaaaababa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaababa := cutX (region := r5abbaaaaaaaaaababa) g5abbaaaaaaaaaababaa g5abbaaaaaaaaaababab
noncomputable def r5abbaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaabab with yl := r5abbaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababb : SqPack.T5.Geo22.S3114fe5994761ce5.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3114fe5994761ce5.valid
theorem cents5abbaaaaaaaaaababb : SqPack.T5.Geo22.S3114fe5994761ce5.fees.pass 5 44 (select hg5abbaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababb hg5abbaaaaaaaaaababb vg5abbaaaaaaaaaababb cents5abbaaaaaaaaaababb
theorem g5abbaaaaaaaaaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaabab) g5abbaaaaaaaaaababa g5abbaaaaaaaaaababb
theorem g5abbaaaaaaaaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaba) g5abbaaaaaaaaaabaa g5abbaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaab with yl := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabb : SqPack.T5.Geo22.S4d8e9b6a1a73ff10.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8e9b6a1a73ff10.valid
theorem cents5abbaaaaaaaaaabb : SqPack.T5.Geo22.S4d8e9b6a1a73ff10.fees.pass 5 44 (select hg5abbaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabb hg5abbaaaaaaaaaabb vg5abbaaaaaaaaaabb cents5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaab) g5abbaaaaaaaaaaba g5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with yl := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo22.Sd29e951f75952c4c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29e951f75952c4c.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo22.Sd29e951f75952c4c.fees.pass 5 44 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaa := cutY (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with yr := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with xr := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaabaaa : Panel := {r5abbaaaaaaaabaa with yr := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaaa : Panel := {r5abbaaaaaaaabaaa with xr := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaabaaaa with yr := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaa : SqPack.T5.Geo22.S56b471ae4eb54d59.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b471ae4eb54d59.valid
theorem cents5abbaaaaaaaabaaaaa : SqPack.T5.Geo22.S56b471ae4eb54d59.fees.pass 5 44 (select hg5abbaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaa hg5abbaaaaaaaabaaaaa vg5abbaaaaaaaabaaaaa cents5abbaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaabaaaab : Panel := {r5abbaaaaaaaabaaaa with yl := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaab : SqPack.T5.Geo22.Sec9e1ba4675124f9.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9e1ba4675124f9.valid
theorem cents5abbaaaaaaaabaaaab : SqPack.T5.Geo22.Sec9e1ba4675124f9.fees.pass 5 44 (select hg5abbaaaaaaaabaaaab hw) (select vg5abbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaab hg5abbaaaaaaaabaaaab vg5abbaaaaaaaabaaaab cents5abbaaaaaaaabaaaab
theorem g5abbaaaaaaaabaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaabaaaa) g5abbaaaaaaaabaaaaa g5abbaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaabaaab : Panel := {r5abbaaaaaaaabaaa with xl := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaabaaaba : Panel := {r5abbaaaaaaaabaaab with yr := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaba : SqPack.T5.Geo22.Sf3bd287e41968235.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3bd287e41968235.valid
theorem cents5abbaaaaaaaabaaaba : SqPack.T5.Geo22.Sf3bd287e41968235.fees.pass 5 44 (select hg5abbaaaaaaaabaaaba hw) (select vg5abbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaba hg5abbaaaaaaaabaaaba vg5abbaaaaaaaabaaaba cents5abbaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaabaaabb : Panel := {r5abbaaaaaaaabaaab with yl := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabb : SqPack.T5.Geo22.S6f1093813af2d228.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f1093813af2d228.valid
theorem cents5abbaaaaaaaabaaabb : SqPack.T5.Geo22.S6f1093813af2d228.fees.pass 5 44 (select hg5abbaaaaaaaabaaabb hw) (select vg5abbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabb hg5abbaaaaaaaabaaabb vg5abbaaaaaaaabaaabb cents5abbaaaaaaaabaaabb
theorem g5abbaaaaaaaabaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaab := cutY (region := r5abbaaaaaaaabaaab) g5abbaaaaaaaabaaaba g5abbaaaaaaaabaaabb
theorem g5abbaaaaaaaabaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaa := cutX (region := r5abbaaaaaaaabaaa) g5abbaaaaaaaabaaaa g5abbaaaaaaaabaaab
noncomputable def r5abbaaaaaaaabaab : Panel := {r5abbaaaaaaaabaa with yl := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaab : SqPack.T5.Geo22.S9b3bca83e3172352.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3bca83e3172352.valid
theorem cents5abbaaaaaaaabaab : SqPack.T5.Geo22.S9b3bca83e3172352.fees.pass 5 44 (select hg5abbaaaaaaaabaab hw) (select vg5abbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaab hg5abbaaaaaaaabaab vg5abbaaaaaaaabaab cents5abbaaaaaaaabaab
theorem g5abbaaaaaaaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaa := cutY (region := r5abbaaaaaaaabaa) g5abbaaaaaaaabaaa g5abbaaaaaaaabaab
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with xl := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaababa : Panel := {r5abbaaaaaaaabab with yr := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaababaa : Panel := {r5abbaaaaaaaababa with xr := r5abbaaaaaaaababa.xl.mid r5abbaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaababaaa : Panel := {r5abbaaaaaaaababaa with yr := r5abbaaaaaaaababaa.yl.mid r5abbaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaa : SqPack.T5.Geo22.S0c8dfd140fc512fd.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8dfd140fc512fd.valid
theorem cents5abbaaaaaaaababaaa : SqPack.T5.Geo22.S0c8dfd140fc512fd.fees.pass 5 44 (select hg5abbaaaaaaaababaaa hw) (select vg5abbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaa hg5abbaaaaaaaababaaa vg5abbaaaaaaaababaaa cents5abbaaaaaaaababaaa
noncomputable def r5abbaaaaaaaababaab : Panel := {r5abbaaaaaaaababaa with yl := r5abbaaaaaaaababaa.yl.mid r5abbaaaaaaaababaa.yr}
noncomputable def r5abbaaaaaaaababaaba : Panel := {r5abbaaaaaaaababaab with xr := r5abbaaaaaaaababaab.xl.mid r5abbaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaababaabaa : Panel := {r5abbaaaaaaaababaaba with yr := r5abbaaaaaaaababaaba.yl.mid r5abbaaaaaaaababaaba.yr}
noncomputable def r5abbaaaaaaaababaabaaa : Panel := {r5abbaaaaaaaababaabaa with xr := r5abbaaaaaaaababaabaa.xl.mid r5abbaaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaaababaabaaaa : Panel := {r5abbaaaaaaaababaabaaa with yr := r5abbaaaaaaaababaabaaa.yl.mid r5abbaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sb8609d6dbbf807c6.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8609d6dbbf807c6.valid
theorem cents5abbaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sb8609d6dbbf807c6.fees.pass 5 44 (select hg5abbaaaaaaaababaabaaaa hw) (select vg5abbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabaaaa hg5abbaaaaaaaababaabaaaa vg5abbaaaaaaaababaabaaaa cents5abbaaaaaaaababaabaaaa
noncomputable def r5abbaaaaaaaababaabaaab : Panel := {r5abbaaaaaaaababaabaaa with yl := r5abbaaaaaaaababaabaaa.yl.mid r5abbaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabaaab : SqPack.T5.Geo22.Sf88f205396818543.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88f205396818543.valid
theorem cents5abbaaaaaaaababaabaaab : SqPack.T5.Geo22.Sf88f205396818543.fees.pass 5 44 (select hg5abbaaaaaaaababaabaaab hw) (select vg5abbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabaaab hg5abbaaaaaaaababaabaaab vg5abbaaaaaaaababaabaaab cents5abbaaaaaaaababaabaaab
theorem g5abbaaaaaaaababaabaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaabaaa := cutY (region := r5abbaaaaaaaababaabaaa) g5abbaaaaaaaababaabaaaa g5abbaaaaaaaababaabaaab
noncomputable def r5abbaaaaaaaababaabaab : Panel := {r5abbaaaaaaaababaabaa with xl := r5abbaaaaaaaababaabaa.xl.mid r5abbaaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaaababaabaaba : Panel := {r5abbaaaaaaaababaabaab with yr := r5abbaaaaaaaababaabaab.yl.mid r5abbaaaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabaaba : SqPack.T5.Geo22.Sba84437430e2728f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba84437430e2728f.valid
theorem cents5abbaaaaaaaababaabaaba : SqPack.T5.Geo22.Sba84437430e2728f.fees.pass 5 44 (select hg5abbaaaaaaaababaabaaba hw) (select vg5abbaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabaaba hg5abbaaaaaaaababaabaaba vg5abbaaaaaaaababaabaaba cents5abbaaaaaaaababaabaaba
noncomputable def r5abbaaaaaaaababaabaabb : Panel := {r5abbaaaaaaaababaabaab with yl := r5abbaaaaaaaababaabaab.yl.mid r5abbaaaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abbaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabaabb : SqPack.T5.Geo22.S8f43d3570466d3f6.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f43d3570466d3f6.valid
theorem cents5abbaaaaaaaababaabaabb : SqPack.T5.Geo22.S8f43d3570466d3f6.fees.pass 5 44 (select hg5abbaaaaaaaababaabaabb hw) (select vg5abbaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabaabb hg5abbaaaaaaaababaabaabb vg5abbaaaaaaaababaabaabb cents5abbaaaaaaaababaabaabb
theorem g5abbaaaaaaaababaabaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaabaab := cutY (region := r5abbaaaaaaaababaabaab) g5abbaaaaaaaababaabaaba g5abbaaaaaaaababaabaabb
theorem g5abbaaaaaaaababaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaabaa := cutX (region := r5abbaaaaaaaababaabaa) g5abbaaaaaaaababaabaaa g5abbaaaaaaaababaabaab
noncomputable def r5abbaaaaaaaababaabab : Panel := {r5abbaaaaaaaababaaba with yl := r5abbaaaaaaaababaaba.yl.mid r5abbaaaaaaaababaaba.yr}
noncomputable def hg5abbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabab : SqPack.T5.Geo22.Sa63a134aa69b48b0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63a134aa69b48b0.valid
theorem cents5abbaaaaaaaababaabab : SqPack.T5.Geo22.Sa63a134aa69b48b0.fees.pass 5 44 (select hg5abbaaaaaaaababaabab hw) (select vg5abbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabab hg5abbaaaaaaaababaabab vg5abbaaaaaaaababaabab cents5abbaaaaaaaababaabab
theorem g5abbaaaaaaaababaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaaba := cutY (region := r5abbaaaaaaaababaaba) g5abbaaaaaaaababaabaa g5abbaaaaaaaababaabab
noncomputable def r5abbaaaaaaaababaabb : Panel := {r5abbaaaaaaaababaab with xl := r5abbaaaaaaaababaab.xl.mid r5abbaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaababaabba : Panel := {r5abbaaaaaaaababaabb with yr := r5abbaaaaaaaababaabb.yl.mid r5abbaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabba : SqPack.T5.Geo22.Saebff77cee3746d6.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saebff77cee3746d6.valid
theorem cents5abbaaaaaaaababaabba : SqPack.T5.Geo22.Saebff77cee3746d6.fees.pass 5 44 (select hg5abbaaaaaaaababaabba hw) (select vg5abbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabba hg5abbaaaaaaaababaabba vg5abbaaaaaaaababaabba cents5abbaaaaaaaababaabba
noncomputable def r5abbaaaaaaaababaabbb : Panel := {r5abbaaaaaaaababaabb with yl := r5abbaaaaaaaababaabb.yl.mid r5abbaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbb : SqPack.T5.Geo22.S07f224a8c34dea08.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f224a8c34dea08.valid
theorem cents5abbaaaaaaaababaabbb : SqPack.T5.Geo22.S07f224a8c34dea08.fees.pass 5 44 (select hg5abbaaaaaaaababaabbb hw) (select vg5abbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbb hg5abbaaaaaaaababaabbb vg5abbaaaaaaaababaabbb cents5abbaaaaaaaababaabbb
theorem g5abbaaaaaaaababaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaabb := cutY (region := r5abbaaaaaaaababaabb) g5abbaaaaaaaababaabba g5abbaaaaaaaababaabbb
theorem g5abbaaaaaaaababaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaab := cutX (region := r5abbaaaaaaaababaab) g5abbaaaaaaaababaaba g5abbaaaaaaaababaabb
theorem g5abbaaaaaaaababaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababaa := cutY (region := r5abbaaaaaaaababaa) g5abbaaaaaaaababaaa g5abbaaaaaaaababaab
noncomputable def r5abbaaaaaaaababab : Panel := {r5abbaaaaaaaababa with xl := r5abbaaaaaaaababa.xl.mid r5abbaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaabababa : Panel := {r5abbaaaaaaaababab with yr := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababa : SqPack.T5.Geo22.Saac9e6beec8070cf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac9e6beec8070cf.valid
theorem cents5abbaaaaaaaabababa : SqPack.T5.Geo22.Saac9e6beec8070cf.fees.pass 5 44 (select hg5abbaaaaaaaabababa hw) (select vg5abbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababa hg5abbaaaaaaaabababa vg5abbaaaaaaaabababa cents5abbaaaaaaaabababa
noncomputable def r5abbaaaaaaaabababb : Panel := {r5abbaaaaaaaababab with yl := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaabababba : Panel := {r5abbaaaaaaaabababb with xr := r5abbaaaaaaaabababb.xl.mid r5abbaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaabababbaa : Panel := {r5abbaaaaaaaabababba with yr := r5abbaaaaaaaabababba.yl.mid r5abbaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbaa : SqPack.T5.Geo22.Scd44e69b6ebf4515.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd44e69b6ebf4515.valid
theorem cents5abbaaaaaaaabababbaa : SqPack.T5.Geo22.Scd44e69b6ebf4515.fees.pass 5 44 (select hg5abbaaaaaaaabababbaa hw) (select vg5abbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbaa hg5abbaaaaaaaabababbaa vg5abbaaaaaaaabababbaa cents5abbaaaaaaaabababbaa
noncomputable def r5abbaaaaaaaabababbab : Panel := {r5abbaaaaaaaabababba with yl := r5abbaaaaaaaabababba.yl.mid r5abbaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbab : SqPack.T5.Geo22.S3a0c51b5046f90a0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0c51b5046f90a0.valid
theorem cents5abbaaaaaaaabababbab : SqPack.T5.Geo22.S3a0c51b5046f90a0.fees.pass 5 44 (select hg5abbaaaaaaaabababbab hw) (select vg5abbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbab hg5abbaaaaaaaabababbab vg5abbaaaaaaaabababbab cents5abbaaaaaaaabababbab
theorem g5abbaaaaaaaabababba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabababba := cutY (region := r5abbaaaaaaaabababba) g5abbaaaaaaaabababbaa g5abbaaaaaaaabababbab
noncomputable def r5abbaaaaaaaabababbb : Panel := {r5abbaaaaaaaabababb with xl := r5abbaaaaaaaabababb.xl.mid r5abbaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaabababbba : Panel := {r5abbaaaaaaaabababbb with yr := r5abbaaaaaaaabababbb.yl.mid r5abbaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbba : SqPack.T5.Geo22.S4782005267ddd57d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4782005267ddd57d.valid
theorem cents5abbaaaaaaaabababbba : SqPack.T5.Geo22.S4782005267ddd57d.fees.pass 5 44 (select hg5abbaaaaaaaabababbba hw) (select vg5abbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbba hg5abbaaaaaaaabababbba vg5abbaaaaaaaabababbba cents5abbaaaaaaaabababbba
noncomputable def r5abbaaaaaaaabababbbb : Panel := {r5abbaaaaaaaabababbb with yl := r5abbaaaaaaaabababbb.yl.mid r5abbaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbbb : SqPack.T5.Geo22.Sd7893e53131cce01.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7893e53131cce01.valid
theorem cents5abbaaaaaaaabababbbb : SqPack.T5.Geo22.Sd7893e53131cce01.fees.pass 5 44 (select hg5abbaaaaaaaabababbbb hw) (select vg5abbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbbb hg5abbaaaaaaaabababbbb vg5abbaaaaaaaabababbbb cents5abbaaaaaaaabababbbb
theorem g5abbaaaaaaaabababbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabababbb := cutY (region := r5abbaaaaaaaabababbb) g5abbaaaaaaaabababbba g5abbaaaaaaaabababbbb
theorem g5abbaaaaaaaabababb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabababb := cutX (region := r5abbaaaaaaaabababb) g5abbaaaaaaaabababba g5abbaaaaaaaabababbb
theorem g5abbaaaaaaaababab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababab := cutY (region := r5abbaaaaaaaababab) g5abbaaaaaaaabababa g5abbaaaaaaaabababb
theorem g5abbaaaaaaaababa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababa := cutX (region := r5abbaaaaaaaababa) g5abbaaaaaaaababaa g5abbaaaaaaaababab
noncomputable def r5abbaaaaaaaababb : Panel := {r5abbaaaaaaaabab with yl := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababb : SqPack.T5.Geo22.S9c4b9d2ec5be8742.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4b9d2ec5be8742.valid
theorem cents5abbaaaaaaaababb : SqPack.T5.Geo22.S9c4b9d2ec5be8742.fees.pass 5 44 (select hg5abbaaaaaaaababb hw) (select vg5abbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababb hg5abbaaaaaaaababb vg5abbaaaaaaaababb cents5abbaaaaaaaababb
theorem g5abbaaaaaaaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabab := cutY (region := r5abbaaaaaaaabab) g5abbaaaaaaaababa g5abbaaaaaaaababb
theorem g5abbaaaaaaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaba := cutX (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with yl := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabb : SqPack.T5.Geo22.S687dd89351e49b67.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687dd89351e49b67.valid
theorem cents5abbaaaaaaaabb : SqPack.T5.Geo22.S687dd89351e49b67.fees.pass 5 44 (select hg5abbaaaaaaaabb hw) (select vg5abbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabb hg5abbaaaaaaaabb vg5abbaaaaaaaabb cents5abbaaaaaaaabb
theorem g5abbaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaab := cutY (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
theorem g5abbaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
#print axioms g5abbaaaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
