import SqPack.T5.Geo12.P09603
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P10745
import SqPack.T5.Geo12.P10746
import SqPack.T5.Geo12.P11587
import SqPack.T5.Geo12.P11588
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N94B1Frame0
import SqPack.T5.Cell21.Cut45N94B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N94B1
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with xr := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def r2bababaaaaa : Panel := {r2bababaaaa with yr := r2bababaaaa.yl.mid r2bababaaaa.yr}
noncomputable def r2bababaaaaaa : Panel := {r2bababaaaaa with xr := r2bababaaaaa.xl.mid r2bababaaaaa.xr}
noncomputable def hg2bababaaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaaa : SqPack.T5.Geo12.Sa156c3871d7c19a2.fees.valid (11/512) (3/128) r2bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa156c3871d7c19a2.valid
theorem cents2bababaaaaaa : SqPack.T5.Geo12.Sa156c3871d7c19a2.fees.pass 45 94 (select hg2bababaaaaaa hw) (select vg2bababaaaaaa vw) = true := by decide +kernel
theorem g2bababaaaaaa : At table 45 94 (11/512) (3/128) r2bababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaaa hg2bababaaaaaa vg2bababaaaaaa cents2bababaaaaaa
noncomputable def r2bababaaaaab : Panel := {r2bababaaaaa with xl := r2bababaaaaa.xl.mid r2bababaaaaa.xr}
noncomputable def r2bababaaaaaba : Panel := {r2bababaaaaab with yr := r2bababaaaaab.yl.mid r2bababaaaaab.yr}
noncomputable def r2bababaaaaabaa : Panel := {r2bababaaaaaba with xr := r2bababaaaaaba.xl.mid r2bababaaaaaba.xr}
noncomputable def r2bababaaaaabaaa : Panel := {r2bababaaaaabaa with yr := r2bababaaaaabaa.yl.mid r2bababaaaaabaa.yr}
noncomputable def hg2bababaaaaabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabaaa : SqPack.T5.Geo12.Sb364fef235ba647e.fees.valid (11/512) (3/128) r2bababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb364fef235ba647e.valid
theorem cents2bababaaaaabaaa : SqPack.T5.Geo12.Sb364fef235ba647e.fees.pass 45 94 (select hg2bababaaaaabaaa hw) (select vg2bababaaaaabaaa vw) = true := by decide +kernel
theorem g2bababaaaaabaaa : At table 45 94 (11/512) (3/128) r2bababaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabaaa hg2bababaaaaabaaa vg2bababaaaaabaaa cents2bababaaaaabaaa
noncomputable def r2bababaaaaabaab : Panel := {r2bababaaaaabaa with yl := r2bababaaaaabaa.yl.mid r2bababaaaaabaa.yr}
noncomputable def hg2bababaaaaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2bababaaaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabaab : SqPack.T5.Geo12.Sdb5f43a5f350446b.fees.valid (11/512) (3/128) r2bababaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5f43a5f350446b.valid
theorem cents2bababaaaaabaab : SqPack.T5.Geo12.Sdb5f43a5f350446b.fees.pass 45 94 (select hg2bababaaaaabaab hw) (select vg2bababaaaaabaab vw) = true := by decide +kernel
theorem g2bababaaaaabaab : At table 45 94 (11/512) (3/128) r2bababaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabaab hg2bababaaaaabaab vg2bababaaaaabaab cents2bababaaaaabaab
theorem g2bababaaaaabaa : At table 45 94 (11/512) (3/128) r2bababaaaaabaa := cutY (region := r2bababaaaaabaa) g2bababaaaaabaaa g2bababaaaaabaab
noncomputable def r2bababaaaaabab : Panel := {r2bababaaaaaba with xl := r2bababaaaaaba.xl.mid r2bababaaaaaba.xr}
noncomputable def r2bababaaaaababa : Panel := {r2bababaaaaabab with yr := r2bababaaaaabab.yl.mid r2bababaaaaabab.yr}
noncomputable def hg2bababaaaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababa : SqPack.T5.Geo12.S9061dbdb04f077c2.fees.valid (11/512) (3/128) r2bababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9061dbdb04f077c2.valid
theorem cents2bababaaaaababa : SqPack.T5.Geo12.S9061dbdb04f077c2.fees.pass 45 94 (select hg2bababaaaaababa hw) (select vg2bababaaaaababa vw) = true := by decide +kernel
theorem g2bababaaaaababa : At table 45 94 (11/512) (3/128) r2bababaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababa hg2bababaaaaababa vg2bababaaaaababa cents2bababaaaaababa
noncomputable def r2bababaaaaababb : Panel := {r2bababaaaaabab with yl := r2bababaaaaabab.yl.mid r2bababaaaaabab.yr}
noncomputable def hg2bababaaaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bababaaaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababb : SqPack.T5.Geo12.Sf35a853e77f7d929.fees.valid (11/512) (3/128) r2bababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35a853e77f7d929.valid
theorem cents2bababaaaaababb : SqPack.T5.Geo12.Sf35a853e77f7d929.fees.pass 45 94 (select hg2bababaaaaababb hw) (select vg2bababaaaaababb vw) = true := by decide +kernel
theorem g2bababaaaaababb : At table 45 94 (11/512) (3/128) r2bababaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababb hg2bababaaaaababb vg2bababaaaaababb cents2bababaaaaababb
theorem g2bababaaaaabab : At table 45 94 (11/512) (3/128) r2bababaaaaabab := cutY (region := r2bababaaaaabab) g2bababaaaaababa g2bababaaaaababb
theorem g2bababaaaaaba : At table 45 94 (11/512) (3/128) r2bababaaaaaba := cutX (region := r2bababaaaaaba) g2bababaaaaabaa g2bababaaaaabab
noncomputable def r2bababaaaaabb : Panel := {r2bababaaaaab with yl := r2bababaaaaab.yl.mid r2bababaaaaab.yr}
noncomputable def hg2bababaaaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,2,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabb : SqPack.T5.Geo12.S71ce026085ad8c69.fees.valid (11/512) (3/128) r2bababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ce026085ad8c69.valid
theorem cents2bababaaaaabb : SqPack.T5.Geo12.S71ce026085ad8c69.fees.pass 45 94 (select hg2bababaaaaabb hw) (select vg2bababaaaaabb vw) = true := by decide +kernel
theorem g2bababaaaaabb : At table 45 94 (11/512) (3/128) r2bababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabb hg2bababaaaaabb vg2bababaaaaabb cents2bababaaaaabb
theorem g2bababaaaaab : At table 45 94 (11/512) (3/128) r2bababaaaaab := cutY (region := r2bababaaaaab) g2bababaaaaaba g2bababaaaaabb
theorem g2bababaaaaa : At table 45 94 (11/512) (3/128) r2bababaaaaa := cutX (region := r2bababaaaaa) g2bababaaaaaa g2bababaaaaab
noncomputable def r2bababaaaab : Panel := {r2bababaaaa with yl := r2bababaaaa.yl.mid r2bababaaaa.yr}
noncomputable def hg2bababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,2,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaaab : SqPack.T5.Geo12.Sc2f7f0f63bf4c6ba.fees.valid (11/512) (3/128) r2bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f7f0f63bf4c6ba.valid
theorem cents2bababaaaab : SqPack.T5.Geo12.Sc2f7f0f63bf4c6ba.fees.pass 45 94 (select hg2bababaaaab hw) (select vg2bababaaaab vw) = true := by decide +kernel
theorem g2bababaaaab : At table 45 94 (11/512) (3/128) r2bababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaab hg2bababaaaab vg2bababaaaab cents2bababaaaab
theorem g2bababaaaa : At table 45 94 (11/512) (3/128) r2bababaaaa := cutY (region := r2bababaaaa) g2bababaaaaa g2bababaaaab
noncomputable def r2bababaaab : Panel := {r2bababaaa with xl := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def r2bababaaaba : Panel := {r2bababaaab with yr := r2bababaaab.yl.mid r2bababaaab.yr}
noncomputable def r2bababaaabaa : Panel := {r2bababaaaba with xr := r2bababaaaba.xl.mid r2bababaaaba.xr}
noncomputable def r2bababaaabaaa : Panel := {r2bababaaabaa with yr := r2bababaaabaa.yl.mid r2bababaaabaa.yr}
noncomputable def r2bababaaabaaaa : Panel := {r2bababaaabaaa with xr := r2bababaaabaaa.xl.mid r2bababaaabaaa.xr}
noncomputable def r2bababaaabaaaaa : Panel := {r2bababaaabaaaa with yr := r2bababaaabaaaa.yl.mid r2bababaaabaaaa.yr}
noncomputable def hg2bababaaabaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaaaa : SqPack.T5.Geo12.Sb7145bd186a19a92.fees.valid (11/512) (3/128) r2bababaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7145bd186a19a92.valid
theorem cents2bababaaabaaaaa : SqPack.T5.Geo12.Sb7145bd186a19a92.fees.pass 45 94 (select hg2bababaaabaaaaa hw) (select vg2bababaaabaaaaa vw) = true := by decide +kernel
theorem g2bababaaabaaaaa : At table 45 94 (11/512) (3/128) r2bababaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaaaa hg2bababaaabaaaaa vg2bababaaabaaaaa cents2bababaaabaaaaa
noncomputable def r2bababaaabaaaab : Panel := {r2bababaaabaaaa with yl := r2bababaaabaaaa.yl.mid r2bababaaabaaaa.yr}
noncomputable def hg2bababaaabaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2bababaaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaaab : SqPack.T5.Geo12.S8b36e707291d4bb5.fees.valid (11/512) (3/128) r2bababaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b36e707291d4bb5.valid
theorem cents2bababaaabaaaab : SqPack.T5.Geo12.S8b36e707291d4bb5.fees.pass 45 94 (select hg2bababaaabaaaab hw) (select vg2bababaaabaaaab vw) = true := by decide +kernel
theorem g2bababaaabaaaab : At table 45 94 (11/512) (3/128) r2bababaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaaab hg2bababaaabaaaab vg2bababaaabaaaab cents2bababaaabaaaab
theorem g2bababaaabaaaa : At table 45 94 (11/512) (3/128) r2bababaaabaaaa := cutY (region := r2bababaaabaaaa) g2bababaaabaaaaa g2bababaaabaaaab
noncomputable def r2bababaaabaaab : Panel := {r2bababaaabaaa with xl := r2bababaaabaaa.xl.mid r2bababaaabaaa.xr}
noncomputable def r2bababaaabaaaba : Panel := {r2bababaaabaaab with yr := r2bababaaabaaab.yl.mid r2bababaaabaaab.yr}
noncomputable def hg2bababaaabaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaaba : SqPack.T5.Geo12.S037f4b3312b6e9d2.fees.valid (11/512) (3/128) r2bababaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037f4b3312b6e9d2.valid
theorem cents2bababaaabaaaba : SqPack.T5.Geo12.S037f4b3312b6e9d2.fees.pass 45 94 (select hg2bababaaabaaaba hw) (select vg2bababaaabaaaba vw) = true := by decide +kernel
theorem g2bababaaabaaaba : At table 45 94 (11/512) (3/128) r2bababaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaaba hg2bababaaabaaaba vg2bababaaabaaaba cents2bababaaabaaaba
noncomputable def r2bababaaabaaabb : Panel := {r2bababaaabaaab with yl := r2bababaaabaaab.yl.mid r2bababaaabaaab.yr}
noncomputable def hg2bababaaabaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2bababaaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaabb : SqPack.T5.Geo12.Sba6328b41b803e3f.fees.valid (11/512) (3/128) r2bababaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6328b41b803e3f.valid
theorem cents2bababaaabaaabb : SqPack.T5.Geo12.Sba6328b41b803e3f.fees.pass 45 94 (select hg2bababaaabaaabb hw) (select vg2bababaaabaaabb vw) = true := by decide +kernel
theorem g2bababaaabaaabb : At table 45 94 (11/512) (3/128) r2bababaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaabb hg2bababaaabaaabb vg2bababaaabaaabb cents2bababaaabaaabb
theorem g2bababaaabaaab : At table 45 94 (11/512) (3/128) r2bababaaabaaab := cutY (region := r2bababaaabaaab) g2bababaaabaaaba g2bababaaabaaabb
theorem g2bababaaabaaa : At table 45 94 (11/512) (3/128) r2bababaaabaaa := cutX (region := r2bababaaabaaa) g2bababaaabaaaa g2bababaaabaaab
noncomputable def r2bababaaabaab : Panel := {r2bababaaabaa with yl := r2bababaaabaa.yl.mid r2bababaaabaa.yr}
noncomputable def hg2bababaaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,2,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaabaab : SqPack.T5.Geo12.S713a3d3837aa211e.fees.valid (11/512) (3/128) r2bababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713a3d3837aa211e.valid
theorem cents2bababaaabaab : SqPack.T5.Geo12.S713a3d3837aa211e.fees.pass 45 94 (select hg2bababaaabaab hw) (select vg2bababaaabaab vw) = true := by decide +kernel
theorem g2bababaaabaab : At table 45 94 (11/512) (3/128) r2bababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaab hg2bababaaabaab vg2bababaaabaab cents2bababaaabaab
theorem g2bababaaabaa : At table 45 94 (11/512) (3/128) r2bababaaabaa := cutY (region := r2bababaaabaa) g2bababaaabaaa g2bababaaabaab
noncomputable def r2bababaaabab : Panel := {r2bababaaaba with xl := r2bababaaaba.xl.mid r2bababaaaba.xr}
noncomputable def r2bababaaababa : Panel := {r2bababaaabab with yr := r2bababaaabab.yl.mid r2bababaaabab.yr}
noncomputable def r2bababaaababaa : Panel := {r2bababaaababa with xr := r2bababaaababa.xl.mid r2bababaaababa.xr}
noncomputable def r2bababaaababaaa : Panel := {r2bababaaababaa with yr := r2bababaaababaa.yl.mid r2bababaaababaa.yr}
noncomputable def hg2bababaaababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaababaaa : SqPack.T5.Geo12.S02b26e359c9602c3.fees.valid (11/512) (3/128) r2bababaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b26e359c9602c3.valid
theorem cents2bababaaababaaa : SqPack.T5.Geo12.S02b26e359c9602c3.fees.pass 45 94 (select hg2bababaaababaaa hw) (select vg2bababaaababaaa vw) = true := by decide +kernel
theorem g2bababaaababaaa : At table 45 94 (11/512) (3/128) r2bababaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababaaa hg2bababaaababaaa vg2bababaaababaaa cents2bababaaababaaa
noncomputable def r2bababaaababaab : Panel := {r2bababaaababaa with yl := r2bababaaababaa.yl.mid r2bababaaababaa.yr}
noncomputable def hg2bababaaababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaababaab : SqPack.T5.Geo12.Se0bd72c13af1a08c.fees.valid (11/512) (3/128) r2bababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bd72c13af1a08c.valid
theorem cents2bababaaababaab : SqPack.T5.Geo12.Se0bd72c13af1a08c.fees.pass 45 94 (select hg2bababaaababaab hw) (select vg2bababaaababaab vw) = true := by decide +kernel
theorem g2bababaaababaab : At table 45 94 (11/512) (3/128) r2bababaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababaab hg2bababaaababaab vg2bababaaababaab cents2bababaaababaab
theorem g2bababaaababaa : At table 45 94 (11/512) (3/128) r2bababaaababaa := cutY (region := r2bababaaababaa) g2bababaaababaaa g2bababaaababaab
noncomputable def r2bababaaababab : Panel := {r2bababaaababa with xl := r2bababaaababa.xl.mid r2bababaaababa.xr}
noncomputable def r2bababaaabababa : Panel := {r2bababaaababab with yr := r2bababaaababab.yl.mid r2bababaaababab.yr}
noncomputable def hg2bababaaabababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaabababa : SqPack.T5.Geo12.S8ea71d9e8f06f68c.fees.valid (11/512) (3/128) r2bababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea71d9e8f06f68c.valid
theorem cents2bababaaabababa : SqPack.T5.Geo12.S8ea71d9e8f06f68c.fees.pass 45 94 (select hg2bababaaabababa hw) (select vg2bababaaabababa vw) = true := by decide +kernel
theorem g2bababaaabababa : At table 45 94 (11/512) (3/128) r2bababaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabababa hg2bababaaabababa vg2bababaaabababa cents2bababaaabababa
noncomputable def r2bababaaabababb : Panel := {r2bababaaababab with yl := r2bababaaababab.yl.mid r2bababaaababab.yr}
noncomputable def hg2bababaaabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bababaaabababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaabababb : SqPack.T5.Geo12.Scb70297dc70058a4.fees.valid (11/512) (3/128) r2bababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb70297dc70058a4.valid
theorem cents2bababaaabababb : SqPack.T5.Geo12.Scb70297dc70058a4.fees.pass 45 94 (select hg2bababaaabababb hw) (select vg2bababaaabababb vw) = true := by decide +kernel
theorem g2bababaaabababb : At table 45 94 (11/512) (3/128) r2bababaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabababb hg2bababaaabababb vg2bababaaabababb cents2bababaaabababb
theorem g2bababaaababab : At table 45 94 (11/512) (3/128) r2bababaaababab := cutY (region := r2bababaaababab) g2bababaaabababa g2bababaaabababb
theorem g2bababaaababa : At table 45 94 (11/512) (3/128) r2bababaaababa := cutX (region := r2bababaaababa) g2bababaaababaa g2bababaaababab
noncomputable def r2bababaaababb : Panel := {r2bababaaabab with yl := r2bababaaabab.yl.mid r2bababaaabab.yr}
noncomputable def hg2bababaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,2,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaababb : SqPack.T5.Geo12.S2882c279fd1a2a51.fees.valid (11/512) (3/128) r2bababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2882c279fd1a2a51.valid
theorem cents2bababaaababb : SqPack.T5.Geo12.S2882c279fd1a2a51.fees.pass 45 94 (select hg2bababaaababb hw) (select vg2bababaaababb vw) = true := by decide +kernel
theorem g2bababaaababb : At table 45 94 (11/512) (3/128) r2bababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababb hg2bababaaababb vg2bababaaababb cents2bababaaababb
theorem g2bababaaabab : At table 45 94 (11/512) (3/128) r2bababaaabab := cutY (region := r2bababaaabab) g2bababaaababa g2bababaaababb
theorem g2bababaaaba : At table 45 94 (11/512) (3/128) r2bababaaaba := cutX (region := r2bababaaaba) g2bababaaabaa g2bababaaabab
noncomputable def r2bababaaabb : Panel := {r2bababaaab with yl := r2bababaaab.yl.mid r2bababaaab.yr}
noncomputable def hg2bababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,2,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaaabb : SqPack.T5.Geo12.S1f8eea76a9fdb611.fees.valid (11/512) (3/128) r2bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8eea76a9fdb611.valid
theorem cents2bababaaabb : SqPack.T5.Geo12.S1f8eea76a9fdb611.fees.pass 45 94 (select hg2bababaaabb hw) (select vg2bababaaabb vw) = true := by decide +kernel
theorem g2bababaaabb : At table 45 94 (11/512) (3/128) r2bababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabb hg2bababaaabb vg2bababaaabb cents2bababaaabb
theorem g2bababaaab : At table 45 94 (11/512) (3/128) r2bababaaab := cutY (region := r2bababaaab) g2bababaaaba g2bababaaabb
theorem g2bababaaa : At table 45 94 (11/512) (3/128) r2bababaaa := cutX (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo12.Sc294db99c6b872fd.fees.valid (11/512) (3/128) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc294db99c6b872fd.valid
theorem cents2bababaab : SqPack.T5.Geo12.Sc294db99c6b872fd.fees.pass 45 94 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 45 94 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 45 94 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
#print axioms g2bababaa
end SqPack.T5.Cell21.Cut45N94B1
