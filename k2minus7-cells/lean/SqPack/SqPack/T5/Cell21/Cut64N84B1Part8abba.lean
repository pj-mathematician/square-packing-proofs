import SqPack.T5.Geo12.P06949
import SqPack.T5.Geo12.P06950
import SqPack.T5.Geo12.P06951
import SqPack.T5.Geo12.P06952
import SqPack.T5.Geo12.P06953
import SqPack.T5.Geo12.P07045
import SqPack.T5.Geo12.P07046
import SqPack.T5.Geo12.P07047
import SqPack.T5.Geo12.P07048
import SqPack.T5.Geo12.P07452
import SqPack.T5.Geo12.P07453
import SqPack.T5.Geo12.P07454
import SqPack.T5.Geo12.P07455
import SqPack.T5.Geo12.P07456
import SqPack.T5.Geo12.P07457
import SqPack.T5.Geo12.P07688
import SqPack.T5.Geo12.P07689
import SqPack.T5.Geo12.P08940
import SqPack.T5.Geo12.P08941
import SqPack.T5.Geo12.P10063
import SqPack.T5.Geo12.P10110
import SqPack.T5.Geo12.P10167
import SqPack.T5.Geo12.P10882
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N84B1
noncomputable def r8abbaa : Panel := relative .right .right 0 0
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with xr := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with yr := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def r8abbaaaaaaa : Panel := {r8abbaaaaaa with xr := r8abbaaaaaa.xl.mid r8abbaaaaaa.xr}
noncomputable def hg8abbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbaaaaaaa : SqPack.T5.Geo12.Se2cc1d4eeda34b30.fees.valid (1/64) (17/1024) r8abbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cc1d4eeda34b30.valid
theorem cents8abbaaaaaaa : SqPack.T5.Geo12.Se2cc1d4eeda34b30.fees.pass 64 84 (select hg8abbaaaaaaa hw) (select vg8abbaaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaaa : At table 64 84 (1/64) (17/1024) r8abbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaa hg8abbaaaaaaa vg8abbaaaaaaa cents8abbaaaaaaa
noncomputable def r8abbaaaaaab : Panel := {r8abbaaaaaa with xl := r8abbaaaaaa.xl.mid r8abbaaaaaa.xr}
noncomputable def r8abbaaaaaaba : Panel := {r8abbaaaaaab with yr := r8abbaaaaaab.yl.mid r8abbaaaaaab.yr}
noncomputable def hg8abbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abbaaaaaaba : SqPack.T5.Geo12.S81baa098ca78dcf1.fees.valid (1/64) (17/1024) r8abbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81baa098ca78dcf1.valid
theorem cents8abbaaaaaaba : SqPack.T5.Geo12.S81baa098ca78dcf1.fees.pass 64 84 (select hg8abbaaaaaaba hw) (select vg8abbaaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaaba : At table 64 84 (1/64) (17/1024) r8abbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaba hg8abbaaaaaaba vg8abbaaaaaaba cents8abbaaaaaaba
noncomputable def r8abbaaaaaabb : Panel := {r8abbaaaaaab with yl := r8abbaaaaaab.yl.mid r8abbaaaaaab.yr}
noncomputable def hg8abbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbaaaaaabb : SqPack.T5.Geo12.S237413c5cc1ae80e.fees.valid (1/64) (17/1024) r8abbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237413c5cc1ae80e.valid
theorem cents8abbaaaaaabb : SqPack.T5.Geo12.S237413c5cc1ae80e.fees.pass 64 84 (select hg8abbaaaaaabb hw) (select vg8abbaaaaaabb vw) = true := by decide +kernel
theorem g8abbaaaaaabb : At table 64 84 (1/64) (17/1024) r8abbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabb hg8abbaaaaaabb vg8abbaaaaaabb cents8abbaaaaaabb
theorem g8abbaaaaaab : At table 64 84 (1/64) (17/1024) r8abbaaaaaab := cutY (region := r8abbaaaaaab) g8abbaaaaaaba g8abbaaaaaabb
theorem g8abbaaaaaa : At table 64 84 (1/64) (17/1024) r8abbaaaaaa := cutX (region := r8abbaaaaaa) g8abbaaaaaaa g8abbaaaaaab
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with yl := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def hg8abbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8abbaaaaab : SqPack.T5.Geo12.S9a723934dc7d83cc.fees.valid (1/64) (17/1024) r8abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a723934dc7d83cc.valid
theorem cents8abbaaaaab : SqPack.T5.Geo12.S9a723934dc7d83cc.fees.pass 64 84 (select hg8abbaaaaab hw) (select vg8abbaaaaab vw) = true := by decide +kernel
theorem g8abbaaaaab : At table 64 84 (1/64) (17/1024) r8abbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaab hg8abbaaaaab vg8abbaaaaab cents8abbaaaaab
theorem g8abbaaaaa : At table 64 84 (1/64) (17/1024) r8abbaaaaa := cutY (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with xl := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabaa : Panel := {r8abbaaaaba with xr := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def hg8abbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abbaaaabaa : SqPack.T5.Geo12.Sb1b32554bdee62d0.fees.valid (1/64) (17/1024) r8abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b32554bdee62d0.valid
theorem cents8abbaaaabaa : SqPack.T5.Geo12.Sb1b32554bdee62d0.fees.pass 64 84 (select hg8abbaaaabaa hw) (select vg8abbaaaabaa vw) = true := by decide +kernel
theorem g8abbaaaabaa : At table 64 84 (1/64) (17/1024) r8abbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabaa hg8abbaaaabaa vg8abbaaaabaa cents8abbaaaabaa
noncomputable def r8abbaaaabab : Panel := {r8abbaaaaba with xl := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def r8abbaaaababa : Panel := {r8abbaaaabab with yr := r8abbaaaabab.yl.mid r8abbaaaabab.yr}
noncomputable def hg8abbaaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8abbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaaaababa : SqPack.T5.Geo12.S530ae2815c87b0de.fees.valid (1/64) (17/1024) r8abbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530ae2815c87b0de.valid
theorem cents8abbaaaababa : SqPack.T5.Geo12.S530ae2815c87b0de.fees.pass 64 84 (select hg8abbaaaababa hw) (select vg8abbaaaababa vw) = true := by decide +kernel
theorem g8abbaaaababa : At table 64 84 (1/64) (17/1024) r8abbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababa hg8abbaaaababa vg8abbaaaababa cents8abbaaaababa
noncomputable def r8abbaaaababb : Panel := {r8abbaaaabab with yl := r8abbaaaabab.yl.mid r8abbaaaabab.yr}
noncomputable def hg8abbaaaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0]]
theorem geom8abbaaaababb : SqPack.T5.Geo12.S57f9e9853d9eea32.fees.valid (1/64) (17/1024) r8abbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f9e9853d9eea32.valid
theorem cents8abbaaaababb : SqPack.T5.Geo12.S57f9e9853d9eea32.fees.pass 64 84 (select hg8abbaaaababb hw) (select vg8abbaaaababb vw) = true := by decide +kernel
theorem g8abbaaaababb : At table 64 84 (1/64) (17/1024) r8abbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababb hg8abbaaaababb vg8abbaaaababb cents8abbaaaababb
theorem g8abbaaaabab : At table 64 84 (1/64) (17/1024) r8abbaaaabab := cutY (region := r8abbaaaabab) g8abbaaaababa g8abbaaaababb
theorem g8abbaaaaba : At table 64 84 (1/64) (17/1024) r8abbaaaaba := cutX (region := r8abbaaaaba) g8abbaaaabaa g8abbaaaabab
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabba : Panel := {r8abbaaaabb with xr := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def hg8abbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abbaaaabba : SqPack.T5.Geo12.S34a833f12a22d9c7.fees.valid (1/64) (17/1024) r8abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a833f12a22d9c7.valid
theorem cents8abbaaaabba : SqPack.T5.Geo12.S34a833f12a22d9c7.fees.pass 64 84 (select hg8abbaaaabba hw) (select vg8abbaaaabba vw) = true := by decide +kernel
theorem g8abbaaaabba : At table 64 84 (1/64) (17/1024) r8abbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabba hg8abbaaaabba vg8abbaaaabba cents8abbaaaabba
noncomputable def r8abbaaaabbb : Panel := {r8abbaaaabb with xl := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def hg8abbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaaaabbb : SqPack.T5.Geo12.S14876e9825076142.fees.valid (1/64) (17/1024) r8abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14876e9825076142.valid
theorem cents8abbaaaabbb : SqPack.T5.Geo12.S14876e9825076142.fees.pass 64 84 (select hg8abbaaaabbb hw) (select vg8abbaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaabbb : At table 64 84 (1/64) (17/1024) r8abbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbb hg8abbaaaabbb vg8abbaaaabbb cents8abbaaaabbb
theorem g8abbaaaabb : At table 64 84 (1/64) (17/1024) r8abbaaaabb := cutX (region := r8abbaaaabb) g8abbaaaabba g8abbaaaabbb
theorem g8abbaaaab : At table 64 84 (1/64) (17/1024) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 64 84 (1/64) (17/1024) r8abbaaaa := cutX (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with xr := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def hg8abbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8abbaaaba : SqPack.T5.Geo12.S24048ebdc11b172a.fees.valid (1/64) (17/1024) r8abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24048ebdc11b172a.valid
theorem cents8abbaaaba : SqPack.T5.Geo12.S24048ebdc11b172a.fees.pass 64 84 (select hg8abbaaaba hw) (select vg8abbaaaba vw) = true := by decide +kernel
theorem g8abbaaaba : At table 64 84 (1/64) (17/1024) r8abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaba hg8abbaaaba vg8abbaaaba cents8abbaaaba
noncomputable def r8abbaaabb : Panel := {r8abbaaab with xl := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with yr := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def r8abbaaabbaa : Panel := {r8abbaaabba with xr := r8abbaaabba.xl.mid r8abbaaabba.xr}
noncomputable def hg8abbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abbaaabbaa : SqPack.T5.Geo12.S6122bbc63d542aa2.fees.valid (1/64) (17/1024) r8abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6122bbc63d542aa2.valid
theorem cents8abbaaabbaa : SqPack.T5.Geo12.S6122bbc63d542aa2.fees.pass 64 84 (select hg8abbaaabbaa hw) (select vg8abbaaabbaa vw) = true := by decide +kernel
theorem g8abbaaabbaa : At table 64 84 (1/64) (17/1024) r8abbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbaa hg8abbaaabbaa vg8abbaaabbaa cents8abbaaabbaa
noncomputable def r8abbaaabbab : Panel := {r8abbaaabba with xl := r8abbaaabba.xl.mid r8abbaaabba.xr}
noncomputable def hg8abbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaaabbab : SqPack.T5.Geo12.Sa0ddbf47bda613ec.fees.valid (1/64) (17/1024) r8abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ddbf47bda613ec.valid
theorem cents8abbaaabbab : SqPack.T5.Geo12.Sa0ddbf47bda613ec.fees.pass 64 84 (select hg8abbaaabbab hw) (select vg8abbaaabbab vw) = true := by decide +kernel
theorem g8abbaaabbab : At table 64 84 (1/64) (17/1024) r8abbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbab hg8abbaaabbab vg8abbaaabbab cents8abbaaabbab
theorem g8abbaaabba : At table 64 84 (1/64) (17/1024) r8abbaaabba := cutX (region := r8abbaaabba) g8abbaaabbaa g8abbaaabbab
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with yl := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,1],[1,0,0,0,0,0,4,0,0]]
theorem geom8abbaaabbb : SqPack.T5.Geo12.S876a17157e65293b.fees.valid (1/64) (17/1024) r8abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876a17157e65293b.valid
theorem cents8abbaaabbb : SqPack.T5.Geo12.S876a17157e65293b.fees.pass 64 84 (select hg8abbaaabbb hw) (select vg8abbaaabbb vw) = true := by decide +kernel
theorem g8abbaaabbb : At table 64 84 (1/64) (17/1024) r8abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbb hg8abbaaabbb vg8abbaaabbb cents8abbaaabbb
theorem g8abbaaabb : At table 64 84 (1/64) (17/1024) r8abbaaabb := cutY (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 64 84 (1/64) (17/1024) r8abbaaab := cutX (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 64 84 (1/64) (17/1024) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaabaaa : Panel := {r8abbaabaa with yr := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def hg8abbaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaabaaa : SqPack.T5.Geo12.S0f5315e0d90700d4.fees.valid (1/64) (17/1024) r8abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5315e0d90700d4.valid
theorem cents8abbaabaaa : SqPack.T5.Geo12.S0f5315e0d90700d4.fees.pass 64 84 (select hg8abbaabaaa hw) (select vg8abbaabaaa vw) = true := by decide +kernel
theorem g8abbaabaaa : At table 64 84 (1/64) (17/1024) r8abbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaa hg8abbaabaaa vg8abbaabaaa cents8abbaabaaa
noncomputable def r8abbaabaab : Panel := {r8abbaabaa with yl := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def hg8abbaabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaabaab : SqPack.T5.Geo12.S6651071b4d81636c.fees.valid (1/64) (17/1024) r8abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6651071b4d81636c.valid
theorem cents8abbaabaab : SqPack.T5.Geo12.S6651071b4d81636c.fees.pass 64 84 (select hg8abbaabaab hw) (select vg8abbaabaab vw) = true := by decide +kernel
theorem g8abbaabaab : At table 64 84 (1/64) (17/1024) r8abbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaab hg8abbaabaab vg8abbaabaab cents8abbaabaab
theorem g8abbaabaa : At table 64 84 (1/64) (17/1024) r8abbaabaa := cutY (region := r8abbaabaa) g8abbaabaaa g8abbaabaab
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaababa : Panel := {r8abbaabab with yr := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def hg8abbaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abbaababa : SqPack.T5.Geo12.Sbc19c0a10d25b879.fees.valid (1/64) (17/1024) r8abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc19c0a10d25b879.valid
theorem cents8abbaababa : SqPack.T5.Geo12.Sbc19c0a10d25b879.fees.pass 64 84 (select hg8abbaababa hw) (select vg8abbaababa vw) = true := by decide +kernel
theorem g8abbaababa : At table 64 84 (1/64) (17/1024) r8abbaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababa hg8abbaababa vg8abbaababa cents8abbaababa
noncomputable def r8abbaababb : Panel := {r8abbaabab with yl := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def r8abbaababba : Panel := {r8abbaababb with xr := r8abbaababb.xl.mid r8abbaababb.xr}
noncomputable def r8abbaababbaa : Panel := {r8abbaababba with yr := r8abbaababba.yl.mid r8abbaababba.yr}
noncomputable def hg8abbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbaababbaa : SqPack.T5.Geo12.Sd87fa79ef0715c58.fees.valid (1/64) (17/1024) r8abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87fa79ef0715c58.valid
theorem cents8abbaababbaa : SqPack.T5.Geo12.Sd87fa79ef0715c58.fees.pass 64 84 (select hg8abbaababbaa hw) (select vg8abbaababbaa vw) = true := by decide +kernel
theorem g8abbaababbaa : At table 64 84 (1/64) (17/1024) r8abbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbaa hg8abbaababbaa vg8abbaababbaa cents8abbaababbaa
noncomputable def r8abbaababbab : Panel := {r8abbaababba with yl := r8abbaababba.yl.mid r8abbaababba.yr}
noncomputable def hg8abbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbaababbab : SqPack.T5.Geo12.S0c1678a8768d5fcd.fees.valid (1/64) (17/1024) r8abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1678a8768d5fcd.valid
theorem cents8abbaababbab : SqPack.T5.Geo12.S0c1678a8768d5fcd.fees.pass 64 84 (select hg8abbaababbab hw) (select vg8abbaababbab vw) = true := by decide +kernel
theorem g8abbaababbab : At table 64 84 (1/64) (17/1024) r8abbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbab hg8abbaababbab vg8abbaababbab cents8abbaababbab
theorem g8abbaababba : At table 64 84 (1/64) (17/1024) r8abbaababba := cutY (region := r8abbaababba) g8abbaababbaa g8abbaababbab
noncomputable def r8abbaababbb : Panel := {r8abbaababb with xl := r8abbaababb.xl.mid r8abbaababb.xr}
noncomputable def hg8abbaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbaababbb : SqPack.T5.Geo12.S1d48a63b08c3957a.fees.valid (1/64) (17/1024) r8abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d48a63b08c3957a.valid
theorem cents8abbaababbb : SqPack.T5.Geo12.S1d48a63b08c3957a.fees.pass 64 84 (select hg8abbaababbb hw) (select vg8abbaababbb vw) = true := by decide +kernel
theorem g8abbaababbb : At table 64 84 (1/64) (17/1024) r8abbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbb hg8abbaababbb vg8abbaababbb cents8abbaababbb
theorem g8abbaababb : At table 64 84 (1/64) (17/1024) r8abbaababb := cutX (region := r8abbaababb) g8abbaababba g8abbaababbb
theorem g8abbaabab : At table 64 84 (1/64) (17/1024) r8abbaabab := cutY (region := r8abbaabab) g8abbaababa g8abbaababb
theorem g8abbaaba : At table 64 84 (1/64) (17/1024) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaabba : SqPack.T5.Geo12.S6376bc4056efae50.fees.valid (1/64) (17/1024) r8abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6376bc4056efae50.valid
theorem cents8abbaabba : SqPack.T5.Geo12.S6376bc4056efae50.fees.pass 64 84 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 64 84 (1/64) (17/1024) r8abbaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbba : Panel := {r8abbaabbb with yr := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def r8abbaabbbaa : Panel := {r8abbaabbba with xr := r8abbaabbba.xl.mid r8abbaabbba.xr}
noncomputable def r8abbaabbbaaa : Panel := {r8abbaabbbaa with yr := r8abbaabbbaa.yl.mid r8abbaabbbaa.yr}
noncomputable def hg8abbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbaabbbaaa : SqPack.T5.Geo12.S772fab5973b53738.fees.valid (1/64) (17/1024) r8abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772fab5973b53738.valid
theorem cents8abbaabbbaaa : SqPack.T5.Geo12.S772fab5973b53738.fees.pass 64 84 (select hg8abbaabbbaaa hw) (select vg8abbaabbbaaa vw) = true := by decide +kernel
theorem g8abbaabbbaaa : At table 64 84 (1/64) (17/1024) r8abbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbaaa hg8abbaabbbaaa vg8abbaabbbaaa cents8abbaabbbaaa
noncomputable def r8abbaabbbaab : Panel := {r8abbaabbbaa with yl := r8abbaabbbaa.yl.mid r8abbaabbbaa.yr}
noncomputable def hg8abbaabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbaabbbaab : SqPack.T5.Geo12.S9c4542f92b3da176.fees.valid (1/64) (17/1024) r8abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4542f92b3da176.valid
theorem cents8abbaabbbaab : SqPack.T5.Geo12.S9c4542f92b3da176.fees.pass 64 84 (select hg8abbaabbbaab hw) (select vg8abbaabbbaab vw) = true := by decide +kernel
theorem g8abbaabbbaab : At table 64 84 (1/64) (17/1024) r8abbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbaab hg8abbaabbbaab vg8abbaabbbaab cents8abbaabbbaab
theorem g8abbaabbbaa : At table 64 84 (1/64) (17/1024) r8abbaabbbaa := cutY (region := r8abbaabbbaa) g8abbaabbbaaa g8abbaabbbaab
noncomputable def r8abbaabbbab : Panel := {r8abbaabbba with xl := r8abbaabbba.xl.mid r8abbaabbba.xr}
noncomputable def hg8abbaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8abbaabbbab : SqPack.T5.Geo12.Sfd3a6dac6646ac08.fees.valid (1/64) (17/1024) r8abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3a6dac6646ac08.valid
theorem cents8abbaabbbab : SqPack.T5.Geo12.Sfd3a6dac6646ac08.fees.pass 64 84 (select hg8abbaabbbab hw) (select vg8abbaabbbab vw) = true := by decide +kernel
theorem g8abbaabbbab : At table 64 84 (1/64) (17/1024) r8abbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbab hg8abbaabbbab vg8abbaabbbab cents8abbaabbbab
theorem g8abbaabbba : At table 64 84 (1/64) (17/1024) r8abbaabbba := cutX (region := r8abbaabbba) g8abbaabbbaa g8abbaabbbab
noncomputable def r8abbaabbbb : Panel := {r8abbaabbb with yl := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def hg8abbaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abbaabbbb : SqPack.T5.Geo12.Sb3e754d22eefd4b9.fees.valid (1/64) (17/1024) r8abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e754d22eefd4b9.valid
theorem cents8abbaabbbb : SqPack.T5.Geo12.Sb3e754d22eefd4b9.fees.pass 64 84 (select hg8abbaabbbb hw) (select vg8abbaabbbb vw) = true := by decide +kernel
theorem g8abbaabbbb : At table 64 84 (1/64) (17/1024) r8abbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbb hg8abbaabbbb vg8abbaabbbb cents8abbaabbbb
theorem g8abbaabbb : At table 64 84 (1/64) (17/1024) r8abbaabbb := cutY (region := r8abbaabbb) g8abbaabbba g8abbaabbbb
theorem g8abbaabb : At table 64 84 (1/64) (17/1024) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 64 84 (1/64) (17/1024) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 64 84 (1/64) (17/1024) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
theorem f8abbaa : Paid table 21 64 84 .right .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g8abbaa
noncomputable def r8abbab : Panel := relative .right .right 0 0
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with xr := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with yr := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def r8abbabaaaaa : Panel := {r8abbabaaaa with xr := r8abbabaaaa.xl.mid r8abbabaaaa.xr}
noncomputable def hg8abbabaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbabaaaaa : SqPack.T5.Geo12.S385cb2d67119a019.fees.valid (17/1024) (9/512) r8abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385cb2d67119a019.valid
theorem cents8abbabaaaaa : SqPack.T5.Geo12.S385cb2d67119a019.fees.pass 64 84 (select hg8abbabaaaaa hw) (select vg8abbabaaaaa vw) = true := by decide +kernel
theorem g8abbabaaaaa : At table 64 84 (17/1024) (9/512) r8abbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaaa hg8abbabaaaaa vg8abbabaaaaa cents8abbabaaaaa
noncomputable def r8abbabaaaab : Panel := {r8abbabaaaa with xl := r8abbabaaaa.xl.mid r8abbabaaaa.xr}
noncomputable def r8abbabaaaaba : Panel := {r8abbabaaaab with yr := r8abbabaaaab.yl.mid r8abbabaaaab.yr}
noncomputable def hg8abbabaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abbabaaaaba : SqPack.T5.Geo12.S8b960abbddcc4650.fees.valid (17/1024) (9/512) r8abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b960abbddcc4650.valid
theorem cents8abbabaaaaba : SqPack.T5.Geo12.S8b960abbddcc4650.fees.pass 64 84 (select hg8abbabaaaaba hw) (select vg8abbabaaaaba vw) = true := by decide +kernel
theorem g8abbabaaaaba : At table 64 84 (17/1024) (9/512) r8abbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaaba hg8abbabaaaaba vg8abbabaaaaba cents8abbabaaaaba
noncomputable def r8abbabaaaabb : Panel := {r8abbabaaaab with yl := r8abbabaaaab.yl.mid r8abbabaaaab.yr}
noncomputable def hg8abbabaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbabaaaabb : SqPack.T5.Geo12.S4259fc2622d298a4.fees.valid (17/1024) (9/512) r8abbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4259fc2622d298a4.valid
theorem cents8abbabaaaabb : SqPack.T5.Geo12.S4259fc2622d298a4.fees.pass 64 84 (select hg8abbabaaaabb hw) (select vg8abbabaaaabb vw) = true := by decide +kernel
theorem g8abbabaaaabb : At table 64 84 (17/1024) (9/512) r8abbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaabb hg8abbabaaaabb vg8abbabaaaabb cents8abbabaaaabb
theorem g8abbabaaaab : At table 64 84 (17/1024) (9/512) r8abbabaaaab := cutY (region := r8abbabaaaab) g8abbabaaaaba g8abbabaaaabb
theorem g8abbabaaaa : At table 64 84 (17/1024) (9/512) r8abbabaaaa := cutX (region := r8abbabaaaa) g8abbabaaaaa g8abbabaaaab
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with yl := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8abbabaaab : SqPack.T5.Geo12.S4e513c0f06556640.fees.valid (17/1024) (9/512) r8abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e513c0f06556640.valid
theorem cents8abbabaaab : SqPack.T5.Geo12.S4e513c0f06556640.fees.pass 64 84 (select hg8abbabaaab hw) (select vg8abbabaaab vw) = true := by decide +kernel
theorem g8abbabaaab : At table 64 84 (17/1024) (9/512) r8abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaab hg8abbabaaab vg8abbabaaab cents8abbabaaab
theorem g8abbabaaa : At table 64 84 (17/1024) (9/512) r8abbabaaa := cutY (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with xl := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with yr := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def r8abbabaabaa : Panel := {r8abbabaaba with xr := r8abbabaaba.xl.mid r8abbabaaba.xr}
noncomputable def hg8abbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abbabaabaa : SqPack.T5.Geo12.Sf0873e5b79715fbd.fees.valid (17/1024) (9/512) r8abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0873e5b79715fbd.valid
theorem cents8abbabaabaa : SqPack.T5.Geo12.Sf0873e5b79715fbd.fees.pass 64 84 (select hg8abbabaabaa hw) (select vg8abbabaabaa vw) = true := by decide +kernel
theorem g8abbabaabaa : At table 64 84 (17/1024) (9/512) r8abbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabaa hg8abbabaabaa vg8abbabaabaa cents8abbabaabaa
noncomputable def r8abbabaabab : Panel := {r8abbabaaba with xl := r8abbabaaba.xl.mid r8abbabaaba.xr}
noncomputable def r8abbabaababa : Panel := {r8abbabaabab with yr := r8abbabaabab.yl.mid r8abbabaabab.yr}
noncomputable def hg8abbabaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8abbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbabaababa : SqPack.T5.Geo12.Scd6489cd5f1d89af.fees.valid (17/1024) (9/512) r8abbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6489cd5f1d89af.valid
theorem cents8abbabaababa : SqPack.T5.Geo12.Scd6489cd5f1d89af.fees.pass 64 84 (select hg8abbabaababa hw) (select vg8abbabaababa vw) = true := by decide +kernel
theorem g8abbabaababa : At table 64 84 (17/1024) (9/512) r8abbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaababa hg8abbabaababa vg8abbabaababa cents8abbabaababa
noncomputable def r8abbabaababb : Panel := {r8abbabaabab with yl := r8abbabaabab.yl.mid r8abbabaabab.yr}
noncomputable def hg8abbabaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0]]
theorem geom8abbabaababb : SqPack.T5.Geo12.S33ff1938dedf1815.fees.valid (17/1024) (9/512) r8abbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ff1938dedf1815.valid
theorem cents8abbabaababb : SqPack.T5.Geo12.S33ff1938dedf1815.fees.pass 64 84 (select hg8abbabaababb hw) (select vg8abbabaababb vw) = true := by decide +kernel
theorem g8abbabaababb : At table 64 84 (17/1024) (9/512) r8abbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaababb hg8abbabaababb vg8abbabaababb cents8abbabaababb
theorem g8abbabaabab : At table 64 84 (17/1024) (9/512) r8abbabaabab := cutY (region := r8abbabaabab) g8abbabaababa g8abbabaababb
theorem g8abbabaaba : At table 64 84 (17/1024) (9/512) r8abbabaaba := cutX (region := r8abbabaaba) g8abbabaabaa g8abbabaabab
noncomputable def r8abbabaabb : Panel := {r8abbabaab with yl := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def r8abbabaabba : Panel := {r8abbabaabb with xr := r8abbabaabb.xl.mid r8abbabaabb.xr}
noncomputable def hg8abbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abbabaabba : SqPack.T5.Geo12.S8ab8b361bb0c9af6.fees.valid (17/1024) (9/512) r8abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab8b361bb0c9af6.valid
theorem cents8abbabaabba : SqPack.T5.Geo12.S8ab8b361bb0c9af6.fees.pass 64 84 (select hg8abbabaabba hw) (select vg8abbabaabba vw) = true := by decide +kernel
theorem g8abbabaabba : At table 64 84 (17/1024) (9/512) r8abbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabba hg8abbabaabba vg8abbabaabba cents8abbabaabba
noncomputable def r8abbabaabbb : Panel := {r8abbabaabb with xl := r8abbabaabb.xl.mid r8abbabaabb.xr}
noncomputable def hg8abbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbabaabbb : SqPack.T5.Geo12.S5ad9d8ea50b5fd0e.fees.valid (17/1024) (9/512) r8abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad9d8ea50b5fd0e.valid
theorem cents8abbabaabbb : SqPack.T5.Geo12.S5ad9d8ea50b5fd0e.fees.pass 64 84 (select hg8abbabaabbb hw) (select vg8abbabaabbb vw) = true := by decide +kernel
theorem g8abbabaabbb : At table 64 84 (17/1024) (9/512) r8abbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabbb hg8abbabaabbb vg8abbabaabbb cents8abbabaabbb
theorem g8abbabaabb : At table 64 84 (17/1024) (9/512) r8abbabaabb := cutX (region := r8abbabaabb) g8abbabaabba g8abbabaabbb
theorem g8abbabaab : At table 64 84 (17/1024) (9/512) r8abbabaab := cutY (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 64 84 (17/1024) (9/512) r8abbabaa := cutX (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbababa : Panel := {r8abbabab with xr := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def hg8abbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8abbababa : SqPack.T5.Geo12.S2c9a43fc85d6134a.fees.valid (17/1024) (9/512) r8abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9a43fc85d6134a.valid
theorem cents8abbababa : SqPack.T5.Geo12.S2c9a43fc85d6134a.fees.pass 64 84 (select hg8abbababa hw) (select vg8abbababa vw) = true := by decide +kernel
theorem g8abbababa : At table 64 84 (17/1024) (9/512) r8abbababa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbababa hg8abbababa vg8abbababa cents8abbababa
noncomputable def r8abbababb : Panel := {r8abbabab with xl := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def r8abbababba : Panel := {r8abbababb with yr := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def r8abbababbaa : Panel := {r8abbababba with xr := r8abbababba.xl.mid r8abbababba.xr}
noncomputable def hg8abbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abbababbaa : SqPack.T5.Geo12.S95d026ac0251e1eb.fees.valid (17/1024) (9/512) r8abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d026ac0251e1eb.valid
theorem cents8abbababbaa : SqPack.T5.Geo12.S95d026ac0251e1eb.fees.pass 64 84 (select hg8abbababbaa hw) (select vg8abbababbaa vw) = true := by decide +kernel
theorem g8abbababbaa : At table 64 84 (17/1024) (9/512) r8abbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaa hg8abbababbaa vg8abbababbaa cents8abbababbaa
noncomputable def r8abbababbab : Panel := {r8abbababba with xl := r8abbababba.xl.mid r8abbababba.xr}
noncomputable def hg8abbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbababbab : SqPack.T5.Geo12.S9d845d268a52b4d2.fees.valid (17/1024) (9/512) r8abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d845d268a52b4d2.valid
theorem cents8abbababbab : SqPack.T5.Geo12.S9d845d268a52b4d2.fees.pass 64 84 (select hg8abbababbab hw) (select vg8abbababbab vw) = true := by decide +kernel
theorem g8abbababbab : At table 64 84 (17/1024) (9/512) r8abbababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbab hg8abbababbab vg8abbababbab cents8abbababbab
theorem g8abbababba : At table 64 84 (17/1024) (9/512) r8abbababba := cutX (region := r8abbababba) g8abbababbaa g8abbababbab
noncomputable def r8abbababbb : Panel := {r8abbababb with yl := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def hg8abbababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,1],[1,0,0,0,0,0,4,0,0]]
theorem geom8abbababbb : SqPack.T5.Geo12.S55400077fc0c60b4.fees.valid (17/1024) (9/512) r8abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55400077fc0c60b4.valid
theorem cents8abbababbb : SqPack.T5.Geo12.S55400077fc0c60b4.fees.pass 64 84 (select hg8abbababbb hw) (select vg8abbababbb vw) = true := by decide +kernel
theorem g8abbababbb : At table 64 84 (17/1024) (9/512) r8abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbb hg8abbababbb vg8abbababbb cents8abbababbb
theorem g8abbababb : At table 64 84 (17/1024) (9/512) r8abbababb := cutY (region := r8abbababb) g8abbababba g8abbababbb
theorem g8abbabab : At table 64 84 (17/1024) (9/512) r8abbabab := cutX (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 64 84 (17/1024) (9/512) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with yr := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabbaaa : SqPack.T5.Geo12.S77470bdc7c175ff2.fees.valid (17/1024) (9/512) r8abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77470bdc7c175ff2.valid
theorem cents8abbabbaaa : SqPack.T5.Geo12.S77470bdc7c175ff2.fees.pass 64 84 (select hg8abbabbaaa hw) (select vg8abbabbaaa vw) = true := by decide +kernel
theorem g8abbabbaaa : At table 64 84 (17/1024) (9/512) r8abbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaa hg8abbabbaaa vg8abbabbaaa cents8abbabbaaa
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with yl := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabbaab : SqPack.T5.Geo12.Sebce41731b7ba005.fees.valid (17/1024) (9/512) r8abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebce41731b7ba005.valid
theorem cents8abbabbaab : SqPack.T5.Geo12.Sebce41731b7ba005.fees.pass 64 84 (select hg8abbabbaab hw) (select vg8abbabbaab vw) = true := by decide +kernel
theorem g8abbabbaab : At table 64 84 (17/1024) (9/512) r8abbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaab hg8abbabbaab vg8abbabbaab cents8abbabbaab
theorem g8abbabbaa : At table 64 84 (17/1024) (9/512) r8abbabbaa := cutY (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaba : Panel := {r8abbabbab with yr := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abbabbaba : SqPack.T5.Geo12.Sa907cf1f8ed1a3d8.fees.valid (17/1024) (9/512) r8abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa907cf1f8ed1a3d8.valid
theorem cents8abbabbaba : SqPack.T5.Geo12.Sa907cf1f8ed1a3d8.fees.pass 64 84 (select hg8abbabbaba hw) (select vg8abbabbaba vw) = true := by decide +kernel
theorem g8abbabbaba : At table 64 84 (17/1024) (9/512) r8abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaba hg8abbabbaba vg8abbabbaba cents8abbabbaba
noncomputable def r8abbabbabb : Panel := {r8abbabbab with yl := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def r8abbabbabba : Panel := {r8abbabbabb with xr := r8abbabbabb.xl.mid r8abbabbabb.xr}
noncomputable def hg8abbabbabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabbabba : SqPack.T5.Geo12.Sce3e5e2ea731a287.fees.valid (17/1024) (9/512) r8abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3e5e2ea731a287.valid
theorem cents8abbabbabba : SqPack.T5.Geo12.Sce3e5e2ea731a287.fees.pass 64 84 (select hg8abbabbabba hw) (select vg8abbabbabba vw) = true := by decide +kernel
theorem g8abbabbabba : At table 64 84 (17/1024) (9/512) r8abbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabba hg8abbabbabba vg8abbabbabba cents8abbabbabba
noncomputable def r8abbabbabbb : Panel := {r8abbabbabb with xl := r8abbabbabb.xl.mid r8abbabbabb.xr}
noncomputable def hg8abbabbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbabbabbb : SqPack.T5.Geo12.S98a6f4d8ff3e1ae0.fees.valid (17/1024) (9/512) r8abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a6f4d8ff3e1ae0.valid
theorem cents8abbabbabbb : SqPack.T5.Geo12.S98a6f4d8ff3e1ae0.fees.pass 64 84 (select hg8abbabbabbb hw) (select vg8abbabbabbb vw) = true := by decide +kernel
theorem g8abbabbabbb : At table 64 84 (17/1024) (9/512) r8abbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabbb hg8abbabbabbb vg8abbabbabbb cents8abbabbabbb
theorem g8abbabbabb : At table 64 84 (17/1024) (9/512) r8abbabbabb := cutX (region := r8abbabbabb) g8abbabbabba g8abbabbabbb
theorem g8abbabbab : At table 64 84 (17/1024) (9/512) r8abbabbab := cutY (region := r8abbabbab) g8abbabbaba g8abbabbabb
theorem g8abbabba : At table 64 84 (17/1024) (9/512) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabbba : SqPack.T5.Geo12.S8a1ebf77fb72047a.fees.valid (17/1024) (9/512) r8abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1ebf77fb72047a.valid
theorem cents8abbabbba : SqPack.T5.Geo12.S8a1ebf77fb72047a.fees.pass 64 84 (select hg8abbabbba hw) (select vg8abbabbba vw) = true := by decide +kernel
theorem g8abbabbba : At table 64 84 (17/1024) (9/512) r8abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbba hg8abbabbba vg8abbabbba cents8abbabbba
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def r8abbabbbba : Panel := {r8abbabbbb with yr := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def r8abbabbbbaa : Panel := {r8abbabbbba with xr := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def r8abbabbbbaaa : Panel := {r8abbabbbbaa with yr := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbabbbbaaa : SqPack.T5.Geo12.S256f79f386b61e2c.fees.valid (17/1024) (9/512) r8abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256f79f386b61e2c.valid
theorem cents8abbabbbbaaa : SqPack.T5.Geo12.S256f79f386b61e2c.fees.pass 64 84 (select hg8abbabbbbaaa hw) (select vg8abbabbbbaaa vw) = true := by decide +kernel
theorem g8abbabbbbaaa : At table 64 84 (17/1024) (9/512) r8abbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaaa hg8abbabbbbaaa vg8abbabbbbaaa cents8abbabbbbaaa
noncomputable def r8abbabbbbaab : Panel := {r8abbabbbbaa with yl := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbabbbbaab : SqPack.T5.Geo12.Sf031d1b87f950e59.fees.valid (17/1024) (9/512) r8abbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf031d1b87f950e59.valid
theorem cents8abbabbbbaab : SqPack.T5.Geo12.Sf031d1b87f950e59.fees.pass 64 84 (select hg8abbabbbbaab hw) (select vg8abbabbbbaab vw) = true := by decide +kernel
theorem g8abbabbbbaab : At table 64 84 (17/1024) (9/512) r8abbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaab hg8abbabbbbaab vg8abbabbbbaab cents8abbabbbbaab
theorem g8abbabbbbaa : At table 64 84 (17/1024) (9/512) r8abbabbbbaa := cutY (region := r8abbabbbbaa) g8abbabbbbaaa g8abbabbbbaab
noncomputable def r8abbabbbbab : Panel := {r8abbabbbba with xl := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def hg8abbabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8abbabbbbab : SqPack.T5.Geo12.S0b1ddd75cf2a7e95.fees.valid (17/1024) (9/512) r8abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1ddd75cf2a7e95.valid
theorem cents8abbabbbbab : SqPack.T5.Geo12.S0b1ddd75cf2a7e95.fees.pass 64 84 (select hg8abbabbbbab hw) (select vg8abbabbbbab vw) = true := by decide +kernel
theorem g8abbabbbbab : At table 64 84 (17/1024) (9/512) r8abbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbab hg8abbabbbbab vg8abbabbbbab cents8abbabbbbab
theorem g8abbabbbba : At table 64 84 (17/1024) (9/512) r8abbabbbba := cutX (region := r8abbabbbba) g8abbabbbbaa g8abbabbbbab
noncomputable def r8abbabbbbb : Panel := {r8abbabbbb with yl := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def hg8abbabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abbabbbbb : SqPack.T5.Geo12.Sff9b9522d6079b80.fees.valid (17/1024) (9/512) r8abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9b9522d6079b80.valid
theorem cents8abbabbbbb : SqPack.T5.Geo12.Sff9b9522d6079b80.fees.pass 64 84 (select hg8abbabbbbb hw) (select vg8abbabbbbb vw) = true := by decide +kernel
theorem g8abbabbbbb : At table 64 84 (17/1024) (9/512) r8abbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbb hg8abbabbbbb vg8abbabbbbb cents8abbabbbbb
theorem g8abbabbbb : At table 64 84 (17/1024) (9/512) r8abbabbbb := cutY (region := r8abbabbbb) g8abbabbbba g8abbabbbbb
theorem g8abbabbb : At table 64 84 (17/1024) (9/512) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 64 84 (17/1024) (9/512) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 64 84 (17/1024) (9/512) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem f8abbab : Paid table 21 64 84 .right .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abbab
theorem f8abba : Paid table 21 64 84 .right .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f8abbaa f8abbab
#print axioms f8abba
end SqPack.T5.Cell21.Cut64N84B1
