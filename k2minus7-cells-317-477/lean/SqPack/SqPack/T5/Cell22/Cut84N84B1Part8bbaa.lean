import SqPack.T5.Geo22.P07980
import SqPack.T5.Geo22.P07983
import SqPack.T5.Geo22.P07984
import SqPack.T5.Geo22.P07986
import SqPack.T5.Geo22.P07988
import SqPack.T5.Geo22.P07989
import SqPack.T5.Geo22.P07991
import SqPack.T5.Geo22.P07993
import SqPack.T5.Geo22.P07999
import SqPack.T5.Geo22.P08085
import SqPack.T5.Geo22.P08086
import SqPack.T5.Geo22.P08089
import SqPack.T5.Geo22.P08091
import SqPack.T5.Geo22.P08097
import SqPack.T5.Geo22.P08098
import SqPack.T5.Geo22.P08102
import SqPack.T5.Geo22.P08109
import SqPack.T5.Geo22.P08110
import SqPack.T5.Geo22.P08112
import SqPack.T5.Geo22.P08113
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N84B1
noncomputable def r8bbaa : Panel := relative .right .right 0 0
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with xr := r8bbaaaa.xl.mid r8bbaaaa.xr}
noncomputable def r8bbaaaaaa : Panel := {r8bbaaaaa with yr := r8bbaaaaa.yl.mid r8bbaaaaa.yr}
noncomputable def r8bbaaaaaaa : Panel := {r8bbaaaaaa with xr := r8bbaaaaaa.xl.mid r8bbaaaaaa.xr}
noncomputable def r8bbaaaaaaaa : Panel := {r8bbaaaaaaa with yr := r8bbaaaaaaa.yl.mid r8bbaaaaaaa.yr}
noncomputable def hg8bbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8bbaaaaaaaa : SqPack.T5.Geo22.S58f5f5f5aa1a1637.fees.valid (13/512) (27/1024) r8bbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f5f5f5aa1a1637.valid
theorem cents8bbaaaaaaaa : SqPack.T5.Geo22.S58f5f5f5aa1a1637.fees.pass 84 84 (select hg8bbaaaaaaaa hw) (select vg8bbaaaaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaaaaa : At table 84 84 (13/512) (27/1024) r8bbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaaa hg8bbaaaaaaaa vg8bbaaaaaaaa cents8bbaaaaaaaa
noncomputable def r8bbaaaaaaab : Panel := {r8bbaaaaaaa with yl := r8bbaaaaaaa.yl.mid r8bbaaaaaaa.yr}
noncomputable def hg8bbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8bbaaaaaaab : SqPack.T5.Geo22.S75385ea6adf24023.fees.valid (13/512) (27/1024) r8bbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75385ea6adf24023.valid
theorem cents8bbaaaaaaab : SqPack.T5.Geo22.S75385ea6adf24023.fees.pass 84 84 (select hg8bbaaaaaaab hw) (select vg8bbaaaaaaab vw) = true := by decide +kernel
theorem g8bbaaaaaaab : At table 84 84 (13/512) (27/1024) r8bbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaab hg8bbaaaaaaab vg8bbaaaaaaab cents8bbaaaaaaab
theorem g8bbaaaaaaa : At table 84 84 (13/512) (27/1024) r8bbaaaaaaa := cutY (region := r8bbaaaaaaa) g8bbaaaaaaaa g8bbaaaaaaab
noncomputable def r8bbaaaaaab : Panel := {r8bbaaaaaa with xl := r8bbaaaaaa.xl.mid r8bbaaaaaa.xr}
noncomputable def r8bbaaaaaaba : Panel := {r8bbaaaaaab with yr := r8bbaaaaaab.yl.mid r8bbaaaaaab.yr}
noncomputable def hg8bbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8bbaaaaaaba : SqPack.T5.Geo22.S6a7fb67b5f8baf7e.fees.valid (13/512) (27/1024) r8bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7fb67b5f8baf7e.valid
theorem cents8bbaaaaaaba : SqPack.T5.Geo22.S6a7fb67b5f8baf7e.fees.pass 84 84 (select hg8bbaaaaaaba hw) (select vg8bbaaaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaaaba : At table 84 84 (13/512) (27/1024) r8bbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaba hg8bbaaaaaaba vg8bbaaaaaaba cents8bbaaaaaaba
noncomputable def r8bbaaaaaabb : Panel := {r8bbaaaaaab with yl := r8bbaaaaaab.yl.mid r8bbaaaaaab.yr}
noncomputable def hg8bbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbaaaaaabb : SqPack.T5.Geo22.S1271beb2f7ee3247.fees.valid (13/512) (27/1024) r8bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1271beb2f7ee3247.valid
theorem cents8bbaaaaaabb : SqPack.T5.Geo22.S1271beb2f7ee3247.fees.pass 84 84 (select hg8bbaaaaaabb hw) (select vg8bbaaaaaabb vw) = true := by decide +kernel
theorem g8bbaaaaaabb : At table 84 84 (13/512) (27/1024) r8bbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaabb hg8bbaaaaaabb vg8bbaaaaaabb cents8bbaaaaaabb
theorem g8bbaaaaaab : At table 84 84 (13/512) (27/1024) r8bbaaaaaab := cutY (region := r8bbaaaaaab) g8bbaaaaaaba g8bbaaaaaabb
theorem g8bbaaaaaa : At table 84 84 (13/512) (27/1024) r8bbaaaaaa := cutX (region := r8bbaaaaaa) g8bbaaaaaaa g8bbaaaaaab
noncomputable def r8bbaaaaab : Panel := {r8bbaaaaa with yl := r8bbaaaaa.yl.mid r8bbaaaaa.yr}
noncomputable def hg8bbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8bbaaaaab : SqPack.T5.Geo22.Sf2b2405c4f043cbc.fees.valid (13/512) (27/1024) r8bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b2405c4f043cbc.valid
theorem cents8bbaaaaab : SqPack.T5.Geo22.Sf2b2405c4f043cbc.fees.pass 84 84 (select hg8bbaaaaab hw) (select vg8bbaaaaab vw) = true := by decide +kernel
theorem g8bbaaaaab : At table 84 84 (13/512) (27/1024) r8bbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaab hg8bbaaaaab vg8bbaaaaab cents8bbaaaaab
theorem g8bbaaaaa : At table 84 84 (13/512) (27/1024) r8bbaaaaa := cutY (region := r8bbaaaaa) g8bbaaaaaa g8bbaaaaab
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with xl := r8bbaaaa.xl.mid r8bbaaaa.xr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with yr := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def r8bbaaaabaa : Panel := {r8bbaaaaba with xr := r8bbaaaaba.xl.mid r8bbaaaaba.xr}
noncomputable def r8bbaaaabaaa : Panel := {r8bbaaaabaa with yr := r8bbaaaabaa.yl.mid r8bbaaaabaa.yr}
noncomputable def hg8bbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,5]]
noncomputable def vg8bbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,5,0]]
theorem geom8bbaaaabaaa : SqPack.T5.Geo22.S10b5a710256c211a.fees.valid (13/512) (27/1024) r8bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b5a710256c211a.valid
theorem cents8bbaaaabaaa : SqPack.T5.Geo22.S10b5a710256c211a.fees.pass 84 84 (select hg8bbaaaabaaa hw) (select vg8bbaaaabaaa vw) = true := by decide +kernel
theorem g8bbaaaabaaa : At table 84 84 (13/512) (27/1024) r8bbaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaaa hg8bbaaaabaaa vg8bbaaaabaaa cents8bbaaaabaaa
noncomputable def r8bbaaaabaab : Panel := {r8bbaaaabaa with yl := r8bbaaaabaa.yl.mid r8bbaaaabaa.yr}
noncomputable def hg8bbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,5,0]]
theorem geom8bbaaaabaab : SqPack.T5.Geo22.S9a1fca90b21bbaeb.fees.valid (13/512) (27/1024) r8bbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1fca90b21bbaeb.valid
theorem cents8bbaaaabaab : SqPack.T5.Geo22.S9a1fca90b21bbaeb.fees.pass 84 84 (select hg8bbaaaabaab hw) (select vg8bbaaaabaab vw) = true := by decide +kernel
theorem g8bbaaaabaab : At table 84 84 (13/512) (27/1024) r8bbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaab hg8bbaaaabaab vg8bbaaaabaab cents8bbaaaabaab
theorem g8bbaaaabaa : At table 84 84 (13/512) (27/1024) r8bbaaaabaa := cutY (region := r8bbaaaabaa) g8bbaaaabaaa g8bbaaaabaab
noncomputable def r8bbaaaabab : Panel := {r8bbaaaaba with xl := r8bbaaaaba.xl.mid r8bbaaaaba.xr}
noncomputable def hg8bbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8bbaaaabab : SqPack.T5.Geo22.Sc1e977dbbc9a63d4.fees.valid (13/512) (27/1024) r8bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e977dbbc9a63d4.valid
theorem cents8bbaaaabab : SqPack.T5.Geo22.Sc1e977dbbc9a63d4.fees.pass 84 84 (select hg8bbaaaabab hw) (select vg8bbaaaabab vw) = true := by decide +kernel
theorem g8bbaaaabab : At table 84 84 (13/512) (27/1024) r8bbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabab hg8bbaaaabab vg8bbaaaabab cents8bbaaaabab
theorem g8bbaaaaba : At table 84 84 (13/512) (27/1024) r8bbaaaaba := cutX (region := r8bbaaaaba) g8bbaaaabaa g8bbaaaabab
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with yl := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def hg8bbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8bbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,5,0]]
theorem geom8bbaaaabb : SqPack.T5.Geo22.Sad0dc208943c09de.fees.valid (13/512) (27/1024) r8bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0dc208943c09de.valid
theorem cents8bbaaaabb : SqPack.T5.Geo22.Sad0dc208943c09de.fees.pass 84 84 (select hg8bbaaaabb hw) (select vg8bbaaaabb vw) = true := by decide +kernel
theorem g8bbaaaabb : At table 84 84 (13/512) (27/1024) r8bbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabb hg8bbaaaabb vg8bbaaaabb cents8bbaaaabb
theorem g8bbaaaab : At table 84 84 (13/512) (27/1024) r8bbaaaab := cutY (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 84 84 (13/512) (27/1024) r8bbaaaa := cutX (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with xr := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,1]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8bbaaaba : SqPack.T5.Geo22.S323674fa1bbc34a8.fees.valid (13/512) (27/1024) r8bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S323674fa1bbc34a8.valid
theorem cents8bbaaaba : SqPack.T5.Geo22.S323674fa1bbc34a8.fees.pass 84 84 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 84 84 (13/512) (27/1024) r8bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with xl := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def hg8bbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,1]]
noncomputable def vg8bbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8bbaaabb : SqPack.T5.Geo22.S9287c26ecf19c697.fees.valid (13/512) (27/1024) r8bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9287c26ecf19c697.valid
theorem cents8bbaaabb : SqPack.T5.Geo22.S9287c26ecf19c697.fees.pass 84 84 (select hg8bbaaabb hw) (select vg8bbaaabb vw) = true := by decide +kernel
theorem g8bbaaabb : At table 84 84 (13/512) (27/1024) r8bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabb hg8bbaaabb vg8bbaaabb cents8bbaaabb
theorem g8bbaaab : At table 84 84 (13/512) (27/1024) r8bbaaab := cutX (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 84 84 (13/512) (27/1024) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with xr := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with yr := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def r8bbaabaaaa : Panel := {r8bbaabaaa with xr := r8bbaabaaa.xl.mid r8bbaabaaa.xr}
noncomputable def r8bbaabaaaaa : Panel := {r8bbaabaaaa with yr := r8bbaabaaaa.yl.mid r8bbaabaaaa.yr}
noncomputable def hg8bbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8bbaabaaaaa : SqPack.T5.Geo22.S14a5ea8d678dab5c.fees.valid (13/512) (27/1024) r8bbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a5ea8d678dab5c.valid
theorem cents8bbaabaaaaa : SqPack.T5.Geo22.S14a5ea8d678dab5c.fees.pass 84 84 (select hg8bbaabaaaaa hw) (select vg8bbaabaaaaa vw) = true := by decide +kernel
theorem g8bbaabaaaaa : At table 84 84 (13/512) (27/1024) r8bbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaaa hg8bbaabaaaaa vg8bbaabaaaaa cents8bbaabaaaaa
noncomputable def r8bbaabaaaab : Panel := {r8bbaabaaaa with yl := r8bbaabaaaa.yl.mid r8bbaabaaaa.yr}
noncomputable def hg8bbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8bbaabaaaab : SqPack.T5.Geo22.S581659a997822716.fees.valid (13/512) (27/1024) r8bbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581659a997822716.valid
theorem cents8bbaabaaaab : SqPack.T5.Geo22.S581659a997822716.fees.pass 84 84 (select hg8bbaabaaaab hw) (select vg8bbaabaaaab vw) = true := by decide +kernel
theorem g8bbaabaaaab : At table 84 84 (13/512) (27/1024) r8bbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaab hg8bbaabaaaab vg8bbaabaaaab cents8bbaabaaaab
theorem g8bbaabaaaa : At table 84 84 (13/512) (27/1024) r8bbaabaaaa := cutY (region := r8bbaabaaaa) g8bbaabaaaaa g8bbaabaaaab
noncomputable def r8bbaabaaab : Panel := {r8bbaabaaa with xl := r8bbaabaaa.xl.mid r8bbaabaaa.xr}
noncomputable def r8bbaabaaaba : Panel := {r8bbaabaaab with yr := r8bbaabaaab.yl.mid r8bbaabaaab.yr}
noncomputable def hg8bbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbaabaaaba : SqPack.T5.Geo22.Sfb6c3b1d265aed0c.fees.valid (13/512) (27/1024) r8bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb6c3b1d265aed0c.valid
theorem cents8bbaabaaaba : SqPack.T5.Geo22.Sfb6c3b1d265aed0c.fees.pass 84 84 (select hg8bbaabaaaba hw) (select vg8bbaabaaaba vw) = true := by decide +kernel
theorem g8bbaabaaaba : At table 84 84 (13/512) (27/1024) r8bbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaba hg8bbaabaaaba vg8bbaabaaaba cents8bbaabaaaba
noncomputable def r8bbaabaaabb : Panel := {r8bbaabaaab with yl := r8bbaabaaab.yl.mid r8bbaabaaab.yr}
noncomputable def hg8bbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbaabaaabb : SqPack.T5.Geo22.S0a1942b03f545b60.fees.valid (13/512) (27/1024) r8bbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1942b03f545b60.valid
theorem cents8bbaabaaabb : SqPack.T5.Geo22.S0a1942b03f545b60.fees.pass 84 84 (select hg8bbaabaaabb hw) (select vg8bbaabaaabb vw) = true := by decide +kernel
theorem g8bbaabaaabb : At table 84 84 (13/512) (27/1024) r8bbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaabb hg8bbaabaaabb vg8bbaabaaabb cents8bbaabaaabb
theorem g8bbaabaaab : At table 84 84 (13/512) (27/1024) r8bbaabaaab := cutY (region := r8bbaabaaab) g8bbaabaaaba g8bbaabaaabb
theorem g8bbaabaaa : At table 84 84 (13/512) (27/1024) r8bbaabaaa := cutX (region := r8bbaabaaa) g8bbaabaaaa g8bbaabaaab
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with yl := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def hg8bbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,1]]
noncomputable def vg8bbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbaabaab : SqPack.T5.Geo22.S8e6252bc6287bce9.fees.valid (13/512) (27/1024) r8bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6252bc6287bce9.valid
theorem cents8bbaabaab : SqPack.T5.Geo22.S8e6252bc6287bce9.fees.pass 84 84 (select hg8bbaabaab hw) (select vg8bbaabaab vw) = true := by decide +kernel
theorem g8bbaabaab : At table 84 84 (13/512) (27/1024) r8bbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaab hg8bbaabaab vg8bbaabaab cents8bbaabaab
theorem g8bbaabaa : At table 84 84 (13/512) (27/1024) r8bbaabaa := cutY (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with xl := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def r8bbaababa : Panel := {r8bbaabab with yr := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def r8bbaababaa : Panel := {r8bbaababa with xr := r8bbaababa.xl.mid r8bbaababa.xr}
noncomputable def r8bbaababaaa : Panel := {r8bbaababaa with yr := r8bbaababaa.yl.mid r8bbaababaa.yr}
noncomputable def hg8bbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,5]]
noncomputable def vg8bbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbaababaaa : SqPack.T5.Geo22.S0806d0bf6156c97d.fees.valid (13/512) (27/1024) r8bbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0806d0bf6156c97d.valid
theorem cents8bbaababaaa : SqPack.T5.Geo22.S0806d0bf6156c97d.fees.pass 84 84 (select hg8bbaababaaa hw) (select vg8bbaababaaa vw) = true := by decide +kernel
theorem g8bbaababaaa : At table 84 84 (13/512) (27/1024) r8bbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaaa hg8bbaababaaa vg8bbaababaaa cents8bbaababaaa
noncomputable def r8bbaababaab : Panel := {r8bbaababaa with yl := r8bbaababaa.yl.mid r8bbaababaa.yr}
noncomputable def r8bbaababaaba : Panel := {r8bbaababaab with xr := r8bbaababaab.xl.mid r8bbaababaab.xr}
noncomputable def r8bbaababaabaa : Panel := {r8bbaababaaba with yr := r8bbaababaaba.yl.mid r8bbaababaaba.yr}
noncomputable def hg8bbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbaababaabaa : SqPack.T5.Geo22.Sb9fd5cde2f124300.fees.valid (13/512) (27/1024) r8bbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9fd5cde2f124300.valid
theorem cents8bbaababaabaa : SqPack.T5.Geo22.Sb9fd5cde2f124300.fees.pass 84 84 (select hg8bbaababaabaa hw) (select vg8bbaababaabaa vw) = true := by decide +kernel
theorem g8bbaababaabaa : At table 84 84 (13/512) (27/1024) r8bbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaabaa hg8bbaababaabaa vg8bbaababaabaa cents8bbaababaabaa
noncomputable def r8bbaababaabab : Panel := {r8bbaababaaba with yl := r8bbaababaaba.yl.mid r8bbaababaaba.yr}
noncomputable def hg8bbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8bbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1]]
theorem geom8bbaababaabab : SqPack.T5.Geo22.Se78b2c90bdff5cd9.fees.valid (13/512) (27/1024) r8bbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78b2c90bdff5cd9.valid
theorem cents8bbaababaabab : SqPack.T5.Geo22.Se78b2c90bdff5cd9.fees.pass 84 84 (select hg8bbaababaabab hw) (select vg8bbaababaabab vw) = true := by decide +kernel
theorem g8bbaababaabab : At table 84 84 (13/512) (27/1024) r8bbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaabab hg8bbaababaabab vg8bbaababaabab cents8bbaababaabab
theorem g8bbaababaaba : At table 84 84 (13/512) (27/1024) r8bbaababaaba := cutY (region := r8bbaababaaba) g8bbaababaabaa g8bbaababaabab
noncomputable def r8bbaababaabb : Panel := {r8bbaababaab with xl := r8bbaababaab.xl.mid r8bbaababaab.xr}
noncomputable def hg8bbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,3]]
theorem geom8bbaababaabb : SqPack.T5.Geo22.S63ddfb6f7f1f0fb0.fees.valid (13/512) (27/1024) r8bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ddfb6f7f1f0fb0.valid
theorem cents8bbaababaabb : SqPack.T5.Geo22.S63ddfb6f7f1f0fb0.fees.pass 84 84 (select hg8bbaababaabb hw) (select vg8bbaababaabb vw) = true := by decide +kernel
theorem g8bbaababaabb : At table 84 84 (13/512) (27/1024) r8bbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaabb hg8bbaababaabb vg8bbaababaabb cents8bbaababaabb
theorem g8bbaababaab : At table 84 84 (13/512) (27/1024) r8bbaababaab := cutX (region := r8bbaababaab) g8bbaababaaba g8bbaababaabb
theorem g8bbaababaa : At table 84 84 (13/512) (27/1024) r8bbaababaa := cutY (region := r8bbaababaa) g8bbaababaaa g8bbaababaab
noncomputable def r8bbaababab : Panel := {r8bbaababa with xl := r8bbaababa.xl.mid r8bbaababa.xr}
noncomputable def hg8bbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0]]
theorem geom8bbaababab : SqPack.T5.Geo22.S55d2d57f4505a7e3.fees.valid (13/512) (27/1024) r8bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d2d57f4505a7e3.valid
theorem cents8bbaababab : SqPack.T5.Geo22.S55d2d57f4505a7e3.fees.pass 84 84 (select hg8bbaababab hw) (select vg8bbaababab vw) = true := by decide +kernel
theorem g8bbaababab : At table 84 84 (13/512) (27/1024) r8bbaababab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababab hg8bbaababab vg8bbaababab cents8bbaababab
theorem g8bbaababa : At table 84 84 (13/512) (27/1024) r8bbaababa := cutX (region := r8bbaababa) g8bbaababaa g8bbaababab
noncomputable def r8bbaababb : Panel := {r8bbaabab with yl := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def hg8bbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8bbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,3]]
theorem geom8bbaababb : SqPack.T5.Geo22.S7a0c552e0ecfd2d9.fees.valid (13/512) (27/1024) r8bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a0c552e0ecfd2d9.valid
theorem cents8bbaababb : SqPack.T5.Geo22.S7a0c552e0ecfd2d9.fees.pass 84 84 (select hg8bbaababb hw) (select vg8bbaababb vw) = true := by decide +kernel
theorem g8bbaababb : At table 84 84 (13/512) (27/1024) r8bbaababb := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababb hg8bbaababb vg8bbaababb cents8bbaababb
theorem g8bbaabab : At table 84 84 (13/512) (27/1024) r8bbaabab := cutY (region := r8bbaabab) g8bbaababa g8bbaababb
theorem g8bbaaba : At table 84 84 (13/512) (27/1024) r8bbaaba := cutX (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,2]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbaabba : SqPack.T5.Geo22.S36be78f9ad6f6860.fees.valid (13/512) (27/1024) r8bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36be78f9ad6f6860.valid
theorem cents8bbaabba : SqPack.T5.Geo22.S36be78f9ad6f6860.fees.pass 84 84 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 84 84 (13/512) (27/1024) r8bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,2]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8bbaabbb : SqPack.T5.Geo22.S67c7bff9b46487d4.fees.valid (13/512) (27/1024) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c7bff9b46487d4.valid
theorem cents8bbaabbb : SqPack.T5.Geo22.S67c7bff9b46487d4.fees.pass 84 84 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 84 84 (13/512) (27/1024) r8bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 84 84 (13/512) (27/1024) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 84 84 (13/512) (27/1024) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 84 84 (13/512) (27/1024) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
theorem f8bbaa : Paid table 22 84 84 .right .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g8bbaa
#print axioms f8bbaa
end SqPack.T5.Cell22.Cut84N84B1
