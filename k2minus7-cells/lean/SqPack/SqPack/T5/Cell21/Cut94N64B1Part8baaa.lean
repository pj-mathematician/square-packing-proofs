import SqPack.T5.Geo12.P06956
import SqPack.T5.Geo12.P06957
import SqPack.T5.Geo12.P07051
import SqPack.T5.Geo12.P07052
import SqPack.T5.Geo12.P07461
import SqPack.T5.Geo12.P07462
import SqPack.T5.Geo12.P07463
import SqPack.T5.Geo12.P07537
import SqPack.T5.Geo12.P07689
import SqPack.T5.Geo12.P07698
import SqPack.T5.Geo12.P07968
import SqPack.T5.Geo12.P08941
import SqPack.T5.Geo12.P09802
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N64B1
noncomputable def r8baaa : Panel := relative .right .right 0 0
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with xr := r8baaaaa.xl.mid r8baaaaa.xr}
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with yr := r8baaaaaa.yl.mid r8baaaaaa.yr}
noncomputable def r8baaaaaaaa : Panel := {r8baaaaaaa with xr := r8baaaaaaa.xl.mid r8baaaaaaa.xr}
noncomputable def r8baaaaaaaaa : Panel := {r8baaaaaaaa with yr := r8baaaaaaaa.yl.mid r8baaaaaaaa.yr}
noncomputable def hg8baaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8baaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaaaaa : SqPack.T5.Geo12.Sc088b8169282d5c4.fees.valid (5/256) (21/1024) r8baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc088b8169282d5c4.valid
theorem cents8baaaaaaaaa : SqPack.T5.Geo12.Sc088b8169282d5c4.fees.pass 94 64 (select hg8baaaaaaaaa hw) (select vg8baaaaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaaaa : At table 94 64 (5/256) (21/1024) r8baaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaaa hg8baaaaaaaaa vg8baaaaaaaaa cents8baaaaaaaaa
noncomputable def r8baaaaaaaab : Panel := {r8baaaaaaaa with yl := r8baaaaaaaa.yl.mid r8baaaaaaaa.yr}
noncomputable def hg8baaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baaaaaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaaaab : SqPack.T5.Geo12.S93a1e718d3195a8e.fees.valid (5/256) (21/1024) r8baaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a1e718d3195a8e.valid
theorem cents8baaaaaaaab : SqPack.T5.Geo12.S93a1e718d3195a8e.fees.pass 94 64 (select hg8baaaaaaaab hw) (select vg8baaaaaaaab vw) = true := by decide +kernel
theorem g8baaaaaaaab : At table 94 64 (5/256) (21/1024) r8baaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaab hg8baaaaaaaab vg8baaaaaaaab cents8baaaaaaaab
theorem g8baaaaaaaa : At table 94 64 (5/256) (21/1024) r8baaaaaaaa := cutY (region := r8baaaaaaaa) g8baaaaaaaaa g8baaaaaaaab
noncomputable def r8baaaaaaab : Panel := {r8baaaaaaa with xl := r8baaaaaaa.xl.mid r8baaaaaaa.xr}
noncomputable def r8baaaaaaaba : Panel := {r8baaaaaaab with yr := r8baaaaaaab.yl.mid r8baaaaaaab.yr}
noncomputable def hg8baaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8baaaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaaaba : SqPack.T5.Geo12.S211d4b5164905039.fees.valid (5/256) (21/1024) r8baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211d4b5164905039.valid
theorem cents8baaaaaaaba : SqPack.T5.Geo12.S211d4b5164905039.fees.pass 94 64 (select hg8baaaaaaaba hw) (select vg8baaaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaaba : At table 94 64 (5/256) (21/1024) r8baaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaba hg8baaaaaaaba vg8baaaaaaaba cents8baaaaaaaba
noncomputable def r8baaaaaaabb : Panel := {r8baaaaaaab with yl := r8baaaaaaab.yl.mid r8baaaaaaab.yr}
noncomputable def hg8baaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baaaaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaaabb : SqPack.T5.Geo12.Sa162e13568b77cd4.fees.valid (5/256) (21/1024) r8baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa162e13568b77cd4.valid
theorem cents8baaaaaaabb : SqPack.T5.Geo12.Sa162e13568b77cd4.fees.pass 94 64 (select hg8baaaaaaabb hw) (select vg8baaaaaaabb vw) = true := by decide +kernel
theorem g8baaaaaaabb : At table 94 64 (5/256) (21/1024) r8baaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabb hg8baaaaaaabb vg8baaaaaaabb cents8baaaaaaabb
theorem g8baaaaaaab : At table 94 64 (5/256) (21/1024) r8baaaaaaab := cutY (region := r8baaaaaaab) g8baaaaaaaba g8baaaaaaabb
theorem g8baaaaaaa : At table 94 64 (5/256) (21/1024) r8baaaaaaa := cutX (region := r8baaaaaaa) g8baaaaaaaa g8baaaaaaab
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with yl := r8baaaaaa.yl.mid r8baaaaaa.yr}
noncomputable def hg8baaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8baaaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaab : SqPack.T5.Geo12.S0d8fea2aceb73d92.fees.valid (5/256) (21/1024) r8baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8fea2aceb73d92.valid
theorem cents8baaaaaab : SqPack.T5.Geo12.S0d8fea2aceb73d92.fees.pass 94 64 (select hg8baaaaaab hw) (select vg8baaaaaab vw) = true := by decide +kernel
theorem g8baaaaaab : At table 94 64 (5/256) (21/1024) r8baaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaab hg8baaaaaab vg8baaaaaab cents8baaaaaab
theorem g8baaaaaa : At table 94 64 (5/256) (21/1024) r8baaaaaa := cutY (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with xl := r8baaaaa.xl.mid r8baaaaa.xr}
noncomputable def r8baaaaaba : Panel := {r8baaaaab with yr := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def r8baaaaabaa : Panel := {r8baaaaaba with xr := r8baaaaaba.xl.mid r8baaaaaba.xr}
noncomputable def r8baaaaabaaa : Panel := {r8baaaaabaa with yr := r8baaaaabaa.yl.mid r8baaaaabaa.yr}
noncomputable def hg8baaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8baaaaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8baaaaabaaa : SqPack.T5.Geo12.Se72b299a2001eacf.fees.valid (5/256) (21/1024) r8baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72b299a2001eacf.valid
theorem cents8baaaaabaaa : SqPack.T5.Geo12.Se72b299a2001eacf.fees.pass 94 64 (select hg8baaaaabaaa hw) (select vg8baaaaabaaa vw) = true := by decide +kernel
theorem g8baaaaabaaa : At table 94 64 (5/256) (21/1024) r8baaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaaa hg8baaaaabaaa vg8baaaaabaaa cents8baaaaabaaa
noncomputable def r8baaaaabaab : Panel := {r8baaaaabaa with yl := r8baaaaabaa.yl.mid r8baaaaabaa.yr}
noncomputable def hg8baaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baaaaabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8baaaaabaab : SqPack.T5.Geo12.S4febbb7e114b9ca9.fees.valid (5/256) (21/1024) r8baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4febbb7e114b9ca9.valid
theorem cents8baaaaabaab : SqPack.T5.Geo12.S4febbb7e114b9ca9.fees.pass 94 64 (select hg8baaaaabaab hw) (select vg8baaaaabaab vw) = true := by decide +kernel
theorem g8baaaaabaab : At table 94 64 (5/256) (21/1024) r8baaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaab hg8baaaaabaab vg8baaaaabaab cents8baaaaabaab
theorem g8baaaaabaa : At table 94 64 (5/256) (21/1024) r8baaaaabaa := cutY (region := r8baaaaabaa) g8baaaaabaaa g8baaaaabaab
noncomputable def r8baaaaabab : Panel := {r8baaaaaba with xl := r8baaaaaba.xl.mid r8baaaaaba.xr}
noncomputable def r8baaaaababa : Panel := {r8baaaaabab with yr := r8baaaaabab.yl.mid r8baaaaabab.yr}
noncomputable def hg8baaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8baaaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8baaaaababa : SqPack.T5.Geo12.Sd64123d542534af1.fees.valid (5/256) (21/1024) r8baaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64123d542534af1.valid
theorem cents8baaaaababa : SqPack.T5.Geo12.Sd64123d542534af1.fees.pass 94 64 (select hg8baaaaababa hw) (select vg8baaaaababa vw) = true := by decide +kernel
theorem g8baaaaababa : At table 94 64 (5/256) (21/1024) r8baaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababa hg8baaaaababa vg8baaaaababa cents8baaaaababa
noncomputable def r8baaaaababb : Panel := {r8baaaaabab with yl := r8baaaaabab.yl.mid r8baaaaabab.yr}
noncomputable def r8baaaaababba : Panel := {r8baaaaababb with xr := r8baaaaababb.xl.mid r8baaaaababb.xr}
noncomputable def hg8baaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baaaaababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8baaaaababba : SqPack.T5.Geo12.S8ea1bfe5f76f4b56.fees.valid (5/256) (21/1024) r8baaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea1bfe5f76f4b56.valid
theorem cents8baaaaababba : SqPack.T5.Geo12.S8ea1bfe5f76f4b56.fees.pass 94 64 (select hg8baaaaababba hw) (select vg8baaaaababba vw) = true := by decide +kernel
theorem g8baaaaababba : At table 94 64 (5/256) (21/1024) r8baaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababba hg8baaaaababba vg8baaaaababba cents8baaaaababba
noncomputable def r8baaaaababbb : Panel := {r8baaaaababb with xl := r8baaaaababb.xl.mid r8baaaaababb.xr}
noncomputable def hg8baaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baaaaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baaaaababbb : SqPack.T5.Geo12.Sc53962f096c80f00.fees.valid (5/256) (21/1024) r8baaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53962f096c80f00.valid
theorem cents8baaaaababbb : SqPack.T5.Geo12.Sc53962f096c80f00.fees.pass 94 64 (select hg8baaaaababbb hw) (select vg8baaaaababbb vw) = true := by decide +kernel
theorem g8baaaaababbb : At table 94 64 (5/256) (21/1024) r8baaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbb hg8baaaaababbb vg8baaaaababbb cents8baaaaababbb
theorem g8baaaaababb : At table 94 64 (5/256) (21/1024) r8baaaaababb := cutX (region := r8baaaaababb) g8baaaaababba g8baaaaababbb
theorem g8baaaaabab : At table 94 64 (5/256) (21/1024) r8baaaaabab := cutY (region := r8baaaaabab) g8baaaaababa g8baaaaababb
theorem g8baaaaaba : At table 94 64 (5/256) (21/1024) r8baaaaaba := cutX (region := r8baaaaaba) g8baaaaabaa g8baaaaabab
noncomputable def r8baaaaabb : Panel := {r8baaaaab with yl := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def r8baaaaabba : Panel := {r8baaaaabb with xr := r8baaaaabb.xl.mid r8baaaaabb.xr}
noncomputable def hg8baaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8baaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8baaaaabba : SqPack.T5.Geo12.Sbfaf206111b72f33.fees.valid (5/256) (21/1024) r8baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaf206111b72f33.valid
theorem cents8baaaaabba : SqPack.T5.Geo12.Sbfaf206111b72f33.fees.pass 94 64 (select hg8baaaaabba hw) (select vg8baaaaabba vw) = true := by decide +kernel
theorem g8baaaaabba : At table 94 64 (5/256) (21/1024) r8baaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabba hg8baaaaabba vg8baaaaabba cents8baaaaabba
noncomputable def r8baaaaabbb : Panel := {r8baaaaabb with xl := r8baaaaabb.xl.mid r8baaaaabb.xr}
noncomputable def hg8baaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8baaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8baaaaabbb : SqPack.T5.Geo12.S23c993721285910a.fees.valid (5/256) (21/1024) r8baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c993721285910a.valid
theorem cents8baaaaabbb : SqPack.T5.Geo12.S23c993721285910a.fees.pass 94 64 (select hg8baaaaabbb hw) (select vg8baaaaabbb vw) = true := by decide +kernel
theorem g8baaaaabbb : At table 94 64 (5/256) (21/1024) r8baaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbb hg8baaaaabbb vg8baaaaabbb cents8baaaaabbb
theorem g8baaaaabb : At table 94 64 (5/256) (21/1024) r8baaaaabb := cutX (region := r8baaaaabb) g8baaaaabba g8baaaaabbb
theorem g8baaaaab : At table 94 64 (5/256) (21/1024) r8baaaaab := cutY (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 94 64 (5/256) (21/1024) r8baaaaa := cutX (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with xr := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with yr := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def hg8baaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8baaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaabaa : SqPack.T5.Geo12.S0d3ddac96a8bc7b6.fees.valid (5/256) (21/1024) r8baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3ddac96a8bc7b6.valid
theorem cents8baaaabaa : SqPack.T5.Geo12.S0d3ddac96a8bc7b6.fees.pass 94 64 (select hg8baaaabaa hw) (select vg8baaaabaa vw) = true := by decide +kernel
theorem g8baaaabaa : At table 94 64 (5/256) (21/1024) r8baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaa hg8baaaabaa vg8baaaabaa cents8baaaabaa
noncomputable def r8baaaabab : Panel := {r8baaaaba with yl := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def hg8baaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8baaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaabab : SqPack.T5.Geo12.S7fe9366c31d7067b.fees.valid (5/256) (21/1024) r8baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe9366c31d7067b.valid
theorem cents8baaaabab : SqPack.T5.Geo12.S7fe9366c31d7067b.fees.pass 94 64 (select hg8baaaabab hw) (select vg8baaaabab vw) = true := by decide +kernel
theorem g8baaaabab : At table 94 64 (5/256) (21/1024) r8baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabab hg8baaaabab vg8baaaabab cents8baaaabab
theorem g8baaaaba : At table 94 64 (5/256) (21/1024) r8baaaaba := cutY (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with xl := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with yr := r8baaaabb.yl.mid r8baaaabb.yr}
noncomputable def r8baaaabbaa : Panel := {r8baaaabba with xr := r8baaaabba.xl.mid r8baaaabba.xr}
noncomputable def hg8baaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8baaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8baaaabbaa : SqPack.T5.Geo12.S34b8c1e297446c86.fees.valid (5/256) (21/1024) r8baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b8c1e297446c86.valid
theorem cents8baaaabbaa : SqPack.T5.Geo12.S34b8c1e297446c86.fees.pass 94 64 (select hg8baaaabbaa hw) (select vg8baaaabbaa vw) = true := by decide +kernel
theorem g8baaaabbaa : At table 94 64 (5/256) (21/1024) r8baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbaa hg8baaaabbaa vg8baaaabbaa cents8baaaabbaa
noncomputable def r8baaaabbab : Panel := {r8baaaabba with xl := r8baaaabba.xl.mid r8baaaabba.xr}
noncomputable def hg8baaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8baaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8baaaabbab : SqPack.T5.Geo12.S934edbfb5ee4951c.fees.valid (5/256) (21/1024) r8baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934edbfb5ee4951c.valid
theorem cents8baaaabbab : SqPack.T5.Geo12.S934edbfb5ee4951c.fees.pass 94 64 (select hg8baaaabbab hw) (select vg8baaaabbab vw) = true := by decide +kernel
theorem g8baaaabbab : At table 94 64 (5/256) (21/1024) r8baaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbab hg8baaaabbab vg8baaaabbab cents8baaaabbab
theorem g8baaaabba : At table 94 64 (5/256) (21/1024) r8baaaabba := cutX (region := r8baaaabba) g8baaaabbaa g8baaaabbab
noncomputable def r8baaaabbb : Panel := {r8baaaabb with yl := r8baaaabb.yl.mid r8baaaabb.yr}
noncomputable def r8baaaabbba : Panel := {r8baaaabbb with xr := r8baaaabbb.xl.mid r8baaaabbb.xr}
noncomputable def hg8baaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8baaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8baaaabbba : SqPack.T5.Geo12.S2a1c2e37bac07402.fees.valid (5/256) (21/1024) r8baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1c2e37bac07402.valid
theorem cents8baaaabbba : SqPack.T5.Geo12.S2a1c2e37bac07402.fees.pass 94 64 (select hg8baaaabbba hw) (select vg8baaaabbba vw) = true := by decide +kernel
theorem g8baaaabbba : At table 94 64 (5/256) (21/1024) r8baaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbba hg8baaaabbba vg8baaaabbba cents8baaaabbba
noncomputable def r8baaaabbbb : Panel := {r8baaaabbb with xl := r8baaaabbb.xl.mid r8baaaabbb.xr}
noncomputable def hg8baaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8baaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8baaaabbbb : SqPack.T5.Geo12.S063fa4613d2a0c58.fees.valid (5/256) (21/1024) r8baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063fa4613d2a0c58.valid
theorem cents8baaaabbbb : SqPack.T5.Geo12.S063fa4613d2a0c58.fees.pass 94 64 (select hg8baaaabbbb hw) (select vg8baaaabbbb vw) = true := by decide +kernel
theorem g8baaaabbbb : At table 94 64 (5/256) (21/1024) r8baaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbbb hg8baaaabbbb vg8baaaabbbb cents8baaaabbbb
theorem g8baaaabbb : At table 94 64 (5/256) (21/1024) r8baaaabbb := cutX (region := r8baaaabbb) g8baaaabbba g8baaaabbbb
theorem g8baaaabb : At table 94 64 (5/256) (21/1024) r8baaaabb := cutY (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 94 64 (5/256) (21/1024) r8baaaab := cutX (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 94 64 (5/256) (21/1024) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabaa : Panel := {r8baaaba with xr := r8baaaba.xl.mid r8baaaba.xr}
noncomputable def r8baaabaaa : Panel := {r8baaabaa with yr := r8baaabaa.yl.mid r8baaabaa.yr}
noncomputable def r8baaabaaaa : Panel := {r8baaabaaa with xr := r8baaabaaa.xl.mid r8baaabaaa.xr}
noncomputable def hg8baaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8baaabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baaabaaaa : SqPack.T5.Geo12.S1f92c46a8a11bca1.fees.valid (5/256) (21/1024) r8baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f92c46a8a11bca1.valid
theorem cents8baaabaaaa : SqPack.T5.Geo12.S1f92c46a8a11bca1.fees.pass 94 64 (select hg8baaabaaaa hw) (select vg8baaabaaaa vw) = true := by decide +kernel
theorem g8baaabaaaa : At table 94 64 (5/256) (21/1024) r8baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaa hg8baaabaaaa vg8baaabaaaa cents8baaabaaaa
noncomputable def r8baaabaaab : Panel := {r8baaabaaa with xl := r8baaabaaa.xl.mid r8baaabaaa.xr}
noncomputable def hg8baaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8baaabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baaabaaab : SqPack.T5.Geo12.S49b86951b031924c.fees.valid (5/256) (21/1024) r8baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b86951b031924c.valid
theorem cents8baaabaaab : SqPack.T5.Geo12.S49b86951b031924c.fees.pass 94 64 (select hg8baaabaaab hw) (select vg8baaabaaab vw) = true := by decide +kernel
theorem g8baaabaaab : At table 94 64 (5/256) (21/1024) r8baaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaab hg8baaabaaab vg8baaabaaab cents8baaabaaab
theorem g8baaabaaa : At table 94 64 (5/256) (21/1024) r8baaabaaa := cutX (region := r8baaabaaa) g8baaabaaaa g8baaabaaab
noncomputable def r8baaabaab : Panel := {r8baaabaa with yl := r8baaabaa.yl.mid r8baaabaa.yr}
noncomputable def hg8baaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8baaabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baaabaab : SqPack.T5.Geo12.S5d9da9fdbf69437a.fees.valid (5/256) (21/1024) r8baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9da9fdbf69437a.valid
theorem cents8baaabaab : SqPack.T5.Geo12.S5d9da9fdbf69437a.fees.pass 94 64 (select hg8baaabaab hw) (select vg8baaabaab vw) = true := by decide +kernel
theorem g8baaabaab : At table 94 64 (5/256) (21/1024) r8baaabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaab hg8baaabaab vg8baaabaab cents8baaabaab
theorem g8baaabaa : At table 94 64 (5/256) (21/1024) r8baaabaa := cutY (region := r8baaabaa) g8baaabaaa g8baaabaab
noncomputable def r8baaabab : Panel := {r8baaaba with xl := r8baaaba.xl.mid r8baaaba.xr}
noncomputable def r8baaababa : Panel := {r8baaabab with yr := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def r8baaababaa : Panel := {r8baaababa with xr := r8baaababa.xl.mid r8baaababa.xr}
noncomputable def r8baaababaaa : Panel := {r8baaababaa with yr := r8baaababaa.yl.mid r8baaababaa.yr}
noncomputable def hg8baaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8baaababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baaababaaa : SqPack.T5.Geo12.Sce2854329c5922bb.fees.valid (5/256) (21/1024) r8baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2854329c5922bb.valid
theorem cents8baaababaaa : SqPack.T5.Geo12.Sce2854329c5922bb.fees.pass 94 64 (select hg8baaababaaa hw) (select vg8baaababaaa vw) = true := by decide +kernel
theorem g8baaababaaa : At table 94 64 (5/256) (21/1024) r8baaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaaa hg8baaababaaa vg8baaababaaa cents8baaababaaa
noncomputable def r8baaababaab : Panel := {r8baaababaa with yl := r8baaababaa.yl.mid r8baaababaa.yr}
noncomputable def r8baaababaaba : Panel := {r8baaababaab with xr := r8baaababaab.xl.mid r8baaababaab.xr}
noncomputable def hg8baaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,4,0,0]]
noncomputable def vg8baaababaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baaababaaba : SqPack.T5.Geo12.S646adf95a37bef7c.fees.valid (5/256) (21/1024) r8baaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646adf95a37bef7c.valid
theorem cents8baaababaaba : SqPack.T5.Geo12.S646adf95a37bef7c.fees.pass 94 64 (select hg8baaababaaba hw) (select vg8baaababaaba vw) = true := by decide +kernel
theorem g8baaababaaba : At table 94 64 (5/256) (21/1024) r8baaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaaba hg8baaababaaba vg8baaababaaba cents8baaababaaba
noncomputable def r8baaababaabb : Panel := {r8baaababaab with xl := r8baaababaab.xl.mid r8baaababaab.xr}
noncomputable def hg8baaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0]]
noncomputable def vg8baaababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8baaababaabb : SqPack.T5.Geo12.Sd5f2c96e788eaca9.fees.valid (5/256) (21/1024) r8baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f2c96e788eaca9.valid
theorem cents8baaababaabb : SqPack.T5.Geo12.Sd5f2c96e788eaca9.fees.pass 94 64 (select hg8baaababaabb hw) (select vg8baaababaabb vw) = true := by decide +kernel
theorem g8baaababaabb : At table 94 64 (5/256) (21/1024) r8baaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaababaabb hg8baaababaabb vg8baaababaabb cents8baaababaabb
theorem g8baaababaab : At table 94 64 (5/256) (21/1024) r8baaababaab := cutX (region := r8baaababaab) g8baaababaaba g8baaababaabb
theorem g8baaababaa : At table 94 64 (5/256) (21/1024) r8baaababaa := cutY (region := r8baaababaa) g8baaababaaa g8baaababaab
noncomputable def r8baaababab : Panel := {r8baaababa with xl := r8baaababa.xl.mid r8baaababa.xr}
noncomputable def hg8baaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,2],[5,3,2,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8baaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8baaababab : SqPack.T5.Geo12.S8a6c689c1c8f7e20.fees.valid (5/256) (21/1024) r8baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6c689c1c8f7e20.valid
theorem cents8baaababab : SqPack.T5.Geo12.S8a6c689c1c8f7e20.fees.pass 94 64 (select hg8baaababab hw) (select vg8baaababab vw) = true := by decide +kernel
theorem g8baaababab : At table 94 64 (5/256) (21/1024) r8baaababab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaababab hg8baaababab vg8baaababab cents8baaababab
theorem g8baaababa : At table 94 64 (5/256) (21/1024) r8baaababa := cutX (region := r8baaababa) g8baaababaa g8baaababab
noncomputable def r8baaababb : Panel := {r8baaabab with yl := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def r8baaababba : Panel := {r8baaababb with xr := r8baaababb.xl.mid r8baaababb.xr}
noncomputable def hg8baaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8baaababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baaababba : SqPack.T5.Geo12.Seccb044851a8f394.fees.valid (5/256) (21/1024) r8baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seccb044851a8f394.valid
theorem cents8baaababba : SqPack.T5.Geo12.Seccb044851a8f394.fees.pass 94 64 (select hg8baaababba hw) (select vg8baaababba vw) = true := by decide +kernel
theorem g8baaababba : At table 94 64 (5/256) (21/1024) r8baaababba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaababba hg8baaababba vg8baaababba cents8baaababba
noncomputable def r8baaababbb : Panel := {r8baaababb with xl := r8baaababb.xl.mid r8baaababb.xr}
noncomputable def hg8baaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,2],[5,3,2,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,1,0,1]]
noncomputable def vg8baaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8baaababbb : SqPack.T5.Geo12.S2389bf8ab86d2abb.fees.valid (5/256) (21/1024) r8baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2389bf8ab86d2abb.valid
theorem cents8baaababbb : SqPack.T5.Geo12.S2389bf8ab86d2abb.fees.pass 94 64 (select hg8baaababbb hw) (select vg8baaababbb vw) = true := by decide +kernel
theorem g8baaababbb : At table 94 64 (5/256) (21/1024) r8baaababbb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaababbb hg8baaababbb vg8baaababbb cents8baaababbb
theorem g8baaababb : At table 94 64 (5/256) (21/1024) r8baaababb := cutX (region := r8baaababb) g8baaababba g8baaababbb
theorem g8baaabab : At table 94 64 (5/256) (21/1024) r8baaabab := cutY (region := r8baaabab) g8baaababa g8baaababb
theorem g8baaaba : At table 94 64 (5/256) (21/1024) r8baaaba := cutX (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabba : Panel := {r8baaabb with xr := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with yr := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def hg8baaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8baaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baaabbaa : SqPack.T5.Geo12.Sf2ccd1f1af1b51eb.fees.valid (5/256) (21/1024) r8baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ccd1f1af1b51eb.valid
theorem cents8baaabbaa : SqPack.T5.Geo12.Sf2ccd1f1af1b51eb.fees.pass 94 64 (select hg8baaabbaa hw) (select vg8baaabbaa vw) = true := by decide +kernel
theorem g8baaabbaa : At table 94 64 (5/256) (21/1024) r8baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaa hg8baaabbaa vg8baaabbaa cents8baaabbaa
noncomputable def r8baaabbab : Panel := {r8baaabba with yl := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def hg8baaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8baaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baaabbab : SqPack.T5.Geo12.S94135b312efeb41b.fees.valid (5/256) (21/1024) r8baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94135b312efeb41b.valid
theorem cents8baaabbab : SqPack.T5.Geo12.S94135b312efeb41b.fees.pass 94 64 (select hg8baaabbab hw) (select vg8baaabbab vw) = true := by decide +kernel
theorem g8baaabbab : At table 94 64 (5/256) (21/1024) r8baaabbab := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbab hg8baaabbab vg8baaabbab cents8baaabbab
theorem g8baaabba : At table 94 64 (5/256) (21/1024) r8baaabba := cutY (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with xl := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def r8baaabbba : Panel := {r8baaabbb with yr := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def hg8baaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8baaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8baaabbba : SqPack.T5.Geo12.S467a0a5a27b8f4a5.fees.valid (5/256) (21/1024) r8baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467a0a5a27b8f4a5.valid
theorem cents8baaabbba : SqPack.T5.Geo12.S467a0a5a27b8f4a5.fees.pass 94 64 (select hg8baaabbba hw) (select vg8baaabbba vw) = true := by decide +kernel
theorem g8baaabbba : At table 94 64 (5/256) (21/1024) r8baaabbba := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbba hg8baaabbba vg8baaabbba cents8baaabbba
noncomputable def r8baaabbbb : Panel := {r8baaabbb with yl := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def hg8baaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8baaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8baaabbbb : SqPack.T5.Geo12.Sc9b66b675b7e4cbc.fees.valid (5/256) (21/1024) r8baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b66b675b7e4cbc.valid
theorem cents8baaabbbb : SqPack.T5.Geo12.Sc9b66b675b7e4cbc.fees.pass 94 64 (select hg8baaabbbb hw) (select vg8baaabbbb vw) = true := by decide +kernel
theorem g8baaabbbb : At table 94 64 (5/256) (21/1024) r8baaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbb hg8baaabbbb vg8baaabbbb cents8baaabbbb
theorem g8baaabbb : At table 94 64 (5/256) (21/1024) r8baaabbb := cutY (region := r8baaabbb) g8baaabbba g8baaabbbb
theorem g8baaabb : At table 94 64 (5/256) (21/1024) r8baaabb := cutX (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 94 64 (5/256) (21/1024) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 94 64 (5/256) (21/1024) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
theorem f8baaa : Paid table 21 94 64 .right .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g8baaa
#print axioms f8baaa
end SqPack.T5.Cell21.Cut94N64B1
