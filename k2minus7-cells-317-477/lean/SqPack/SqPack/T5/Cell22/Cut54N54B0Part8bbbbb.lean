import SqPack.T5.Geo22.P03425
import SqPack.T5.Geo22.P03427
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03487
import SqPack.T5.Geo22.P03488
import SqPack.T5.Geo22.P03489
import SqPack.T5.Geo22.P03490
import SqPack.T5.Geo22.P03491
import SqPack.T5.Geo22.P03503
import SqPack.T5.Geo22.P03504
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P05085
import SqPack.T5.Geo22.P05087
import SqPack.T5.Geo22.P05091
import SqPack.T5.Geo22.P05107
import SqPack.T5.Geo22.P05113
import SqPack.T5.Geo22.P05119
import SqPack.T5.Geo22.P05122
import SqPack.T5.Geo22.P05172
import SqPack.T5.Geo22.P05173
import SqPack.T5.Geo22.P05176
import SqPack.T5.Geo22.P05178
import SqPack.T5.Geo22.P05184
import SqPack.T5.Geo22.P05185
import SqPack.T5.Geo22.P05187
import SqPack.T5.Geo22.P05994
import SqPack.T5.Geo22.P05995
import SqPack.T5.Geo22.P05997
import SqPack.T5.Geo22.P06229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N54B0
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with xr := r8bbbbbaaaa.xl.mid r8bbbbbaaaa.xr}
noncomputable def hg8bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbbaaaaa : SqPack.T5.Geo22.S3fa6a008ff43ba16.fees.valid (3/512) (1/128) r8bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa6a008ff43ba16.valid
theorem cents8bbbbbaaaaa : SqPack.T5.Geo22.S3fa6a008ff43ba16.fees.pass 54 54 (select hg8bbbbbaaaaa hw) (select vg8bbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaa : At table 54 54 (3/512) (1/128) r8bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaa hg8bbbbbaaaaa vg8bbbbbaaaaa cents8bbbbbaaaaa
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with xl := r8bbbbbaaaa.xl.mid r8bbbbbaaaa.xr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with yr := r8bbbbbaaaab.yl.mid r8bbbbbaaaab.yr}
noncomputable def hg8bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8bbbbbaaaaba : SqPack.T5.Geo22.Se6a193ef440e8894.fees.valid (3/512) (1/128) r8bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a193ef440e8894.valid
theorem cents8bbbbbaaaaba : SqPack.T5.Geo22.Se6a193ef440e8894.fees.pass 54 54 (select hg8bbbbbaaaaba hw) (select vg8bbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaaba : At table 54 54 (3/512) (1/128) r8bbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaba hg8bbbbbaaaaba vg8bbbbbaaaaba cents8bbbbbaaaaba
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with yl := r8bbbbbaaaab.yl.mid r8bbbbbaaaab.yr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with xr := r8bbbbbaaaabb.xl.mid r8bbbbbaaaabb.xr}
noncomputable def hg8bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg8bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8bbbbbaaaabba : SqPack.T5.Geo22.Scf894d1f3202342c.fees.valid (3/512) (1/128) r8bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf894d1f3202342c.valid
theorem cents8bbbbbaaaabba : SqPack.T5.Geo22.Scf894d1f3202342c.fees.pass 54 54 (select hg8bbbbbaaaabba hw) (select vg8bbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaabba : At table 54 54 (3/512) (1/128) r8bbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabba hg8bbbbbaaaabba vg8bbbbbaaaabba cents8bbbbbaaaabba
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with xl := r8bbbbbaaaabb.xl.mid r8bbbbbaaaabb.xr}
noncomputable def hg8bbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg8bbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4]]
theorem geom8bbbbbaaaabbb : SqPack.T5.Geo22.Sf33e637a1c1fc0d3.fees.valid (3/512) (1/128) r8bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33e637a1c1fc0d3.valid
theorem cents8bbbbbaaaabbb : SqPack.T5.Geo22.Sf33e637a1c1fc0d3.fees.pass 54 54 (select hg8bbbbbaaaabbb hw) (select vg8bbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbb : At table 54 54 (3/512) (1/128) r8bbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbb hg8bbbbbaaaabbb vg8bbbbbaaaabbb cents8bbbbbaaaabbb
theorem g8bbbbbaaaabb : At table 54 54 (3/512) (1/128) r8bbbbbaaaabb := cutX (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 54 54 (3/512) (1/128) r8bbbbbaaaab := cutY (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 54 54 (3/512) (1/128) r8bbbbbaaaa := cutX (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with xr := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def hg8bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8bbbbbaaaba : SqPack.T5.Geo22.S1f2fab1e639f7e1b.fees.valid (3/512) (1/128) r8bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2fab1e639f7e1b.valid
theorem cents8bbbbbaaaba : SqPack.T5.Geo22.S1f2fab1e639f7e1b.fees.pass 54 54 (select hg8bbbbbaaaba hw) (select vg8bbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaba : At table 54 54 (3/512) (1/128) r8bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaba hg8bbbbbaaaba vg8bbbbbaaaba cents8bbbbbaaaba
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with xl := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def r8bbbbbaaabba : Panel := {r8bbbbbaaabb with yr := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def r8bbbbbaaabbaa : Panel := {r8bbbbbaaabba with xr := r8bbbbbaaabba.xl.mid r8bbbbbaaabba.xr}
noncomputable def hg8bbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8bbbbbaaabbaa : SqPack.T5.Geo22.S09299558ba4d05ba.fees.valid (3/512) (1/128) r8bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09299558ba4d05ba.valid
theorem cents8bbbbbaaabbaa : SqPack.T5.Geo22.S09299558ba4d05ba.fees.pass 54 54 (select hg8bbbbbaaabbaa hw) (select vg8bbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaabbaa : At table 54 54 (3/512) (1/128) r8bbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbaa hg8bbbbbaaabbaa vg8bbbbbaaabbaa cents8bbbbbaaabbaa
noncomputable def r8bbbbbaaabbab : Panel := {r8bbbbbaaabba with xl := r8bbbbbaaabba.xl.mid r8bbbbbaaabba.xr}
noncomputable def hg8bbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8bbbbbaaabbab : SqPack.T5.Geo22.S59e60de14cbe30ee.fees.valid (3/512) (1/128) r8bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e60de14cbe30ee.valid
theorem cents8bbbbbaaabbab : SqPack.T5.Geo22.S59e60de14cbe30ee.fees.pass 54 54 (select hg8bbbbbaaabbab hw) (select vg8bbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbaaabbab : At table 54 54 (3/512) (1/128) r8bbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbab hg8bbbbbaaabbab vg8bbbbbaaabbab cents8bbbbbaaabbab
theorem g8bbbbbaaabba : At table 54 54 (3/512) (1/128) r8bbbbbaaabba := cutX (region := r8bbbbbaaabba) g8bbbbbaaabbaa g8bbbbbaaabbab
noncomputable def r8bbbbbaaabbb : Panel := {r8bbbbbaaabb with yl := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def r8bbbbbaaabbba : Panel := {r8bbbbbaaabbb with xr := r8bbbbbaaabbb.xl.mid r8bbbbbaaabbb.xr}
noncomputable def hg8bbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8bbbbbaaabbba : SqPack.T5.Geo22.Sc21da062d77d40c6.fees.valid (3/512) (1/128) r8bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21da062d77d40c6.valid
theorem cents8bbbbbaaabbba : SqPack.T5.Geo22.Sc21da062d77d40c6.fees.pass 54 54 (select hg8bbbbbaaabbba hw) (select vg8bbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaabbba : At table 54 54 (3/512) (1/128) r8bbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbba hg8bbbbbaaabbba vg8bbbbbaaabbba cents8bbbbbaaabbba
noncomputable def r8bbbbbaaabbbb : Panel := {r8bbbbbaaabbb with xl := r8bbbbbaaabbb.xl.mid r8bbbbbaaabbb.xr}
noncomputable def hg8bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8bbbbbaaabbbb : SqPack.T5.Geo22.S1497c256083eb141.fees.valid (3/512) (1/128) r8bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1497c256083eb141.valid
theorem cents8bbbbbaaabbbb : SqPack.T5.Geo22.S1497c256083eb141.fees.pass 54 54 (select hg8bbbbbaaabbbb hw) (select vg8bbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaabbbb : At table 54 54 (3/512) (1/128) r8bbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbbb hg8bbbbbaaabbbb vg8bbbbbaaabbbb cents8bbbbbaaabbbb
theorem g8bbbbbaaabbb : At table 54 54 (3/512) (1/128) r8bbbbbaaabbb := cutX (region := r8bbbbbaaabbb) g8bbbbbaaabbba g8bbbbbaaabbbb
theorem g8bbbbbaaabb : At table 54 54 (3/512) (1/128) r8bbbbbaaabb := cutY (region := r8bbbbbaaabb) g8bbbbbaaabba g8bbbbbaaabbb
theorem g8bbbbbaaab : At table 54 54 (3/512) (1/128) r8bbbbbaaab := cutX (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 54 54 (3/512) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with xr := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Geo22.Sfd535bdf709cb56b.fees.valid (3/512) (1/128) r8bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd535bdf709cb56b.valid
theorem cents8bbbbbaabaa : SqPack.T5.Geo22.Sfd535bdf709cb56b.fees.pass 54 54 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 54 54 (3/512) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with xl := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def r8bbbbbaababa : Panel := {r8bbbbbaabab with yr := r8bbbbbaabab.yl.mid r8bbbbbaabab.yr}
noncomputable def hg8bbbbbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8bbbbbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1]]
theorem geom8bbbbbaababa : SqPack.T5.Geo22.Sc969017a1f897dec.fees.valid (3/512) (1/128) r8bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc969017a1f897dec.valid
theorem cents8bbbbbaababa : SqPack.T5.Geo22.Sc969017a1f897dec.fees.pass 54 54 (select hg8bbbbbaababa hw) (select vg8bbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbaababa : At table 54 54 (3/512) (1/128) r8bbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababa hg8bbbbbaababa vg8bbbbbaababa cents8bbbbbaababa
noncomputable def r8bbbbbaababb : Panel := {r8bbbbbaabab with yl := r8bbbbbaabab.yl.mid r8bbbbbaabab.yr}
noncomputable def r8bbbbbaababba : Panel := {r8bbbbbaababb with xr := r8bbbbbaababb.xl.mid r8bbbbbaababb.xr}
noncomputable def r8bbbbbaababbaa : Panel := {r8bbbbbaababba with yr := r8bbbbbaababba.yl.mid r8bbbbbaababba.yr}
noncomputable def hg8bbbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8bbbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8bbbbbaababbaa : SqPack.T5.Geo22.S3e36cb3944698cd1.fees.valid (3/512) (1/128) r8bbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e36cb3944698cd1.valid
theorem cents8bbbbbaababbaa : SqPack.T5.Geo22.S3e36cb3944698cd1.fees.pass 54 54 (select hg8bbbbbaababbaa hw) (select vg8bbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbaababbaa : At table 54 54 (3/512) (1/128) r8bbbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbaa hg8bbbbbaababbaa vg8bbbbbaababbaa cents8bbbbbaababbaa
noncomputable def r8bbbbbaababbab : Panel := {r8bbbbbaababba with yl := r8bbbbbaababba.yl.mid r8bbbbbaababba.yr}
noncomputable def hg8bbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8bbbbbaababbab : SqPack.T5.Geo22.S3e735ec957e7f631.fees.valid (3/512) (1/128) r8bbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e735ec957e7f631.valid
theorem cents8bbbbbaababbab : SqPack.T5.Geo22.S3e735ec957e7f631.fees.pass 54 54 (select hg8bbbbbaababbab hw) (select vg8bbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbaababbab : At table 54 54 (3/512) (1/128) r8bbbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbab hg8bbbbbaababbab vg8bbbbbaababbab cents8bbbbbaababbab
theorem g8bbbbbaababba : At table 54 54 (3/512) (1/128) r8bbbbbaababba := cutY (region := r8bbbbbaababba) g8bbbbbaababbaa g8bbbbbaababbab
noncomputable def r8bbbbbaababbb : Panel := {r8bbbbbaababb with xl := r8bbbbbaababb.xl.mid r8bbbbbaababb.xr}
noncomputable def hg8bbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8bbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaababbb : SqPack.T5.Geo22.S6214dbe3689b5604.fees.valid (3/512) (1/128) r8bbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6214dbe3689b5604.valid
theorem cents8bbbbbaababbb : SqPack.T5.Geo22.S6214dbe3689b5604.fees.pass 54 54 (select hg8bbbbbaababbb hw) (select vg8bbbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbbaababbb : At table 54 54 (3/512) (1/128) r8bbbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbb hg8bbbbbaababbb vg8bbbbbaababbb cents8bbbbbaababbb
theorem g8bbbbbaababb : At table 54 54 (3/512) (1/128) r8bbbbbaababb := cutX (region := r8bbbbbaababb) g8bbbbbaababba g8bbbbbaababbb
theorem g8bbbbbaabab : At table 54 54 (3/512) (1/128) r8bbbbbaabab := cutY (region := r8bbbbbaabab) g8bbbbbaababa g8bbbbbaababb
theorem g8bbbbbaaba : At table 54 54 (3/512) (1/128) r8bbbbbaaba := cutX (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def r8bbbbbaabbaa : Panel := {r8bbbbbaabba with yr := r8bbbbbaabba.yl.mid r8bbbbbaabba.yr}
noncomputable def hg8bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8bbbbbaabbaa : SqPack.T5.Geo22.S0ee278b2a9cdb8a3.fees.valid (3/512) (1/128) r8bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee278b2a9cdb8a3.valid
theorem cents8bbbbbaabbaa : SqPack.T5.Geo22.S0ee278b2a9cdb8a3.fees.pass 54 54 (select hg8bbbbbaabbaa hw) (select vg8bbbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbaa : At table 54 54 (3/512) (1/128) r8bbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbaa hg8bbbbbaabbaa vg8bbbbbaabbaa cents8bbbbbaabbaa
noncomputable def r8bbbbbaabbab : Panel := {r8bbbbbaabba with yl := r8bbbbbaabba.yl.mid r8bbbbbaabba.yr}
noncomputable def hg8bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8bbbbbaabbab : SqPack.T5.Geo22.S40a50b94f7bd99d7.fees.valid (3/512) (1/128) r8bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a50b94f7bd99d7.valid
theorem cents8bbbbbaabbab : SqPack.T5.Geo22.S40a50b94f7bd99d7.fees.pass 54 54 (select hg8bbbbbaabbab hw) (select vg8bbbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbbaabbab : At table 54 54 (3/512) (1/128) r8bbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbab hg8bbbbbaabbab vg8bbbbbaabbab cents8bbbbbaabbab
theorem g8bbbbbaabba : At table 54 54 (3/512) (1/128) r8bbbbbaabba := cutY (region := r8bbbbbaabba) g8bbbbbaabbaa g8bbbbbaabbab
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def r8bbbbbaabbba : Panel := {r8bbbbbaabbb with yr := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1]]
theorem geom8bbbbbaabbba : SqPack.T5.Geo22.Se0276b6346116dcd.fees.valid (3/512) (1/128) r8bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0276b6346116dcd.valid
theorem cents8bbbbbaabbba : SqPack.T5.Geo22.Se0276b6346116dcd.fees.pass 54 54 (select hg8bbbbbaabbba hw) (select vg8bbbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbbaabbba : At table 54 54 (3/512) (1/128) r8bbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbba hg8bbbbbaabbba vg8bbbbbaabbba cents8bbbbbaabbba
noncomputable def r8bbbbbaabbbb : Panel := {r8bbbbbaabbb with yl := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1]]
theorem geom8bbbbbaabbbb : SqPack.T5.Geo22.Sb6d71f0ef5ff61fb.fees.valid (3/512) (1/128) r8bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d71f0ef5ff61fb.valid
theorem cents8bbbbbaabbbb : SqPack.T5.Geo22.Sb6d71f0ef5ff61fb.fees.pass 54 54 (select hg8bbbbbaabbbb hw) (select vg8bbbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbb : At table 54 54 (3/512) (1/128) r8bbbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbb hg8bbbbbaabbbb vg8bbbbbaabbbb cents8bbbbbaabbbb
theorem g8bbbbbaabbb : At table 54 54 (3/512) (1/128) r8bbbbbaabbb := cutY (region := r8bbbbbaabbb) g8bbbbbaabbba g8bbbbbaabbbb
theorem g8bbbbbaabb : At table 54 54 (3/512) (1/128) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 54 54 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 54 54 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with xr := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with yr := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Geo22.S550bbd4e03ca6c42.fees.valid (3/512) (1/128) r8bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S550bbd4e03ca6c42.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Geo22.S550bbd4e03ca6c42.fees.pass 54 54 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 54 54 (3/512) (1/128) r8bbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with yl := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[4,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Geo22.S668fc68841bcd7d3.fees.valid (3/512) (1/128) r8bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668fc68841bcd7d3.valid
theorem cents8bbbbbabaaab : SqPack.T5.Geo22.S668fc68841bcd7d3.fees.pass 54 54 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 54 54 (3/512) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 54 54 (3/512) (1/128) r8bbbbbabaaa := cutY (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with xl := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with yr := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def r8bbbbbabaabaa : Panel := {r8bbbbbabaaba with xr := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def hg8bbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8bbbbbabaabaa : SqPack.T5.Geo22.S4b6e43ac241b58fd.fees.valid (3/512) (1/128) r8bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6e43ac241b58fd.valid
theorem cents8bbbbbabaabaa : SqPack.T5.Geo22.S4b6e43ac241b58fd.fees.pass 54 54 (select hg8bbbbbabaabaa hw) (select vg8bbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaa : At table 54 54 (3/512) (1/128) r8bbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaa hg8bbbbbabaabaa vg8bbbbbabaabaa cents8bbbbbabaabaa
noncomputable def r8bbbbbabaabab : Panel := {r8bbbbbabaaba with xl := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def hg8bbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8bbbbbabaabab : SqPack.T5.Geo22.Sf3fb2dd73aa779b3.fees.valid (3/512) (1/128) r8bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fb2dd73aa779b3.valid
theorem cents8bbbbbabaabab : SqPack.T5.Geo22.Sf3fb2dd73aa779b3.fees.pass 54 54 (select hg8bbbbbabaabab hw) (select vg8bbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbabaabab : At table 54 54 (3/512) (1/128) r8bbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabab hg8bbbbbabaabab vg8bbbbbabaabab cents8bbbbbabaabab
theorem g8bbbbbabaaba : At table 54 54 (3/512) (1/128) r8bbbbbabaaba := cutX (region := r8bbbbbabaaba) g8bbbbbabaabaa g8bbbbbabaabab
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with yl := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Geo22.S5c8834bd07266d8b.fees.valid (3/512) (1/128) r8bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8834bd07266d8b.valid
theorem cents8bbbbbabaabb : SqPack.T5.Geo22.S5c8834bd07266d8b.fees.pass 54 54 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 54 54 (3/512) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 54 54 (3/512) (1/128) r8bbbbbabaab := cutY (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 54 54 (3/512) (1/128) r8bbbbbabaa := cutX (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Geo22.S92c0eaa9568e323c.fees.valid (3/512) (1/128) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c0eaa9568e323c.valid
theorem cents8bbbbbabab : SqPack.T5.Geo22.S92c0eaa9568e323c.fees.pass 54 54 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 54 54 (3/512) (1/128) r8bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 54 54 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with yr := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def hg8bbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaa : SqPack.T5.Geo22.Sc91e0108e747eb3c.fees.valid (3/512) (1/128) r8bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91e0108e747eb3c.valid
theorem cents8bbbbbabbaaa : SqPack.T5.Geo22.Sc91e0108e747eb3c.fees.pass 54 54 (select hg8bbbbbabbaaa hw) (select vg8bbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaa : At table 54 54 (3/512) (1/128) r8bbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaa hg8bbbbbabbaaa vg8bbbbbabbaaa cents8bbbbbabbaaa
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with yl := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaab : SqPack.T5.Geo22.S744f89eb6e46e6d0.fees.valid (3/512) (1/128) r8bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744f89eb6e46e6d0.valid
theorem cents8bbbbbabbaab : SqPack.T5.Geo22.S744f89eb6e46e6d0.fees.pass 54 54 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 54 54 (3/512) (1/128) r8bbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 54 54 (3/512) (1/128) r8bbbbbabbaa := cutY (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with yr := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbaba : SqPack.T5.Geo22.Se4f2baa1092e44a7.fees.valid (3/512) (1/128) r8bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f2baa1092e44a7.valid
theorem cents8bbbbbabbaba : SqPack.T5.Geo22.Se4f2baa1092e44a7.fees.pass 54 54 (select hg8bbbbbabbaba hw) (select vg8bbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbabbaba : At table 54 54 (3/512) (1/128) r8bbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaba hg8bbbbbabbaba vg8bbbbbabbaba cents8bbbbbabbaba
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with yl := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,1,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1]]
theorem geom8bbbbbabbabb : SqPack.T5.Geo22.Sf155b6fe177e9806.fees.valid (3/512) (1/128) r8bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf155b6fe177e9806.valid
theorem cents8bbbbbabbabb : SqPack.T5.Geo22.Sf155b6fe177e9806.fees.pass 54 54 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 54 54 (3/512) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 54 54 (3/512) (1/128) r8bbbbbabbab := cutY (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 54 54 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Geo22.S7cb99352bb159d5d.fees.valid (3/512) (1/128) r8bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb99352bb159d5d.valid
theorem cents8bbbbbabbb : SqPack.T5.Geo22.S7cb99352bb159d5d.fees.pass 54 54 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 54 54 (3/512) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 54 54 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 54 54 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 54 54 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaaa : SqPack.T5.Geo22.Sdc8309a45e9ac352.fees.valid (3/512) (1/128) r8bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8309a45e9ac352.valid
theorem cents8bbbbbbaaa : SqPack.T5.Geo22.Sdc8309a45e9ac352.fees.pass 54 54 (select hg8bbbbbbaaa hw) (select vg8bbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaa : At table 54 54 (3/512) (1/128) r8bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaa hg8bbbbbbaaa vg8bbbbbbaaa cents8bbbbbbaaa
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with xr := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def r8bbbbbbaabaa : Panel := {r8bbbbbbaaba with yr := r8bbbbbbaaba.yl.mid r8bbbbbbaaba.yr}
noncomputable def hg8bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaabaa : SqPack.T5.Geo22.S9e528de617030585.fees.valid (3/512) (1/128) r8bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e528de617030585.valid
theorem cents8bbbbbbaabaa : SqPack.T5.Geo22.S9e528de617030585.fees.pass 54 54 (select hg8bbbbbbaabaa hw) (select vg8bbbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbbaabaa : At table 54 54 (3/512) (1/128) r8bbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaa hg8bbbbbbaabaa vg8bbbbbbaabaa cents8bbbbbbaabaa
noncomputable def r8bbbbbbaabab : Panel := {r8bbbbbbaaba with yl := r8bbbbbbaaba.yl.mid r8bbbbbbaaba.yr}
noncomputable def hg8bbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaabab : SqPack.T5.Geo22.Sd9123cb790bab3fe.fees.valid (3/512) (1/128) r8bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9123cb790bab3fe.valid
theorem cents8bbbbbbaabab : SqPack.T5.Geo22.Sd9123cb790bab3fe.fees.pass 54 54 (select hg8bbbbbbaabab hw) (select vg8bbbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbbaabab : At table 54 54 (3/512) (1/128) r8bbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabab hg8bbbbbbaabab vg8bbbbbbaabab cents8bbbbbbaabab
theorem g8bbbbbbaaba : At table 54 54 (3/512) (1/128) r8bbbbbbaaba := cutY (region := r8bbbbbbaaba) g8bbbbbbaabaa g8bbbbbbaabab
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with xl := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def r8bbbbbbaabba : Panel := {r8bbbbbbaabb with yr := r8bbbbbbaabb.yl.mid r8bbbbbbaabb.yr}
noncomputable def hg8bbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaabba : SqPack.T5.Geo22.S2661b7be6c646507.fees.valid (3/512) (1/128) r8bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2661b7be6c646507.valid
theorem cents8bbbbbbaabba : SqPack.T5.Geo22.S2661b7be6c646507.fees.pass 54 54 (select hg8bbbbbbaabba hw) (select vg8bbbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbbaabba : At table 54 54 (3/512) (1/128) r8bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabba hg8bbbbbbaabba vg8bbbbbbaabba cents8bbbbbbaabba
noncomputable def r8bbbbbbaabbb : Panel := {r8bbbbbbaabb with yl := r8bbbbbbaabb.yl.mid r8bbbbbbaabb.yr}
noncomputable def hg8bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaabbb : SqPack.T5.Geo22.S75f9ad3d0cda23c3.fees.valid (3/512) (1/128) r8bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f9ad3d0cda23c3.valid
theorem cents8bbbbbbaabbb : SqPack.T5.Geo22.S75f9ad3d0cda23c3.fees.pass 54 54 (select hg8bbbbbbaabbb hw) (select vg8bbbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaabbb : At table 54 54 (3/512) (1/128) r8bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabbb hg8bbbbbbaabbb vg8bbbbbbaabbb cents8bbbbbbaabbb
theorem g8bbbbbbaabb : At table 54 54 (3/512) (1/128) r8bbbbbbaabb := cutY (region := r8bbbbbbaabb) g8bbbbbbaabba g8bbbbbbaabbb
theorem g8bbbbbbaab : At table 54 54 (3/512) (1/128) r8bbbbbbaab := cutX (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 54 54 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbaba : SqPack.T5.Geo22.S429dd8bbcaf2ea3c.fees.valid (3/512) (1/128) r8bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S429dd8bbcaf2ea3c.valid
theorem cents8bbbbbbaba : SqPack.T5.Geo22.S429dd8bbcaf2ea3c.fees.pass 54 54 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 54 54 (3/512) (1/128) r8bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with xr := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with yr := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def hg8bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaa : SqPack.T5.Geo22.S41d0a0df14258b25.fees.valid (3/512) (1/128) r8bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d0a0df14258b25.valid
theorem cents8bbbbbbabbaa : SqPack.T5.Geo22.S41d0a0df14258b25.fees.pass 54 54 (select hg8bbbbbbabbaa hw) (select vg8bbbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaa : At table 54 54 (3/512) (1/128) r8bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaa hg8bbbbbbabbaa vg8bbbbbbabbaa cents8bbbbbbabbaa
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with yl := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def hg8bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbab : SqPack.T5.Geo22.Sa4127fb41e2d4d8a.fees.valid (3/512) (1/128) r8bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4127fb41e2d4d8a.valid
theorem cents8bbbbbbabbab : SqPack.T5.Geo22.Sa4127fb41e2d4d8a.fees.pass 54 54 (select hg8bbbbbbabbab hw) (select vg8bbbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbbabbab : At table 54 54 (3/512) (1/128) r8bbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbab hg8bbbbbbabbab vg8bbbbbbabbab cents8bbbbbbabbab
theorem g8bbbbbbabba : At table 54 54 (3/512) (1/128) r8bbbbbbabba := cutY (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with xl := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbba : Panel := {r8bbbbbbabbb with yr := r8bbbbbbabbb.yl.mid r8bbbbbbabbb.yr}
noncomputable def hg8bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbba : SqPack.T5.Geo22.Sf535b5b64281b521.fees.valid (3/512) (1/128) r8bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf535b5b64281b521.valid
theorem cents8bbbbbbabbba : SqPack.T5.Geo22.Sf535b5b64281b521.fees.pass 54 54 (select hg8bbbbbbabbba hw) (select vg8bbbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbbabbba : At table 54 54 (3/512) (1/128) r8bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbba hg8bbbbbbabbba vg8bbbbbbabbba cents8bbbbbbabbba
noncomputable def r8bbbbbbabbbb : Panel := {r8bbbbbbabbb with yl := r8bbbbbbabbb.yl.mid r8bbbbbbabbb.yr}
noncomputable def hg8bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbb : SqPack.T5.Geo22.S5de199900255d5d6.fees.valid (3/512) (1/128) r8bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de199900255d5d6.valid
theorem cents8bbbbbbabbbb : SqPack.T5.Geo22.S5de199900255d5d6.fees.pass 54 54 (select hg8bbbbbbabbbb hw) (select vg8bbbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbbabbbb : At table 54 54 (3/512) (1/128) r8bbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbb hg8bbbbbbabbbb vg8bbbbbbabbbb cents8bbbbbbabbbb
theorem g8bbbbbbabbb : At table 54 54 (3/512) (1/128) r8bbbbbbabbb := cutY (region := r8bbbbbbabbb) g8bbbbbbabbba g8bbbbbbabbbb
theorem g8bbbbbbabb : At table 54 54 (3/512) (1/128) r8bbbbbbabb := cutX (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 54 54 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 54 54 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with yr := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Geo22.Sc7fbb34e7357c872.fees.valid (3/512) (1/128) r8bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fbb34e7357c872.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Geo22.Sc7fbb34e7357c872.fees.pass 54 54 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 54 54 (3/512) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with yl := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbaaab : SqPack.T5.Geo22.S1854418a12e5578a.fees.valid (3/512) (1/128) r8bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1854418a12e5578a.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Geo22.S1854418a12e5578a.fees.pass 54 54 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 54 54 (3/512) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 54 54 (3/512) (1/128) r8bbbbbbbaaa := cutY (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with yr := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def hg8bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaba : SqPack.T5.Geo22.Sc25461fc1b120a96.fees.valid (3/512) (1/128) r8bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc25461fc1b120a96.valid
theorem cents8bbbbbbbaaba : SqPack.T5.Geo22.Sc25461fc1b120a96.fees.pass 54 54 (select hg8bbbbbbbaaba hw) (select vg8bbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaba : At table 54 54 (3/512) (1/128) r8bbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaba hg8bbbbbbbaaba vg8bbbbbbbaaba cents8bbbbbbbaaba
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with yl := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabb : SqPack.T5.Geo22.Scc8960b84160047f.fees.valid (3/512) (1/128) r8bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8960b84160047f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Geo22.Scc8960b84160047f.fees.pass 54 54 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 54 54 (3/512) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 54 54 (3/512) (1/128) r8bbbbbbbaab := cutY (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 54 54 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Geo22.Sb8d338c80111a2e3.fees.valid (3/512) (1/128) r8bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d338c80111a2e3.valid
theorem cents8bbbbbbbab : SqPack.T5.Geo22.Sb8d338c80111a2e3.fees.pass 54 54 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 54 54 (3/512) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 54 54 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with xr := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with yr := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaa : SqPack.T5.Geo22.Sded2a9a12f76d64d.fees.valid (3/512) (1/128) r8bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sded2a9a12f76d64d.valid
theorem cents8bbbbbbbbaaa : SqPack.T5.Geo22.Sded2a9a12f76d64d.fees.pass 54 54 (select hg8bbbbbbbbaaa hw) (select vg8bbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaa : At table 54 54 (3/512) (1/128) r8bbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaa hg8bbbbbbbbaaa vg8bbbbbbbbaaa cents8bbbbbbbbaaa
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with yl := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaab : SqPack.T5.Geo22.S3b0b8d67161ffb69.fees.valid (3/512) (1/128) r8bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0b8d67161ffb69.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Geo22.S3b0b8d67161ffb69.fees.pass 54 54 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 54 54 (3/512) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 54 54 (3/512) (1/128) r8bbbbbbbbaa := cutY (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with xl := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaba : Panel := {r8bbbbbbbbab with yr := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaba : SqPack.T5.Geo22.Sd3e8e5a35d745061.fees.valid (3/512) (1/128) r8bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e8e5a35d745061.valid
theorem cents8bbbbbbbbaba : SqPack.T5.Geo22.Sd3e8e5a35d745061.fees.pass 54 54 (select hg8bbbbbbbbaba hw) (select vg8bbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaba : At table 54 54 (3/512) (1/128) r8bbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaba hg8bbbbbbbbaba vg8bbbbbbbbaba cents8bbbbbbbbaba
noncomputable def r8bbbbbbbbabb : Panel := {r8bbbbbbbbab with yl := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabb : SqPack.T5.Geo22.S255308d0f4b17581.fees.valid (3/512) (1/128) r8bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255308d0f4b17581.valid
theorem cents8bbbbbbbbabb : SqPack.T5.Geo22.S255308d0f4b17581.fees.pass 54 54 (select hg8bbbbbbbbabb hw) (select vg8bbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbabb : At table 54 54 (3/512) (1/128) r8bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabb hg8bbbbbbbbabb vg8bbbbbbbbabb cents8bbbbbbbbabb
theorem g8bbbbbbbbab : At table 54 54 (3/512) (1/128) r8bbbbbbbbab := cutY (region := r8bbbbbbbbab) g8bbbbbbbbaba g8bbbbbbbbabb
theorem g8bbbbbbbba : At table 54 54 (3/512) (1/128) r8bbbbbbbba := cutX (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbb : SqPack.T5.Geo22.Se01adc9a107b462f.fees.valid (3/512) (1/128) r8bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01adc9a107b462f.valid
theorem cents8bbbbbbbbb : SqPack.T5.Geo22.Se01adc9a107b462f.fees.pass 54 54 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 54 54 (3/512) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 54 54 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 54 54 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 54 54 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 54 54 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 22 54 54 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
#print axioms f8bbbbb
end SqPack.T5.Cell22.Cut54N54B0
