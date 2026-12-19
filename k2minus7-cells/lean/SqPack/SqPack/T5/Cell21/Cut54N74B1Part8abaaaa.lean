import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P06459
import SqPack.T5.Geo12.P10451
import SqPack.T5.Geo12.P10736
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N74B1Frame0
import SqPack.T5.Cell21.Cut54N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N74B1
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaaa : Panel := {r8abaaaaa with xr := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def r8abaaaaaaa : Panel := {r8abaaaaaa with yr := r8abaaaaaa.yl.mid r8abaaaaaa.yr}
noncomputable def hg8abaaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abaaaaaaa : SqPack.T5.Geo12.S2474ca0ff2233ff5.fees.valid (7/512) (1/64) r8abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2474ca0ff2233ff5.valid
theorem cents8abaaaaaaa : SqPack.T5.Geo12.S2474ca0ff2233ff5.fees.pass 54 74 (select hg8abaaaaaaa hw) (select vg8abaaaaaaa vw) = true := by decide +kernel
theorem g8abaaaaaaa : At table 54 74 (7/512) (1/64) r8abaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaa hg8abaaaaaaa vg8abaaaaaaa cents8abaaaaaaa
noncomputable def r8abaaaaaab : Panel := {r8abaaaaaa with yl := r8abaaaaaa.yl.mid r8abaaaaaa.yr}
noncomputable def r8abaaaaaaba : Panel := {r8abaaaaaab with xr := r8abaaaaaab.xl.mid r8abaaaaaab.xr}
noncomputable def r8abaaaaaabaa : Panel := {r8abaaaaaaba with yr := r8abaaaaaaba.yl.mid r8abaaaaaaba.yr}
noncomputable def hg8abaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaaabaa : SqPack.T5.Geo12.Sf6f71ed6dd77a5b5.fees.valid (7/512) (1/64) r8abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f71ed6dd77a5b5.valid
theorem cents8abaaaaaabaa : SqPack.T5.Geo12.Sf6f71ed6dd77a5b5.fees.pass 54 74 (select hg8abaaaaaabaa hw) (select vg8abaaaaaabaa vw) = true := by decide +kernel
theorem g8abaaaaaabaa : At table 54 74 (7/512) (1/64) r8abaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabaa hg8abaaaaaabaa vg8abaaaaaabaa cents8abaaaaaabaa
noncomputable def r8abaaaaaabab : Panel := {r8abaaaaaaba with yl := r8abaaaaaaba.yl.mid r8abaaaaaaba.yr}
noncomputable def hg8abaaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaaabab : SqPack.T5.Geo12.S78b0f581aa7f2a8c.fees.valid (7/512) (1/64) r8abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b0f581aa7f2a8c.valid
theorem cents8abaaaaaabab : SqPack.T5.Geo12.S78b0f581aa7f2a8c.fees.pass 54 74 (select hg8abaaaaaabab hw) (select vg8abaaaaaabab vw) = true := by decide +kernel
theorem g8abaaaaaabab : At table 54 74 (7/512) (1/64) r8abaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabab hg8abaaaaaabab vg8abaaaaaabab cents8abaaaaaabab
theorem g8abaaaaaaba : At table 54 74 (7/512) (1/64) r8abaaaaaaba := cutY (region := r8abaaaaaaba) g8abaaaaaabaa g8abaaaaaabab
noncomputable def r8abaaaaaabb : Panel := {r8abaaaaaab with xl := r8abaaaaaab.xl.mid r8abaaaaaab.xr}
noncomputable def r8abaaaaaabba : Panel := {r8abaaaaaabb with yr := r8abaaaaaabb.yl.mid r8abaaaaaabb.yr}
noncomputable def hg8abaaaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abaaaaaabba : SqPack.T5.Geo12.S1a85088086d89857.fees.valid (7/512) (1/64) r8abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a85088086d89857.valid
theorem cents8abaaaaaabba : SqPack.T5.Geo12.S1a85088086d89857.fees.pass 54 74 (select hg8abaaaaaabba hw) (select vg8abaaaaaabba vw) = true := by decide +kernel
theorem g8abaaaaaabba : At table 54 74 (7/512) (1/64) r8abaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabba hg8abaaaaaabba vg8abaaaaaabba cents8abaaaaaabba
noncomputable def r8abaaaaaabbb : Panel := {r8abaaaaaabb with yl := r8abaaaaaabb.yl.mid r8abaaaaaabb.yr}
noncomputable def hg8abaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaaabbb : SqPack.T5.Geo12.Sc53f59de92b533bb.fees.valid (7/512) (1/64) r8abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53f59de92b533bb.valid
theorem cents8abaaaaaabbb : SqPack.T5.Geo12.Sc53f59de92b533bb.fees.pass 54 74 (select hg8abaaaaaabbb hw) (select vg8abaaaaaabbb vw) = true := by decide +kernel
theorem g8abaaaaaabbb : At table 54 74 (7/512) (1/64) r8abaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabbb hg8abaaaaaabbb vg8abaaaaaabbb cents8abaaaaaabbb
theorem g8abaaaaaabb : At table 54 74 (7/512) (1/64) r8abaaaaaabb := cutY (region := r8abaaaaaabb) g8abaaaaaabba g8abaaaaaabbb
theorem g8abaaaaaab : At table 54 74 (7/512) (1/64) r8abaaaaaab := cutX (region := r8abaaaaaab) g8abaaaaaaba g8abaaaaaabb
theorem g8abaaaaaa : At table 54 74 (7/512) (1/64) r8abaaaaaa := cutY (region := r8abaaaaaa) g8abaaaaaaa g8abaaaaaab
noncomputable def r8abaaaaab : Panel := {r8abaaaaa with xl := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def r8abaaaaaba : Panel := {r8abaaaaab with yr := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def r8abaaaaabaa : Panel := {r8abaaaaaba with xr := r8abaaaaaba.xl.mid r8abaaaaaba.xr}
noncomputable def hg8abaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abaaaaabaa : SqPack.T5.Geo12.S8733fe68650cb493.fees.valid (7/512) (1/64) r8abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8733fe68650cb493.valid
theorem cents8abaaaaabaa : SqPack.T5.Geo12.S8733fe68650cb493.fees.pass 54 74 (select hg8abaaaaabaa hw) (select vg8abaaaaabaa vw) = true := by decide +kernel
theorem g8abaaaaabaa : At table 54 74 (7/512) (1/64) r8abaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabaa hg8abaaaaabaa vg8abaaaaabaa cents8abaaaaabaa
noncomputable def r8abaaaaabab : Panel := {r8abaaaaaba with xl := r8abaaaaaba.xl.mid r8abaaaaaba.xr}
noncomputable def r8abaaaaababa : Panel := {r8abaaaaabab with yr := r8abaaaaabab.yl.mid r8abaaaaabab.yr}
noncomputable def r8abaaaaababaa : Panel := {r8abaaaaababa with xr := r8abaaaaababa.xl.mid r8abaaaaababa.xr}
noncomputable def hg8abaaaaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abaaaaababaa : SqPack.T5.Geo12.S00bec9aa9526b6f6.fees.valid (7/512) (1/64) r8abaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bec9aa9526b6f6.valid
theorem cents8abaaaaababaa : SqPack.T5.Geo12.S00bec9aa9526b6f6.fees.pass 54 74 (select hg8abaaaaababaa hw) (select vg8abaaaaababaa vw) = true := by decide +kernel
theorem g8abaaaaababaa : At table 54 74 (7/512) (1/64) r8abaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaababaa hg8abaaaaababaa vg8abaaaaababaa cents8abaaaaababaa
noncomputable def r8abaaaaababab : Panel := {r8abaaaaababa with xl := r8abaaaaababa.xl.mid r8abaaaaababa.xr}
noncomputable def hg8abaaaaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,5]]
theorem geom8abaaaaababab : SqPack.T5.Geo12.S423651c64e0481e5.fees.valid (7/512) (1/64) r8abaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423651c64e0481e5.valid
theorem cents8abaaaaababab : SqPack.T5.Geo12.S423651c64e0481e5.fees.pass 54 74 (select hg8abaaaaababab hw) (select vg8abaaaaababab vw) = true := by decide +kernel
theorem g8abaaaaababab : At table 54 74 (7/512) (1/64) r8abaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaababab hg8abaaaaababab vg8abaaaaababab cents8abaaaaababab
theorem g8abaaaaababa : At table 54 74 (7/512) (1/64) r8abaaaaababa := cutX (region := r8abaaaaababa) g8abaaaaababaa g8abaaaaababab
noncomputable def r8abaaaaababb : Panel := {r8abaaaaabab with yl := r8abaaaaabab.yl.mid r8abaaaaabab.yr}
noncomputable def r8abaaaaababba : Panel := {r8abaaaaababb with xr := r8abaaaaababb.xl.mid r8abaaaaababb.xr}
noncomputable def hg8abaaaaababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abaaaaababba : SqPack.T5.Geo12.Sf8759a7b228ee666.fees.valid (7/512) (1/64) r8abaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8759a7b228ee666.valid
theorem cents8abaaaaababba : SqPack.T5.Geo12.Sf8759a7b228ee666.fees.pass 54 74 (select hg8abaaaaababba hw) (select vg8abaaaaababba vw) = true := by decide +kernel
theorem g8abaaaaababba : At table 54 74 (7/512) (1/64) r8abaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaababba hg8abaaaaababba vg8abaaaaababba cents8abaaaaababba
noncomputable def r8abaaaaababbb : Panel := {r8abaaaaababb with xl := r8abaaaaababb.xl.mid r8abaaaaababb.xr}
noncomputable def hg8abaaaaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
theorem geom8abaaaaababbb : SqPack.T5.Geo12.S1bd6f91cf5f83532.fees.valid (7/512) (1/64) r8abaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd6f91cf5f83532.valid
theorem cents8abaaaaababbb : SqPack.T5.Geo12.S1bd6f91cf5f83532.fees.pass 54 74 (select hg8abaaaaababbb hw) (select vg8abaaaaababbb vw) = true := by decide +kernel
theorem g8abaaaaababbb : At table 54 74 (7/512) (1/64) r8abaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaababbb hg8abaaaaababbb vg8abaaaaababbb cents8abaaaaababbb
theorem g8abaaaaababb : At table 54 74 (7/512) (1/64) r8abaaaaababb := cutX (region := r8abaaaaababb) g8abaaaaababba g8abaaaaababbb
theorem g8abaaaaabab : At table 54 74 (7/512) (1/64) r8abaaaaabab := cutY (region := r8abaaaaabab) g8abaaaaababa g8abaaaaababb
theorem g8abaaaaaba : At table 54 74 (7/512) (1/64) r8abaaaaaba := cutX (region := r8abaaaaaba) g8abaaaaabaa g8abaaaaabab
noncomputable def r8abaaaaabb : Panel := {r8abaaaaab with yl := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def r8abaaaaabba : Panel := {r8abaaaaabb with xr := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def r8abaaaaabbaa : Panel := {r8abaaaaabba with yr := r8abaaaaabba.yl.mid r8abaaaaabba.yr}
noncomputable def hg8abaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abaaaaabbaa : SqPack.T5.Geo12.S05b710febd73bfba.fees.valid (7/512) (1/64) r8abaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b710febd73bfba.valid
theorem cents8abaaaaabbaa : SqPack.T5.Geo12.S05b710febd73bfba.fees.pass 54 74 (select hg8abaaaaabbaa hw) (select vg8abaaaaabbaa vw) = true := by decide +kernel
theorem g8abaaaaabbaa : At table 54 74 (7/512) (1/64) r8abaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbaa hg8abaaaaabbaa vg8abaaaaabbaa cents8abaaaaabbaa
noncomputable def r8abaaaaabbab : Panel := {r8abaaaaabba with yl := r8abaaaaabba.yl.mid r8abaaaaabba.yr}
noncomputable def hg8abaaaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abaaaaabbab : SqPack.T5.Geo12.Sd671947540d3274a.fees.valid (7/512) (1/64) r8abaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd671947540d3274a.valid
theorem cents8abaaaaabbab : SqPack.T5.Geo12.Sd671947540d3274a.fees.pass 54 74 (select hg8abaaaaabbab hw) (select vg8abaaaaabbab vw) = true := by decide +kernel
theorem g8abaaaaabbab : At table 54 74 (7/512) (1/64) r8abaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbab hg8abaaaaabbab vg8abaaaaabbab cents8abaaaaabbab
theorem g8abaaaaabba : At table 54 74 (7/512) (1/64) r8abaaaaabba := cutY (region := r8abaaaaabba) g8abaaaaabbaa g8abaaaaabbab
noncomputable def r8abaaaaabbb : Panel := {r8abaaaaabb with xl := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def r8abaaaaabbba : Panel := {r8abaaaaabbb with yr := r8abaaaaabbb.yl.mid r8abaaaaabbb.yr}
noncomputable def r8abaaaaabbbaa : Panel := {r8abaaaaabbba with xr := r8abaaaaabbba.xl.mid r8abaaaaabbba.xr}
noncomputable def hg8abaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abaaaaabbbaa : SqPack.T5.Geo12.S291bbdc1740309d9.fees.valid (7/512) (1/64) r8abaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291bbdc1740309d9.valid
theorem cents8abaaaaabbbaa : SqPack.T5.Geo12.S291bbdc1740309d9.fees.pass 54 74 (select hg8abaaaaabbbaa hw) (select vg8abaaaaabbbaa vw) = true := by decide +kernel
theorem g8abaaaaabbbaa : At table 54 74 (7/512) (1/64) r8abaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbbaa hg8abaaaaabbbaa vg8abaaaaabbbaa cents8abaaaaabbbaa
noncomputable def r8abaaaaabbbab : Panel := {r8abaaaaabbba with xl := r8abaaaaabbba.xl.mid r8abaaaaabbba.xr}
noncomputable def hg8abaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8abaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8abaaaaabbbab : SqPack.T5.Geo12.Sd7fb28b89d4e29d7.fees.valid (7/512) (1/64) r8abaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fb28b89d4e29d7.valid
theorem cents8abaaaaabbbab : SqPack.T5.Geo12.Sd7fb28b89d4e29d7.fees.pass 54 74 (select hg8abaaaaabbbab hw) (select vg8abaaaaabbbab vw) = true := by decide +kernel
theorem g8abaaaaabbbab : At table 54 74 (7/512) (1/64) r8abaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbbab hg8abaaaaabbbab vg8abaaaaabbbab cents8abaaaaabbbab
theorem g8abaaaaabbba : At table 54 74 (7/512) (1/64) r8abaaaaabbba := cutX (region := r8abaaaaabbba) g8abaaaaabbbaa g8abaaaaabbbab
noncomputable def r8abaaaaabbbb : Panel := {r8abaaaaabbb with yl := r8abaaaaabbb.yl.mid r8abaaaaabbb.yr}
noncomputable def hg8abaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abaaaaabbbb : SqPack.T5.Geo12.S8d7ed54daad20370.fees.valid (7/512) (1/64) r8abaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7ed54daad20370.valid
theorem cents8abaaaaabbbb : SqPack.T5.Geo12.S8d7ed54daad20370.fees.pass 54 74 (select hg8abaaaaabbbb hw) (select vg8abaaaaabbbb vw) = true := by decide +kernel
theorem g8abaaaaabbbb : At table 54 74 (7/512) (1/64) r8abaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbbb hg8abaaaaabbbb vg8abaaaaabbbb cents8abaaaaabbbb
theorem g8abaaaaabbb : At table 54 74 (7/512) (1/64) r8abaaaaabbb := cutY (region := r8abaaaaabbb) g8abaaaaabbba g8abaaaaabbbb
theorem g8abaaaaabb : At table 54 74 (7/512) (1/64) r8abaaaaabb := cutX (region := r8abaaaaabb) g8abaaaaabba g8abaaaaabbb
theorem g8abaaaaab : At table 54 74 (7/512) (1/64) r8abaaaaab := cutY (region := r8abaaaaab) g8abaaaaaba g8abaaaaabb
theorem g8abaaaaa : At table 54 74 (7/512) (1/64) r8abaaaaa := cutX (region := r8abaaaaa) g8abaaaaaa g8abaaaaab
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with xr := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def r8abaaaabaa : Panel := {r8abaaaaba with yr := r8abaaaaba.yl.mid r8abaaaaba.yr}
noncomputable def hg8abaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaabaa : SqPack.T5.Geo12.S7a891498ff8b3831.fees.valid (7/512) (1/64) r8abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a891498ff8b3831.valid
theorem cents8abaaaabaa : SqPack.T5.Geo12.S7a891498ff8b3831.fees.pass 54 74 (select hg8abaaaabaa hw) (select vg8abaaaabaa vw) = true := by decide +kernel
theorem g8abaaaabaa : At table 54 74 (7/512) (1/64) r8abaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabaa hg8abaaaabaa vg8abaaaabaa cents8abaaaabaa
noncomputable def r8abaaaabab : Panel := {r8abaaaaba with yl := r8abaaaaba.yl.mid r8abaaaaba.yr}
noncomputable def hg8abaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaabab : SqPack.T5.Geo12.Sf8b8176872d61fef.fees.valid (7/512) (1/64) r8abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b8176872d61fef.valid
theorem cents8abaaaabab : SqPack.T5.Geo12.Sf8b8176872d61fef.fees.pass 54 74 (select hg8abaaaabab hw) (select vg8abaaaabab vw) = true := by decide +kernel
theorem g8abaaaabab : At table 54 74 (7/512) (1/64) r8abaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabab hg8abaaaabab vg8abaaaabab cents8abaaaabab
theorem g8abaaaaba : At table 54 74 (7/512) (1/64) r8abaaaaba := cutY (region := r8abaaaaba) g8abaaaabaa g8abaaaabab
noncomputable def r8abaaaabb : Panel := {r8abaaaab with xl := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def r8abaaaabba : Panel := {r8abaaaabb with yr := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abaaaabba : SqPack.T5.Geo12.Sbeb8af0eefe07110.fees.valid (7/512) (1/64) r8abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb8af0eefe07110.valid
theorem cents8abaaaabba : SqPack.T5.Geo12.Sbeb8af0eefe07110.fees.pass 54 74 (select hg8abaaaabba hw) (select vg8abaaaabba vw) = true := by decide +kernel
theorem g8abaaaabba : At table 54 74 (7/512) (1/64) r8abaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabba hg8abaaaabba vg8abaaaabba cents8abaaaabba
noncomputable def r8abaaaabbb : Panel := {r8abaaaabb with yl := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abaaaabbb : SqPack.T5.Geo12.Sd74e3649fc745675.fees.valid (7/512) (1/64) r8abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74e3649fc745675.valid
theorem cents8abaaaabbb : SqPack.T5.Geo12.Sd74e3649fc745675.fees.pass 54 74 (select hg8abaaaabbb hw) (select vg8abaaaabbb vw) = true := by decide +kernel
theorem g8abaaaabbb : At table 54 74 (7/512) (1/64) r8abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbb hg8abaaaabbb vg8abaaaabbb cents8abaaaabbb
theorem g8abaaaabb : At table 54 74 (7/512) (1/64) r8abaaaabb := cutY (region := r8abaaaabb) g8abaaaabba g8abaaaabbb
theorem g8abaaaab : At table 54 74 (7/512) (1/64) r8abaaaab := cutX (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 54 74 (7/512) (1/64) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
#print axioms g8abaaaa
end SqPack.T5.Cell21.Cut54N74B1
