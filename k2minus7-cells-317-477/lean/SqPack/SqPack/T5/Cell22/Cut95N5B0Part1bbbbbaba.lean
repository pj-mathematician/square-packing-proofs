import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03528
import SqPack.T5.Geo22.P03530
import SqPack.T5.Geo22.P03538
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03544
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03554
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03663
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P04547
import SqPack.T5.Geo22.P05572
import SqPack.T5.Geo22.P05574
import SqPack.T5.Geo22.P05585
import SqPack.T5.Geo22.P05588
import SqPack.T5.Geo22.P05592
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06573
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame1
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with yr := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with xr := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def r1bbbbbabaaaaa : Panel := {r1bbbbbabaaaa with yr := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaaa : Panel := {r1bbbbbabaaaaa with xr := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaaa : SqPack.T5.Geo22.Sbb3acf727f3af9e9.fees.valid (1/256) (1/128) r1bbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3acf727f3af9e9.valid
theorem cents1bbbbbabaaaaaa : SqPack.T5.Geo22.Sbb3acf727f3af9e9.fees.pass 95 5 (select hg1bbbbbabaaaaaa hw) (select vg1bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaaa : At table 95 5 (1/256) (1/128) r1bbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaaa hg1bbbbbabaaaaaa vg1bbbbbabaaaaaa cents1bbbbbabaaaaaa
noncomputable def r1bbbbbabaaaaab : Panel := {r1bbbbbabaaaaa with xl := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def r1bbbbbabaaaaaba : Panel := {r1bbbbbabaaaaab with yr := r1bbbbbabaaaaab.yl.mid r1bbbbbabaaaaab.yr}
noncomputable def r1bbbbbabaaaaabaa : Panel := {r1bbbbbabaaaaaba with xr := r1bbbbbabaaaaaba.xl.mid r1bbbbbabaaaaaba.xr}
noncomputable def r1bbbbbabaaaaabaaa : Panel := {r1bbbbbabaaaaabaa with yr := r1bbbbbabaaaaabaa.yl.mid r1bbbbbabaaaaabaa.yr}
noncomputable def hg1bbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabaaa : SqPack.T5.Geo22.S2cf3f893886e09bc.fees.valid (1/256) (1/128) r1bbbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf3f893886e09bc.valid
theorem cents1bbbbbabaaaaabaaa : SqPack.T5.Geo22.S2cf3f893886e09bc.fees.pass 95 5 (select hg1bbbbbabaaaaabaaa hw) (select vg1bbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabaaa : At table 95 5 (1/256) (1/128) r1bbbbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabaaa hg1bbbbbabaaaaabaaa vg1bbbbbabaaaaabaaa cents1bbbbbabaaaaabaaa
noncomputable def r1bbbbbabaaaaabaab : Panel := {r1bbbbbabaaaaabaa with yl := r1bbbbbabaaaaabaa.yl.mid r1bbbbbabaaaaabaa.yr}
noncomputable def hg1bbbbbabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabaab : SqPack.T5.Geo22.S5e534353a0ac3b90.fees.valid (1/256) (1/128) r1bbbbbabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e534353a0ac3b90.valid
theorem cents1bbbbbabaaaaabaab : SqPack.T5.Geo22.S5e534353a0ac3b90.fees.pass 95 5 (select hg1bbbbbabaaaaabaab hw) (select vg1bbbbbabaaaaabaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabaab : At table 95 5 (1/256) (1/128) r1bbbbbabaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabaab hg1bbbbbabaaaaabaab vg1bbbbbabaaaaabaab cents1bbbbbabaaaaabaab
theorem g1bbbbbabaaaaabaa : At table 95 5 (1/256) (1/128) r1bbbbbabaaaaabaa := cutY (region := r1bbbbbabaaaaabaa) g1bbbbbabaaaaabaaa g1bbbbbabaaaaabaab
noncomputable def r1bbbbbabaaaaabab : Panel := {r1bbbbbabaaaaaba with xl := r1bbbbbabaaaaaba.xl.mid r1bbbbbabaaaaaba.xr}
noncomputable def hg1bbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabab : SqPack.T5.Geo22.Sdf8d2ac6f3997cb2.fees.valid (1/256) (1/128) r1bbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8d2ac6f3997cb2.valid
theorem cents1bbbbbabaaaaabab : SqPack.T5.Geo22.Sdf8d2ac6f3997cb2.fees.pass 95 5 (select hg1bbbbbabaaaaabab hw) (select vg1bbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabab : At table 95 5 (1/256) (1/128) r1bbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabab hg1bbbbbabaaaaabab vg1bbbbbabaaaaabab cents1bbbbbabaaaaabab
theorem g1bbbbbabaaaaaba : At table 95 5 (1/256) (1/128) r1bbbbbabaaaaaba := cutX (region := r1bbbbbabaaaaaba) g1bbbbbabaaaaabaa g1bbbbbabaaaaabab
noncomputable def r1bbbbbabaaaaabb : Panel := {r1bbbbbabaaaaab with yl := r1bbbbbabaaaaab.yl.mid r1bbbbbabaaaaab.yr}
noncomputable def hg1bbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabb : SqPack.T5.Geo22.S924f5aa3b60373e4.fees.valid (1/256) (1/128) r1bbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S924f5aa3b60373e4.valid
theorem cents1bbbbbabaaaaabb : SqPack.T5.Geo22.S924f5aa3b60373e4.fees.pass 95 5 (select hg1bbbbbabaaaaabb hw) (select vg1bbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabb : At table 95 5 (1/256) (1/128) r1bbbbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabb hg1bbbbbabaaaaabb vg1bbbbbabaaaaabb cents1bbbbbabaaaaabb
theorem g1bbbbbabaaaaab : At table 95 5 (1/256) (1/128) r1bbbbbabaaaaab := cutY (region := r1bbbbbabaaaaab) g1bbbbbabaaaaaba g1bbbbbabaaaaabb
theorem g1bbbbbabaaaaa : At table 95 5 (1/256) (1/128) r1bbbbbabaaaaa := cutX (region := r1bbbbbabaaaaa) g1bbbbbabaaaaaa g1bbbbbabaaaaab
noncomputable def r1bbbbbabaaaab : Panel := {r1bbbbbabaaaa with yl := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaba : Panel := {r1bbbbbabaaaab with xr := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaba : SqPack.T5.Geo22.S88c8d3139fa15508.fees.valid (1/256) (1/128) r1bbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c8d3139fa15508.valid
theorem cents1bbbbbabaaaaba : SqPack.T5.Geo22.S88c8d3139fa15508.fees.pass 95 5 (select hg1bbbbbabaaaaba hw) (select vg1bbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbabaaaaba : At table 95 5 (1/256) (1/128) r1bbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaba hg1bbbbbabaaaaba vg1bbbbbabaaaaba cents1bbbbbabaaaaba
noncomputable def r1bbbbbabaaaabb : Panel := {r1bbbbbabaaaab with xl := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabb : SqPack.T5.Geo22.Sf68deb91d6c50ca0.fees.valid (1/256) (1/128) r1bbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf68deb91d6c50ca0.valid
theorem cents1bbbbbabaaaabb : SqPack.T5.Geo22.Sf68deb91d6c50ca0.fees.pass 95 5 (select hg1bbbbbabaaaabb hw) (select vg1bbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaabb : At table 95 5 (1/256) (1/128) r1bbbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabb hg1bbbbbabaaaabb vg1bbbbbabaaaabb cents1bbbbbabaaaabb
theorem g1bbbbbabaaaab : At table 95 5 (1/256) (1/128) r1bbbbbabaaaab := cutX (region := r1bbbbbabaaaab) g1bbbbbabaaaaba g1bbbbbabaaaabb
theorem g1bbbbbabaaaa : At table 95 5 (1/256) (1/128) r1bbbbbabaaaa := cutY (region := r1bbbbbabaaaa) g1bbbbbabaaaaa g1bbbbbabaaaab
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with xl := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def hg1bbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaab : SqPack.T5.Geo22.S5f00d250b0acfa33.fees.valid (1/256) (1/128) r1bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f00d250b0acfa33.valid
theorem cents1bbbbbabaaab : SqPack.T5.Geo22.S5f00d250b0acfa33.fees.pass 95 5 (select hg1bbbbbabaaab hw) (select vg1bbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaab : At table 95 5 (1/256) (1/128) r1bbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaab hg1bbbbbabaaab vg1bbbbbabaaab cents1bbbbbabaaab
theorem g1bbbbbabaaa : At table 95 5 (1/256) (1/128) r1bbbbbabaaa := cutX (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with yl := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaba : Panel := {r1bbbbbabaab with xr := r1bbbbbabaab.xl.mid r1bbbbbabaab.xr}
noncomputable def r1bbbbbabaabaa : Panel := {r1bbbbbabaaba with yr := r1bbbbbabaaba.yl.mid r1bbbbbabaaba.yr}
noncomputable def r1bbbbbabaabaaa : Panel := {r1bbbbbabaabaa with xr := r1bbbbbabaabaa.xl.mid r1bbbbbabaabaa.xr}
noncomputable def r1bbbbbabaabaaaa : Panel := {r1bbbbbabaabaaa with yr := r1bbbbbabaabaaa.yl.mid r1bbbbbabaabaaa.yr}
noncomputable def r1bbbbbabaabaaaaa : Panel := {r1bbbbbabaabaaaa with xr := r1bbbbbabaabaaaa.xl.mid r1bbbbbabaabaaaa.xr}
noncomputable def hg1bbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaabaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaaaa : SqPack.T5.Geo22.Sf3b203c18a085cb9.fees.valid (1/256) (1/128) r1bbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b203c18a085cb9.valid
theorem cents1bbbbbabaabaaaaa : SqPack.T5.Geo22.Sf3b203c18a085cb9.fees.pass 95 5 (select hg1bbbbbabaabaaaaa hw) (select vg1bbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaabaaaaa : At table 95 5 (1/256) (1/128) r1bbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaaaa hg1bbbbbabaabaaaaa vg1bbbbbabaabaaaaa cents1bbbbbabaabaaaaa
noncomputable def r1bbbbbabaabaaaab : Panel := {r1bbbbbabaabaaaa with xl := r1bbbbbabaabaaaa.xl.mid r1bbbbbabaabaaaa.xr}
noncomputable def hg1bbbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaabaaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaaab : SqPack.T5.Geo22.S22a1f0cc01033078.fees.valid (1/256) (1/128) r1bbbbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a1f0cc01033078.valid
theorem cents1bbbbbabaabaaaab : SqPack.T5.Geo22.S22a1f0cc01033078.fees.pass 95 5 (select hg1bbbbbabaabaaaab hw) (select vg1bbbbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaabaaaab : At table 95 5 (1/256) (1/128) r1bbbbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaaab hg1bbbbbabaabaaaab vg1bbbbbabaabaaaab cents1bbbbbabaabaaaab
theorem g1bbbbbabaabaaaa : At table 95 5 (1/256) (1/128) r1bbbbbabaabaaaa := cutX (region := r1bbbbbabaabaaaa) g1bbbbbabaabaaaaa g1bbbbbabaabaaaab
noncomputable def r1bbbbbabaabaaab : Panel := {r1bbbbbabaabaaa with yl := r1bbbbbabaabaaa.yl.mid r1bbbbbabaabaaa.yr}
noncomputable def hg1bbbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaabaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaab : SqPack.T5.Geo22.S20bb2d4103443894.fees.valid (1/256) (1/128) r1bbbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20bb2d4103443894.valid
theorem cents1bbbbbabaabaaab : SqPack.T5.Geo22.S20bb2d4103443894.fees.pass 95 5 (select hg1bbbbbabaabaaab hw) (select vg1bbbbbabaabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaabaaab : At table 95 5 (1/256) (1/128) r1bbbbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaab hg1bbbbbabaabaaab vg1bbbbbabaabaaab cents1bbbbbabaabaaab
theorem g1bbbbbabaabaaa : At table 95 5 (1/256) (1/128) r1bbbbbabaabaaa := cutY (region := r1bbbbbabaabaaa) g1bbbbbabaabaaaa g1bbbbbabaabaaab
noncomputable def r1bbbbbabaabaab : Panel := {r1bbbbbabaabaa with xl := r1bbbbbabaabaa.xl.mid r1bbbbbabaabaa.xr}
noncomputable def hg1bbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaab : SqPack.T5.Geo22.S5931cf497ace2e78.fees.valid (1/256) (1/128) r1bbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5931cf497ace2e78.valid
theorem cents1bbbbbabaabaab : SqPack.T5.Geo22.S5931cf497ace2e78.fees.pass 95 5 (select hg1bbbbbabaabaab hw) (select vg1bbbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbbabaabaab : At table 95 5 (1/256) (1/128) r1bbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaab hg1bbbbbabaabaab vg1bbbbbabaabaab cents1bbbbbabaabaab
theorem g1bbbbbabaabaa : At table 95 5 (1/256) (1/128) r1bbbbbabaabaa := cutX (region := r1bbbbbabaabaa) g1bbbbbabaabaaa g1bbbbbabaabaab
noncomputable def r1bbbbbabaabab : Panel := {r1bbbbbabaaba with yl := r1bbbbbabaaba.yl.mid r1bbbbbabaaba.yr}
noncomputable def hg1bbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabab : SqPack.T5.Geo22.Sa3243c19de91e92e.fees.valid (1/256) (1/128) r1bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3243c19de91e92e.valid
theorem cents1bbbbbabaabab : SqPack.T5.Geo22.Sa3243c19de91e92e.fees.pass 95 5 (select hg1bbbbbabaabab hw) (select vg1bbbbbabaabab vw) = true := by decide +kernel
theorem g1bbbbbabaabab : At table 95 5 (1/256) (1/128) r1bbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabab hg1bbbbbabaabab vg1bbbbbabaabab cents1bbbbbabaabab
theorem g1bbbbbabaaba : At table 95 5 (1/256) (1/128) r1bbbbbabaaba := cutY (region := r1bbbbbabaaba) g1bbbbbabaabaa g1bbbbbabaabab
noncomputable def r1bbbbbabaabb : Panel := {r1bbbbbabaab with xl := r1bbbbbabaab.xl.mid r1bbbbbabaab.xr}
noncomputable def hg1bbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabb : SqPack.T5.Geo22.Sf35882805c2b3db3.fees.valid (1/256) (1/128) r1bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35882805c2b3db3.valid
theorem cents1bbbbbabaabb : SqPack.T5.Geo22.Sf35882805c2b3db3.fees.pass 95 5 (select hg1bbbbbabaabb hw) (select vg1bbbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbbabaabb : At table 95 5 (1/256) (1/128) r1bbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabb hg1bbbbbabaabb vg1bbbbbabaabb cents1bbbbbabaabb
theorem g1bbbbbabaab : At table 95 5 (1/256) (1/128) r1bbbbbabaab := cutX (region := r1bbbbbabaab) g1bbbbbabaaba g1bbbbbabaabb
theorem g1bbbbbabaa : At table 95 5 (1/256) (1/128) r1bbbbbabaa := cutY (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbababa : Panel := {r1bbbbbabab with yr := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def r1bbbbbababaa : Panel := {r1bbbbbababa with xr := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def hg1bbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababaa : SqPack.T5.Geo22.S886934fb2626c297.fees.valid (1/256) (1/128) r1bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S886934fb2626c297.valid
theorem cents1bbbbbababaa : SqPack.T5.Geo22.S886934fb2626c297.fees.pass 95 5 (select hg1bbbbbababaa hw) (select vg1bbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbababaa : At table 95 5 (1/256) (1/128) r1bbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaa hg1bbbbbababaa vg1bbbbbababaa cents1bbbbbababaa
noncomputable def r1bbbbbababab : Panel := {r1bbbbbababa with xl := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def r1bbbbbabababa : Panel := {r1bbbbbababab with yr := r1bbbbbababab.yl.mid r1bbbbbababab.yr}
noncomputable def r1bbbbbabababaa : Panel := {r1bbbbbabababa with xr := r1bbbbbabababa.xl.mid r1bbbbbabababa.xr}
noncomputable def hg1bbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababaa : SqPack.T5.Geo22.S76e943848afe210a.fees.valid (1/256) (1/128) r1bbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e943848afe210a.valid
theorem cents1bbbbbabababaa : SqPack.T5.Geo22.S76e943848afe210a.fees.pass 95 5 (select hg1bbbbbabababaa hw) (select vg1bbbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbbabababaa : At table 95 5 (1/256) (1/128) r1bbbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababaa hg1bbbbbabababaa vg1bbbbbabababaa cents1bbbbbabababaa
noncomputable def r1bbbbbabababab : Panel := {r1bbbbbabababa with xl := r1bbbbbabababa.xl.mid r1bbbbbabababa.xr}
noncomputable def r1bbbbbababababa : Panel := {r1bbbbbabababab with yr := r1bbbbbabababab.yl.mid r1bbbbbabababab.yr}
noncomputable def r1bbbbbababababaa : Panel := {r1bbbbbababababa with xr := r1bbbbbababababa.xl.mid r1bbbbbababababa.xr}
noncomputable def hg1bbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababaa : SqPack.T5.Geo22.S1dafd197bbe729b5.fees.valid (1/256) (1/128) r1bbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dafd197bbe729b5.valid
theorem cents1bbbbbababababaa : SqPack.T5.Geo22.S1dafd197bbe729b5.fees.pass 95 5 (select hg1bbbbbababababaa hw) (select vg1bbbbbababababaa vw) = true := by decide +kernel
theorem g1bbbbbababababaa : At table 95 5 (1/256) (1/128) r1bbbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababaa hg1bbbbbababababaa vg1bbbbbababababaa cents1bbbbbababababaa
noncomputable def r1bbbbbababababab : Panel := {r1bbbbbababababa with xl := r1bbbbbababababa.xl.mid r1bbbbbababababa.xr}
noncomputable def r1bbbbbabababababa : Panel := {r1bbbbbababababab with yr := r1bbbbbababababab.yl.mid r1bbbbbababababab.yr}
noncomputable def r1bbbbbabababababaa : Panel := {r1bbbbbabababababa with xr := r1bbbbbabababababa.xl.mid r1bbbbbabababababa.xr}
noncomputable def r1bbbbbabababababaaa : Panel := {r1bbbbbabababababaa with yr := r1bbbbbabababababaa.yl.mid r1bbbbbabababababaa.yr}
noncomputable def hg1bbbbbabababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababaaa : List (List ℕ) := [[10],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababaaa : SqPack.T5.Geo22.Sfc49e1c57bf94fce.fees.valid (1/256) (1/128) r1bbbbbabababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc49e1c57bf94fce.valid
theorem cents1bbbbbabababababaaa : SqPack.T5.Geo22.Sfc49e1c57bf94fce.fees.pass 95 5 (select hg1bbbbbabababababaaa hw) (select vg1bbbbbabababababaaa vw) = true := by decide +kernel
theorem g1bbbbbabababababaaa : At table 95 5 (1/256) (1/128) r1bbbbbabababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababaaa hg1bbbbbabababababaaa vg1bbbbbabababababaaa cents1bbbbbabababababaaa
noncomputable def r1bbbbbabababababaab : Panel := {r1bbbbbabababababaa with yl := r1bbbbbabababababaa.yl.mid r1bbbbbabababababaa.yr}
noncomputable def r1bbbbbabababababaaba : Panel := {r1bbbbbabababababaab with xr := r1bbbbbabababababaab.xl.mid r1bbbbbabababababaab.xr}
noncomputable def hg1bbbbbabababababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababaaba : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababaaba : SqPack.T5.Geo22.Sbfaf10663cac8f45.fees.valid (1/256) (1/128) r1bbbbbabababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfaf10663cac8f45.valid
theorem cents1bbbbbabababababaaba : SqPack.T5.Geo22.Sbfaf10663cac8f45.fees.pass 95 5 (select hg1bbbbbabababababaaba hw) (select vg1bbbbbabababababaaba vw) = true := by decide +kernel
theorem g1bbbbbabababababaaba : At table 95 5 (1/256) (1/128) r1bbbbbabababababaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababaaba hg1bbbbbabababababaaba vg1bbbbbabababababaaba cents1bbbbbabababababaaba
noncomputable def r1bbbbbabababababaabb : Panel := {r1bbbbbabababababaab with xl := r1bbbbbabababababaab.xl.mid r1bbbbbabababababaab.xr}
noncomputable def hg1bbbbbabababababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababaabb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababaabb : SqPack.T5.Geo22.Scc43bb14526e7d4c.fees.valid (1/256) (1/128) r1bbbbbabababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc43bb14526e7d4c.valid
theorem cents1bbbbbabababababaabb : SqPack.T5.Geo22.Scc43bb14526e7d4c.fees.pass 95 5 (select hg1bbbbbabababababaabb hw) (select vg1bbbbbabababababaabb vw) = true := by decide +kernel
theorem g1bbbbbabababababaabb : At table 95 5 (1/256) (1/128) r1bbbbbabababababaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababaabb hg1bbbbbabababababaabb vg1bbbbbabababababaabb cents1bbbbbabababababaabb
theorem g1bbbbbabababababaab : At table 95 5 (1/256) (1/128) r1bbbbbabababababaab := cutX (region := r1bbbbbabababababaab) g1bbbbbabababababaaba g1bbbbbabababababaabb
theorem g1bbbbbabababababaa : At table 95 5 (1/256) (1/128) r1bbbbbabababababaa := cutY (region := r1bbbbbabababababaa) g1bbbbbabababababaaa g1bbbbbabababababaab
noncomputable def r1bbbbbabababababab : Panel := {r1bbbbbabababababa with xl := r1bbbbbabababababa.xl.mid r1bbbbbabababababa.xr}
noncomputable def hg1bbbbbabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababab : SqPack.T5.Geo22.S1e7c6a7873b0beac.fees.valid (1/256) (1/128) r1bbbbbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e7c6a7873b0beac.valid
theorem cents1bbbbbabababababab : SqPack.T5.Geo22.S1e7c6a7873b0beac.fees.pass 95 5 (select hg1bbbbbabababababab hw) (select vg1bbbbbabababababab vw) = true := by decide +kernel
theorem g1bbbbbabababababab : At table 95 5 (1/256) (1/128) r1bbbbbabababababab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababab hg1bbbbbabababababab vg1bbbbbabababababab cents1bbbbbabababababab
theorem g1bbbbbabababababa : At table 95 5 (1/256) (1/128) r1bbbbbabababababa := cutX (region := r1bbbbbabababababa) g1bbbbbabababababaa g1bbbbbabababababab
noncomputable def r1bbbbbabababababb : Panel := {r1bbbbbababababab with yl := r1bbbbbababababab.yl.mid r1bbbbbababababab.yr}
noncomputable def hg1bbbbbabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababb : SqPack.T5.Geo22.Sde7df22ff1b9a25e.fees.valid (1/256) (1/128) r1bbbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7df22ff1b9a25e.valid
theorem cents1bbbbbabababababb : SqPack.T5.Geo22.Sde7df22ff1b9a25e.fees.pass 95 5 (select hg1bbbbbabababababb hw) (select vg1bbbbbabababababb vw) = true := by decide +kernel
theorem g1bbbbbabababababb : At table 95 5 (1/256) (1/128) r1bbbbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababb hg1bbbbbabababababb vg1bbbbbabababababb cents1bbbbbabababababb
theorem g1bbbbbababababab : At table 95 5 (1/256) (1/128) r1bbbbbababababab := cutY (region := r1bbbbbababababab) g1bbbbbabababababa g1bbbbbabababababb
theorem g1bbbbbababababa : At table 95 5 (1/256) (1/128) r1bbbbbababababa := cutX (region := r1bbbbbababababa) g1bbbbbababababaa g1bbbbbababababab
noncomputable def r1bbbbbababababb : Panel := {r1bbbbbabababab with yl := r1bbbbbabababab.yl.mid r1bbbbbabababab.yr}
noncomputable def r1bbbbbababababba : Panel := {r1bbbbbababababb with xr := r1bbbbbababababb.xl.mid r1bbbbbababababb.xr}
noncomputable def r1bbbbbababababbaa : Panel := {r1bbbbbababababba with yr := r1bbbbbababababba.yl.mid r1bbbbbababababba.yr}
noncomputable def hg1bbbbbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbaa : List (List ℕ) := [[8,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbaa : SqPack.T5.Geo22.S847f2a6b0cb935a2.fees.valid (1/256) (1/128) r1bbbbbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847f2a6b0cb935a2.valid
theorem cents1bbbbbababababbaa : SqPack.T5.Geo22.S847f2a6b0cb935a2.fees.pass 95 5 (select hg1bbbbbababababbaa hw) (select vg1bbbbbababababbaa vw) = true := by decide +kernel
theorem g1bbbbbababababbaa : At table 95 5 (1/256) (1/128) r1bbbbbababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbaa hg1bbbbbababababbaa vg1bbbbbababababbaa cents1bbbbbababababbaa
noncomputable def r1bbbbbababababbab : Panel := {r1bbbbbababababba with yl := r1bbbbbababababba.yl.mid r1bbbbbababababba.yr}
noncomputable def r1bbbbbababababbaba : Panel := {r1bbbbbababababbab with xr := r1bbbbbababababbab.xl.mid r1bbbbbababababbab.xr}
noncomputable def hg1bbbbbababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbaba : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbaba : SqPack.T5.Geo22.S9fe3306a3d4b855b.fees.valid (1/256) (1/128) r1bbbbbababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe3306a3d4b855b.valid
theorem cents1bbbbbababababbaba : SqPack.T5.Geo22.S9fe3306a3d4b855b.fees.pass 95 5 (select hg1bbbbbababababbaba hw) (select vg1bbbbbababababbaba vw) = true := by decide +kernel
theorem g1bbbbbababababbaba : At table 95 5 (1/256) (1/128) r1bbbbbababababbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbaba hg1bbbbbababababbaba vg1bbbbbababababbaba cents1bbbbbababababbaba
noncomputable def r1bbbbbababababbabb : Panel := {r1bbbbbababababbab with xl := r1bbbbbababababbab.xl.mid r1bbbbbababababbab.xr}
noncomputable def r1bbbbbababababbabba : Panel := {r1bbbbbababababbabb with yr := r1bbbbbababababbabb.yl.mid r1bbbbbababababbabb.yr}
noncomputable def hg1bbbbbababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbabba : List (List ℕ) := [[10],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbabba : SqPack.T5.Geo22.Sb0a3ee96e798ab3f.fees.valid (1/256) (1/128) r1bbbbbababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a3ee96e798ab3f.valid
theorem cents1bbbbbababababbabba : SqPack.T5.Geo22.Sb0a3ee96e798ab3f.fees.pass 95 5 (select hg1bbbbbababababbabba hw) (select vg1bbbbbababababbabba vw) = true := by decide +kernel
theorem g1bbbbbababababbabba : At table 95 5 (1/256) (1/128) r1bbbbbababababbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbabba hg1bbbbbababababbabba vg1bbbbbababababbabba cents1bbbbbababababbabba
noncomputable def r1bbbbbababababbabbb : Panel := {r1bbbbbababababbabb with yl := r1bbbbbababababbabb.yl.mid r1bbbbbababababbabb.yr}
noncomputable def hg1bbbbbababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbabbb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbabbb : SqPack.T5.Geo22.S4460ee50e281ed08.fees.valid (1/256) (1/128) r1bbbbbababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4460ee50e281ed08.valid
theorem cents1bbbbbababababbabbb : SqPack.T5.Geo22.S4460ee50e281ed08.fees.pass 95 5 (select hg1bbbbbababababbabbb hw) (select vg1bbbbbababababbabbb vw) = true := by decide +kernel
theorem g1bbbbbababababbabbb : At table 95 5 (1/256) (1/128) r1bbbbbababababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbabbb hg1bbbbbababababbabbb vg1bbbbbababababbabbb cents1bbbbbababababbabbb
theorem g1bbbbbababababbabb : At table 95 5 (1/256) (1/128) r1bbbbbababababbabb := cutY (region := r1bbbbbababababbabb) g1bbbbbababababbabba g1bbbbbababababbabbb
theorem g1bbbbbababababbab : At table 95 5 (1/256) (1/128) r1bbbbbababababbab := cutX (region := r1bbbbbababababbab) g1bbbbbababababbaba g1bbbbbababababbabb
theorem g1bbbbbababababba : At table 95 5 (1/256) (1/128) r1bbbbbababababba := cutY (region := r1bbbbbababababba) g1bbbbbababababbaa g1bbbbbababababbab
noncomputable def r1bbbbbababababbb : Panel := {r1bbbbbababababb with xl := r1bbbbbababababb.xl.mid r1bbbbbababababb.xr}
noncomputable def hg1bbbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbb : SqPack.T5.Geo22.Sfdaf4b7277e59a30.fees.valid (1/256) (1/128) r1bbbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdaf4b7277e59a30.valid
theorem cents1bbbbbababababbb : SqPack.T5.Geo22.Sfdaf4b7277e59a30.fees.pass 95 5 (select hg1bbbbbababababbb hw) (select vg1bbbbbababababbb vw) = true := by decide +kernel
theorem g1bbbbbababababbb : At table 95 5 (1/256) (1/128) r1bbbbbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbb hg1bbbbbababababbb vg1bbbbbababababbb cents1bbbbbababababbb
theorem g1bbbbbababababb : At table 95 5 (1/256) (1/128) r1bbbbbababababb := cutX (region := r1bbbbbababababb) g1bbbbbababababba g1bbbbbababababbb
theorem g1bbbbbabababab : At table 95 5 (1/256) (1/128) r1bbbbbabababab := cutY (region := r1bbbbbabababab) g1bbbbbababababa g1bbbbbababababb
theorem g1bbbbbabababa : At table 95 5 (1/256) (1/128) r1bbbbbabababa := cutX (region := r1bbbbbabababa) g1bbbbbabababaa g1bbbbbabababab
noncomputable def r1bbbbbabababb : Panel := {r1bbbbbababab with yl := r1bbbbbababab.yl.mid r1bbbbbababab.yr}
noncomputable def r1bbbbbabababba : Panel := {r1bbbbbabababb with xr := r1bbbbbabababb.xl.mid r1bbbbbabababb.xr}
noncomputable def hg1bbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababba : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababba : SqPack.T5.Geo22.Sf993137000da3d69.fees.valid (1/256) (1/128) r1bbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf993137000da3d69.valid
theorem cents1bbbbbabababba : SqPack.T5.Geo22.Sf993137000da3d69.fees.pass 95 5 (select hg1bbbbbabababba hw) (select vg1bbbbbabababba vw) = true := by decide +kernel
theorem g1bbbbbabababba : At table 95 5 (1/256) (1/128) r1bbbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababba hg1bbbbbabababba vg1bbbbbabababba cents1bbbbbabababba
noncomputable def r1bbbbbabababbb : Panel := {r1bbbbbabababb with xl := r1bbbbbabababb.xl.mid r1bbbbbabababb.xr}
noncomputable def r1bbbbbabababbba : Panel := {r1bbbbbabababbb with yr := r1bbbbbabababbb.yl.mid r1bbbbbabababbb.yr}
noncomputable def r1bbbbbabababbbaa : Panel := {r1bbbbbabababbba with xr := r1bbbbbabababbba.xl.mid r1bbbbbabababbba.xr}
noncomputable def r1bbbbbabababbbaaa : Panel := {r1bbbbbabababbbaa with yr := r1bbbbbabababbbaa.yl.mid r1bbbbbabababbbaa.yr}
noncomputable def r1bbbbbabababbbaaaa : Panel := {r1bbbbbabababbbaaa with xr := r1bbbbbabababbbaaa.xl.mid r1bbbbbabababbbaaa.xr}
noncomputable def hg1bbbbbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaaa : SqPack.T5.Geo22.S36bf34a82e549dd5.fees.valid (1/256) (1/128) r1bbbbbabababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bf34a82e549dd5.valid
theorem cents1bbbbbabababbbaaaa : SqPack.T5.Geo22.S36bf34a82e549dd5.fees.pass 95 5 (select hg1bbbbbabababbbaaaa hw) (select vg1bbbbbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaaa : At table 95 5 (1/256) (1/128) r1bbbbbabababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaaa hg1bbbbbabababbbaaaa vg1bbbbbabababbbaaaa cents1bbbbbabababbbaaaa
noncomputable def r1bbbbbabababbbaaab : Panel := {r1bbbbbabababbbaaa with xl := r1bbbbbabababbbaaa.xl.mid r1bbbbbabababbbaaa.xr}
noncomputable def hg1bbbbbabababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaab : SqPack.T5.Geo22.S831cc7359d07ae38.fees.valid (1/256) (1/128) r1bbbbbabababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831cc7359d07ae38.valid
theorem cents1bbbbbabababbbaaab : SqPack.T5.Geo22.S831cc7359d07ae38.fees.pass 95 5 (select hg1bbbbbabababbbaaab hw) (select vg1bbbbbabababbbaaab vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaab : At table 95 5 (1/256) (1/128) r1bbbbbabababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaab hg1bbbbbabababbbaaab vg1bbbbbabababbbaaab cents1bbbbbabababbbaaab
theorem g1bbbbbabababbbaaa : At table 95 5 (1/256) (1/128) r1bbbbbabababbbaaa := cutX (region := r1bbbbbabababbbaaa) g1bbbbbabababbbaaaa g1bbbbbabababbbaaab
noncomputable def r1bbbbbabababbbaab : Panel := {r1bbbbbabababbbaa with yl := r1bbbbbabababbbaa.yl.mid r1bbbbbabababbbaa.yr}
noncomputable def r1bbbbbabababbbaaba : Panel := {r1bbbbbabababbbaab with xr := r1bbbbbabababbbaab.xl.mid r1bbbbbabababbbaab.xr}
noncomputable def hg1bbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaba : List (List ℕ) := [[8,1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaba : SqPack.T5.Geo22.Sd22aefb302254c8e.fees.valid (1/256) (1/128) r1bbbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22aefb302254c8e.valid
theorem cents1bbbbbabababbbaaba : SqPack.T5.Geo22.Sd22aefb302254c8e.fees.pass 95 5 (select hg1bbbbbabababbbaaba hw) (select vg1bbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaba : At table 95 5 (1/256) (1/128) r1bbbbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaba hg1bbbbbabababbbaaba vg1bbbbbabababbbaaba cents1bbbbbabababbbaaba
noncomputable def r1bbbbbabababbbaabb : Panel := {r1bbbbbabababbbaab with xl := r1bbbbbabababbbaab.xl.mid r1bbbbbabababbbaab.xr}
noncomputable def hg1bbbbbabababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaabb : SqPack.T5.Geo22.S56aa14d0d7d33ddd.fees.valid (1/256) (1/128) r1bbbbbabababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56aa14d0d7d33ddd.valid
theorem cents1bbbbbabababbbaabb : SqPack.T5.Geo22.S56aa14d0d7d33ddd.fees.pass 95 5 (select hg1bbbbbabababbbaabb hw) (select vg1bbbbbabababbbaabb vw) = true := by decide +kernel
theorem g1bbbbbabababbbaabb : At table 95 5 (1/256) (1/128) r1bbbbbabababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaabb hg1bbbbbabababbbaabb vg1bbbbbabababbbaabb cents1bbbbbabababbbaabb
theorem g1bbbbbabababbbaab : At table 95 5 (1/256) (1/128) r1bbbbbabababbbaab := cutX (region := r1bbbbbabababbbaab) g1bbbbbabababbbaaba g1bbbbbabababbbaabb
theorem g1bbbbbabababbbaa : At table 95 5 (1/256) (1/128) r1bbbbbabababbbaa := cutY (region := r1bbbbbabababbbaa) g1bbbbbabababbbaaa g1bbbbbabababbbaab
noncomputable def r1bbbbbabababbbab : Panel := {r1bbbbbabababbba with xl := r1bbbbbabababbba.xl.mid r1bbbbbabababbba.xr}
noncomputable def hg1bbbbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbab : SqPack.T5.Geo22.S6d80ef69490e815e.fees.valid (1/256) (1/128) r1bbbbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d80ef69490e815e.valid
theorem cents1bbbbbabababbbab : SqPack.T5.Geo22.S6d80ef69490e815e.fees.pass 95 5 (select hg1bbbbbabababbbab hw) (select vg1bbbbbabababbbab vw) = true := by decide +kernel
theorem g1bbbbbabababbbab : At table 95 5 (1/256) (1/128) r1bbbbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbab hg1bbbbbabababbbab vg1bbbbbabababbbab cents1bbbbbabababbbab
theorem g1bbbbbabababbba : At table 95 5 (1/256) (1/128) r1bbbbbabababbba := cutX (region := r1bbbbbabababbba) g1bbbbbabababbbaa g1bbbbbabababbbab
noncomputable def r1bbbbbabababbbb : Panel := {r1bbbbbabababbb with yl := r1bbbbbabababbb.yl.mid r1bbbbbabababbb.yr}
noncomputable def hg1bbbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbb : SqPack.T5.Geo22.Seefc25350ef876b9.fees.valid (1/256) (1/128) r1bbbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seefc25350ef876b9.valid
theorem cents1bbbbbabababbbb : SqPack.T5.Geo22.Seefc25350ef876b9.fees.pass 95 5 (select hg1bbbbbabababbbb hw) (select vg1bbbbbabababbbb vw) = true := by decide +kernel
theorem g1bbbbbabababbbb : At table 95 5 (1/256) (1/128) r1bbbbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbb hg1bbbbbabababbbb vg1bbbbbabababbbb cents1bbbbbabababbbb
theorem g1bbbbbabababbb : At table 95 5 (1/256) (1/128) r1bbbbbabababbb := cutY (region := r1bbbbbabababbb) g1bbbbbabababbba g1bbbbbabababbbb
theorem g1bbbbbabababb : At table 95 5 (1/256) (1/128) r1bbbbbabababb := cutX (region := r1bbbbbabababb) g1bbbbbabababba g1bbbbbabababbb
theorem g1bbbbbababab : At table 95 5 (1/256) (1/128) r1bbbbbababab := cutY (region := r1bbbbbababab) g1bbbbbabababa g1bbbbbabababb
theorem g1bbbbbababa : At table 95 5 (1/256) (1/128) r1bbbbbababa := cutX (region := r1bbbbbababa) g1bbbbbababaa g1bbbbbababab
noncomputable def r1bbbbbababb : Panel := {r1bbbbbabab with yl := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def r1bbbbbababba : Panel := {r1bbbbbababb with xr := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def hg1bbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababba : SqPack.T5.Geo22.Sb8c053962b4b53a1.fees.valid (1/256) (1/128) r1bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c053962b4b53a1.valid
theorem cents1bbbbbababba : SqPack.T5.Geo22.Sb8c053962b4b53a1.fees.pass 95 5 (select hg1bbbbbababba hw) (select vg1bbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbababba : At table 95 5 (1/256) (1/128) r1bbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababba hg1bbbbbababba vg1bbbbbababba cents1bbbbbababba
noncomputable def r1bbbbbababbb : Panel := {r1bbbbbababb with xl := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def r1bbbbbababbba : Panel := {r1bbbbbababbb with yr := r1bbbbbababbb.yl.mid r1bbbbbababbb.yr}
noncomputable def r1bbbbbababbbaa : Panel := {r1bbbbbababbba with xr := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def r1bbbbbababbbaaa : Panel := {r1bbbbbababbbaa with yr := r1bbbbbababbbaa.yl.mid r1bbbbbababbbaa.yr}
noncomputable def hg1bbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaaa : List (List ℕ) := [[1,6,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaaa : SqPack.T5.Geo22.S57ed706f49ae5fee.fees.valid (1/256) (1/128) r1bbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ed706f49ae5fee.valid
theorem cents1bbbbbababbbaaa : SqPack.T5.Geo22.S57ed706f49ae5fee.fees.pass 95 5 (select hg1bbbbbababbbaaa hw) (select vg1bbbbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbaaa : At table 95 5 (1/256) (1/128) r1bbbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaa hg1bbbbbababbbaaa vg1bbbbbababbbaaa cents1bbbbbababbbaaa
noncomputable def r1bbbbbababbbaab : Panel := {r1bbbbbababbbaa with yl := r1bbbbbababbbaa.yl.mid r1bbbbbababbbaa.yr}
noncomputable def r1bbbbbababbbaaba : Panel := {r1bbbbbababbbaab with xr := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def hg1bbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaaba : SqPack.T5.Geo22.S1fbe492f44fe775e.fees.valid (1/256) (1/128) r1bbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbe492f44fe775e.valid
theorem cents1bbbbbababbbaaba : SqPack.T5.Geo22.S1fbe492f44fe775e.fees.pass 95 5 (select hg1bbbbbababbbaaba hw) (select vg1bbbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbababbbaaba : At table 95 5 (1/256) (1/128) r1bbbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaba hg1bbbbbababbbaaba vg1bbbbbababbbaaba cents1bbbbbababbbaaba
noncomputable def r1bbbbbababbbaabb : Panel := {r1bbbbbababbbaab with xl := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def r1bbbbbababbbaabba : Panel := {r1bbbbbababbbaabb with yr := r1bbbbbababbbaabb.yl.mid r1bbbbbababbbaabb.yr}
noncomputable def r1bbbbbababbbaabbaa : Panel := {r1bbbbbababbbaabba with xr := r1bbbbbababbbaabba.xl.mid r1bbbbbababbbaabba.xr}
noncomputable def hg1bbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbaa : List (List ℕ) := [[8,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbaa : SqPack.T5.Geo22.Sc4d3ae7e4e871149.fees.valid (1/256) (1/128) r1bbbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d3ae7e4e871149.valid
theorem cents1bbbbbababbbaabbaa : SqPack.T5.Geo22.Sc4d3ae7e4e871149.fees.pass 95 5 (select hg1bbbbbababbbaabbaa hw) (select vg1bbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbaa : At table 95 5 (1/256) (1/128) r1bbbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbaa hg1bbbbbababbbaabbaa vg1bbbbbababbbaabbaa cents1bbbbbababbbaabbaa
noncomputable def r1bbbbbababbbaabbab : Panel := {r1bbbbbababbbaabba with xl := r1bbbbbababbbaabba.xl.mid r1bbbbbababbbaabba.xr}
noncomputable def hg1bbbbbababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbab : SqPack.T5.Geo22.S03943f27446798f3.fees.valid (1/256) (1/128) r1bbbbbababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03943f27446798f3.valid
theorem cents1bbbbbababbbaabbab : SqPack.T5.Geo22.S03943f27446798f3.fees.pass 95 5 (select hg1bbbbbababbbaabbab hw) (select vg1bbbbbababbbaabbab vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbab : At table 95 5 (1/256) (1/128) r1bbbbbababbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbab hg1bbbbbababbbaabbab vg1bbbbbababbbaabbab cents1bbbbbababbbaabbab
theorem g1bbbbbababbbaabba : At table 95 5 (1/256) (1/128) r1bbbbbababbbaabba := cutX (region := r1bbbbbababbbaabba) g1bbbbbababbbaabbaa g1bbbbbababbbaabbab
noncomputable def r1bbbbbababbbaabbb : Panel := {r1bbbbbababbbaabb with yl := r1bbbbbababbbaabb.yl.mid r1bbbbbababbbaabb.yr}
noncomputable def hg1bbbbbababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbb : List (List ℕ) := [[1,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbb : SqPack.T5.Geo22.S794c20cc5590edce.fees.valid (1/256) (1/128) r1bbbbbababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794c20cc5590edce.valid
theorem cents1bbbbbababbbaabbb : SqPack.T5.Geo22.S794c20cc5590edce.fees.pass 95 5 (select hg1bbbbbababbbaabbb hw) (select vg1bbbbbababbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbb : At table 95 5 (1/256) (1/128) r1bbbbbababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbb hg1bbbbbababbbaabbb vg1bbbbbababbbaabbb cents1bbbbbababbbaabbb
theorem g1bbbbbababbbaabb : At table 95 5 (1/256) (1/128) r1bbbbbababbbaabb := cutY (region := r1bbbbbababbbaabb) g1bbbbbababbbaabba g1bbbbbababbbaabbb
theorem g1bbbbbababbbaab : At table 95 5 (1/256) (1/128) r1bbbbbababbbaab := cutX (region := r1bbbbbababbbaab) g1bbbbbababbbaaba g1bbbbbababbbaabb
theorem g1bbbbbababbbaa : At table 95 5 (1/256) (1/128) r1bbbbbababbbaa := cutY (region := r1bbbbbababbbaa) g1bbbbbababbbaaa g1bbbbbababbbaab
noncomputable def r1bbbbbababbbab : Panel := {r1bbbbbababbba with xl := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def hg1bbbbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbab : SqPack.T5.Geo22.S387a9aabf7e43c58.fees.valid (1/256) (1/128) r1bbbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387a9aabf7e43c58.valid
theorem cents1bbbbbababbbab : SqPack.T5.Geo22.S387a9aabf7e43c58.fees.pass 95 5 (select hg1bbbbbababbbab hw) (select vg1bbbbbababbbab vw) = true := by decide +kernel
theorem g1bbbbbababbbab : At table 95 5 (1/256) (1/128) r1bbbbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbab hg1bbbbbababbbab vg1bbbbbababbbab cents1bbbbbababbbab
theorem g1bbbbbababbba : At table 95 5 (1/256) (1/128) r1bbbbbababbba := cutX (region := r1bbbbbababbba) g1bbbbbababbbaa g1bbbbbababbbab
noncomputable def r1bbbbbababbbb : Panel := {r1bbbbbababbb with yl := r1bbbbbababbb.yl.mid r1bbbbbababbb.yr}
noncomputable def r1bbbbbababbbba : Panel := {r1bbbbbababbbb with xr := r1bbbbbababbbb.xl.mid r1bbbbbababbbb.xr}
noncomputable def r1bbbbbababbbbaa : Panel := {r1bbbbbababbbba with yr := r1bbbbbababbbba.yl.mid r1bbbbbababbbba.yr}
noncomputable def r1bbbbbababbbbaaa : Panel := {r1bbbbbababbbbaa with xr := r1bbbbbababbbbaa.xl.mid r1bbbbbababbbbaa.xr}
noncomputable def hg1bbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaaa : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaaa : SqPack.T5.Geo22.S928864688b41fcd0.fees.valid (1/256) (1/128) r1bbbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928864688b41fcd0.valid
theorem cents1bbbbbababbbbaaa : SqPack.T5.Geo22.S928864688b41fcd0.fees.pass 95 5 (select hg1bbbbbababbbbaaa hw) (select vg1bbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbbaaa : At table 95 5 (1/256) (1/128) r1bbbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaaa hg1bbbbbababbbbaaa vg1bbbbbababbbbaaa cents1bbbbbababbbbaaa
noncomputable def r1bbbbbababbbbaab : Panel := {r1bbbbbababbbbaa with xl := r1bbbbbababbbbaa.xl.mid r1bbbbbababbbbaa.xr}
noncomputable def hg1bbbbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaab : SqPack.T5.Geo22.S863af466f46cfc1b.fees.valid (1/256) (1/128) r1bbbbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863af466f46cfc1b.valid
theorem cents1bbbbbababbbbaab : SqPack.T5.Geo22.S863af466f46cfc1b.fees.pass 95 5 (select hg1bbbbbababbbbaab hw) (select vg1bbbbbababbbbaab vw) = true := by decide +kernel
theorem g1bbbbbababbbbaab : At table 95 5 (1/256) (1/128) r1bbbbbababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaab hg1bbbbbababbbbaab vg1bbbbbababbbbaab cents1bbbbbababbbbaab
theorem g1bbbbbababbbbaa : At table 95 5 (1/256) (1/128) r1bbbbbababbbbaa := cutX (region := r1bbbbbababbbbaa) g1bbbbbababbbbaaa g1bbbbbababbbbaab
noncomputable def r1bbbbbababbbbab : Panel := {r1bbbbbababbbba with yl := r1bbbbbababbbba.yl.mid r1bbbbbababbbba.yr}
noncomputable def r1bbbbbababbbbaba : Panel := {r1bbbbbababbbbab with xr := r1bbbbbababbbbab.xl.mid r1bbbbbababbbbab.xr}
noncomputable def hg1bbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaba : List (List ℕ) := [[1,8],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaba : SqPack.T5.Geo22.Sfc2ebb48a15f7476.fees.valid (1/256) (1/128) r1bbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2ebb48a15f7476.valid
theorem cents1bbbbbababbbbaba : SqPack.T5.Geo22.Sfc2ebb48a15f7476.fees.pass 95 5 (select hg1bbbbbababbbbaba hw) (select vg1bbbbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbbbababbbbaba : At table 95 5 (1/256) (1/128) r1bbbbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaba hg1bbbbbababbbbaba vg1bbbbbababbbbaba cents1bbbbbababbbbaba
noncomputable def r1bbbbbababbbbabb : Panel := {r1bbbbbababbbbab with xl := r1bbbbbababbbbab.xl.mid r1bbbbbababbbbab.xr}
noncomputable def hg1bbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbabb : SqPack.T5.Geo22.S74b9fc8e7250b70d.fees.valid (1/256) (1/128) r1bbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b9fc8e7250b70d.valid
theorem cents1bbbbbababbbbabb : SqPack.T5.Geo22.S74b9fc8e7250b70d.fees.pass 95 5 (select hg1bbbbbababbbbabb hw) (select vg1bbbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbbababbbbabb : At table 95 5 (1/256) (1/128) r1bbbbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbabb hg1bbbbbababbbbabb vg1bbbbbababbbbabb cents1bbbbbababbbbabb
theorem g1bbbbbababbbbab : At table 95 5 (1/256) (1/128) r1bbbbbababbbbab := cutX (region := r1bbbbbababbbbab) g1bbbbbababbbbaba g1bbbbbababbbbabb
theorem g1bbbbbababbbba : At table 95 5 (1/256) (1/128) r1bbbbbababbbba := cutY (region := r1bbbbbababbbba) g1bbbbbababbbbaa g1bbbbbababbbbab
noncomputable def r1bbbbbababbbbb : Panel := {r1bbbbbababbbb with xl := r1bbbbbababbbb.xl.mid r1bbbbbababbbb.xr}
noncomputable def hg1bbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbb : SqPack.T5.Geo22.S5c03c186eb6525ad.fees.valid (1/256) (1/128) r1bbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c03c186eb6525ad.valid
theorem cents1bbbbbababbbbb : SqPack.T5.Geo22.S5c03c186eb6525ad.fees.pass 95 5 (select hg1bbbbbababbbbb hw) (select vg1bbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbbababbbbb : At table 95 5 (1/256) (1/128) r1bbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbb hg1bbbbbababbbbb vg1bbbbbababbbbb cents1bbbbbababbbbb
theorem g1bbbbbababbbb : At table 95 5 (1/256) (1/128) r1bbbbbababbbb := cutX (region := r1bbbbbababbbb) g1bbbbbababbbba g1bbbbbababbbbb
theorem g1bbbbbababbb : At table 95 5 (1/256) (1/128) r1bbbbbababbb := cutY (region := r1bbbbbababbb) g1bbbbbababbba g1bbbbbababbbb
theorem g1bbbbbababb : At table 95 5 (1/256) (1/128) r1bbbbbababb := cutX (region := r1bbbbbababb) g1bbbbbababba g1bbbbbababbb
theorem g1bbbbbabab : At table 95 5 (1/256) (1/128) r1bbbbbabab := cutY (region := r1bbbbbabab) g1bbbbbababa g1bbbbbababb
theorem g1bbbbbaba : At table 95 5 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
#print axioms g1bbbbbaba
end SqPack.T5.Cell22.Cut95N5B0
