import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P06459
import SqPack.T5.Geo12.P06460
import SqPack.T5.Geo12.P06461
import SqPack.T5.Geo12.P06462
import SqPack.T5.Geo12.P08492
import SqPack.T5.Geo12.P09234
import SqPack.T5.Geo12.P09249
import SqPack.T5.Geo12.P10339
import SqPack.T5.Geo12.P10344
import SqPack.T5.Geo12.P10451
import SqPack.T5.Geo12.P10452
import SqPack.T5.Geo12.P10454
import SqPack.T5.Geo12.P10545
import SqPack.T5.Geo12.P10645
import SqPack.T5.Geo12.P10736
import SqPack.T5.Geo12.P10959
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N74B1
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaaa : Panel := {r8abaaaaa with xr := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def r8abaaaaaaa : Panel := {r8abaaaaaa with yr := r8abaaaaaa.yl.mid r8abaaaaaa.yr}
noncomputable def hg8abaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaaaa : SqPack.T5.Geo12.S2474ca0ff2233ff5.fees.valid (7/512) (1/64) r8abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2474ca0ff2233ff5.valid
theorem cents8abaaaaaaa : SqPack.T5.Geo12.S2474ca0ff2233ff5.fees.pass 104 74 (select hg8abaaaaaaa hw) (select vg8abaaaaaaa vw) = true := by decide +kernel
theorem g8abaaaaaaa : At table 104 74 (7/512) (1/64) r8abaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaa hg8abaaaaaaa vg8abaaaaaaa cents8abaaaaaaa
noncomputable def r8abaaaaaab : Panel := {r8abaaaaaa with yl := r8abaaaaaa.yl.mid r8abaaaaaa.yr}
noncomputable def r8abaaaaaaba : Panel := {r8abaaaaaab with xr := r8abaaaaaab.xl.mid r8abaaaaaab.xr}
noncomputable def r8abaaaaaabaa : Panel := {r8abaaaaaaba with yr := r8abaaaaaaba.yl.mid r8abaaaaaaba.yr}
noncomputable def hg8abaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaaabaa : SqPack.T5.Geo12.Sf6f71ed6dd77a5b5.fees.valid (7/512) (1/64) r8abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f71ed6dd77a5b5.valid
theorem cents8abaaaaaabaa : SqPack.T5.Geo12.Sf6f71ed6dd77a5b5.fees.pass 104 74 (select hg8abaaaaaabaa hw) (select vg8abaaaaaabaa vw) = true := by decide +kernel
theorem g8abaaaaaabaa : At table 104 74 (7/512) (1/64) r8abaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabaa hg8abaaaaaabaa vg8abaaaaaabaa cents8abaaaaaabaa
noncomputable def r8abaaaaaabab : Panel := {r8abaaaaaaba with yl := r8abaaaaaaba.yl.mid r8abaaaaaaba.yr}
noncomputable def hg8abaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaaabab : SqPack.T5.Geo12.S78b0f581aa7f2a8c.fees.valid (7/512) (1/64) r8abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b0f581aa7f2a8c.valid
theorem cents8abaaaaaabab : SqPack.T5.Geo12.S78b0f581aa7f2a8c.fees.pass 104 74 (select hg8abaaaaaabab hw) (select vg8abaaaaaabab vw) = true := by decide +kernel
theorem g8abaaaaaabab : At table 104 74 (7/512) (1/64) r8abaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabab hg8abaaaaaabab vg8abaaaaaabab cents8abaaaaaabab
theorem g8abaaaaaaba : At table 104 74 (7/512) (1/64) r8abaaaaaaba := cutY (region := r8abaaaaaaba) g8abaaaaaabaa g8abaaaaaabab
noncomputable def r8abaaaaaabb : Panel := {r8abaaaaaab with xl := r8abaaaaaab.xl.mid r8abaaaaaab.xr}
noncomputable def r8abaaaaaabba : Panel := {r8abaaaaaabb with yr := r8abaaaaaabb.yl.mid r8abaaaaaabb.yr}
noncomputable def hg8abaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaaabba : SqPack.T5.Geo12.S1a85088086d89857.fees.valid (7/512) (1/64) r8abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a85088086d89857.valid
theorem cents8abaaaaaabba : SqPack.T5.Geo12.S1a85088086d89857.fees.pass 104 74 (select hg8abaaaaaabba hw) (select vg8abaaaaaabba vw) = true := by decide +kernel
theorem g8abaaaaaabba : At table 104 74 (7/512) (1/64) r8abaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabba hg8abaaaaaabba vg8abaaaaaabba cents8abaaaaaabba
noncomputable def r8abaaaaaabbb : Panel := {r8abaaaaaabb with yl := r8abaaaaaabb.yl.mid r8abaaaaaabb.yr}
noncomputable def hg8abaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaaabbb : SqPack.T5.Geo12.Sc53f59de92b533bb.fees.valid (7/512) (1/64) r8abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53f59de92b533bb.valid
theorem cents8abaaaaaabbb : SqPack.T5.Geo12.Sc53f59de92b533bb.fees.pass 104 74 (select hg8abaaaaaabbb hw) (select vg8abaaaaaabbb vw) = true := by decide +kernel
theorem g8abaaaaaabbb : At table 104 74 (7/512) (1/64) r8abaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabbb hg8abaaaaaabbb vg8abaaaaaabbb cents8abaaaaaabbb
theorem g8abaaaaaabb : At table 104 74 (7/512) (1/64) r8abaaaaaabb := cutY (region := r8abaaaaaabb) g8abaaaaaabba g8abaaaaaabbb
theorem g8abaaaaaab : At table 104 74 (7/512) (1/64) r8abaaaaaab := cutX (region := r8abaaaaaab) g8abaaaaaaba g8abaaaaaabb
theorem g8abaaaaaa : At table 104 74 (7/512) (1/64) r8abaaaaaa := cutY (region := r8abaaaaaa) g8abaaaaaaa g8abaaaaaab
noncomputable def r8abaaaaab : Panel := {r8abaaaaa with xl := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def r8abaaaaaba : Panel := {r8abaaaaab with yr := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def hg8abaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaaba : SqPack.T5.Geo12.Sc700cdd93a4f67b2.fees.valid (7/512) (1/64) r8abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc700cdd93a4f67b2.valid
theorem cents8abaaaaaba : SqPack.T5.Geo12.Sc700cdd93a4f67b2.fees.pass 104 74 (select hg8abaaaaaba hw) (select vg8abaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaba : At table 104 74 (7/512) (1/64) r8abaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaba hg8abaaaaaba vg8abaaaaaba cents8abaaaaaba
noncomputable def r8abaaaaabb : Panel := {r8abaaaaab with yl := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def r8abaaaaabba : Panel := {r8abaaaaabb with xr := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def r8abaaaaabbaa : Panel := {r8abaaaaabba with yr := r8abaaaaabba.yl.mid r8abaaaaabba.yr}
noncomputable def hg8abaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaabbaa : SqPack.T5.Geo12.S05b710febd73bfba.fees.valid (7/512) (1/64) r8abaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b710febd73bfba.valid
theorem cents8abaaaaabbaa : SqPack.T5.Geo12.S05b710febd73bfba.fees.pass 104 74 (select hg8abaaaaabbaa hw) (select vg8abaaaaabbaa vw) = true := by decide +kernel
theorem g8abaaaaabbaa : At table 104 74 (7/512) (1/64) r8abaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbaa hg8abaaaaabbaa vg8abaaaaabbaa cents8abaaaaabbaa
noncomputable def r8abaaaaabbab : Panel := {r8abaaaaabba with yl := r8abaaaaabba.yl.mid r8abaaaaabba.yr}
noncomputable def hg8abaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaabbab : SqPack.T5.Geo12.Sd671947540d3274a.fees.valid (7/512) (1/64) r8abaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd671947540d3274a.valid
theorem cents8abaaaaabbab : SqPack.T5.Geo12.Sd671947540d3274a.fees.pass 104 74 (select hg8abaaaaabbab hw) (select vg8abaaaaabbab vw) = true := by decide +kernel
theorem g8abaaaaabbab : At table 104 74 (7/512) (1/64) r8abaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbab hg8abaaaaabbab vg8abaaaaabbab cents8abaaaaabbab
theorem g8abaaaaabba : At table 104 74 (7/512) (1/64) r8abaaaaabba := cutY (region := r8abaaaaabba) g8abaaaaabbaa g8abaaaaabbab
noncomputable def r8abaaaaabbb : Panel := {r8abaaaaabb with xl := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def r8abaaaaabbba : Panel := {r8abaaaaabbb with yr := r8abaaaaabbb.yl.mid r8abaaaaabbb.yr}
noncomputable def hg8abaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaabbba : SqPack.T5.Geo12.Sab974e71ef9e70df.fees.valid (7/512) (1/64) r8abaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab974e71ef9e70df.valid
theorem cents8abaaaaabbba : SqPack.T5.Geo12.Sab974e71ef9e70df.fees.pass 104 74 (select hg8abaaaaabbba hw) (select vg8abaaaaabbba vw) = true := by decide +kernel
theorem g8abaaaaabbba : At table 104 74 (7/512) (1/64) r8abaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbba hg8abaaaaabbba vg8abaaaaabbba cents8abaaaaabbba
noncomputable def r8abaaaaabbbb : Panel := {r8abaaaaabbb with yl := r8abaaaaabbb.yl.mid r8abaaaaabbb.yr}
noncomputable def hg8abaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,1,5]]
noncomputable def vg8abaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8abaaaaabbbb : SqPack.T5.Geo12.S8d7ed54daad20370.fees.valid (7/512) (1/64) r8abaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7ed54daad20370.valid
theorem cents8abaaaaabbbb : SqPack.T5.Geo12.S8d7ed54daad20370.fees.pass 104 74 (select hg8abaaaaabbbb hw) (select vg8abaaaaabbbb vw) = true := by decide +kernel
theorem g8abaaaaabbbb : At table 104 74 (7/512) (1/64) r8abaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbbb hg8abaaaaabbbb vg8abaaaaabbbb cents8abaaaaabbbb
theorem g8abaaaaabbb : At table 104 74 (7/512) (1/64) r8abaaaaabbb := cutY (region := r8abaaaaabbb) g8abaaaaabbba g8abaaaaabbbb
theorem g8abaaaaabb : At table 104 74 (7/512) (1/64) r8abaaaaabb := cutX (region := r8abaaaaabb) g8abaaaaabba g8abaaaaabbb
theorem g8abaaaaab : At table 104 74 (7/512) (1/64) r8abaaaaab := cutY (region := r8abaaaaab) g8abaaaaaba g8abaaaaabb
theorem g8abaaaaa : At table 104 74 (7/512) (1/64) r8abaaaaa := cutX (region := r8abaaaaa) g8abaaaaaa g8abaaaaab
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8abaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaab : SqPack.T5.Geo12.Sad55916f5770f52f.fees.valid (7/512) (1/64) r8abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad55916f5770f52f.valid
theorem cents8abaaaab : SqPack.T5.Geo12.Sad55916f5770f52f.fees.pass 104 74 (select hg8abaaaab hw) (select vg8abaaaab vw) = true := by decide +kernel
theorem g8abaaaab : At table 104 74 (7/512) (1/64) r8abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaab hg8abaaaab vg8abaaaab cents8abaaaab
theorem g8abaaaa : At table 104 74 (7/512) (1/64) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def r8abaaabaaa : Panel := {r8abaaabaa with yr := r8abaaabaa.yl.mid r8abaaabaa.yr}
noncomputable def hg8abaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abaaabaaa : SqPack.T5.Geo12.S0c937315092318d6.fees.valid (7/512) (1/64) r8abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c937315092318d6.valid
theorem cents8abaaabaaa : SqPack.T5.Geo12.S0c937315092318d6.fees.pass 104 74 (select hg8abaaabaaa hw) (select vg8abaaabaaa vw) = true := by decide +kernel
theorem g8abaaabaaa : At table 104 74 (7/512) (1/64) r8abaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaaa hg8abaaabaaa vg8abaaabaaa cents8abaaabaaa
noncomputable def r8abaaabaab : Panel := {r8abaaabaa with yl := r8abaaabaa.yl.mid r8abaaabaa.yr}
noncomputable def hg8abaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaaabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abaaabaab : SqPack.T5.Geo12.Sa6b2f45f7324245a.fees.valid (7/512) (1/64) r8abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b2f45f7324245a.valid
theorem cents8abaaabaab : SqPack.T5.Geo12.Sa6b2f45f7324245a.fees.pass 104 74 (select hg8abaaabaab hw) (select vg8abaaabaab vw) = true := by decide +kernel
theorem g8abaaabaab : At table 104 74 (7/512) (1/64) r8abaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaab hg8abaaabaab vg8abaaabaab cents8abaaabaab
theorem g8abaaabaa : At table 104 74 (7/512) (1/64) r8abaaabaa := cutY (region := r8abaaabaa) g8abaaabaaa g8abaaabaab
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def r8abaaababa : Panel := {r8abaaabab with yr := r8abaaabab.yl.mid r8abaaabab.yr}
noncomputable def hg8abaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abaaababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
theorem geom8abaaababa : SqPack.T5.Geo12.S5cbb9bcfea5a5267.fees.valid (7/512) (1/64) r8abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cbb9bcfea5a5267.valid
theorem cents8abaaababa : SqPack.T5.Geo12.S5cbb9bcfea5a5267.fees.pass 104 74 (select hg8abaaababa hw) (select vg8abaaababa vw) = true := by decide +kernel
theorem g8abaaababa : At table 104 74 (7/512) (1/64) r8abaaababa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababa hg8abaaababa vg8abaaababa cents8abaaababa
noncomputable def r8abaaababb : Panel := {r8abaaabab with yl := r8abaaabab.yl.mid r8abaaabab.yr}
noncomputable def r8abaaababba : Panel := {r8abaaababb with xr := r8abaaababb.xl.mid r8abaaababb.xr}
noncomputable def hg8abaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaaababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abaaababba : SqPack.T5.Geo12.Sb325f162ce886e06.fees.valid (7/512) (1/64) r8abaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb325f162ce886e06.valid
theorem cents8abaaababba : SqPack.T5.Geo12.Sb325f162ce886e06.fees.pass 104 74 (select hg8abaaababba hw) (select vg8abaaababba vw) = true := by decide +kernel
theorem g8abaaababba : At table 104 74 (7/512) (1/64) r8abaaababba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababba hg8abaaababba vg8abaaababba cents8abaaababba
noncomputable def r8abaaababbb : Panel := {r8abaaababb with xl := r8abaaababb.xl.mid r8abaaababb.xr}
noncomputable def hg8abaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaaababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abaaababbb : SqPack.T5.Geo12.S045794ae300f3ba0.fees.valid (7/512) (1/64) r8abaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045794ae300f3ba0.valid
theorem cents8abaaababbb : SqPack.T5.Geo12.S045794ae300f3ba0.fees.pass 104 74 (select hg8abaaababbb hw) (select vg8abaaababbb vw) = true := by decide +kernel
theorem g8abaaababbb : At table 104 74 (7/512) (1/64) r8abaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababbb hg8abaaababbb vg8abaaababbb cents8abaaababbb
theorem g8abaaababb : At table 104 74 (7/512) (1/64) r8abaaababb := cutX (region := r8abaaababb) g8abaaababba g8abaaababbb
theorem g8abaaabab : At table 104 74 (7/512) (1/64) r8abaaabab := cutY (region := r8abaaabab) g8abaaababa g8abaaababb
theorem g8abaaaba : At table 104 74 (7/512) (1/64) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abaaabb : SqPack.T5.Geo12.Se60cf0dd1ee136e3.fees.valid (7/512) (1/64) r8abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60cf0dd1ee136e3.valid
theorem cents8abaaabb : SqPack.T5.Geo12.Se60cf0dd1ee136e3.fees.pass 104 74 (select hg8abaaabb hw) (select vg8abaaabb vw) = true := by decide +kernel
theorem g8abaaabb : At table 104 74 (7/512) (1/64) r8abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabb hg8abaaabb vg8abaaabb cents8abaaabb
theorem g8abaaab : At table 104 74 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 104 74 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8abaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaabaa : SqPack.T5.Geo12.S3a77434e710522d4.fees.valid (7/512) (1/64) r8abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a77434e710522d4.valid
theorem cents8abaabaa : SqPack.T5.Geo12.S3a77434e710522d4.fees.pass 104 74 (select hg8abaabaa hw) (select vg8abaabaa vw) = true := by decide +kernel
theorem g8abaabaa : At table 104 74 (7/512) (1/64) r8abaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaa hg8abaabaa vg8abaabaa cents8abaabaa
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaabab : SqPack.T5.Geo12.S698fc0a8c0dce5e5.fees.valid (7/512) (1/64) r8abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698fc0a8c0dce5e5.valid
theorem cents8abaabab : SqPack.T5.Geo12.S698fc0a8c0dce5e5.fees.pass 104 74 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 104 74 (7/512) (1/64) r8abaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 104 74 (7/512) (1/64) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8abaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abaabba : SqPack.T5.Geo12.Sf67858b2403eecb3.fees.valid (7/512) (1/64) r8abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67858b2403eecb3.valid
theorem cents8abaabba : SqPack.T5.Geo12.Sf67858b2403eecb3.fees.pass 104 74 (select hg8abaabba hw) (select vg8abaabba vw) = true := by decide +kernel
theorem g8abaabba : At table 104 74 (7/512) (1/64) r8abaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaabba hg8abaabba vg8abaabba cents8abaabba
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abaabbb : SqPack.T5.Geo12.S990f4acb0fe6f560.fees.valid (7/512) (1/64) r8abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990f4acb0fe6f560.valid
theorem cents8abaabbb : SqPack.T5.Geo12.S990f4acb0fe6f560.fees.pass 104 74 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 104 74 (7/512) (1/64) r8abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 104 74 (7/512) (1/64) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 104 74 (7/512) (1/64) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 104 74 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8ababaaaa : SqPack.T5.Geo12.S3073dcbe147d94ae.fees.valid (7/512) (1/64) r8ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3073dcbe147d94ae.valid
theorem cents8ababaaaa : SqPack.T5.Geo12.S3073dcbe147d94ae.fees.pass 104 74 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 104 74 (7/512) (1/64) r8ababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8ababaaab : SqPack.T5.Geo12.S7b6c7b4a9c32746e.fees.valid (7/512) (1/64) r8ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6c7b4a9c32746e.valid
theorem cents8ababaaab : SqPack.T5.Geo12.S7b6c7b4a9c32746e.fees.pass 104 74 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 104 74 (7/512) (1/64) r8ababaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 104 74 (7/512) (1/64) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8ababaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8ababaab : SqPack.T5.Geo12.S7f43e1a29f15372f.fees.valid (7/512) (1/64) r8ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f43e1a29f15372f.valid
theorem cents8ababaab : SqPack.T5.Geo12.S7f43e1a29f15372f.fees.pass 104 74 (select hg8ababaab hw) (select vg8ababaab vw) = true := by decide +kernel
theorem g8ababaab : At table 104 74 (7/512) (1/64) r8ababaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaab hg8ababaab vg8ababaab cents8ababaab
theorem g8ababaa : At table 104 74 (7/512) (1/64) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababaa : Panel := {r8abababa with xr := r8abababa.xl.mid r8abababa.xr}
noncomputable def r8abababaaa : Panel := {r8abababaa with yr := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def r8abababaaaa : Panel := {r8abababaaa with xr := r8abababaaa.xl.mid r8abababaaa.xr}
noncomputable def hg8abababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8abababaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abababaaaa : SqPack.T5.Geo12.S0e6a57788cf83983.fees.valid (7/512) (1/64) r8abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6a57788cf83983.valid
theorem cents8abababaaaa : SqPack.T5.Geo12.S0e6a57788cf83983.fees.pass 104 74 (select hg8abababaaaa hw) (select vg8abababaaaa vw) = true := by decide +kernel
theorem g8abababaaaa : At table 104 74 (7/512) (1/64) r8abababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaaa hg8abababaaaa vg8abababaaaa cents8abababaaaa
noncomputable def r8abababaaab : Panel := {r8abababaaa with xl := r8abababaaa.xl.mid r8abababaaa.xr}
noncomputable def hg8abababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8abababaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8abababaaab : SqPack.T5.Geo12.Sc2b9a2245dff9ae2.fees.valid (7/512) (1/64) r8abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b9a2245dff9ae2.valid
theorem cents8abababaaab : SqPack.T5.Geo12.Sc2b9a2245dff9ae2.fees.pass 104 74 (select hg8abababaaab hw) (select vg8abababaaab vw) = true := by decide +kernel
theorem g8abababaaab : At table 104 74 (7/512) (1/64) r8abababaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaab hg8abababaaab vg8abababaaab cents8abababaaab
theorem g8abababaaa : At table 104 74 (7/512) (1/64) r8abababaaa := cutX (region := r8abababaaa) g8abababaaaa g8abababaaab
noncomputable def r8abababaab : Panel := {r8abababaa with yl := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def r8abababaaba : Panel := {r8abababaab with xr := r8abababaab.xl.mid r8abababaab.xr}
noncomputable def hg8abababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abababaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abababaaba : SqPack.T5.Geo12.S2f2752443873f92a.fees.valid (7/512) (1/64) r8abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2752443873f92a.valid
theorem cents8abababaaba : SqPack.T5.Geo12.S2f2752443873f92a.fees.pass 104 74 (select hg8abababaaba hw) (select vg8abababaaba vw) = true := by decide +kernel
theorem g8abababaaba : At table 104 74 (7/512) (1/64) r8abababaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaba hg8abababaaba vg8abababaaba cents8abababaaba
noncomputable def r8abababaabb : Panel := {r8abababaab with xl := r8abababaab.xl.mid r8abababaab.xr}
noncomputable def hg8abababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abababaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8abababaabb : SqPack.T5.Geo12.S9918931ba06582a9.fees.valid (7/512) (1/64) r8abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9918931ba06582a9.valid
theorem cents8abababaabb : SqPack.T5.Geo12.S9918931ba06582a9.fees.pass 104 74 (select hg8abababaabb hw) (select vg8abababaabb vw) = true := by decide +kernel
theorem g8abababaabb : At table 104 74 (7/512) (1/64) r8abababaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabb hg8abababaabb vg8abababaabb cents8abababaabb
theorem g8abababaab : At table 104 74 (7/512) (1/64) r8abababaab := cutX (region := r8abababaab) g8abababaaba g8abababaabb
theorem g8abababaa : At table 104 74 (7/512) (1/64) r8abababaa := cutY (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with xl := r8abababa.xl.mid r8abababa.xr}
noncomputable def hg8abababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abababab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abababab : SqPack.T5.Geo12.Seb3f0353e5275e5e.fees.valid (7/512) (1/64) r8abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3f0353e5275e5e.valid
theorem cents8abababab : SqPack.T5.Geo12.Seb3f0353e5275e5e.fees.pass 104 74 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 104 74 (7/512) (1/64) r8abababab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 104 74 (7/512) (1/64) r8abababa := cutX (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababba : Panel := {r8abababb with xr := r8abababb.xl.mid r8abababb.xr}
noncomputable def r8abababbaa : Panel := {r8abababba with yr := r8abababba.yl.mid r8abababba.yr}
noncomputable def hg8abababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abababbaa : SqPack.T5.Geo12.S2e2e4a24bb520fc6.fees.valid (7/512) (1/64) r8abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2e4a24bb520fc6.valid
theorem cents8abababbaa : SqPack.T5.Geo12.S2e2e4a24bb520fc6.fees.pass 104 74 (select hg8abababbaa hw) (select vg8abababbaa vw) = true := by decide +kernel
theorem g8abababbaa : At table 104 74 (7/512) (1/64) r8abababbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaa hg8abababbaa vg8abababbaa cents8abababbaa
noncomputable def r8abababbab : Panel := {r8abababba with yl := r8abababba.yl.mid r8abababba.yr}
noncomputable def hg8abababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8abababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abababbab : SqPack.T5.Geo12.S17ac3e12722b8b28.fees.valid (7/512) (1/64) r8abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ac3e12722b8b28.valid
theorem cents8abababbab : SqPack.T5.Geo12.S17ac3e12722b8b28.fees.pass 104 74 (select hg8abababbab hw) (select vg8abababbab vw) = true := by decide +kernel
theorem g8abababbab : At table 104 74 (7/512) (1/64) r8abababbab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababbab hg8abababbab vg8abababbab cents8abababbab
theorem g8abababba : At table 104 74 (7/512) (1/64) r8abababba := cutY (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with xl := r8abababb.xl.mid r8abababb.xr}
noncomputable def hg8abababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abababbb : SqPack.T5.Geo12.Sc88e5a3f3e1358bf.fees.valid (7/512) (1/64) r8abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88e5a3f3e1358bf.valid
theorem cents8abababbb : SqPack.T5.Geo12.Sc88e5a3f3e1358bf.fees.pass 104 74 (select hg8abababbb hw) (select vg8abababbb vw) = true := by decide +kernel
theorem g8abababbb : At table 104 74 (7/512) (1/64) r8abababbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababbb hg8abababbb vg8abababbb cents8abababbb
theorem g8abababb : At table 104 74 (7/512) (1/64) r8abababb := cutX (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 104 74 (7/512) (1/64) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 104 74 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8ababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbaa : SqPack.T5.Geo12.S93bf2d0d66b6d145.fees.valid (7/512) (1/64) r8ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bf2d0d66b6d145.valid
theorem cents8ababbaa : SqPack.T5.Geo12.S93bf2d0d66b6d145.fees.pass 104 74 (select hg8ababbaa hw) (select vg8ababbaa vw) = true := by decide +kernel
theorem g8ababbaa : At table 104 74 (7/512) (1/64) r8ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaa hg8ababbaa vg8ababbaa cents8ababbaa
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbab : SqPack.T5.Geo12.S2aed98b3f1a5909a.fees.valid (7/512) (1/64) r8ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aed98b3f1a5909a.valid
theorem cents8ababbab : SqPack.T5.Geo12.S2aed98b3f1a5909a.fees.pass 104 74 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 104 74 (7/512) (1/64) r8ababbab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 104 74 (7/512) (1/64) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8ababbba : SqPack.T5.Geo12.S1084fabc59023420.fees.valid (7/512) (1/64) r8ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1084fabc59023420.valid
theorem cents8ababbba : SqPack.T5.Geo12.S1084fabc59023420.fees.pass 104 74 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 104 74 (7/512) (1/64) r8ababbba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with xr := r8ababbbb.xl.mid r8ababbbb.xr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with yr := r8ababbbba.yl.mid r8ababbbba.yr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with xr := r8ababbbbaa.xl.mid r8ababbbbaa.xr}
noncomputable def hg8ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8ababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbbaaa : SqPack.T5.Geo12.S329a73fade391802.fees.valid (7/512) (1/64) r8ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329a73fade391802.valid
theorem cents8ababbbbaaa : SqPack.T5.Geo12.S329a73fade391802.fees.pass 104 74 (select hg8ababbbbaaa hw) (select vg8ababbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbaaa : At table 104 74 (7/512) (1/64) r8ababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaa hg8ababbbbaaa vg8ababbbbaaa cents8ababbbbaaa
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with xl := r8ababbbbaa.xl.mid r8ababbbbaa.xr}
noncomputable def hg8ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8ababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8ababbbbaab : SqPack.T5.Geo12.Sa8448e4ae9967a90.fees.valid (7/512) (1/64) r8ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8448e4ae9967a90.valid
theorem cents8ababbbbaab : SqPack.T5.Geo12.Sa8448e4ae9967a90.fees.pass 104 74 (select hg8ababbbbaab hw) (select vg8ababbbbaab vw) = true := by decide +kernel
theorem g8ababbbbaab : At table 104 74 (7/512) (1/64) r8ababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaab hg8ababbbbaab vg8ababbbbaab cents8ababbbbaab
theorem g8ababbbbaa : At table 104 74 (7/512) (1/64) r8ababbbbaa := cutX (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with yl := r8ababbbba.yl.mid r8ababbbba.yr}
noncomputable def hg8ababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8ababbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,3]]
theorem geom8ababbbbab : SqPack.T5.Geo12.Sdf9db137c25a5aa9.fees.valid (7/512) (1/64) r8ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9db137c25a5aa9.valid
theorem cents8ababbbbab : SqPack.T5.Geo12.Sdf9db137c25a5aa9.fees.pass 104 74 (select hg8ababbbbab hw) (select vg8ababbbbab vw) = true := by decide +kernel
theorem g8ababbbbab : At table 104 74 (7/512) (1/64) r8ababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbab hg8ababbbbab vg8ababbbbab cents8ababbbbab
theorem g8ababbbba : At table 104 74 (7/512) (1/64) r8ababbbba := cutY (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with xl := r8ababbbb.xl.mid r8ababbbb.xr}
noncomputable def hg8ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8ababbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8ababbbbb : SqPack.T5.Geo12.S8c6df650a2c1b963.fees.valid (7/512) (1/64) r8ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6df650a2c1b963.valid
theorem cents8ababbbbb : SqPack.T5.Geo12.S8c6df650a2c1b963.fees.pass 104 74 (select hg8ababbbbb hw) (select vg8ababbbbb vw) = true := by decide +kernel
theorem g8ababbbbb : At table 104 74 (7/512) (1/64) r8ababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbb hg8ababbbbb vg8ababbbbb cents8ababbbbb
theorem g8ababbbb : At table 104 74 (7/512) (1/64) r8ababbbb := cutX (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 104 74 (7/512) (1/64) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 104 74 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 104 74 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 104 74 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 21 104 74 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
#print axioms f8aba
end SqPack.T5.Cell21.Cut104N74B1
