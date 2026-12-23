import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02692
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02945
import SqPack.T5.Geo22.P02949
import SqPack.T5.Geo22.P02972
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P02995
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P03001
import SqPack.T5.Geo22.P03003
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03020
import SqPack.T5.Geo22.P03022
import SqPack.T5.Geo22.P03023
import SqPack.T5.Geo22.P03026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame2
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with yr := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaaa : Panel := {r5baaabaaaaaa with xr := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaaa : Panel := {r5baaabaaaaaaa with yr := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaa : Panel := {r5baaabaaaaaaaa with xr := r5baaabaaaaaaaa.xl.mid r5baaabaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaa : Panel := {r5baaabaaaaaaaaa with yr := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaa with xr := r5baaabaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaa with yr := r5baaabaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaa with xr := r5baaabaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaa : SqPack.T5.Geo22.Sb501080ef2b20bee.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb501080ef2b20bee.valid
theorem cents5baaabaaaaaaaaaaaaa : SqPack.T5.Geo22.Sb501080ef2b20bee.fees.pass 5 44 (select hg5baaabaaaaaaaaaaaaa hw) (select vg5baaabaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaa hg5baaabaaaaaaaaaaaaa vg5baaabaaaaaaaaaaaaa cents5baaabaaaaaaaaaaaaa
noncomputable def r5baaabaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaaaab with yr := r5baaabaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaaaaaabaa : Panel := {r5baaabaaaaaaaaaaaaba with xr := r5baaabaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaaaabaaa : Panel := {r5baaabaaaaaaaaaaaabaa with yr := r5baaabaaaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabaaa : SqPack.T5.Geo22.Sf185ad04f594bd4f.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf185ad04f594bd4f.valid
theorem cents5baaabaaaaaaaaaaaabaaa : SqPack.T5.Geo22.Sf185ad04f594bd4f.fees.pass 5 44 (select hg5baaabaaaaaaaaaaaabaaa hw) (select vg5baaabaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabaaa hg5baaabaaaaaaaaaaaabaaa vg5baaabaaaaaaaaaaaabaaa cents5baaabaaaaaaaaaaaabaaa
noncomputable def r5baaabaaaaaaaaaaaabaab : Panel := {r5baaabaaaaaaaaaaaabaa with yl := r5baaabaaaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabaab : SqPack.T5.Geo22.S9ce1e23f43f3cebd.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce1e23f43f3cebd.valid
theorem cents5baaabaaaaaaaaaaaabaab : SqPack.T5.Geo22.S9ce1e23f43f3cebd.fees.pass 5 44 (select hg5baaabaaaaaaaaaaaabaab hw) (select vg5baaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabaab hg5baaabaaaaaaaaaaaabaab vg5baaabaaaaaaaaaaaabaab cents5baaabaaaaaaaaaaaabaab
theorem g5baaabaaaaaaaaaaaabaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaa := cutY (region := r5baaabaaaaaaaaaaaabaa) g5baaabaaaaaaaaaaaabaaa g5baaabaaaaaaaaaaaabaab
noncomputable def r5baaabaaaaaaaaaaaabab : Panel := {r5baaabaaaaaaaaaaaaba with xl := r5baaabaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaaaababa : Panel := {r5baaabaaaaaaaaaaaabab with yr := r5baaabaaaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaababa : SqPack.T5.Geo22.Sf4ea316249ed704c.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ea316249ed704c.valid
theorem cents5baaabaaaaaaaaaaaababa : SqPack.T5.Geo22.Sf4ea316249ed704c.fees.pass 5 44 (select hg5baaabaaaaaaaaaaaababa hw) (select vg5baaabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaababa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaababa hg5baaabaaaaaaaaaaaababa vg5baaabaaaaaaaaaaaababa cents5baaabaaaaaaaaaaaababa
noncomputable def r5baaabaaaaaaaaaaaababb : Panel := {r5baaabaaaaaaaaaaaabab with yl := r5baaabaaaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaababb : SqPack.T5.Geo22.S0c4e22d98eb315b9.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4e22d98eb315b9.valid
theorem cents5baaabaaaaaaaaaaaababb : SqPack.T5.Geo22.S0c4e22d98eb315b9.fees.pass 5 44 (select hg5baaabaaaaaaaaaaaababb hw) (select vg5baaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaababb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaababb hg5baaabaaaaaaaaaaaababb vg5baaabaaaaaaaaaaaababb cents5baaabaaaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaaabab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabab := cutY (region := r5baaabaaaaaaaaaaaabab) g5baaabaaaaaaaaaaaababa g5baaabaaaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaaaba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaba := cutX (region := r5baaabaaaaaaaaaaaaba) g5baaabaaaaaaaaaaaabaa g5baaabaaaaaaaaaaaabab
noncomputable def r5baaabaaaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaaaab with yl := r5baaabaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabb : SqPack.T5.Geo22.S3e6fcb1ed60fa1f3.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6fcb1ed60fa1f3.valid
theorem cents5baaabaaaaaaaaaaaabb : SqPack.T5.Geo22.S3e6fcb1ed60fa1f3.fees.pass 5 44 (select hg5baaabaaaaaaaaaaaabb hw) (select vg5baaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabb hg5baaabaaaaaaaaaaaabb vg5baaabaaaaaaaaaaaabb cents5baaabaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaaab := cutY (region := r5baaabaaaaaaaaaaaab) g5baaabaaaaaaaaaaaaba g5baaabaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaa g5baaabaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaab : SqPack.T5.Geo22.Sc0bdeb292249fe7b.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0bdeb292249fe7b.valid
theorem cents5baaabaaaaaaaaaaab : SqPack.T5.Geo22.Sc0bdeb292249fe7b.fees.pass 5 44 (select hg5baaabaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaab hg5baaabaaaaaaaaaaab vg5baaabaaaaaaaaaaab cents5baaabaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaa) g5baaabaaaaaaaaaaaa g5baaabaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaa with xl := r5baaabaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaab with yr := r5baaabaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaaaabaa : Panel := {r5baaabaaaaaaaaaaba with xr := r5baaabaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaabaaa : Panel := {r5baaabaaaaaaaaaabaa with yr := r5baaabaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaabaa.yr}
noncomputable def r5baaabaaaaaaaaaabaaaa : Panel := {r5baaabaaaaaaaaaabaaa with xr := r5baaabaaaaaaaaaabaaa.xl.mid r5baaabaaaaaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaaaaaabaaaaa : Panel := {r5baaabaaaaaaaaaabaaaa with yr := r5baaabaaaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S0611df3ca89151db.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0611df3ca89151db.valid
theorem cents5baaabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S0611df3ca89151db.fees.pass 5 44 (select hg5baaabaaaaaaaaaabaaaaa hw) (select vg5baaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaaaaa hg5baaabaaaaaaaaaabaaaaa vg5baaabaaaaaaaaaabaaaaa cents5baaabaaaaaaaaaabaaaaa
noncomputable def r5baaabaaaaaaaaaabaaaab : Panel := {r5baaabaaaaaaaaaabaaaa with yl := r5baaabaaaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sed1d7ff65e7621ef.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1d7ff65e7621ef.valid
theorem cents5baaabaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sed1d7ff65e7621ef.fees.pass 5 44 (select hg5baaabaaaaaaaaaabaaaab hw) (select vg5baaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaaaab hg5baaabaaaaaaaaaabaaaab vg5baaabaaaaaaaaaabaaaab cents5baaabaaaaaaaaaabaaaab
theorem g5baaabaaaaaaaaaabaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaa := cutY (region := r5baaabaaaaaaaaaabaaaa) g5baaabaaaaaaaaaabaaaaa g5baaabaaaaaaaaaabaaaab
noncomputable def r5baaabaaaaaaaaaabaaab : Panel := {r5baaabaaaaaaaaaabaaa with xl := r5baaabaaaaaaaaaabaaa.xl.mid r5baaabaaaaaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaaaaaabaaaba : Panel := {r5baaabaaaaaaaaaabaaab with yr := r5baaabaaaaaaaaaabaaab.yl.mid r5baaabaaaaaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sd4903265251972e8.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4903265251972e8.valid
theorem cents5baaabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sd4903265251972e8.fees.pass 5 44 (select hg5baaabaaaaaaaaaabaaaba hw) (select vg5baaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaaaba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaaaba hg5baaabaaaaaaaaaabaaaba vg5baaabaaaaaaaaaabaaaba cents5baaabaaaaaaaaaabaaaba
noncomputable def r5baaabaaaaaaaaaabaaabb : Panel := {r5baaabaaaaaaaaaabaaab with yl := r5baaabaaaaaaaaaabaaab.yl.mid r5baaabaaaaaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[9,0]]
noncomputable def vg5baaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaaabb : SqPack.T5.Geo22.S8ea74fb7553501d7.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ea74fb7553501d7.valid
theorem cents5baaabaaaaaaaaaabaaabb : SqPack.T5.Geo22.S8ea74fb7553501d7.fees.pass 5 44 (select hg5baaabaaaaaaaaaabaaabb hw) (select vg5baaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaaabb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaaabb hg5baaabaaaaaaaaaabaaabb vg5baaabaaaaaaaaaabaaabb cents5baaabaaaaaaaaaabaaabb
theorem g5baaabaaaaaaaaaabaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaab := cutY (region := r5baaabaaaaaaaaaabaaab) g5baaabaaaaaaaaaabaaaba g5baaabaaaaaaaaaabaaabb
theorem g5baaabaaaaaaaaaabaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaa := cutX (region := r5baaabaaaaaaaaaabaaa) g5baaabaaaaaaaaaabaaaa g5baaabaaaaaaaaaabaaab
noncomputable def r5baaabaaaaaaaaaabaab : Panel := {r5baaabaaaaaaaaaabaa with yl := r5baaabaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaab : SqPack.T5.Geo22.S5606cb81e30b8450.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5606cb81e30b8450.valid
theorem cents5baaabaaaaaaaaaabaab : SqPack.T5.Geo22.S5606cb81e30b8450.fees.pass 5 44 (select hg5baaabaaaaaaaaaabaab hw) (select vg5baaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaab hg5baaabaaaaaaaaaabaab vg5baaabaaaaaaaaaabaab cents5baaabaaaaaaaaaabaab
theorem g5baaabaaaaaaaaaabaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaabaa := cutY (region := r5baaabaaaaaaaaaabaa) g5baaabaaaaaaaaaabaaa g5baaabaaaaaaaaaabaab
noncomputable def r5baaabaaaaaaaaaabab : Panel := {r5baaabaaaaaaaaaaba with xl := r5baaabaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaababa : Panel := {r5baaabaaaaaaaaaabab with yr := r5baaabaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababa : SqPack.T5.Geo22.S6fc86a5e06e06a30.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc86a5e06e06a30.valid
theorem cents5baaabaaaaaaaaaababa : SqPack.T5.Geo22.S6fc86a5e06e06a30.fees.pass 5 44 (select hg5baaabaaaaaaaaaababa hw) (select vg5baaabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababa hg5baaabaaaaaaaaaababa vg5baaabaaaaaaaaaababa cents5baaabaaaaaaaaaababa
noncomputable def r5baaabaaaaaaaaaababb : Panel := {r5baaabaaaaaaaaaabab with yl := r5baaabaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababb : SqPack.T5.Geo22.S7bc20f15b3656188.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc20f15b3656188.valid
theorem cents5baaabaaaaaaaaaababb : SqPack.T5.Geo22.S7bc20f15b3656188.fees.pass 5 44 (select hg5baaabaaaaaaaaaababb hw) (select vg5baaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababb hg5baaabaaaaaaaaaababb vg5baaabaaaaaaaaaababb cents5baaabaaaaaaaaaababb
theorem g5baaabaaaaaaaaaabab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaabab := cutY (region := r5baaabaaaaaaaaaabab) g5baaabaaaaaaaaaababa g5baaabaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaaba := cutX (region := r5baaabaaaaaaaaaaba) g5baaabaaaaaaaaaabaa g5baaabaaaaaaaaaabab
noncomputable def r5baaabaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaab with yl := r5baaabaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabb : SqPack.T5.Geo22.S294bc68a866e0790.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294bc68a866e0790.valid
theorem cents5baaabaaaaaaaaaabb : SqPack.T5.Geo22.S294bc68a866e0790.fees.pass 5 44 (select hg5baaabaaaaaaaaaabb hw) (select vg5baaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabb hg5baaabaaaaaaaaaabb vg5baaabaaaaaaaaaabb cents5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaab := cutY (region := r5baaabaaaaaaaaaab) g5baaabaaaaaaaaaaba g5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaa) g5baaabaaaaaaaaaaa g5baaabaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaab : Panel := {r5baaabaaaaaaaaa with yl := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaab : SqPack.T5.Geo22.S4fe54f97208c1e71.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe54f97208c1e71.valid
theorem cents5baaabaaaaaaaaab : SqPack.T5.Geo22.S4fe54f97208c1e71.fees.pass 5 44 (select hg5baaabaaaaaaaaab hw) (select vg5baaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaab hg5baaabaaaaaaaaab vg5baaabaaaaaaaaab cents5baaabaaaaaaaaab
theorem g5baaabaaaaaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaa := cutY (region := r5baaabaaaaaaaaa) g5baaabaaaaaaaaaa g5baaabaaaaaaaaab
noncomputable def r5baaabaaaaaaaab : Panel := {r5baaabaaaaaaaa with xl := r5baaabaaaaaaaa.xl.mid r5baaabaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaba : Panel := {r5baaabaaaaaaaab with yr := r5baaabaaaaaaaab.yl.mid r5baaabaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaabaa : Panel := {r5baaabaaaaaaaaba with xr := r5baaabaaaaaaaaba.xl.mid r5baaabaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaabaaa : Panel := {r5baaabaaaaaaaabaa with yr := r5baaabaaaaaaaabaa.yl.mid r5baaabaaaaaaaabaa.yr}
noncomputable def r5baaabaaaaaaaabaaaa : Panel := {r5baaabaaaaaaaabaaa with xr := r5baaabaaaaaaaabaaa.xl.mid r5baaabaaaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaaaabaaaaa : Panel := {r5baaabaaaaaaaabaaaa with yr := r5baaabaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S55b9307f2eb68d0c.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b9307f2eb68d0c.valid
theorem cents5baaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S55b9307f2eb68d0c.fees.pass 5 44 (select hg5baaabaaaaaaaabaaaaa hw) (select vg5baaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaaaa hg5baaabaaaaaaaabaaaaa vg5baaabaaaaaaaabaaaaa cents5baaabaaaaaaaabaaaaa
noncomputable def r5baaabaaaaaaaabaaaab : Panel := {r5baaabaaaaaaaabaaaa with yl := r5baaabaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaaab : SqPack.T5.Geo22.S2348fc0e18a56de9.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2348fc0e18a56de9.valid
theorem cents5baaabaaaaaaaabaaaab : SqPack.T5.Geo22.S2348fc0e18a56de9.fees.pass 5 44 (select hg5baaabaaaaaaaabaaaab hw) (select vg5baaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaaab hg5baaabaaaaaaaabaaaab vg5baaabaaaaaaaabaaaab cents5baaabaaaaaaaabaaaab
theorem g5baaabaaaaaaaabaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabaaaa := cutY (region := r5baaabaaaaaaaabaaaa) g5baaabaaaaaaaabaaaaa g5baaabaaaaaaaabaaaab
noncomputable def r5baaabaaaaaaaabaaab : Panel := {r5baaabaaaaaaaabaaa with xl := r5baaabaaaaaaaabaaa.xl.mid r5baaabaaaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaaaabaaaba : Panel := {r5baaabaaaaaaaabaaab with yr := r5baaabaaaaaaaabaaab.yl.mid r5baaabaaaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaaba : SqPack.T5.Geo22.S287a92c44ca0565e.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287a92c44ca0565e.valid
theorem cents5baaabaaaaaaaabaaaba : SqPack.T5.Geo22.S287a92c44ca0565e.fees.pass 5 44 (select hg5baaabaaaaaaaabaaaba hw) (select vg5baaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaaba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaaba hg5baaabaaaaaaaabaaaba vg5baaabaaaaaaaabaaaba cents5baaabaaaaaaaabaaaba
noncomputable def r5baaabaaaaaaaabaaabb : Panel := {r5baaabaaaaaaaabaaab with yl := r5baaabaaaaaaaabaaab.yl.mid r5baaabaaaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaabb : SqPack.T5.Geo22.S5405739d37c80368.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5405739d37c80368.valid
theorem cents5baaabaaaaaaaabaaabb : SqPack.T5.Geo22.S5405739d37c80368.fees.pass 5 44 (select hg5baaabaaaaaaaabaaabb hw) (select vg5baaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaabb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaabb hg5baaabaaaaaaaabaaabb vg5baaabaaaaaaaabaaabb cents5baaabaaaaaaaabaaabb
theorem g5baaabaaaaaaaabaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabaaab := cutY (region := r5baaabaaaaaaaabaaab) g5baaabaaaaaaaabaaaba g5baaabaaaaaaaabaaabb
theorem g5baaabaaaaaaaabaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabaaa := cutX (region := r5baaabaaaaaaaabaaa) g5baaabaaaaaaaabaaaa g5baaabaaaaaaaabaaab
noncomputable def r5baaabaaaaaaaabaab : Panel := {r5baaabaaaaaaaabaa with yl := r5baaabaaaaaaaabaa.yl.mid r5baaabaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaab : SqPack.T5.Geo22.S74449fa4f606b096.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74449fa4f606b096.valid
theorem cents5baaabaaaaaaaabaab : SqPack.T5.Geo22.S74449fa4f606b096.fees.pass 5 44 (select hg5baaabaaaaaaaabaab hw) (select vg5baaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaab hg5baaabaaaaaaaabaab vg5baaabaaaaaaaabaab cents5baaabaaaaaaaabaab
theorem g5baaabaaaaaaaabaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabaa := cutY (region := r5baaabaaaaaaaabaa) g5baaabaaaaaaaabaaa g5baaabaaaaaaaabaab
noncomputable def r5baaabaaaaaaaabab : Panel := {r5baaabaaaaaaaaba with xl := r5baaabaaaaaaaaba.xl.mid r5baaabaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaababa : Panel := {r5baaabaaaaaaaabab with yr := r5baaabaaaaaaaabab.yl.mid r5baaabaaaaaaaabab.yr}
noncomputable def r5baaabaaaaaaaababaa : Panel := {r5baaabaaaaaaaababa with xr := r5baaabaaaaaaaababa.xl.mid r5baaabaaaaaaaababa.xr}
noncomputable def r5baaabaaaaaaaababaaa : Panel := {r5baaabaaaaaaaababaa with yr := r5baaabaaaaaaaababaa.yl.mid r5baaabaaaaaaaababaa.yr}
noncomputable def hg5baaabaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaababaaa : SqPack.T5.Geo22.Sa2ef2bb2e4df8f54.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2ef2bb2e4df8f54.valid
theorem cents5baaabaaaaaaaababaaa : SqPack.T5.Geo22.Sa2ef2bb2e4df8f54.fees.pass 5 44 (select hg5baaabaaaaaaaababaaa hw) (select vg5baaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababaaa hg5baaabaaaaaaaababaaa vg5baaabaaaaaaaababaaa cents5baaabaaaaaaaababaaa
noncomputable def r5baaabaaaaaaaababaab : Panel := {r5baaabaaaaaaaababaa with yl := r5baaabaaaaaaaababaa.yl.mid r5baaabaaaaaaaababaa.yr}
noncomputable def r5baaabaaaaaaaababaaba : Panel := {r5baaabaaaaaaaababaab with xr := r5baaabaaaaaaaababaab.xl.mid r5baaabaaaaaaaababaab.xr}
noncomputable def hg5baaabaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5baaabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaababaaba : SqPack.T5.Geo22.S835896df2627c7d1.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835896df2627c7d1.valid
theorem cents5baaabaaaaaaaababaaba : SqPack.T5.Geo22.S835896df2627c7d1.fees.pass 5 44 (select hg5baaabaaaaaaaababaaba hw) (select vg5baaabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababaaba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababaaba hg5baaabaaaaaaaababaaba vg5baaabaaaaaaaababaaba cents5baaabaaaaaaaababaaba
noncomputable def r5baaabaaaaaaaababaabb : Panel := {r5baaabaaaaaaaababaab with xl := r5baaabaaaaaaaababaab.xl.mid r5baaabaaaaaaaababaab.xr}
noncomputable def r5baaabaaaaaaaababaabba : Panel := {r5baaabaaaaaaaababaabb with yr := r5baaabaaaaaaaababaabb.yl.mid r5baaabaaaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaababaabba : SqPack.T5.Geo22.S787d7261e893016b.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787d7261e893016b.valid
theorem cents5baaabaaaaaaaababaabba : SqPack.T5.Geo22.S787d7261e893016b.fees.pass 5 44 (select hg5baaabaaaaaaaababaabba hw) (select vg5baaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababaabba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababaabba hg5baaabaaaaaaaababaabba vg5baaabaaaaaaaababaabba cents5baaabaaaaaaaababaabba
noncomputable def r5baaabaaaaaaaababaabbb : Panel := {r5baaabaaaaaaaababaabb with yl := r5baaabaaaaaaaababaabb.yl.mid r5baaabaaaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaababaabbb : SqPack.T5.Geo22.S25debacb905812c2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25debacb905812c2.valid
theorem cents5baaabaaaaaaaababaabbb : SqPack.T5.Geo22.S25debacb905812c2.fees.pass 5 44 (select hg5baaabaaaaaaaababaabbb hw) (select vg5baaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababaabbb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababaabbb hg5baaabaaaaaaaababaabbb vg5baaabaaaaaaaababaabbb cents5baaabaaaaaaaababaabbb
theorem g5baaabaaaaaaaababaabb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaababaabb := cutY (region := r5baaabaaaaaaaababaabb) g5baaabaaaaaaaababaabba g5baaabaaaaaaaababaabbb
theorem g5baaabaaaaaaaababaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaababaab := cutX (region := r5baaabaaaaaaaababaab) g5baaabaaaaaaaababaaba g5baaabaaaaaaaababaabb
theorem g5baaabaaaaaaaababaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaababaa := cutY (region := r5baaabaaaaaaaababaa) g5baaabaaaaaaaababaaa g5baaabaaaaaaaababaab
noncomputable def r5baaabaaaaaaaababab : Panel := {r5baaabaaaaaaaababa with xl := r5baaabaaaaaaaababa.xl.mid r5baaabaaaaaaaababa.xr}
noncomputable def r5baaabaaaaaaaabababa : Panel := {r5baaabaaaaaaaababab with yr := r5baaabaaaaaaaababab.yl.mid r5baaabaaaaaaaababab.yr}
noncomputable def hg5baaabaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabababa : SqPack.T5.Geo22.S1aa358dfa62349ce.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa358dfa62349ce.valid
theorem cents5baaabaaaaaaaabababa : SqPack.T5.Geo22.S1aa358dfa62349ce.fees.pass 5 44 (select hg5baaabaaaaaaaabababa hw) (select vg5baaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabababa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabababa hg5baaabaaaaaaaabababa vg5baaabaaaaaaaabababa cents5baaabaaaaaaaabababa
noncomputable def r5baaabaaaaaaaabababb : Panel := {r5baaabaaaaaaaababab with yl := r5baaabaaaaaaaababab.yl.mid r5baaabaaaaaaaababab.yr}
noncomputable def r5baaabaaaaaaaabababba : Panel := {r5baaabaaaaaaaabababb with xr := r5baaabaaaaaaaabababb.xl.mid r5baaabaaaaaaaabababb.xr}
noncomputable def r5baaabaaaaaaaabababbaa : Panel := {r5baaabaaaaaaaabababba with yr := r5baaabaaaaaaaabababba.yl.mid r5baaabaaaaaaaabababba.yr}
noncomputable def hg5baaabaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabababbaa : SqPack.T5.Geo22.Sfc7785bead24662e.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7785bead24662e.valid
theorem cents5baaabaaaaaaaabababbaa : SqPack.T5.Geo22.Sfc7785bead24662e.fees.pass 5 44 (select hg5baaabaaaaaaaabababbaa hw) (select vg5baaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabababbaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabababbaa hg5baaabaaaaaaaabababbaa vg5baaabaaaaaaaabababbaa cents5baaabaaaaaaaabababbaa
noncomputable def r5baaabaaaaaaaabababbab : Panel := {r5baaabaaaaaaaabababba with yl := r5baaabaaaaaaaabababba.yl.mid r5baaabaaaaaaaabababba.yr}
noncomputable def hg5baaabaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabababbab : SqPack.T5.Geo22.S35ce4cda9fc3fab0.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ce4cda9fc3fab0.valid
theorem cents5baaabaaaaaaaabababbab : SqPack.T5.Geo22.S35ce4cda9fc3fab0.fees.pass 5 44 (select hg5baaabaaaaaaaabababbab hw) (select vg5baaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabababbab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabababbab hg5baaabaaaaaaaabababbab vg5baaabaaaaaaaabababbab cents5baaabaaaaaaaabababbab
theorem g5baaabaaaaaaaabababba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabababba := cutY (region := r5baaabaaaaaaaabababba) g5baaabaaaaaaaabababbaa g5baaabaaaaaaaabababbab
noncomputable def r5baaabaaaaaaaabababbb : Panel := {r5baaabaaaaaaaabababb with xl := r5baaabaaaaaaaabababb.xl.mid r5baaabaaaaaaaabababb.xr}
noncomputable def hg5baaabaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baaabaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabababbb : SqPack.T5.Geo22.S9ad2b9179d36237d.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad2b9179d36237d.valid
theorem cents5baaabaaaaaaaabababbb : SqPack.T5.Geo22.S9ad2b9179d36237d.fees.pass 5 44 (select hg5baaabaaaaaaaabababbb hw) (select vg5baaabaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabababbb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabababbb hg5baaabaaaaaaaabababbb vg5baaabaaaaaaaabababbb cents5baaabaaaaaaaabababbb
theorem g5baaabaaaaaaaabababb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabababb := cutX (region := r5baaabaaaaaaaabababb) g5baaabaaaaaaaabababba g5baaabaaaaaaaabababbb
theorem g5baaabaaaaaaaababab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaababab := cutY (region := r5baaabaaaaaaaababab) g5baaabaaaaaaaabababa g5baaabaaaaaaaabababb
theorem g5baaabaaaaaaaababa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaababa := cutX (region := r5baaabaaaaaaaababa) g5baaabaaaaaaaababaa g5baaabaaaaaaaababab
noncomputable def r5baaabaaaaaaaababb : Panel := {r5baaabaaaaaaaabab with yl := r5baaabaaaaaaaabab.yl.mid r5baaabaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaababb : SqPack.T5.Geo22.S53e2857e8a99f55d.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e2857e8a99f55d.valid
theorem cents5baaabaaaaaaaababb : SqPack.T5.Geo22.S53e2857e8a99f55d.fees.pass 5 44 (select hg5baaabaaaaaaaababb hw) (select vg5baaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababb hg5baaabaaaaaaaababb vg5baaabaaaaaaaababb cents5baaabaaaaaaaababb
theorem g5baaabaaaaaaaabab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabab := cutY (region := r5baaabaaaaaaaabab) g5baaabaaaaaaaababa g5baaabaaaaaaaababb
theorem g5baaabaaaaaaaaba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaaba := cutX (region := r5baaabaaaaaaaaba) g5baaabaaaaaaaabaa g5baaabaaaaaaaabab
noncomputable def r5baaabaaaaaaaabb : Panel := {r5baaabaaaaaaaab with yl := r5baaabaaaaaaaab.yl.mid r5baaabaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabb : SqPack.T5.Geo22.Sead90cddc78193c8.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead90cddc78193c8.valid
theorem cents5baaabaaaaaaaabb : SqPack.T5.Geo22.Sead90cddc78193c8.fees.pass 5 44 (select hg5baaabaaaaaaaabb hw) (select vg5baaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabb hg5baaabaaaaaaaabb vg5baaabaaaaaaaabb cents5baaabaaaaaaaabb
theorem g5baaabaaaaaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaab := cutY (region := r5baaabaaaaaaaab) g5baaabaaaaaaaaba g5baaabaaaaaaaabb
theorem g5baaabaaaaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaaa := cutX (region := r5baaabaaaaaaaa) g5baaabaaaaaaaaa g5baaabaaaaaaaab
noncomputable def r5baaabaaaaaaab : Panel := {r5baaabaaaaaaa with yl := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaab : SqPack.T5.Geo22.S7a93badac352f6b2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a93badac352f6b2.valid
theorem cents5baaabaaaaaaab : SqPack.T5.Geo22.S7a93badac352f6b2.fees.pass 5 44 (select hg5baaabaaaaaaab hw) (select vg5baaabaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaab hg5baaabaaaaaaab vg5baaabaaaaaaab cents5baaabaaaaaaab
theorem g5baaabaaaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaa := cutY (region := r5baaabaaaaaaa) g5baaabaaaaaaaa g5baaabaaaaaaab
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with xl := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with yr := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def r5baaabaaaaaabaa : Panel := {r5baaabaaaaaaba with xr := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaabaaa : Panel := {r5baaabaaaaaabaa with yr := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def r5baaabaaaaaabaaaa : Panel := {r5baaabaaaaaabaaa with xr := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaaa : Panel := {r5baaabaaaaaabaaaa with yr := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaa : SqPack.T5.Geo22.S1c41e32f5853f129.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c41e32f5853f129.valid
theorem cents5baaabaaaaaabaaaaa : SqPack.T5.Geo22.S1c41e32f5853f129.fees.pass 5 44 (select hg5baaabaaaaaabaaaaa hw) (select vg5baaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaa hg5baaabaaaaaabaaaaa vg5baaabaaaaaabaaaaa cents5baaabaaaaaabaaaaa
noncomputable def r5baaabaaaaaabaaaab : Panel := {r5baaabaaaaaabaaaa with yl := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaab : SqPack.T5.Geo22.S84fbb0e61a1baa61.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fbb0e61a1baa61.valid
theorem cents5baaabaaaaaabaaaab : SqPack.T5.Geo22.S84fbb0e61a1baa61.fees.pass 5 44 (select hg5baaabaaaaaabaaaab hw) (select vg5baaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaab hg5baaabaaaaaabaaaab vg5baaabaaaaaabaaaab cents5baaabaaaaaabaaaab
theorem g5baaabaaaaaabaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabaaaa := cutY (region := r5baaabaaaaaabaaaa) g5baaabaaaaaabaaaaa g5baaabaaaaaabaaaab
noncomputable def r5baaabaaaaaabaaab : Panel := {r5baaabaaaaaabaaa with xl := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaba : Panel := {r5baaabaaaaaabaaab with yr := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaba : SqPack.T5.Geo22.Sa871ff1d56bd1831.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa871ff1d56bd1831.valid
theorem cents5baaabaaaaaabaaaba : SqPack.T5.Geo22.Sa871ff1d56bd1831.fees.pass 5 44 (select hg5baaabaaaaaabaaaba hw) (select vg5baaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaba hg5baaabaaaaaabaaaba vg5baaabaaaaaabaaaba cents5baaabaaaaaabaaaba
noncomputable def r5baaabaaaaaabaaabb : Panel := {r5baaabaaaaaabaaab with yl := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg5baaabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabb : SqPack.T5.Geo22.Sbfcdf7840d1a123f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfcdf7840d1a123f.valid
theorem cents5baaabaaaaaabaaabb : SqPack.T5.Geo22.Sbfcdf7840d1a123f.fees.pass 5 44 (select hg5baaabaaaaaabaaabb hw) (select vg5baaabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabb hg5baaabaaaaaabaaabb vg5baaabaaaaaabaaabb cents5baaabaaaaaabaaabb
theorem g5baaabaaaaaabaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabaaab := cutY (region := r5baaabaaaaaabaaab) g5baaabaaaaaabaaaba g5baaabaaaaaabaaabb
theorem g5baaabaaaaaabaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabaaa := cutX (region := r5baaabaaaaaabaaa) g5baaabaaaaaabaaaa g5baaabaaaaaabaaab
noncomputable def r5baaabaaaaaabaab : Panel := {r5baaabaaaaaabaa with yl := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaab : SqPack.T5.Geo22.S6eda80147b37ebb3.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eda80147b37ebb3.valid
theorem cents5baaabaaaaaabaab : SqPack.T5.Geo22.S6eda80147b37ebb3.fees.pass 5 44 (select hg5baaabaaaaaabaab hw) (select vg5baaabaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaab hg5baaabaaaaaabaab vg5baaabaaaaaabaab cents5baaabaaaaaabaab
theorem g5baaabaaaaaabaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabaa := cutY (region := r5baaabaaaaaabaa) g5baaabaaaaaabaaa g5baaabaaaaaabaab
noncomputable def r5baaabaaaaaabab : Panel := {r5baaabaaaaaaba with xl := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaababa : Panel := {r5baaabaaaaaabab with yr := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def r5baaabaaaaaababaa : Panel := {r5baaabaaaaaababa with xr := r5baaabaaaaaababa.xl.mid r5baaabaaaaaababa.xr}
noncomputable def r5baaabaaaaaababaaa : Panel := {r5baaabaaaaaababaa with yr := r5baaabaaaaaababaa.yl.mid r5baaabaaaaaababaa.yr}
noncomputable def hg5baaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaa : SqPack.T5.Geo22.S9e836a15b1a17b54.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e836a15b1a17b54.valid
theorem cents5baaabaaaaaababaaa : SqPack.T5.Geo22.S9e836a15b1a17b54.fees.pass 5 44 (select hg5baaabaaaaaababaaa hw) (select vg5baaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaa hg5baaabaaaaaababaaa vg5baaabaaaaaababaaa cents5baaabaaaaaababaaa
noncomputable def r5baaabaaaaaababaab : Panel := {r5baaabaaaaaababaa with yl := r5baaabaaaaaababaa.yl.mid r5baaabaaaaaababaa.yr}
noncomputable def r5baaabaaaaaababaaba : Panel := {r5baaabaaaaaababaab with xr := r5baaabaaaaaababaab.xl.mid r5baaabaaaaaababaab.xr}
noncomputable def r5baaabaaaaaababaabaa : Panel := {r5baaabaaaaaababaaba with yr := r5baaabaaaaaababaaba.yl.mid r5baaabaaaaaababaaba.yr}
noncomputable def r5baaabaaaaaababaabaaa : Panel := {r5baaabaaaaaababaabaa with xr := r5baaabaaaaaababaabaa.xl.mid r5baaabaaaaaababaabaa.xr}
noncomputable def r5baaabaaaaaababaabaaaa : Panel := {r5baaabaaaaaababaabaaa with yr := r5baaabaaaaaababaabaaa.yl.mid r5baaabaaaaaababaabaaa.yr}
noncomputable def hg5baaabaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabaaaa : SqPack.T5.Geo22.Sa0d26e91cb62a864.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d26e91cb62a864.valid
theorem cents5baaabaaaaaababaabaaaa : SqPack.T5.Geo22.Sa0d26e91cb62a864.fees.pass 5 44 (select hg5baaabaaaaaababaabaaaa hw) (select vg5baaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabaaaa hg5baaabaaaaaababaabaaaa vg5baaabaaaaaababaabaaaa cents5baaabaaaaaababaabaaaa
noncomputable def r5baaabaaaaaababaabaaab : Panel := {r5baaabaaaaaababaabaaa with yl := r5baaabaaaaaababaabaaa.yl.mid r5baaabaaaaaababaabaaa.yr}
noncomputable def hg5baaabaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabaaab : SqPack.T5.Geo22.Sbc058fe322672a10.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc058fe322672a10.valid
theorem cents5baaabaaaaaababaabaaab : SqPack.T5.Geo22.Sbc058fe322672a10.fees.pass 5 44 (select hg5baaabaaaaaababaabaaab hw) (select vg5baaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabaaab hg5baaabaaaaaababaabaaab vg5baaabaaaaaababaabaaab cents5baaabaaaaaababaabaaab
theorem g5baaabaaaaaababaabaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaabaaa := cutY (region := r5baaabaaaaaababaabaaa) g5baaabaaaaaababaabaaaa g5baaabaaaaaababaabaaab
noncomputable def r5baaabaaaaaababaabaab : Panel := {r5baaabaaaaaababaabaa with xl := r5baaabaaaaaababaabaa.xl.mid r5baaabaaaaaababaabaa.xr}
noncomputable def hg5baaabaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5baaabaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabaab : SqPack.T5.Geo22.Sac4ee396faff5ddf.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4ee396faff5ddf.valid
theorem cents5baaabaaaaaababaabaab : SqPack.T5.Geo22.Sac4ee396faff5ddf.fees.pass 5 44 (select hg5baaabaaaaaababaabaab hw) (select vg5baaabaaaaaababaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabaab hg5baaabaaaaaababaabaab vg5baaabaaaaaababaabaab cents5baaabaaaaaababaabaab
theorem g5baaabaaaaaababaabaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaabaa := cutX (region := r5baaabaaaaaababaabaa) g5baaabaaaaaababaabaaa g5baaabaaaaaababaabaab
noncomputable def r5baaabaaaaaababaabab : Panel := {r5baaabaaaaaababaaba with yl := r5baaabaaaaaababaaba.yl.mid r5baaabaaaaaababaaba.yr}
noncomputable def hg5baaabaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabab : SqPack.T5.Geo22.S955bd87dd9df794a.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955bd87dd9df794a.valid
theorem cents5baaabaaaaaababaabab : SqPack.T5.Geo22.S955bd87dd9df794a.fees.pass 5 44 (select hg5baaabaaaaaababaabab hw) (select vg5baaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabab hg5baaabaaaaaababaabab vg5baaabaaaaaababaabab cents5baaabaaaaaababaabab
theorem g5baaabaaaaaababaaba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaaba := cutY (region := r5baaabaaaaaababaaba) g5baaabaaaaaababaabaa g5baaabaaaaaababaabab
noncomputable def r5baaabaaaaaababaabb : Panel := {r5baaabaaaaaababaab with xl := r5baaabaaaaaababaab.xl.mid r5baaabaaaaaababaab.xr}
noncomputable def r5baaabaaaaaababaabba : Panel := {r5baaabaaaaaababaabb with yr := r5baaabaaaaaababaabb.yl.mid r5baaabaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabba : SqPack.T5.Geo22.S4e57f4ebd55ad394.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e57f4ebd55ad394.valid
theorem cents5baaabaaaaaababaabba : SqPack.T5.Geo22.S4e57f4ebd55ad394.fees.pass 5 44 (select hg5baaabaaaaaababaabba hw) (select vg5baaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabba hg5baaabaaaaaababaabba vg5baaabaaaaaababaabba cents5baaabaaaaaababaabba
noncomputable def r5baaabaaaaaababaabbb : Panel := {r5baaabaaaaaababaabb with yl := r5baaabaaaaaababaabb.yl.mid r5baaabaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbb : SqPack.T5.Geo22.S8ec41b9bdd256cf6.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec41b9bdd256cf6.valid
theorem cents5baaabaaaaaababaabbb : SqPack.T5.Geo22.S8ec41b9bdd256cf6.fees.pass 5 44 (select hg5baaabaaaaaababaabbb hw) (select vg5baaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbb hg5baaabaaaaaababaabbb vg5baaabaaaaaababaabbb cents5baaabaaaaaababaabbb
theorem g5baaabaaaaaababaabb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaabb := cutY (region := r5baaabaaaaaababaabb) g5baaabaaaaaababaabba g5baaabaaaaaababaabbb
theorem g5baaabaaaaaababaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaab := cutX (region := r5baaabaaaaaababaab) g5baaabaaaaaababaaba g5baaabaaaaaababaabb
theorem g5baaabaaaaaababaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababaa := cutY (region := r5baaabaaaaaababaa) g5baaabaaaaaababaaa g5baaabaaaaaababaab
noncomputable def r5baaabaaaaaababab : Panel := {r5baaabaaaaaababa with xl := r5baaabaaaaaababa.xl.mid r5baaabaaaaaababa.xr}
noncomputable def r5baaabaaaaaabababa : Panel := {r5baaabaaaaaababab with yr := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def hg5baaabaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababa : SqPack.T5.Geo22.Saf5a82fe786a2a20.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf5a82fe786a2a20.valid
theorem cents5baaabaaaaaabababa : SqPack.T5.Geo22.Saf5a82fe786a2a20.fees.pass 5 44 (select hg5baaabaaaaaabababa hw) (select vg5baaabaaaaaabababa vw) = true := by decide +kernel
theorem g5baaabaaaaaabababa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababa hg5baaabaaaaaabababa vg5baaabaaaaaabababa cents5baaabaaaaaabababa
noncomputable def r5baaabaaaaaabababb : Panel := {r5baaabaaaaaababab with yl := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def r5baaabaaaaaabababba : Panel := {r5baaabaaaaaabababb with xr := r5baaabaaaaaabababb.xl.mid r5baaabaaaaaabababb.xr}
noncomputable def r5baaabaaaaaabababbaa : Panel := {r5baaabaaaaaabababba with yr := r5baaabaaaaaabababba.yl.mid r5baaabaaaaaabababba.yr}
noncomputable def hg5baaabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbaa : SqPack.T5.Geo22.Sf2aaee3eac574850.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2aaee3eac574850.valid
theorem cents5baaabaaaaaabababbaa : SqPack.T5.Geo22.Sf2aaee3eac574850.fees.pass 5 44 (select hg5baaabaaaaaabababbaa hw) (select vg5baaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbaa hg5baaabaaaaaabababbaa vg5baaabaaaaaabababbaa cents5baaabaaaaaabababbaa
noncomputable def r5baaabaaaaaabababbab : Panel := {r5baaabaaaaaabababba with yl := r5baaabaaaaaabababba.yl.mid r5baaabaaaaaabababba.yr}
noncomputable def hg5baaabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbab : SqPack.T5.Geo22.Sdbbacf82c63e9a1f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbbacf82c63e9a1f.valid
theorem cents5baaabaaaaaabababbab : SqPack.T5.Geo22.Sdbbacf82c63e9a1f.fees.pass 5 44 (select hg5baaabaaaaaabababbab hw) (select vg5baaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbab hg5baaabaaaaaabababbab vg5baaabaaaaaabababbab cents5baaabaaaaaabababbab
theorem g5baaabaaaaaabababba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabababba := cutY (region := r5baaabaaaaaabababba) g5baaabaaaaaabababbaa g5baaabaaaaaabababbab
noncomputable def r5baaabaaaaaabababbb : Panel := {r5baaabaaaaaabababb with xl := r5baaabaaaaaabababb.xl.mid r5baaabaaaaaabababb.xr}
noncomputable def r5baaabaaaaaabababbba : Panel := {r5baaabaaaaaabababbb with yr := r5baaabaaaaaabababbb.yl.mid r5baaabaaaaaabababbb.yr}
noncomputable def hg5baaabaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbba : SqPack.T5.Geo22.S81b1751f6c2e467c.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b1751f6c2e467c.valid
theorem cents5baaabaaaaaabababbba : SqPack.T5.Geo22.S81b1751f6c2e467c.fees.pass 5 44 (select hg5baaabaaaaaabababbba hw) (select vg5baaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbba hg5baaabaaaaaabababbba vg5baaabaaaaaabababbba cents5baaabaaaaaabababbba
noncomputable def r5baaabaaaaaabababbbb : Panel := {r5baaabaaaaaabababbb with yl := r5baaabaaaaaabababbb.yl.mid r5baaabaaaaaabababbb.yr}
noncomputable def hg5baaabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbbb : SqPack.T5.Geo22.S7727aeb39338ec12.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7727aeb39338ec12.valid
theorem cents5baaabaaaaaabababbbb : SqPack.T5.Geo22.S7727aeb39338ec12.fees.pass 5 44 (select hg5baaabaaaaaabababbbb hw) (select vg5baaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbbb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbbb hg5baaabaaaaaabababbbb vg5baaabaaaaaabababbbb cents5baaabaaaaaabababbbb
theorem g5baaabaaaaaabababbb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabababbb := cutY (region := r5baaabaaaaaabababbb) g5baaabaaaaaabababbba g5baaabaaaaaabababbbb
theorem g5baaabaaaaaabababb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabababb := cutX (region := r5baaabaaaaaabababb) g5baaabaaaaaabababba g5baaabaaaaaabababbb
theorem g5baaabaaaaaababab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababab := cutY (region := r5baaabaaaaaababab) g5baaabaaaaaabababa g5baaabaaaaaabababb
theorem g5baaabaaaaaababa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababa := cutX (region := r5baaabaaaaaababa) g5baaabaaaaaababaa g5baaabaaaaaababab
noncomputable def r5baaabaaaaaababb : Panel := {r5baaabaaaaaabab with yl := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def hg5baaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababb : SqPack.T5.Geo22.S3137d3e5d1f431e1.fees.valid (5/16384) (3/8192) r5baaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3137d3e5d1f431e1.valid
theorem cents5baaabaaaaaababb : SqPack.T5.Geo22.S3137d3e5d1f431e1.fees.pass 5 44 (select hg5baaabaaaaaababb hw) (select vg5baaabaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaababb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababb hg5baaabaaaaaababb vg5baaabaaaaaababb cents5baaabaaaaaababb
theorem g5baaabaaaaaabab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabab := cutY (region := r5baaabaaaaaabab) g5baaabaaaaaababa g5baaabaaaaaababb
theorem g5baaabaaaaaaba : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaaba := cutX (region := r5baaabaaaaaaba) g5baaabaaaaaabaa g5baaabaaaaaabab
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with yl := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabb : SqPack.T5.Geo22.Sc9d42d77f1538f21.fees.valid (5/16384) (3/8192) r5baaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d42d77f1538f21.valid
theorem cents5baaabaaaaaabb : SqPack.T5.Geo22.Sc9d42d77f1538f21.fees.pass 5 44 (select hg5baaabaaaaaabb hw) (select vg5baaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabb : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabb hg5baaabaaaaaabb vg5baaabaaaaaabb cents5baaabaaaaaabb
theorem g5baaabaaaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaab := cutY (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
theorem g5baaabaaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaaaaaa := cutX (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
#print axioms g5baaabaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
