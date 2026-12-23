import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P03402
import SqPack.T5.Geo22.P03403
import SqPack.T5.Geo22.P03422
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03424
import SqPack.T5.Geo22.P03425
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03487
import SqPack.T5.Geo22.P03489
import SqPack.T5.Geo22.P03490
import SqPack.T5.Geo22.P03670
import SqPack.T5.Geo22.P03673
import SqPack.T5.Geo22.P03674
import SqPack.T5.Geo22.P03680
import SqPack.T5.Geo22.P03683
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03691
import SqPack.T5.Geo22.P03788
import SqPack.T5.Geo22.P03790
import SqPack.T5.Geo22.P03792
import SqPack.T5.Geo22.P05086
import SqPack.T5.Geo22.P05105
import SqPack.T5.Geo22.P05107
import SqPack.T5.Geo22.P05111
import SqPack.T5.Geo22.P05994
import SqPack.T5.Geo22.P05995
import SqPack.T5.Geo22.P06229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N104B0
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with xr := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def hg8baaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8baaaaaaa : SqPack.T5.Geo22.S30704a9995d37e19.fees.valid (1/4096) (1/2048) r8baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30704a9995d37e19.valid
theorem cents8baaaaaaa : SqPack.T5.Geo22.S30704a9995d37e19.fees.pass 104 104 (select hg8baaaaaaa hw) (select vg8baaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaa : At table 104 104 (1/4096) (1/2048) r8baaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaa hg8baaaaaaa vg8baaaaaaa cents8baaaaaaa
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with xl := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def r8baaaaaaba : Panel := {r8baaaaaab with yr := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def hg8baaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8baaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8baaaaaaba : SqPack.T5.Geo22.Sba48ca172de38762.fees.valid (1/4096) (1/2048) r8baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba48ca172de38762.valid
theorem cents8baaaaaaba : SqPack.T5.Geo22.Sba48ca172de38762.fees.pass 104 104 (select hg8baaaaaaba hw) (select vg8baaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaba : At table 104 104 (1/4096) (1/2048) r8baaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaba hg8baaaaaaba vg8baaaaaaba cents8baaaaaaba
noncomputable def r8baaaaaabb : Panel := {r8baaaaaab with yl := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def r8baaaaaabba : Panel := {r8baaaaaabb with xr := r8baaaaaabb.xl.mid r8baaaaaabb.xr}
noncomputable def hg8baaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8baaaaaabba : SqPack.T5.Geo22.S200ecc9ae2e42002.fees.valid (1/4096) (1/2048) r8baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200ecc9ae2e42002.valid
theorem cents8baaaaaabba : SqPack.T5.Geo22.S200ecc9ae2e42002.fees.pass 104 104 (select hg8baaaaaabba hw) (select vg8baaaaaabba vw) = true := by decide +kernel
theorem g8baaaaaabba : At table 104 104 (1/4096) (1/2048) r8baaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabba hg8baaaaaabba vg8baaaaaabba cents8baaaaaabba
noncomputable def r8baaaaaabbb : Panel := {r8baaaaaabb with xl := r8baaaaaabb.xl.mid r8baaaaaabb.xr}
noncomputable def hg8baaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,1]]
theorem geom8baaaaaabbb : SqPack.T5.Geo22.S540097489c053705.fees.valid (1/4096) (1/2048) r8baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540097489c053705.valid
theorem cents8baaaaaabbb : SqPack.T5.Geo22.S540097489c053705.fees.pass 104 104 (select hg8baaaaaabbb hw) (select vg8baaaaaabbb vw) = true := by decide +kernel
theorem g8baaaaaabbb : At table 104 104 (1/4096) (1/2048) r8baaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbb hg8baaaaaabbb vg8baaaaaabbb cents8baaaaaabbb
theorem g8baaaaaabb : At table 104 104 (1/4096) (1/2048) r8baaaaaabb := cutX (region := r8baaaaaabb) g8baaaaaabba g8baaaaaabbb
theorem g8baaaaaab : At table 104 104 (1/4096) (1/2048) r8baaaaaab := cutY (region := r8baaaaaab) g8baaaaaaba g8baaaaaabb
theorem g8baaaaaa : At table 104 104 (1/4096) (1/2048) r8baaaaaa := cutX (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8baaaaab : SqPack.T5.Geo22.Sae3fdcfe9f27b6f3.fees.valid (1/4096) (1/2048) r8baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3fdcfe9f27b6f3.valid
theorem cents8baaaaab : SqPack.T5.Geo22.Sae3fdcfe9f27b6f3.fees.pass 104 104 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
theorem g8baaaaab : At table 104 104 (1/4096) (1/2048) r8baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
theorem g8baaaaa : At table 104 104 (1/4096) (1/2048) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baaaaba : SqPack.T5.Geo22.Sfd9d4a226010267b.fees.valid (1/4096) (1/2048) r8baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd9d4a226010267b.valid
theorem cents8baaaaba : SqPack.T5.Geo22.Sfd9d4a226010267b.fees.pass 104 104 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 104 104 (1/4096) (1/2048) r8baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baaaabb : SqPack.T5.Geo22.S2ffc2b06826cf892.fees.valid (1/4096) (1/2048) r8baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ffc2b06826cf892.valid
theorem cents8baaaabb : SqPack.T5.Geo22.S2ffc2b06826cf892.fees.pass 104 104 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 104 104 (1/4096) (1/2048) r8baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 104 104 (1/4096) (1/2048) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 104 104 (1/4096) (1/2048) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8baaabaa : SqPack.T5.Geo22.S745f7c722dd3febf.fees.valid (1/4096) (1/2048) r8baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745f7c722dd3febf.valid
theorem cents8baaabaa : SqPack.T5.Geo22.S745f7c722dd3febf.fees.pass 104 104 (select hg8baaabaa hw) (select vg8baaabaa vw) = true := by decide +kernel
theorem g8baaabaa : At table 104 104 (1/4096) (1/2048) r8baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaa hg8baaabaa vg8baaabaa cents8baaabaa
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8baaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8baaabab : SqPack.T5.Geo22.S33ad3c7b912e1ce6.fees.valid (1/4096) (1/2048) r8baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ad3c7b912e1ce6.valid
theorem cents8baaabab : SqPack.T5.Geo22.S33ad3c7b912e1ce6.fees.pass 104 104 (select hg8baaabab hw) (select vg8baaabab vw) = true := by decide +kernel
theorem g8baaabab : At table 104 104 (1/4096) (1/2048) r8baaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaabab hg8baaabab vg8baaabab cents8baaabab
theorem g8baaaba : At table 104 104 (1/4096) (1/2048) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baaabb : SqPack.T5.Geo22.S29847926cb5c395b.fees.valid (1/4096) (1/2048) r8baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29847926cb5c395b.valid
theorem cents8baaabb : SqPack.T5.Geo22.S29847926cb5c395b.fees.pass 104 104 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 104 104 (1/4096) (1/2048) r8baaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 104 104 (1/4096) (1/2048) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 104 104 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabaaa : SqPack.T5.Geo22.S21d3912f373679d1.fees.valid (1/4096) (1/2048) r8baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d3912f373679d1.valid
theorem cents8baabaaa : SqPack.T5.Geo22.S21d3912f373679d1.fees.pass 104 104 (select hg8baabaaa hw) (select vg8baabaaa vw) = true := by decide +kernel
theorem g8baabaaa : At table 104 104 (1/4096) (1/2048) r8baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaa hg8baabaaa vg8baabaaa cents8baabaaa
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabaab : SqPack.T5.Geo22.S2d4b3813225fddbc.fees.valid (1/4096) (1/2048) r8baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4b3813225fddbc.valid
theorem cents8baabaab : SqPack.T5.Geo22.S2d4b3813225fddbc.fees.pass 104 104 (select hg8baabaab hw) (select vg8baabaab vw) = true := by decide +kernel
theorem g8baabaab : At table 104 104 (1/4096) (1/2048) r8baabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabaab hg8baabaab vg8baabaab cents8baabaab
theorem g8baabaa : At table 104 104 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8baababa : SqPack.T5.Geo22.S7a8e224dd72c1c45.fees.valid (1/4096) (1/2048) r8baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8e224dd72c1c45.valid
theorem cents8baababa : SqPack.T5.Geo22.S7a8e224dd72c1c45.fees.pass 104 104 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 104 104 (1/4096) (1/2048) r8baababa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8baababb : SqPack.T5.Geo22.Sa03f43a4f535a1b1.fees.valid (1/4096) (1/2048) r8baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03f43a4f535a1b1.valid
theorem cents8baababb : SqPack.T5.Geo22.Sa03f43a4f535a1b1.fees.pass 104 104 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 104 104 (1/4096) (1/2048) r8baababb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 104 104 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 104 104 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabba : SqPack.T5.Geo22.S4bd53fb27de5e37b.fees.valid (1/4096) (1/2048) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bd53fb27de5e37b.valid
theorem cents8baabba : SqPack.T5.Geo22.S4bd53fb27de5e37b.fees.pass 104 104 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 104 104 (1/4096) (1/2048) r8baabba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8baabbba : SqPack.T5.Geo22.S96af88d78fce3ec8.fees.valid (1/4096) (1/2048) r8baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96af88d78fce3ec8.valid
theorem cents8baabbba : SqPack.T5.Geo22.S96af88d78fce3ec8.fees.pass 104 104 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 104 104 (1/4096) (1/2048) r8baabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8baabbbb : SqPack.T5.Geo22.S0eb0e3534b4cc470.fees.valid (1/4096) (1/2048) r8baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eb0e3534b4cc470.valid
theorem cents8baabbbb : SqPack.T5.Geo22.S0eb0e3534b4cc470.fees.pass 104 104 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 104 104 (1/4096) (1/2048) r8baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 104 104 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 104 104 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 104 104 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 104 104 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 104 104 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with xr := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def hg8babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8babaaaaa : SqPack.T5.Geo22.S3df4c8c794dffc05.fees.valid (1/2048) (1/1024) r8babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df4c8c794dffc05.valid
theorem cents8babaaaaa : SqPack.T5.Geo22.S3df4c8c794dffc05.fees.pass 104 104 (select hg8babaaaaa hw) (select vg8babaaaaa vw) = true := by decide +kernel
theorem g8babaaaaa : At table 104 104 (1/2048) (1/1024) r8babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaa hg8babaaaaa vg8babaaaaa cents8babaaaaa
noncomputable def r8babaaaab : Panel := {r8babaaaa with xl := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with yr := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def hg8babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8babaaaaba : SqPack.T5.Geo22.Sd961a691a30deec4.fees.valid (1/2048) (1/1024) r8babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd961a691a30deec4.valid
theorem cents8babaaaaba : SqPack.T5.Geo22.Sd961a691a30deec4.fees.pass 104 104 (select hg8babaaaaba hw) (select vg8babaaaaba vw) = true := by decide +kernel
theorem g8babaaaaba : At table 104 104 (1/2048) (1/1024) r8babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaba hg8babaaaaba vg8babaaaaba cents8babaaaaba
noncomputable def r8babaaaabb : Panel := {r8babaaaab with yl := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with xr := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def hg8babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8babaaaabba : SqPack.T5.Geo22.S2421f91a6a094077.fees.valid (1/2048) (1/1024) r8babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2421f91a6a094077.valid
theorem cents8babaaaabba : SqPack.T5.Geo22.S2421f91a6a094077.fees.pass 104 104 (select hg8babaaaabba hw) (select vg8babaaaabba vw) = true := by decide +kernel
theorem g8babaaaabba : At table 104 104 (1/2048) (1/1024) r8babaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabba hg8babaaaabba vg8babaaaabba cents8babaaaabba
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with xl := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def r8babaaaabbba : Panel := {r8babaaaabbb with yr := r8babaaaabbb.yl.mid r8babaaaabbb.yr}
noncomputable def hg8babaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8babaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,5]]
theorem geom8babaaaabbba : SqPack.T5.Geo22.Sf94ffc0a4c917d3a.fees.valid (1/2048) (1/1024) r8babaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94ffc0a4c917d3a.valid
theorem cents8babaaaabbba : SqPack.T5.Geo22.Sf94ffc0a4c917d3a.fees.pass 104 104 (select hg8babaaaabbba hw) (select vg8babaaaabbba vw) = true := by decide +kernel
theorem g8babaaaabbba : At table 104 104 (1/2048) (1/1024) r8babaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbba hg8babaaaabbba vg8babaaaabbba cents8babaaaabbba
noncomputable def r8babaaaabbbb : Panel := {r8babaaaabbb with yl := r8babaaaabbb.yl.mid r8babaaaabbb.yr}
noncomputable def hg8babaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,6]]
noncomputable def vg8babaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,5,1]]
theorem geom8babaaaabbbb : SqPack.T5.Geo22.Sb11f4ed144abdaef.fees.valid (1/2048) (1/1024) r8babaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11f4ed144abdaef.valid
theorem cents8babaaaabbbb : SqPack.T5.Geo22.Sb11f4ed144abdaef.fees.pass 104 104 (select hg8babaaaabbbb hw) (select vg8babaaaabbbb vw) = true := by decide +kernel
theorem g8babaaaabbbb : At table 104 104 (1/2048) (1/1024) r8babaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbb hg8babaaaabbbb vg8babaaaabbbb cents8babaaaabbbb
theorem g8babaaaabbb : At table 104 104 (1/2048) (1/1024) r8babaaaabbb := cutY (region := r8babaaaabbb) g8babaaaabbba g8babaaaabbbb
theorem g8babaaaabb : At table 104 104 (1/2048) (1/1024) r8babaaaabb := cutX (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 104 104 (1/2048) (1/1024) r8babaaaab := cutY (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 104 104 (1/2048) (1/1024) r8babaaaa := cutX (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8babaaab : SqPack.T5.Geo22.Scdb3cf9980355f7d.fees.valid (1/2048) (1/1024) r8babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb3cf9980355f7d.valid
theorem cents8babaaab : SqPack.T5.Geo22.Scdb3cf9980355f7d.fees.pass 104 104 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 104 104 (1/2048) (1/1024) r8babaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 104 104 (1/2048) (1/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8babaaba : SqPack.T5.Geo22.S3ce1df44496416be.fees.valid (1/2048) (1/1024) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce1df44496416be.valid
theorem cents8babaaba : SqPack.T5.Geo22.S3ce1df44496416be.fees.pass 104 104 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 104 104 (1/2048) (1/1024) r8babaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8babaabb : SqPack.T5.Geo22.Sa40c4bd4e0777f7d.fees.valid (1/2048) (1/1024) r8babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40c4bd4e0777f7d.valid
theorem cents8babaabb : SqPack.T5.Geo22.Sa40c4bd4e0777f7d.fees.pass 104 104 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 104 104 (1/2048) (1/1024) r8babaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 104 104 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 104 104 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bababaa : SqPack.T5.Geo22.S2bd2004dfec5bf81.fees.valid (1/2048) (1/1024) r8bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd2004dfec5bf81.valid
theorem cents8bababaa : SqPack.T5.Geo22.S2bd2004dfec5bf81.fees.pass 104 104 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 104 104 (1/2048) (1/1024) r8bababaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bababab : SqPack.T5.Geo22.S3592127990e877f9.fees.valid (1/2048) (1/1024) r8bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3592127990e877f9.valid
theorem cents8bababab : SqPack.T5.Geo22.S3592127990e877f9.fees.pass 104 104 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 104 104 (1/2048) (1/1024) r8bababab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 104 104 (1/2048) (1/1024) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8bababba : SqPack.T5.Geo22.S0247b2d01271daa4.fees.valid (1/2048) (1/1024) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0247b2d01271daa4.valid
theorem cents8bababba : SqPack.T5.Geo22.S0247b2d01271daa4.fees.pass 104 104 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 104 104 (1/2048) (1/1024) r8bababba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8bababbb : SqPack.T5.Geo22.S74060972fb5869b1.fees.valid (1/2048) (1/1024) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74060972fb5869b1.valid
theorem cents8bababbb : SqPack.T5.Geo22.S74060972fb5869b1.fees.pass 104 104 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 104 104 (1/2048) (1/1024) r8bababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 104 104 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 104 104 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 104 104 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8babbaaa : SqPack.T5.Geo22.S2cf4a1fa341a11f1.fees.valid (1/2048) (1/1024) r8babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4a1fa341a11f1.valid
theorem cents8babbaaa : SqPack.T5.Geo22.S2cf4a1fa341a11f1.fees.pass 104 104 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 104 104 (1/2048) (1/1024) r8babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8babbaab : SqPack.T5.Geo22.S791be415bd5b235d.fees.valid (1/2048) (1/1024) r8babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S791be415bd5b235d.valid
theorem cents8babbaab : SqPack.T5.Geo22.S791be415bd5b235d.fees.pass 104 104 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 104 104 (1/2048) (1/1024) r8babbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 104 104 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8babbabaaa : SqPack.T5.Geo22.Safe567de9ed5f843.fees.valid (1/2048) (1/1024) r8babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe567de9ed5f843.valid
theorem cents8babbabaaa : SqPack.T5.Geo22.Safe567de9ed5f843.fees.pass 104 104 (select hg8babbabaaa hw) (select vg8babbabaaa vw) = true := by decide +kernel
theorem g8babbabaaa : At table 104 104 (1/2048) (1/1024) r8babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaa hg8babbabaaa vg8babbabaaa cents8babbabaaa
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def r8babbabaaba : Panel := {r8babbabaab with xr := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def hg8babbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8babbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8babbabaaba : SqPack.T5.Geo22.S5e0553543ef46b67.fees.valid (1/2048) (1/1024) r8babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0553543ef46b67.valid
theorem cents8babbabaaba : SqPack.T5.Geo22.S5e0553543ef46b67.fees.pass 104 104 (select hg8babbabaaba hw) (select vg8babbabaaba vw) = true := by decide +kernel
theorem g8babbabaaba : At table 104 104 (1/2048) (1/1024) r8babbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaba hg8babbabaaba vg8babbabaaba cents8babbabaaba
noncomputable def r8babbabaabb : Panel := {r8babbabaab with xl := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def hg8babbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8babbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8babbabaabb : SqPack.T5.Geo22.S88896a67decdab4f.fees.valid (1/2048) (1/1024) r8babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88896a67decdab4f.valid
theorem cents8babbabaabb : SqPack.T5.Geo22.S88896a67decdab4f.fees.pass 104 104 (select hg8babbabaabb hw) (select vg8babbabaabb vw) = true := by decide +kernel
theorem g8babbabaabb : At table 104 104 (1/2048) (1/1024) r8babbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabb hg8babbabaabb vg8babbabaabb cents8babbabaabb
theorem g8babbabaab : At table 104 104 (1/2048) (1/1024) r8babbabaab := cutX (region := r8babbabaab) g8babbabaaba g8babbabaabb
theorem g8babbabaa : At table 104 104 (1/2048) (1/1024) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def hg8babbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8babbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8babbabab : SqPack.T5.Geo22.S4cd1de7846c516cb.fees.valid (1/2048) (1/1024) r8babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd1de7846c516cb.valid
theorem cents8babbabab : SqPack.T5.Geo22.S4cd1de7846c516cb.fees.pass 104 104 (select hg8babbabab hw) (select vg8babbabab vw) = true := by decide +kernel
theorem g8babbabab : At table 104 104 (1/2048) (1/1024) r8babbabab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbabab hg8babbabab vg8babbabab cents8babbabab
theorem g8babbaba : At table 104 104 (1/2048) (1/1024) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8babbabb : SqPack.T5.Geo22.S7ca08e45deecb729.fees.valid (1/2048) (1/1024) r8babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca08e45deecb729.valid
theorem cents8babbabb : SqPack.T5.Geo22.S7ca08e45deecb729.fees.pass 104 104 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 104 104 (1/2048) (1/1024) r8babbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 104 104 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 104 104 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8babbba : SqPack.T5.Geo22.S7907d3715428f23b.fees.valid (1/2048) (1/1024) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7907d3715428f23b.valid
theorem cents8babbba : SqPack.T5.Geo22.S7907d3715428f23b.fees.pass 104 104 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 104 104 (1/2048) (1/1024) r8babbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8babbbba : SqPack.T5.Geo22.S5c185e46c1cbeb14.fees.valid (1/2048) (1/1024) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c185e46c1cbeb14.valid
theorem cents8babbbba : SqPack.T5.Geo22.S5c185e46c1cbeb14.fees.pass 104 104 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 104 104 (1/2048) (1/1024) r8babbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8babbbbb : SqPack.T5.Geo22.S4145dbf7bf9b801b.fees.valid (1/2048) (1/1024) r8babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4145dbf7bf9b801b.valid
theorem cents8babbbbb : SqPack.T5.Geo22.S4145dbf7bf9b801b.fees.pass 104 104 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 104 104 (1/2048) (1/1024) r8babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 104 104 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 104 104 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 104 104 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 104 104 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 22 104 104 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 104 104 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell22.Cut104N104B0
