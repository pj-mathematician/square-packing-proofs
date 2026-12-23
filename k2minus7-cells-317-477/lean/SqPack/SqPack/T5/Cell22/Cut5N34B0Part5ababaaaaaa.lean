import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02707
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02724
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02809
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02912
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
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with xr := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with yr := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaaa : Panel := {r5ababaaaaaaa with xr := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaa : Panel := {r5ababaaaaaaaa with yr := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaa : Panel := {r5ababaaaaaaaaa with xr := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaa with yr := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaa with xr := r5ababaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaa : SqPack.T5.Geo22.S1cc1f295c70eca51.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc1f295c70eca51.valid
theorem cents5ababaaaaaaaaaaaa : SqPack.T5.Geo22.S1cc1f295c70eca51.fees.pass 5 34 (select hg5ababaaaaaaaaaaaa hw) (select vg5ababaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaa hg5ababaaaaaaaaaaaa vg5ababaaaaaaaaaaaa cents5ababaaaaaaaaaaaa
noncomputable def r5ababaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaa with xl := r5ababaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaab with yr := r5ababaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaba with xr := r5ababaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaaaabaa with yr := r5ababaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaaaaabaaaa : Panel := {r5ababaaaaaaaaaaabaaa with xr := r5ababaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaabaaa.xr}
noncomputable def hg5ababaaaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5ababaaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaaaa : SqPack.T5.Geo22.Sb9459e3d4b505737.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9459e3d4b505737.valid
theorem cents5ababaaaaaaaaaaabaaaa : SqPack.T5.Geo22.Sb9459e3d4b505737.fees.pass 5 34 (select hg5ababaaaaaaaaaaabaaaa hw) (select vg5ababaaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaaaa hg5ababaaaaaaaaaaabaaaa vg5ababaaaaaaaaaaabaaaa cents5ababaaaaaaaaaaabaaaa
noncomputable def r5ababaaaaaaaaaaabaaab : Panel := {r5ababaaaaaaaaaaabaaa with xl := r5ababaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaabaaa.xr}
noncomputable def hg5ababaaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaaab : SqPack.T5.Geo22.S83e2b7ce93790c58.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e2b7ce93790c58.valid
theorem cents5ababaaaaaaaaaaabaaab : SqPack.T5.Geo22.S83e2b7ce93790c58.fees.pass 5 34 (select hg5ababaaaaaaaaaaabaaab hw) (select vg5ababaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaaab hg5ababaaaaaaaaaaabaaab vg5ababaaaaaaaaaaabaaab cents5ababaaaaaaaaaaabaaab
theorem g5ababaaaaaaaaaaabaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaa := cutX (region := r5ababaaaaaaaaaaabaaa) g5ababaaaaaaaaaaabaaaa g5ababaaaaaaaaaaabaaab
noncomputable def r5ababaaaaaaaaaaabaab : Panel := {r5ababaaaaaaaaaaabaa with yl := r5ababaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaab : SqPack.T5.Geo22.S7f46591d3a950500.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f46591d3a950500.valid
theorem cents5ababaaaaaaaaaaabaab : SqPack.T5.Geo22.S7f46591d3a950500.fees.pass 5 34 (select hg5ababaaaaaaaaaaabaab hw) (select vg5ababaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaab hg5ababaaaaaaaaaaabaab vg5ababaaaaaaaaaaabaab cents5ababaaaaaaaaaaabaab
theorem g5ababaaaaaaaaaaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaaaabaa) g5ababaaaaaaaaaaabaaa g5ababaaaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaba with xl := r5ababaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaaabab with yr := r5ababaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaababa : SqPack.T5.Geo22.S72a02d190228eee1.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a02d190228eee1.valid
theorem cents5ababaaaaaaaaaaababa : SqPack.T5.Geo22.S72a02d190228eee1.fees.pass 5 34 (select hg5ababaaaaaaaaaaababa hw) (select vg5ababaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaababa hg5ababaaaaaaaaaaababa vg5ababaaaaaaaaaaababa cents5ababaaaaaaaaaaababa
noncomputable def r5ababaaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaaabab with yl := r5ababaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaababb : SqPack.T5.Geo22.S90992111a5111fd4.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90992111a5111fd4.valid
theorem cents5ababaaaaaaaaaaababb : SqPack.T5.Geo22.S90992111a5111fd4.fees.pass 5 34 (select hg5ababaaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaababb hg5ababaaaaaaaaaaababb vg5ababaaaaaaaaaaababb cents5ababaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabab := cutY (region := r5ababaaaaaaaaaaabab) g5ababaaaaaaaaaaababa g5ababaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaaba) g5ababaaaaaaaaaaabaa g5ababaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaab with yl := r5ababaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabb : SqPack.T5.Geo22.S76f848c373ada1e7.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f848c373ada1e7.valid
theorem cents5ababaaaaaaaaaaabb : SqPack.T5.Geo22.S76f848c373ada1e7.fees.pass 5 34 (select hg5ababaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabb hg5ababaaaaaaaaaaabb vg5ababaaaaaaaaaaabb cents5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaab) g5ababaaaaaaaaaaaba g5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaa) g5ababaaaaaaaaaaaa g5ababaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaab : Panel := {r5ababaaaaaaaaaa with yl := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaab : SqPack.T5.Geo22.S55e4a4ec5cc1ad9e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e4a4ec5cc1ad9e.valid
theorem cents5ababaaaaaaaaaab : SqPack.T5.Geo22.S55e4a4ec5cc1ad9e.fees.pass 5 34 (select hg5ababaaaaaaaaaab hw) (select vg5ababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaab hg5ababaaaaaaaaaab vg5ababaaaaaaaaaab cents5ababaaaaaaaaaab
theorem g5ababaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaa) g5ababaaaaaaaaaaa g5ababaaaaaaaaaab
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with xl := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaba : Panel := {r5ababaaaaaaaaab with yr := r5ababaaaaaaaaab.yl.mid r5ababaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaba with xr := r5ababaaaaaaaaaba.xl.mid r5ababaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaabaa with yr := r5ababaaaaaaaaabaa.yl.mid r5ababaaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaaabaaaa : Panel := {r5ababaaaaaaaaabaaa with xr := r5ababaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaabaaaaa : Panel := {r5ababaaaaaaaaabaaaa with yr := r5ababaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaaaa : SqPack.T5.Geo22.S78d9c128348b94c0.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d9c128348b94c0.valid
theorem cents5ababaaaaaaaaabaaaaa : SqPack.T5.Geo22.S78d9c128348b94c0.fees.pass 5 34 (select hg5ababaaaaaaaaabaaaaa hw) (select vg5ababaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaaaa hg5ababaaaaaaaaabaaaaa vg5ababaaaaaaaaabaaaaa cents5ababaaaaaaaaabaaaaa
noncomputable def r5ababaaaaaaaaabaaaab : Panel := {r5ababaaaaaaaaabaaaa with yl := r5ababaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5ababaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaaab : SqPack.T5.Geo22.Se6152598984d5085.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6152598984d5085.valid
theorem cents5ababaaaaaaaaabaaaab : SqPack.T5.Geo22.Se6152598984d5085.fees.pass 5 34 (select hg5ababaaaaaaaaabaaaab hw) (select vg5ababaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaaab hg5ababaaaaaaaaabaaaab vg5ababaaaaaaaaabaaaab cents5ababaaaaaaaaabaaaab
theorem g5ababaaaaaaaaabaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaaa := cutY (region := r5ababaaaaaaaaabaaaa) g5ababaaaaaaaaabaaaaa g5ababaaaaaaaaabaaaab
noncomputable def r5ababaaaaaaaaabaaab : Panel := {r5ababaaaaaaaaabaaa with xl := r5ababaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaabaaaba : Panel := {r5ababaaaaaaaaabaaab with yr := r5ababaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaaba : SqPack.T5.Geo22.S682ff811dc1520ba.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682ff811dc1520ba.valid
theorem cents5ababaaaaaaaaabaaaba : SqPack.T5.Geo22.S682ff811dc1520ba.fees.pass 5 34 (select hg5ababaaaaaaaaabaaaba hw) (select vg5ababaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaaba hg5ababaaaaaaaaabaaaba vg5ababaaaaaaaaabaaaba cents5ababaaaaaaaaabaaaba
noncomputable def r5ababaaaaaaaaabaaabb : Panel := {r5ababaaaaaaaaabaaab with yl := r5ababaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5ababaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaabb : SqPack.T5.Geo22.S5b4c36b7726ba549.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4c36b7726ba549.valid
theorem cents5ababaaaaaaaaabaaabb : SqPack.T5.Geo22.S5b4c36b7726ba549.fees.pass 5 34 (select hg5ababaaaaaaaaabaaabb hw) (select vg5ababaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaabb hg5ababaaaaaaaaabaaabb vg5ababaaaaaaaaabaaabb cents5ababaaaaaaaaabaaabb
theorem g5ababaaaaaaaaabaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaab := cutY (region := r5ababaaaaaaaaabaaab) g5ababaaaaaaaaabaaaba g5ababaaaaaaaaabaaabb
theorem g5ababaaaaaaaaabaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaa := cutX (region := r5ababaaaaaaaaabaaa) g5ababaaaaaaaaabaaaa g5ababaaaaaaaaabaaab
noncomputable def r5ababaaaaaaaaabaab : Panel := {r5ababaaaaaaaaabaa with yl := r5ababaaaaaaaaabaa.yl.mid r5ababaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaab : SqPack.T5.Geo22.S270a27268fa4d7af.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270a27268fa4d7af.valid
theorem cents5ababaaaaaaaaabaab : SqPack.T5.Geo22.S270a27268fa4d7af.fees.pass 5 34 (select hg5ababaaaaaaaaabaab hw) (select vg5ababaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaab hg5ababaaaaaaaaabaab vg5ababaaaaaaaaabaab cents5ababaaaaaaaaabaab
theorem g5ababaaaaaaaaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaabaa) g5ababaaaaaaaaabaaa g5ababaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaabab : Panel := {r5ababaaaaaaaaaba with xl := r5ababaaaaaaaaaba.xl.mid r5ababaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaababa : Panel := {r5ababaaaaaaaaabab with yr := r5ababaaaaaaaaabab.yl.mid r5ababaaaaaaaaabab.yr}
noncomputable def r5ababaaaaaaaaababaa : Panel := {r5ababaaaaaaaaababa with xr := r5ababaaaaaaaaababa.xl.mid r5ababaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaababaaa : Panel := {r5ababaaaaaaaaababaa with yr := r5ababaaaaaaaaababaa.yl.mid r5ababaaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaa : SqPack.T5.Geo22.Sb8571176ae412379.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8571176ae412379.valid
theorem cents5ababaaaaaaaaababaaa : SqPack.T5.Geo22.Sb8571176ae412379.fees.pass 5 34 (select hg5ababaaaaaaaaababaaa hw) (select vg5ababaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaa hg5ababaaaaaaaaababaaa vg5ababaaaaaaaaababaaa cents5ababaaaaaaaaababaaa
noncomputable def r5ababaaaaaaaaababaab : Panel := {r5ababaaaaaaaaababaa with yl := r5ababaaaaaaaaababaa.yl.mid r5ababaaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5ababaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaab : SqPack.T5.Geo22.S0ffab9134dafb554.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffab9134dafb554.valid
theorem cents5ababaaaaaaaaababaab : SqPack.T5.Geo22.S0ffab9134dafb554.fees.pass 5 34 (select hg5ababaaaaaaaaababaab hw) (select vg5ababaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaab hg5ababaaaaaaaaababaab vg5ababaaaaaaaaababaab cents5ababaaaaaaaaababaab
theorem g5ababaaaaaaaaababaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababaa := cutY (region := r5ababaaaaaaaaababaa) g5ababaaaaaaaaababaaa g5ababaaaaaaaaababaab
noncomputable def r5ababaaaaaaaaababab : Panel := {r5ababaaaaaaaaababa with xl := r5ababaaaaaaaaababa.xl.mid r5ababaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaabababa : Panel := {r5ababaaaaaaaaababab with yr := r5ababaaaaaaaaababab.yl.mid r5ababaaaaaaaaababab.yr}
noncomputable def hg5ababaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababa : SqPack.T5.Geo22.S665acbfa8946ed76.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665acbfa8946ed76.valid
theorem cents5ababaaaaaaaaabababa : SqPack.T5.Geo22.S665acbfa8946ed76.fees.pass 5 34 (select hg5ababaaaaaaaaabababa hw) (select vg5ababaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababa hg5ababaaaaaaaaabababa vg5ababaaaaaaaaabababa cents5ababaaaaaaaaabababa
noncomputable def r5ababaaaaaaaaabababb : Panel := {r5ababaaaaaaaaababab with yl := r5ababaaaaaaaaababab.yl.mid r5ababaaaaaaaaababab.yr}
noncomputable def r5ababaaaaaaaaabababba : Panel := {r5ababaaaaaaaaabababb with xr := r5ababaaaaaaaaabababb.xl.mid r5ababaaaaaaaaabababb.xr}
noncomputable def hg5ababaaaaaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5ababaaaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababba : SqPack.T5.Geo22.Seb051609ceea20f8.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb051609ceea20f8.valid
theorem cents5ababaaaaaaaaabababba : SqPack.T5.Geo22.Seb051609ceea20f8.fees.pass 5 34 (select hg5ababaaaaaaaaabababba hw) (select vg5ababaaaaaaaaabababba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababba hg5ababaaaaaaaaabababba vg5ababaaaaaaaaabababba cents5ababaaaaaaaaabababba
noncomputable def r5ababaaaaaaaaabababbb : Panel := {r5ababaaaaaaaaabababb with xl := r5ababaaaaaaaaabababb.xl.mid r5ababaaaaaaaaabababb.xr}
noncomputable def hg5ababaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababbb : SqPack.T5.Geo22.S558af7b628f3d50b.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S558af7b628f3d50b.valid
theorem cents5ababaaaaaaaaabababbb : SqPack.T5.Geo22.S558af7b628f3d50b.fees.pass 5 34 (select hg5ababaaaaaaaaabababbb hw) (select vg5ababaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababbb hg5ababaaaaaaaaabababbb vg5ababaaaaaaaaabababbb cents5ababaaaaaaaaabababbb
theorem g5ababaaaaaaaaabababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababb := cutX (region := r5ababaaaaaaaaabababb) g5ababaaaaaaaaabababba g5ababaaaaaaaaabababbb
theorem g5ababaaaaaaaaababab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababab := cutY (region := r5ababaaaaaaaaababab) g5ababaaaaaaaaabababa g5ababaaaaaaaaabababb
theorem g5ababaaaaaaaaababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababa := cutX (region := r5ababaaaaaaaaababa) g5ababaaaaaaaaababaa g5ababaaaaaaaaababab
noncomputable def r5ababaaaaaaaaababb : Panel := {r5ababaaaaaaaaabab with yl := r5ababaaaaaaaaabab.yl.mid r5ababaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababb : SqPack.T5.Geo22.S60977458c59f073c.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60977458c59f073c.valid
theorem cents5ababaaaaaaaaababb : SqPack.T5.Geo22.S60977458c59f073c.fees.pass 5 34 (select hg5ababaaaaaaaaababb hw) (select vg5ababaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababb hg5ababaaaaaaaaababb vg5ababaaaaaaaaababb cents5ababaaaaaaaaababb
theorem g5ababaaaaaaaaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabab := cutY (region := r5ababaaaaaaaaabab) g5ababaaaaaaaaababa g5ababaaaaaaaaababb
theorem g5ababaaaaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaba) g5ababaaaaaaaaabaa g5ababaaaaaaaaabab
noncomputable def r5ababaaaaaaaaabb : Panel := {r5ababaaaaaaaaab with yl := r5ababaaaaaaaaab.yl.mid r5ababaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabb : SqPack.T5.Geo22.Scc1b3f102711342f.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1b3f102711342f.valid
theorem cents5ababaaaaaaaaabb : SqPack.T5.Geo22.Scc1b3f102711342f.fees.pass 5 34 (select hg5ababaaaaaaaaabb hw) (select vg5ababaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabb hg5ababaaaaaaaaabb vg5ababaaaaaaaaabb cents5ababaaaaaaaaabb
theorem g5ababaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaab := cutY (region := r5ababaaaaaaaaab) g5ababaaaaaaaaaba g5ababaaaaaaaaabb
theorem g5ababaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaa := cutX (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with yl := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaab : SqPack.T5.Geo22.Sca01c27a29d10248.fees.valid (3/32768) (7/65536) r5ababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca01c27a29d10248.valid
theorem cents5ababaaaaaaaab : SqPack.T5.Geo22.Sca01c27a29d10248.fees.pass 5 34 (select hg5ababaaaaaaaab hw) (select vg5ababaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaab hg5ababaaaaaaaab vg5ababaaaaaaaab cents5ababaaaaaaaab
theorem g5ababaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaa := cutY (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with xl := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with yr := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with xr := r5ababaaaaaaaba.xl.mid r5ababaaaaaaaba.xr}
noncomputable def r5ababaaaaaaabaaa : Panel := {r5ababaaaaaaabaa with yr := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaaa : Panel := {r5ababaaaaaaabaaa with xr := r5ababaaaaaaabaaa.xl.mid r5ababaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaabaaaaa : Panel := {r5ababaaaaaaabaaaa with yr := r5ababaaaaaaabaaaa.yl.mid r5ababaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaa : SqPack.T5.Geo22.Sb37f62d22da5948d.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb37f62d22da5948d.valid
theorem cents5ababaaaaaaabaaaaa : SqPack.T5.Geo22.Sb37f62d22da5948d.fees.pass 5 34 (select hg5ababaaaaaaabaaaaa hw) (select vg5ababaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaa hg5ababaaaaaaabaaaaa vg5ababaaaaaaabaaaaa cents5ababaaaaaaabaaaaa
noncomputable def r5ababaaaaaaabaaaab : Panel := {r5ababaaaaaaabaaaa with yl := r5ababaaaaaaabaaaa.yl.mid r5ababaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaab : SqPack.T5.Geo22.Sf5aed7956e16a375.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5aed7956e16a375.valid
theorem cents5ababaaaaaaabaaaab : SqPack.T5.Geo22.Sf5aed7956e16a375.fees.pass 5 34 (select hg5ababaaaaaaabaaaab hw) (select vg5ababaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaab hg5ababaaaaaaabaaaab vg5ababaaaaaaabaaaab cents5ababaaaaaaabaaaab
theorem g5ababaaaaaaabaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaaa := cutY (region := r5ababaaaaaaabaaaa) g5ababaaaaaaabaaaaa g5ababaaaaaaabaaaab
noncomputable def r5ababaaaaaaabaaab : Panel := {r5ababaaaaaaabaaa with xl := r5ababaaaaaaabaaa.xl.mid r5ababaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaabaaaba : Panel := {r5ababaaaaaaabaaab with yr := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaba : SqPack.T5.Geo22.S4e27b8711a101466.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e27b8711a101466.valid
theorem cents5ababaaaaaaabaaaba : SqPack.T5.Geo22.S4e27b8711a101466.fees.pass 5 34 (select hg5ababaaaaaaabaaaba hw) (select vg5ababaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaba hg5ababaaaaaaabaaaba vg5ababaaaaaaabaaaba cents5ababaaaaaaabaaaba
noncomputable def r5ababaaaaaaabaaabb : Panel := {r5ababaaaaaaabaaab with yl := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5ababaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabb : SqPack.T5.Geo22.Sf51010816465691c.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51010816465691c.valid
theorem cents5ababaaaaaaabaaabb : SqPack.T5.Geo22.Sf51010816465691c.fees.pass 5 34 (select hg5ababaaaaaaabaaabb hw) (select vg5ababaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabb hg5ababaaaaaaabaaabb vg5ababaaaaaaabaaabb cents5ababaaaaaaabaaabb
theorem g5ababaaaaaaabaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaab := cutY (region := r5ababaaaaaaabaaab) g5ababaaaaaaabaaaba g5ababaaaaaaabaaabb
theorem g5ababaaaaaaabaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaa := cutX (region := r5ababaaaaaaabaaa) g5ababaaaaaaabaaaa g5ababaaaaaaabaaab
noncomputable def r5ababaaaaaaabaab : Panel := {r5ababaaaaaaabaa with yl := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaab : SqPack.T5.Geo22.S39d0bc1ec024de1b.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d0bc1ec024de1b.valid
theorem cents5ababaaaaaaabaab : SqPack.T5.Geo22.S39d0bc1ec024de1b.fees.pass 5 34 (select hg5ababaaaaaaabaab hw) (select vg5ababaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaab hg5ababaaaaaaabaab vg5ababaaaaaaabaab cents5ababaaaaaaabaab
theorem g5ababaaaaaaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaa := cutY (region := r5ababaaaaaaabaa) g5ababaaaaaaabaaa g5ababaaaaaaabaab
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with xl := r5ababaaaaaaaba.xl.mid r5ababaaaaaaaba.xr}
noncomputable def r5ababaaaaaaababa : Panel := {r5ababaaaaaaabab with yr := r5ababaaaaaaabab.yl.mid r5ababaaaaaaabab.yr}
noncomputable def r5ababaaaaaaababaa : Panel := {r5ababaaaaaaababa with xr := r5ababaaaaaaababa.xl.mid r5ababaaaaaaababa.xr}
noncomputable def r5ababaaaaaaababaaa : Panel := {r5ababaaaaaaababaa with yr := r5ababaaaaaaababaa.yl.mid r5ababaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaa : SqPack.T5.Geo22.Sd3f0f6955b98c55e.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f0f6955b98c55e.valid
theorem cents5ababaaaaaaababaaa : SqPack.T5.Geo22.Sd3f0f6955b98c55e.fees.pass 5 34 (select hg5ababaaaaaaababaaa hw) (select vg5ababaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaa hg5ababaaaaaaababaaa vg5ababaaaaaaababaaa cents5ababaaaaaaababaaa
noncomputable def r5ababaaaaaaababaab : Panel := {r5ababaaaaaaababaa with yl := r5ababaaaaaaababaa.yl.mid r5ababaaaaaaababaa.yr}
noncomputable def r5ababaaaaaaababaaba : Panel := {r5ababaaaaaaababaab with xr := r5ababaaaaaaababaab.xl.mid r5ababaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaababaabaa : Panel := {r5ababaaaaaaababaaba with yr := r5ababaaaaaaababaaba.yl.mid r5ababaaaaaaababaaba.yr}
noncomputable def hg5ababaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabaa : SqPack.T5.Geo22.Sb5c32b22bea5bf19.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c32b22bea5bf19.valid
theorem cents5ababaaaaaaababaabaa : SqPack.T5.Geo22.Sb5c32b22bea5bf19.fees.pass 5 34 (select hg5ababaaaaaaababaabaa hw) (select vg5ababaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabaa hg5ababaaaaaaababaabaa vg5ababaaaaaaababaabaa cents5ababaaaaaaababaabaa
noncomputable def r5ababaaaaaaababaabab : Panel := {r5ababaaaaaaababaaba with yl := r5ababaaaaaaababaaba.yl.mid r5ababaaaaaaababaaba.yr}
noncomputable def hg5ababaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabab : SqPack.T5.Geo22.S0cd3351acf2cd23e.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3351acf2cd23e.valid
theorem cents5ababaaaaaaababaabab : SqPack.T5.Geo22.S0cd3351acf2cd23e.fees.pass 5 34 (select hg5ababaaaaaaababaabab hw) (select vg5ababaaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabab hg5ababaaaaaaababaabab vg5ababaaaaaaababaabab cents5ababaaaaaaababaabab
theorem g5ababaaaaaaababaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaaba := cutY (region := r5ababaaaaaaababaaba) g5ababaaaaaaababaabaa g5ababaaaaaaababaabab
noncomputable def r5ababaaaaaaababaabb : Panel := {r5ababaaaaaaababaab with xl := r5ababaaaaaaababaab.xl.mid r5ababaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaababaabba : Panel := {r5ababaaaaaaababaabb with yr := r5ababaaaaaaababaabb.yl.mid r5ababaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabba : SqPack.T5.Geo22.S8b8f8ae5db2cbb9f.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8f8ae5db2cbb9f.valid
theorem cents5ababaaaaaaababaabba : SqPack.T5.Geo22.S8b8f8ae5db2cbb9f.fees.pass 5 34 (select hg5ababaaaaaaababaabba hw) (select vg5ababaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabba hg5ababaaaaaaababaabba vg5ababaaaaaaababaabba cents5ababaaaaaaababaabba
noncomputable def r5ababaaaaaaababaabbb : Panel := {r5ababaaaaaaababaabb with yl := r5ababaaaaaaababaabb.yl.mid r5ababaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbb : SqPack.T5.Geo22.S7835389796b8d7fd.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7835389796b8d7fd.valid
theorem cents5ababaaaaaaababaabbb : SqPack.T5.Geo22.S7835389796b8d7fd.fees.pass 5 34 (select hg5ababaaaaaaababaabbb hw) (select vg5ababaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbb hg5ababaaaaaaababaabbb vg5ababaaaaaaababaabbb cents5ababaaaaaaababaabbb
theorem g5ababaaaaaaababaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabb := cutY (region := r5ababaaaaaaababaabb) g5ababaaaaaaababaabba g5ababaaaaaaababaabbb
theorem g5ababaaaaaaababaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaab := cutX (region := r5ababaaaaaaababaab) g5ababaaaaaaababaaba g5ababaaaaaaababaabb
theorem g5ababaaaaaaababaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaa := cutY (region := r5ababaaaaaaababaa) g5ababaaaaaaababaaa g5ababaaaaaaababaab
noncomputable def r5ababaaaaaaababab : Panel := {r5ababaaaaaaababa with xl := r5ababaaaaaaababa.xl.mid r5ababaaaaaaababa.xr}
noncomputable def r5ababaaaaaaabababa : Panel := {r5ababaaaaaaababab with yr := r5ababaaaaaaababab.yl.mid r5ababaaaaaaababab.yr}
noncomputable def hg5ababaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababa : SqPack.T5.Geo22.S7eb0d98be7ec79b8.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb0d98be7ec79b8.valid
theorem cents5ababaaaaaaabababa : SqPack.T5.Geo22.S7eb0d98be7ec79b8.fees.pass 5 34 (select hg5ababaaaaaaabababa hw) (select vg5ababaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababa hg5ababaaaaaaabababa vg5ababaaaaaaabababa cents5ababaaaaaaabababa
noncomputable def r5ababaaaaaaabababb : Panel := {r5ababaaaaaaababab with yl := r5ababaaaaaaababab.yl.mid r5ababaaaaaaababab.yr}
noncomputable def r5ababaaaaaaabababba : Panel := {r5ababaaaaaaabababb with xr := r5ababaaaaaaabababb.xl.mid r5ababaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaabababbaa : Panel := {r5ababaaaaaaabababba with yr := r5ababaaaaaaabababba.yl.mid r5ababaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbaa : SqPack.T5.Geo22.S8e97901466ef4b89.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e97901466ef4b89.valid
theorem cents5ababaaaaaaabababbaa : SqPack.T5.Geo22.S8e97901466ef4b89.fees.pass 5 34 (select hg5ababaaaaaaabababbaa hw) (select vg5ababaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbaa hg5ababaaaaaaabababbaa vg5ababaaaaaaabababbaa cents5ababaaaaaaabababbaa
noncomputable def r5ababaaaaaaabababbab : Panel := {r5ababaaaaaaabababba with yl := r5ababaaaaaaabababba.yl.mid r5ababaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5ababaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbab : SqPack.T5.Geo22.Sd9df86d57bb6daa2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9df86d57bb6daa2.valid
theorem cents5ababaaaaaaabababbab : SqPack.T5.Geo22.Sd9df86d57bb6daa2.fees.pass 5 34 (select hg5ababaaaaaaabababbab hw) (select vg5ababaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbab hg5ababaaaaaaabababbab vg5ababaaaaaaabababbab cents5ababaaaaaaabababbab
theorem g5ababaaaaaaabababba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababba := cutY (region := r5ababaaaaaaabababba) g5ababaaaaaaabababbaa g5ababaaaaaaabababbab
noncomputable def r5ababaaaaaaabababbb : Panel := {r5ababaaaaaaabababb with xl := r5ababaaaaaaabababb.xl.mid r5ababaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaabababbba : Panel := {r5ababaaaaaaabababbb with yr := r5ababaaaaaaabababbb.yl.mid r5ababaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbba : SqPack.T5.Geo22.Sc90478fb0e06bdfa.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc90478fb0e06bdfa.valid
theorem cents5ababaaaaaaabababbba : SqPack.T5.Geo22.Sc90478fb0e06bdfa.fees.pass 5 34 (select hg5ababaaaaaaabababbba hw) (select vg5ababaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbba hg5ababaaaaaaabababbba vg5ababaaaaaaabababbba cents5ababaaaaaaabababbba
noncomputable def r5ababaaaaaaabababbbb : Panel := {r5ababaaaaaaabababbb with yl := r5ababaaaaaaabababbb.yl.mid r5ababaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5ababaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbbb : SqPack.T5.Geo22.S0272eae2c3ea88bc.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0272eae2c3ea88bc.valid
theorem cents5ababaaaaaaabababbbb : SqPack.T5.Geo22.S0272eae2c3ea88bc.fees.pass 5 34 (select hg5ababaaaaaaabababbbb hw) (select vg5ababaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbbb hg5ababaaaaaaabababbbb vg5ababaaaaaaabababbbb cents5ababaaaaaaabababbbb
theorem g5ababaaaaaaabababbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababbb := cutY (region := r5ababaaaaaaabababbb) g5ababaaaaaaabababbba g5ababaaaaaaabababbbb
theorem g5ababaaaaaaabababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababb := cutX (region := r5ababaaaaaaabababb) g5ababaaaaaaabababba g5ababaaaaaaabababbb
theorem g5ababaaaaaaababab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababab := cutY (region := r5ababaaaaaaababab) g5ababaaaaaaabababa g5ababaaaaaaabababb
theorem g5ababaaaaaaababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababa := cutX (region := r5ababaaaaaaababa) g5ababaaaaaaababaa g5ababaaaaaaababab
noncomputable def r5ababaaaaaaababb : Panel := {r5ababaaaaaaabab with yl := r5ababaaaaaaabab.yl.mid r5ababaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababb : SqPack.T5.Geo22.S8d41ddd3c8a0da0d.fees.valid (3/32768) (7/65536) r5ababaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d41ddd3c8a0da0d.valid
theorem cents5ababaaaaaaababb : SqPack.T5.Geo22.S8d41ddd3c8a0da0d.fees.pass 5 34 (select hg5ababaaaaaaababb hw) (select vg5ababaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababb hg5ababaaaaaaababb vg5ababaaaaaaababb cents5ababaaaaaaababb
theorem g5ababaaaaaaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabab := cutY (region := r5ababaaaaaaabab) g5ababaaaaaaababa g5ababaaaaaaababb
theorem g5ababaaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaba := cutX (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with yl := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def hg5ababaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabb : SqPack.T5.Geo22.S6f058ba48efe49b2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f058ba48efe49b2.valid
theorem cents5ababaaaaaaabb : SqPack.T5.Geo22.S6f058ba48efe49b2.fees.pass 5 34 (select hg5ababaaaaaaabb hw) (select vg5ababaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabb hg5ababaaaaaaabb vg5ababaaaaaaabb cents5ababaaaaaaabb
theorem g5ababaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaab := cutY (region := r5ababaaaaaaab) g5ababaaaaaaaba g5ababaaaaaaabb
theorem g5ababaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaa := cutX (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with xr := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with yr := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def hg5ababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaa : SqPack.T5.Geo22.Sc146fec30a681840.fees.valid (3/32768) (7/65536) r5ababaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc146fec30a681840.valid
theorem cents5ababaaaaaabaa : SqPack.T5.Geo22.Sc146fec30a681840.fees.pass 5 34 (select hg5ababaaaaaabaa hw) (select vg5ababaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaa hg5ababaaaaaabaa vg5ababaaaaaabaa cents5ababaaaaaabaa
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with yl := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def r5ababaaaaaababa : Panel := {r5ababaaaaaabab with xr := r5ababaaaaaabab.xl.mid r5ababaaaaaabab.xr}
noncomputable def r5ababaaaaaababaa : Panel := {r5ababaaaaaababa with yr := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def r5ababaaaaaababaaa : Panel := {r5ababaaaaaababaa with xr := r5ababaaaaaababaa.xl.mid r5ababaaaaaababaa.xr}
noncomputable def r5ababaaaaaababaaaa : Panel := {r5ababaaaaaababaaa with yr := r5ababaaaaaababaaa.yl.mid r5ababaaaaaababaaa.yr}
noncomputable def hg5ababaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaaa : SqPack.T5.Geo22.S2bb8853c07c2c6a9.fees.valid (3/32768) (7/65536) r5ababaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb8853c07c2c6a9.valid
theorem cents5ababaaaaaababaaaa : SqPack.T5.Geo22.S2bb8853c07c2c6a9.fees.pass 5 34 (select hg5ababaaaaaababaaaa hw) (select vg5ababaaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaaa hg5ababaaaaaababaaaa vg5ababaaaaaababaaaa cents5ababaaaaaababaaaa
noncomputable def r5ababaaaaaababaaab : Panel := {r5ababaaaaaababaaa with yl := r5ababaaaaaababaaa.yl.mid r5ababaaaaaababaaa.yr}
noncomputable def hg5ababaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaab : SqPack.T5.Geo22.Scbd24709d140894d.fees.valid (3/32768) (7/65536) r5ababaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd24709d140894d.valid
theorem cents5ababaaaaaababaaab : SqPack.T5.Geo22.Scbd24709d140894d.fees.pass 5 34 (select hg5ababaaaaaababaaab hw) (select vg5ababaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaababaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaab hg5ababaaaaaababaaab vg5ababaaaaaababaaab cents5ababaaaaaababaaab
theorem g5ababaaaaaababaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaaa := cutY (region := r5ababaaaaaababaaa) g5ababaaaaaababaaaa g5ababaaaaaababaaab
noncomputable def r5ababaaaaaababaab : Panel := {r5ababaaaaaababaa with xl := r5ababaaaaaababaa.xl.mid r5ababaaaaaababaa.xr}
noncomputable def r5ababaaaaaababaaba : Panel := {r5ababaaaaaababaab with yr := r5ababaaaaaababaab.yl.mid r5ababaaaaaababaab.yr}
noncomputable def hg5ababaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaba : SqPack.T5.Geo22.S01c8fc8b2ec2259e.fees.valid (3/32768) (7/65536) r5ababaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c8fc8b2ec2259e.valid
theorem cents5ababaaaaaababaaba : SqPack.T5.Geo22.S01c8fc8b2ec2259e.fees.pass 5 34 (select hg5ababaaaaaababaaba hw) (select vg5ababaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaababaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaba hg5ababaaaaaababaaba vg5ababaaaaaababaaba cents5ababaaaaaababaaba
noncomputable def r5ababaaaaaababaabb : Panel := {r5ababaaaaaababaab with yl := r5ababaaaaaababaab.yl.mid r5ababaaaaaababaab.yr}
noncomputable def hg5ababaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabb : SqPack.T5.Geo22.S62631935e7f10519.fees.valid (3/32768) (7/65536) r5ababaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62631935e7f10519.valid
theorem cents5ababaaaaaababaabb : SqPack.T5.Geo22.S62631935e7f10519.fees.pass 5 34 (select hg5ababaaaaaababaabb hw) (select vg5ababaaaaaababaabb vw) = true := by decide +kernel
theorem g5ababaaaaaababaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabb hg5ababaaaaaababaabb vg5ababaaaaaababaabb cents5ababaaaaaababaabb
theorem g5ababaaaaaababaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaab := cutY (region := r5ababaaaaaababaab) g5ababaaaaaababaaba g5ababaaaaaababaabb
theorem g5ababaaaaaababaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaa := cutX (region := r5ababaaaaaababaa) g5ababaaaaaababaaa g5ababaaaaaababaab
noncomputable def r5ababaaaaaababab : Panel := {r5ababaaaaaababa with yl := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def hg5ababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababab : SqPack.T5.Geo22.S321a0d24ee1d8eb7.fees.valid (3/32768) (7/65536) r5ababaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321a0d24ee1d8eb7.valid
theorem cents5ababaaaaaababab : SqPack.T5.Geo22.S321a0d24ee1d8eb7.fees.pass 5 34 (select hg5ababaaaaaababab hw) (select vg5ababaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaababab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababab hg5ababaaaaaababab vg5ababaaaaaababab cents5ababaaaaaababab
theorem g5ababaaaaaababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababa := cutY (region := r5ababaaaaaababa) g5ababaaaaaababaa g5ababaaaaaababab
noncomputable def r5ababaaaaaababb : Panel := {r5ababaaaaaabab with xl := r5ababaaaaaabab.xl.mid r5ababaaaaaabab.xr}
noncomputable def r5ababaaaaaababba : Panel := {r5ababaaaaaababb with yr := r5ababaaaaaababb.yl.mid r5ababaaaaaababb.yr}
noncomputable def r5ababaaaaaababbaa : Panel := {r5ababaaaaaababba with xr := r5ababaaaaaababba.xl.mid r5ababaaaaaababba.xr}
noncomputable def r5ababaaaaaababbaaa : Panel := {r5ababaaaaaababbaa with yr := r5ababaaaaaababbaa.yl.mid r5ababaaaaaababbaa.yr}
noncomputable def hg5ababaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaaa : SqPack.T5.Geo22.S4ce65feeed8c102b.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce65feeed8c102b.valid
theorem cents5ababaaaaaababbaaa : SqPack.T5.Geo22.S4ce65feeed8c102b.fees.pass 5 34 (select hg5ababaaaaaababbaaa hw) (select vg5ababaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababbaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaaa hg5ababaaaaaababbaaa vg5ababaaaaaababbaaa cents5ababaaaaaababbaaa
noncomputable def r5ababaaaaaababbaab : Panel := {r5ababaaaaaababbaa with yl := r5ababaaaaaababbaa.yl.mid r5ababaaaaaababbaa.yr}
noncomputable def hg5ababaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaab : SqPack.T5.Geo22.Scd47e47b3f0036d0.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd47e47b3f0036d0.valid
theorem cents5ababaaaaaababbaab : SqPack.T5.Geo22.Scd47e47b3f0036d0.fees.pass 5 34 (select hg5ababaaaaaababbaab hw) (select vg5ababaaaaaababbaab vw) = true := by decide +kernel
theorem g5ababaaaaaababbaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaab hg5ababaaaaaababbaab vg5ababaaaaaababbaab cents5ababaaaaaababbaab
theorem g5ababaaaaaababbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbaa := cutY (region := r5ababaaaaaababbaa) g5ababaaaaaababbaaa g5ababaaaaaababbaab
noncomputable def r5ababaaaaaababbab : Panel := {r5ababaaaaaababba with xl := r5ababaaaaaababba.xl.mid r5ababaaaaaababba.xr}
noncomputable def r5ababaaaaaababbaba : Panel := {r5ababaaaaaababbab with yr := r5ababaaaaaababbab.yl.mid r5ababaaaaaababbab.yr}
noncomputable def hg5ababaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaba : SqPack.T5.Geo22.S7555d1e42fcd9877.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7555d1e42fcd9877.valid
theorem cents5ababaaaaaababbaba : SqPack.T5.Geo22.S7555d1e42fcd9877.fees.pass 5 34 (select hg5ababaaaaaababbaba hw) (select vg5ababaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababaaaaaababbaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaba hg5ababaaaaaababbaba vg5ababaaaaaababbaba cents5ababaaaaaababbaba
noncomputable def r5ababaaaaaababbabb : Panel := {r5ababaaaaaababbab with yl := r5ababaaaaaababbab.yl.mid r5ababaaaaaababbab.yr}
noncomputable def r5ababaaaaaababbabba : Panel := {r5ababaaaaaababbabb with xr := r5ababaaaaaababbabb.xl.mid r5ababaaaaaababbabb.xr}
noncomputable def hg5ababaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbabba : SqPack.T5.Geo22.S74f165ab46c51bdf.fees.valid (3/32768) (7/65536) r5ababaaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f165ab46c51bdf.valid
theorem cents5ababaaaaaababbabba : SqPack.T5.Geo22.S74f165ab46c51bdf.fees.pass 5 34 (select hg5ababaaaaaababbabba hw) (select vg5ababaaaaaababbabba vw) = true := by decide +kernel
theorem g5ababaaaaaababbabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbabba hg5ababaaaaaababbabba vg5ababaaaaaababbabba cents5ababaaaaaababbabba
noncomputable def r5ababaaaaaababbabbb : Panel := {r5ababaaaaaababbabb with xl := r5ababaaaaaababbabb.xl.mid r5ababaaaaaababbabb.xr}
noncomputable def hg5ababaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbabbb : SqPack.T5.Geo22.S523e14a68302fb33.fees.valid (3/32768) (7/65536) r5ababaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523e14a68302fb33.valid
theorem cents5ababaaaaaababbabbb : SqPack.T5.Geo22.S523e14a68302fb33.fees.pass 5 34 (select hg5ababaaaaaababbabbb hw) (select vg5ababaaaaaababbabbb vw) = true := by decide +kernel
theorem g5ababaaaaaababbabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbabbb hg5ababaaaaaababbabbb vg5ababaaaaaababbabbb cents5ababaaaaaababbabbb
theorem g5ababaaaaaababbabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbabb := cutX (region := r5ababaaaaaababbabb) g5ababaaaaaababbabba g5ababaaaaaababbabbb
theorem g5ababaaaaaababbab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbab := cutY (region := r5ababaaaaaababbab) g5ababaaaaaababbaba g5ababaaaaaababbabb
theorem g5ababaaaaaababba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababba := cutX (region := r5ababaaaaaababba) g5ababaaaaaababbaa g5ababaaaaaababbab
noncomputable def r5ababaaaaaababbb : Panel := {r5ababaaaaaababb with yl := r5ababaaaaaababb.yl.mid r5ababaaaaaababb.yr}
noncomputable def hg5ababaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbb : SqPack.T5.Geo22.S706cd12dd3f65a8b.fees.valid (3/32768) (7/65536) r5ababaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706cd12dd3f65a8b.valid
theorem cents5ababaaaaaababbb : SqPack.T5.Geo22.S706cd12dd3f65a8b.fees.pass 5 34 (select hg5ababaaaaaababbb hw) (select vg5ababaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaababbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbb hg5ababaaaaaababbb vg5ababaaaaaababbb cents5ababaaaaaababbb
theorem g5ababaaaaaababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababb := cutY (region := r5ababaaaaaababb) g5ababaaaaaababba g5ababaaaaaababbb
theorem g5ababaaaaaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabab := cutX (region := r5ababaaaaaabab) g5ababaaaaaababa g5ababaaaaaababb
theorem g5ababaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaba := cutY (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with xl := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabba : SqPack.T5.Geo22.Sb5d9f325a8b80b5e.fees.valid (3/32768) (7/65536) r5ababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d9f325a8b80b5e.valid
theorem cents5ababaaaaaabba : SqPack.T5.Geo22.Sb5d9f325a8b80b5e.fees.pass 5 34 (select hg5ababaaaaaabba hw) (select vg5ababaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabba hg5ababaaaaaabba vg5ababaaaaaabba cents5ababaaaaaabba
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with xr := r5ababaaaaaabbb.xl.mid r5ababaaaaaabbb.xr}
noncomputable def r5ababaaaaaabbbaa : Panel := {r5ababaaaaaabbba with yr := r5ababaaaaaabbba.yl.mid r5ababaaaaaabbba.yr}
noncomputable def hg5ababaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaa : SqPack.T5.Geo22.Sf9c21be82b0a9d31.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c21be82b0a9d31.valid
theorem cents5ababaaaaaabbbaa : SqPack.T5.Geo22.Sf9c21be82b0a9d31.fees.pass 5 34 (select hg5ababaaaaaabbbaa hw) (select vg5ababaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaa hg5ababaaaaaabbbaa vg5ababaaaaaabbbaa cents5ababaaaaaabbbaa
noncomputable def r5ababaaaaaabbbab : Panel := {r5ababaaaaaabbba with yl := r5ababaaaaaabbba.yl.mid r5ababaaaaaabbba.yr}
noncomputable def hg5ababaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbab : SqPack.T5.Geo22.S76cc503f3678309f.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76cc503f3678309f.valid
theorem cents5ababaaaaaabbbab : SqPack.T5.Geo22.S76cc503f3678309f.fees.pass 5 34 (select hg5ababaaaaaabbbab hw) (select vg5ababaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbab hg5ababaaaaaabbbab vg5ababaaaaaabbbab cents5ababaaaaaabbbab
theorem g5ababaaaaaabbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbba := cutY (region := r5ababaaaaaabbba) g5ababaaaaaabbbaa g5ababaaaaaabbbab
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with xl := r5ababaaaaaabbb.xl.mid r5ababaaaaaabbb.xr}
noncomputable def r5ababaaaaaabbbba : Panel := {r5ababaaaaaabbbb with yr := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbba : SqPack.T5.Geo22.S268081105681f3fc.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S268081105681f3fc.valid
theorem cents5ababaaaaaabbbba : SqPack.T5.Geo22.S268081105681f3fc.fees.pass 5 34 (select hg5ababaaaaaabbbba hw) (select vg5ababaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbba hg5ababaaaaaabbbba vg5ababaaaaaabbbba cents5ababaaaaaabbbba
noncomputable def r5ababaaaaaabbbbb : Panel := {r5ababaaaaaabbbb with yl := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbb : SqPack.T5.Geo22.S26d6aacf46c0bf5f.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d6aacf46c0bf5f.valid
theorem cents5ababaaaaaabbbbb : SqPack.T5.Geo22.S26d6aacf46c0bf5f.fees.pass 5 34 (select hg5ababaaaaaabbbbb hw) (select vg5ababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbb hg5ababaaaaaabbbbb vg5ababaaaaaabbbbb cents5ababaaaaaabbbbb
theorem g5ababaaaaaabbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbbb := cutY (region := r5ababaaaaaabbbb) g5ababaaaaaabbbba g5ababaaaaaabbbbb
theorem g5ababaaaaaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbb := cutX (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
theorem g5ababaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaab := cutX (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
#print axioms g5ababaaaaaa
end SqPack.T5.Cell22.Cut5N34B0
