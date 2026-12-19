import SqPack.T5.Geo12.P06969
import SqPack.T5.Geo12.P06970
import SqPack.T5.Geo12.P06971
import SqPack.T5.Geo12.P07057
import SqPack.T5.Geo12.P07469
import SqPack.T5.Geo12.P07470
import SqPack.T5.Geo12.P07590
import SqPack.T5.Geo12.P07970
import SqPack.T5.Geo12.P10784
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N64B1
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with yr := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with xr := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaaa : Panel := {r8bbbaaaaaaa with yr := r8bbbaaaaaaa.yl.mid r8bbbaaaaaaa.yr}
noncomputable def hg8bbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaaaaaaa : SqPack.T5.Geo12.S9acd6e04be9ae394.fees.valid (7/256) (29/1024) r8bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9acd6e04be9ae394.valid
theorem cents8bbbaaaaaaaa : SqPack.T5.Geo12.S9acd6e04be9ae394.fees.pass 74 64 (select hg8bbbaaaaaaaa hw) (select vg8bbbaaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaaa : At table 74 64 (7/256) (29/1024) r8bbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaaa hg8bbbaaaaaaaa vg8bbbaaaaaaaa cents8bbbaaaaaaaa
noncomputable def r8bbbaaaaaaab : Panel := {r8bbbaaaaaaa with yl := r8bbbaaaaaaa.yl.mid r8bbbaaaaaaa.yr}
noncomputable def hg8bbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaaaaaab : SqPack.T5.Geo12.S47052664dfb9aacf.fees.valid (7/256) (29/1024) r8bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47052664dfb9aacf.valid
theorem cents8bbbaaaaaaab : SqPack.T5.Geo12.S47052664dfb9aacf.fees.pass 74 64 (select hg8bbbaaaaaaab hw) (select vg8bbbaaaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaaaab : At table 74 64 (7/256) (29/1024) r8bbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaab hg8bbbaaaaaaab vg8bbbaaaaaaab cents8bbbaaaaaaab
theorem g8bbbaaaaaaa : At table 74 64 (7/256) (29/1024) r8bbbaaaaaaa := cutY (region := r8bbbaaaaaaa) g8bbbaaaaaaaa g8bbbaaaaaaab
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with xl := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaba : Panel := {r8bbbaaaaaab with yr := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def hg8bbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaaaaaba : SqPack.T5.Geo12.Se6a006e9b3359ef6.fees.valid (7/256) (29/1024) r8bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a006e9b3359ef6.valid
theorem cents8bbbaaaaaaba : SqPack.T5.Geo12.Se6a006e9b3359ef6.fees.pass 74 64 (select hg8bbbaaaaaaba hw) (select vg8bbbaaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaaba : At table 74 64 (7/256) (29/1024) r8bbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaba hg8bbbaaaaaaba vg8bbbaaaaaaba cents8bbbaaaaaaba
noncomputable def r8bbbaaaaaabb : Panel := {r8bbbaaaaaab with yl := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def hg8bbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaaaaabb : SqPack.T5.Geo12.S7fe54319f2923664.fees.valid (7/256) (29/1024) r8bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe54319f2923664.valid
theorem cents8bbbaaaaaabb : SqPack.T5.Geo12.S7fe54319f2923664.fees.pass 74 64 (select hg8bbbaaaaaabb hw) (select vg8bbbaaaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaaaabb : At table 74 64 (7/256) (29/1024) r8bbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabb hg8bbbaaaaaabb vg8bbbaaaaaabb cents8bbbaaaaaabb
theorem g8bbbaaaaaab : At table 74 64 (7/256) (29/1024) r8bbbaaaaaab := cutY (region := r8bbbaaaaaab) g8bbbaaaaaaba g8bbbaaaaaabb
theorem g8bbbaaaaaa : At table 74 64 (7/256) (29/1024) r8bbbaaaaaa := cutX (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with yl := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def hg8bbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaaaab : SqPack.T5.Geo12.S1db9a3951dcf3a13.fees.valid (7/256) (29/1024) r8bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db9a3951dcf3a13.valid
theorem cents8bbbaaaaab : SqPack.T5.Geo12.S1db9a3951dcf3a13.fees.pass 74 64 (select hg8bbbaaaaab hw) (select vg8bbbaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaab : At table 74 64 (7/256) (29/1024) r8bbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaab hg8bbbaaaaab vg8bbbaaaaab cents8bbbaaaaab
theorem g8bbbaaaaa : At table 74 64 (7/256) (29/1024) r8bbbaaaaa := cutY (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaaaba : SqPack.T5.Geo12.S23deca55ccccf49c.fees.valid (7/256) (29/1024) r8bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23deca55ccccf49c.valid
theorem cents8bbbaaaaba : SqPack.T5.Geo12.S23deca55ccccf49c.fees.pass 74 64 (select hg8bbbaaaaba hw) (select vg8bbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaba : At table 74 64 (7/256) (29/1024) r8bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaba hg8bbbaaaaba vg8bbbaaaaba cents8bbbaaaaba
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaaabb : SqPack.T5.Geo12.Sc061544310ab5cac.fees.valid (7/256) (29/1024) r8bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc061544310ab5cac.valid
theorem cents8bbbaaaabb : SqPack.T5.Geo12.Sc061544310ab5cac.fees.pass 74 64 (select hg8bbbaaaabb hw) (select vg8bbbaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaabb : At table 74 64 (7/256) (29/1024) r8bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabb hg8bbbaaaabb vg8bbbaaaabb cents8bbbaaaabb
theorem g8bbbaaaab : At table 74 64 (7/256) (29/1024) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 74 64 (7/256) (29/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaaba : SqPack.T5.Geo12.Sac566824bfeeaa80.fees.valid (7/256) (29/1024) r8bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac566824bfeeaa80.valid
theorem cents8bbbaaaba : SqPack.T5.Geo12.Sac566824bfeeaa80.fees.pass 74 64 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 74 64 (7/256) (29/1024) r8bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def hg8bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaabb : SqPack.T5.Geo12.S6f83da7cdd26266e.fees.valid (7/256) (29/1024) r8bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f83da7cdd26266e.valid
theorem cents8bbbaaabb : SqPack.T5.Geo12.S6f83da7cdd26266e.fees.pass 74 64 (select hg8bbbaaabb hw) (select vg8bbbaaabb vw) = true := by decide +kernel
theorem g8bbbaaabb : At table 74 64 (7/256) (29/1024) r8bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabb hg8bbbaaabb vg8bbbaaabb cents8bbbaaabb
theorem g8bbbaaab : At table 74 64 (7/256) (29/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 74 64 (7/256) (29/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with xr := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaaaa : SqPack.T5.Geo12.Scfaed33d7ebd454e.fees.valid (7/256) (29/1024) r8bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfaed33d7ebd454e.valid
theorem cents8bbbaabaaaa : SqPack.T5.Geo12.Scfaed33d7ebd454e.fees.pass 74 64 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 74 64 (7/256) (29/1024) r8bbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with xl := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaaab : SqPack.T5.Geo12.Sac5f9e71c677e558.fees.valid (7/256) (29/1024) r8bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5f9e71c677e558.valid
theorem cents8bbbaabaaab : SqPack.T5.Geo12.Sac5f9e71c677e558.fees.pass 74 64 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 74 64 (7/256) (29/1024) r8bbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 74 64 (7/256) (29/1024) r8bbbaabaaa := cutX (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaab : SqPack.T5.Geo12.S13e5f40dcaaaaf79.fees.valid (7/256) (29/1024) r8bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e5f40dcaaaaf79.valid
theorem cents8bbbaabaab : SqPack.T5.Geo12.S13e5f40dcaaaaf79.fees.pass 74 64 (select hg8bbbaabaab hw) (select vg8bbbaabaab vw) = true := by decide +kernel
theorem g8bbbaabaab : At table 74 64 (7/256) (29/1024) r8bbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaab hg8bbbaabaab vg8bbbaabaab cents8bbbaabaab
theorem g8bbbaabaa : At table 74 64 (7/256) (29/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababaa : Panel := {r8bbbaababa with xr := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def hg8bbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaababaa : SqPack.T5.Geo12.Se8d3acb68bc78025.fees.valid (7/256) (29/1024) r8bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d3acb68bc78025.valid
theorem cents8bbbaababaa : SqPack.T5.Geo12.Se8d3acb68bc78025.fees.pass 74 64 (select hg8bbbaababaa hw) (select vg8bbbaababaa vw) = true := by decide +kernel
theorem g8bbbaababaa : At table 74 64 (7/256) (29/1024) r8bbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaa hg8bbbaababaa vg8bbbaababaa cents8bbbaababaa
noncomputable def r8bbbaababab : Panel := {r8bbbaababa with xl := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def hg8bbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbaababab : SqPack.T5.Geo12.Sacb6e67c392114e3.fees.valid (7/256) (29/1024) r8bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb6e67c392114e3.valid
theorem cents8bbbaababab : SqPack.T5.Geo12.Sacb6e67c392114e3.fees.pass 74 64 (select hg8bbbaababab hw) (select vg8bbbaababab vw) = true := by decide +kernel
theorem g8bbbaababab : At table 74 64 (7/256) (29/1024) r8bbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababab hg8bbbaababab vg8bbbaababab cents8bbbaababab
theorem g8bbbaababa : At table 74 64 (7/256) (29/1024) r8bbbaababa := cutX (region := r8bbbaababa) g8bbbaababaa g8bbbaababab
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8bbbaababb : SqPack.T5.Geo12.Sd1967d0dc4ffdf28.fees.valid (7/256) (29/1024) r8bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1967d0dc4ffdf28.valid
theorem cents8bbbaababb : SqPack.T5.Geo12.Sd1967d0dc4ffdf28.fees.pass 74 64 (select hg8bbbaababb hw) (select vg8bbbaababb vw) = true := by decide +kernel
theorem g8bbbaababb : At table 74 64 (7/256) (29/1024) r8bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababb hg8bbbaababb vg8bbbaababb cents8bbbaababb
theorem g8bbbaabab : At table 74 64 (7/256) (29/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 74 64 (7/256) (29/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabba : SqPack.T5.Geo12.Sd93da10fa80f6d97.fees.valid (7/256) (29/1024) r8bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93da10fa80f6d97.valid
theorem cents8bbbaabba : SqPack.T5.Geo12.Sd93da10fa80f6d97.fees.pass 74 64 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 74 64 (7/256) (29/1024) r8bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbaabbb : SqPack.T5.Geo12.S88ab194dfcc57244.fees.valid (7/256) (29/1024) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ab194dfcc57244.valid
theorem cents8bbbaabbb : SqPack.T5.Geo12.S88ab194dfcc57244.fees.pass 74 64 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 74 64 (7/256) (29/1024) r8bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 74 64 (7/256) (29/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 74 64 (7/256) (29/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 74 64 (7/256) (29/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 21 74 64 .right .right (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
noncomputable def r8bbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with yr := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with xr := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaaa : Panel := {r8bbbabaaaaa with yr := r8bbbabaaaaa.yl.mid r8bbbabaaaaa.yr}
noncomputable def hg8bbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbabaaaaaa : SqPack.T5.Geo12.Sa96d85ed7bed5b20.fees.valid (29/1024) (15/512) r8bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96d85ed7bed5b20.valid
theorem cents8bbbabaaaaaa : SqPack.T5.Geo12.Sa96d85ed7bed5b20.fees.pass 74 64 (select hg8bbbabaaaaaa hw) (select vg8bbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaaa : At table 74 64 (29/1024) (15/512) r8bbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaaa hg8bbbabaaaaaa vg8bbbabaaaaaa cents8bbbabaaaaaa
noncomputable def r8bbbabaaaaab : Panel := {r8bbbabaaaaa with yl := r8bbbabaaaaa.yl.mid r8bbbabaaaaa.yr}
noncomputable def hg8bbbabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbabaaaaab : SqPack.T5.Geo12.S63963a305ccdd875.fees.valid (29/1024) (15/512) r8bbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63963a305ccdd875.valid
theorem cents8bbbabaaaaab : SqPack.T5.Geo12.S63963a305ccdd875.fees.pass 74 64 (select hg8bbbabaaaaab hw) (select vg8bbbabaaaaab vw) = true := by decide +kernel
theorem g8bbbabaaaaab : At table 74 64 (29/1024) (15/512) r8bbbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaab hg8bbbabaaaaab vg8bbbabaaaaab cents8bbbabaaaaab
theorem g8bbbabaaaaa : At table 74 64 (29/1024) (15/512) r8bbbabaaaaa := cutY (region := r8bbbabaaaaa) g8bbbabaaaaaa g8bbbabaaaaab
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with xl := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with yr := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def hg8bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbabaaaaba : SqPack.T5.Geo12.S315b1fb13cb624e5.fees.valid (29/1024) (15/512) r8bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315b1fb13cb624e5.valid
theorem cents8bbbabaaaaba : SqPack.T5.Geo12.S315b1fb13cb624e5.fees.pass 74 64 (select hg8bbbabaaaaba hw) (select vg8bbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaaba : At table 74 64 (29/1024) (15/512) r8bbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaba hg8bbbabaaaaba vg8bbbabaaaaba cents8bbbabaaaaba
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with yl := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def hg8bbbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbabaaaabb : SqPack.T5.Geo12.S75d2b43131fbdc28.fees.valid (29/1024) (15/512) r8bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d2b43131fbdc28.valid
theorem cents8bbbabaaaabb : SqPack.T5.Geo12.S75d2b43131fbdc28.fees.pass 74 64 (select hg8bbbabaaaabb hw) (select vg8bbbabaaaabb vw) = true := by decide +kernel
theorem g8bbbabaaaabb : At table 74 64 (29/1024) (15/512) r8bbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabb hg8bbbabaaaabb vg8bbbabaaaabb cents8bbbabaaaabb
theorem g8bbbabaaaab : At table 74 64 (29/1024) (15/512) r8bbbabaaaab := cutY (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 74 64 (29/1024) (15/512) r8bbbabaaaa := cutX (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with yl := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbabaaab : SqPack.T5.Geo12.Sbd7ccd5bf5520393.fees.valid (29/1024) (15/512) r8bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7ccd5bf5520393.valid
theorem cents8bbbabaaab : SqPack.T5.Geo12.Sbd7ccd5bf5520393.fees.pass 74 64 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 74 64 (29/1024) (15/512) r8bbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 74 64 (29/1024) (15/512) r8bbbabaaa := cutY (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with yr := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def hg8bbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbabaaba : SqPack.T5.Geo12.S5b2a687701affd42.fees.valid (29/1024) (15/512) r8bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2a687701affd42.valid
theorem cents8bbbabaaba : SqPack.T5.Geo12.S5b2a687701affd42.fees.pass 74 64 (select hg8bbbabaaba hw) (select vg8bbbabaaba vw) = true := by decide +kernel
theorem g8bbbabaaba : At table 74 64 (29/1024) (15/512) r8bbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaba hg8bbbabaaba vg8bbbabaaba cents8bbbabaaba
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with yl := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbabaabb : SqPack.T5.Geo12.S841accf94a9a9120.fees.valid (29/1024) (15/512) r8bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841accf94a9a9120.valid
theorem cents8bbbabaabb : SqPack.T5.Geo12.S841accf94a9a9120.fees.pass 74 64 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 74 64 (29/1024) (15/512) r8bbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 74 64 (29/1024) (15/512) r8bbbabaab := cutY (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 74 64 (29/1024) (15/512) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbababa : SqPack.T5.Geo12.S48253f48c2b081f0.fees.valid (29/1024) (15/512) r8bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48253f48c2b081f0.valid
theorem cents8bbbababa : SqPack.T5.Geo12.S48253f48c2b081f0.fees.pass 74 64 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 74 64 (29/1024) (15/512) r8bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbababb : SqPack.T5.Geo12.Sfdff35f4c46d4584.fees.valid (29/1024) (15/512) r8bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdff35f4c46d4584.valid
theorem cents8bbbababb : SqPack.T5.Geo12.Sfdff35f4c46d4584.fees.pass 74 64 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 74 64 (29/1024) (15/512) r8bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 74 64 (29/1024) (15/512) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 74 64 (29/1024) (15/512) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with xr := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaa : SqPack.T5.Geo12.S32dced1acb5cd5d3.fees.valid (29/1024) (15/512) r8bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dced1acb5cd5d3.valid
theorem cents8bbbabbaaaa : SqPack.T5.Geo12.S32dced1acb5cd5d3.fees.pass 74 64 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 74 64 (29/1024) (15/512) r8bbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with xl := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Geo12.S14ceca6e161ba6d7.fees.valid (29/1024) (15/512) r8bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ceca6e161ba6d7.valid
theorem cents8bbbabbaaab : SqPack.T5.Geo12.S14ceca6e161ba6d7.fees.pass 74 64 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 74 64 (29/1024) (15/512) r8bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 74 64 (29/1024) (15/512) r8bbbabbaaa := cutX (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def hg8bbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaab : SqPack.T5.Geo12.Sc935ac44905609dd.fees.valid (29/1024) (15/512) r8bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc935ac44905609dd.valid
theorem cents8bbbabbaab : SqPack.T5.Geo12.Sc935ac44905609dd.fees.pass 74 64 (select hg8bbbabbaab hw) (select vg8bbbabbaab vw) = true := by decide +kernel
theorem g8bbbabbaab : At table 74 64 (29/1024) (15/512) r8bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaab hg8bbbabbaab vg8bbbabbaab cents8bbbabbaab
theorem g8bbbabbaa : At table 74 64 (29/1024) (15/512) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with xr := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def hg8bbbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbabaa : SqPack.T5.Geo12.S2d4182d2f0505483.fees.valid (29/1024) (15/512) r8bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4182d2f0505483.valid
theorem cents8bbbabbabaa : SqPack.T5.Geo12.S2d4182d2f0505483.fees.pass 74 64 (select hg8bbbabbabaa hw) (select vg8bbbabbabaa vw) = true := by decide +kernel
theorem g8bbbabbabaa : At table 74 64 (29/1024) (15/512) r8bbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaa hg8bbbabbabaa vg8bbbabbabaa cents8bbbabbabaa
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with xl := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbabab : SqPack.T5.Geo12.S897be05f3247ed08.fees.valid (29/1024) (15/512) r8bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897be05f3247ed08.valid
theorem cents8bbbabbabab : SqPack.T5.Geo12.S897be05f3247ed08.fees.pass 74 64 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 74 64 (29/1024) (15/512) r8bbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 74 64 (29/1024) (15/512) r8bbbabbaba := cutX (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def hg8bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8bbbabbabb : SqPack.T5.Geo12.S4dd025bb08fa3235.fees.valid (29/1024) (15/512) r8bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd025bb08fa3235.valid
theorem cents8bbbabbabb : SqPack.T5.Geo12.S4dd025bb08fa3235.fees.pass 74 64 (select hg8bbbabbabb hw) (select vg8bbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabb : At table 74 64 (29/1024) (15/512) r8bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabb hg8bbbabbabb vg8bbbabbabb cents8bbbabbabb
theorem g8bbbabbab : At table 74 64 (29/1024) (15/512) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 74 64 (29/1024) (15/512) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def hg8bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbba : SqPack.T5.Geo12.S406531f7a9b7ac62.fees.valid (29/1024) (15/512) r8bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406531f7a9b7ac62.valid
theorem cents8bbbabbba : SqPack.T5.Geo12.S406531f7a9b7ac62.fees.pass 74 64 (select hg8bbbabbba hw) (select vg8bbbabbba vw) = true := by decide +kernel
theorem g8bbbabbba : At table 74 64 (29/1024) (15/512) r8bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbba hg8bbbabbba vg8bbbabbba cents8bbbabbba
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbb : SqPack.T5.Geo12.Sc6dedc03e704ce2d.fees.valid (29/1024) (15/512) r8bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dedc03e704ce2d.valid
theorem cents8bbbabbbb : SqPack.T5.Geo12.Sc6dedc03e704ce2d.fees.pass 74 64 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 74 64 (29/1024) (15/512) r8bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 74 64 (29/1024) (15/512) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 74 64 (29/1024) (15/512) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 74 64 (29/1024) (15/512) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 21 74 64 .right .right (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 21 74 64 .right .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
#print axioms f8bbba
end SqPack.T5.Cell21.Cut74N64B1
