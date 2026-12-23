import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P03670
import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03673
import SqPack.T5.Geo22.P03676
import SqPack.T5.Geo22.P03677
import SqPack.T5.Geo22.P03681
import SqPack.T5.Geo22.P03682
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03689
import SqPack.T5.Geo22.P03690
import SqPack.T5.Geo22.P03691
import SqPack.T5.Geo22.P03779
import SqPack.T5.Geo22.P03790
import SqPack.T5.Geo22.P05088
import SqPack.T5.Geo22.P05090
import SqPack.T5.Geo22.P06236
import SqPack.T5.Geo22.P06367
import SqPack.T5.Geo22.P06435
import SqPack.T5.Geo22.P06437
import SqPack.T5.Geo22.P06495
import SqPack.T5.Geo22.P06498
import SqPack.T5.Geo22.P06499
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
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaaa : Panel := {r8abaaaaa with xr := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def hg8abaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8abaaaaaa : SqPack.T5.Geo22.Se6034dcd0a852b80.fees.valid (1/16384) (1/8192) r8abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6034dcd0a852b80.valid
theorem cents8abaaaaaa : SqPack.T5.Geo22.Se6034dcd0a852b80.fees.pass 104 104 (select hg8abaaaaaa hw) (select vg8abaaaaaa vw) = true := by decide +kernel
theorem g8abaaaaaa : At table 104 104 (1/16384) (1/8192) r8abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaa hg8abaaaaaa vg8abaaaaaa cents8abaaaaaa
noncomputable def r8abaaaaab : Panel := {r8abaaaaa with xl := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def r8abaaaaaba : Panel := {r8abaaaaab with yr := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def hg8abaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8abaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abaaaaaba : SqPack.T5.Geo22.Sd6e899f86867b055.fees.valid (1/16384) (1/8192) r8abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6e899f86867b055.valid
theorem cents8abaaaaaba : SqPack.T5.Geo22.Sd6e899f86867b055.fees.pass 104 104 (select hg8abaaaaaba hw) (select vg8abaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaba : At table 104 104 (1/16384) (1/8192) r8abaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaba hg8abaaaaaba vg8abaaaaaba cents8abaaaaaba
noncomputable def r8abaaaaabb : Panel := {r8abaaaaab with yl := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def r8abaaaaabba : Panel := {r8abaaaaabb with xr := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def hg8abaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abaaaaabba : SqPack.T5.Geo22.Secaae05b5342d0b9.fees.valid (1/16384) (1/8192) r8abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secaae05b5342d0b9.valid
theorem cents8abaaaaabba : SqPack.T5.Geo22.Secaae05b5342d0b9.fees.pass 104 104 (select hg8abaaaaabba hw) (select vg8abaaaaabba vw) = true := by decide +kernel
theorem g8abaaaaabba : At table 104 104 (1/16384) (1/8192) r8abaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabba hg8abaaaaabba vg8abaaaaabba cents8abaaaaabba
noncomputable def r8abaaaaabbb : Panel := {r8abaaaaabb with xl := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def hg8abaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,1]]
theorem geom8abaaaaabbb : SqPack.T5.Geo22.S3c1748e0ed557fb3.fees.valid (1/16384) (1/8192) r8abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c1748e0ed557fb3.valid
theorem cents8abaaaaabbb : SqPack.T5.Geo22.S3c1748e0ed557fb3.fees.pass 104 104 (select hg8abaaaaabbb hw) (select vg8abaaaaabbb vw) = true := by decide +kernel
theorem g8abaaaaabbb : At table 104 104 (1/16384) (1/8192) r8abaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbb hg8abaaaaabbb vg8abaaaaabbb cents8abaaaaabbb
theorem g8abaaaaabb : At table 104 104 (1/16384) (1/8192) r8abaaaaabb := cutX (region := r8abaaaaabb) g8abaaaaabba g8abaaaaabbb
theorem g8abaaaaab : At table 104 104 (1/16384) (1/8192) r8abaaaaab := cutY (region := r8abaaaaab) g8abaaaaaba g8abaaaaabb
theorem g8abaaaaa : At table 104 104 (1/16384) (1/8192) r8abaaaaa := cutX (region := r8abaaaaa) g8abaaaaaa g8abaaaaab
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abaaaab : SqPack.T5.Geo22.Sbcb66eadce8c360c.fees.valid (1/16384) (1/8192) r8abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb66eadce8c360c.valid
theorem cents8abaaaab : SqPack.T5.Geo22.Sbcb66eadce8c360c.fees.pass 104 104 (select hg8abaaaab hw) (select vg8abaaaab vw) = true := by decide +kernel
theorem g8abaaaab : At table 104 104 (1/16384) (1/8192) r8abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaab hg8abaaaab vg8abaaaab cents8abaaaab
theorem g8abaaaa : At table 104 104 (1/16384) (1/8192) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abaaaba : SqPack.T5.Geo22.Sbf6ea0fe208f6d2a.fees.valid (1/16384) (1/8192) r8abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf6ea0fe208f6d2a.valid
theorem cents8abaaaba : SqPack.T5.Geo22.Sbf6ea0fe208f6d2a.fees.pass 104 104 (select hg8abaaaba hw) (select vg8abaaaba vw) = true := by decide +kernel
theorem g8abaaaba : At table 104 104 (1/16384) (1/8192) r8abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaba hg8abaaaba vg8abaaaba cents8abaaaba
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abaaabb : SqPack.T5.Geo22.S90ae46bc3e519d4e.fees.valid (1/16384) (1/8192) r8abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ae46bc3e519d4e.valid
theorem cents8abaaabb : SqPack.T5.Geo22.S90ae46bc3e519d4e.fees.pass 104 104 (select hg8abaaabb hw) (select vg8abaaabb vw) = true := by decide +kernel
theorem g8abaaabb : At table 104 104 (1/16384) (1/8192) r8abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabb hg8abaaabb vg8abaaabb cents8abaaabb
theorem g8abaaab : At table 104 104 (1/16384) (1/8192) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 104 104 (1/16384) (1/8192) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abaabaa : SqPack.T5.Geo22.S2ac7ca5677b301bb.fees.valid (1/16384) (1/8192) r8abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac7ca5677b301bb.valid
theorem cents8abaabaa : SqPack.T5.Geo22.S2ac7ca5677b301bb.fees.pass 104 104 (select hg8abaabaa hw) (select vg8abaabaa vw) = true := by decide +kernel
theorem g8abaabaa : At table 104 104 (1/16384) (1/8192) r8abaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaa hg8abaabaa vg8abaabaa cents8abaabaa
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abaabab : SqPack.T5.Geo22.Seb8010c8a11ec838.fees.valid (1/16384) (1/8192) r8abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8010c8a11ec838.valid
theorem cents8abaabab : SqPack.T5.Geo22.Seb8010c8a11ec838.fees.pass 104 104 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 104 104 (1/16384) (1/8192) r8abaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 104 104 (1/16384) (1/8192) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abaabb : SqPack.T5.Geo22.S86278ff9a7646b64.fees.valid (1/16384) (1/8192) r8abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86278ff9a7646b64.valid
theorem cents8abaabb : SqPack.T5.Geo22.S86278ff9a7646b64.fees.pass 104 104 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 104 104 (1/16384) (1/8192) r8abaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 104 104 (1/16384) (1/8192) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 104 104 (1/16384) (1/8192) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8ababaaa : SqPack.T5.Geo22.S836f128edf771a0f.fees.valid (1/16384) (1/8192) r8ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836f128edf771a0f.valid
theorem cents8ababaaa : SqPack.T5.Geo22.S836f128edf771a0f.fees.pass 104 104 (select hg8ababaaa hw) (select vg8ababaaa vw) = true := by decide +kernel
theorem g8ababaaa : At table 104 104 (1/16384) (1/8192) r8ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaa hg8ababaaa vg8ababaaa cents8ababaaa
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8ababaab : SqPack.T5.Geo22.Sf1fecfd3ed45ea09.fees.valid (1/16384) (1/8192) r8ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fecfd3ed45ea09.valid
theorem cents8ababaab : SqPack.T5.Geo22.Sf1fecfd3ed45ea09.fees.pass 104 104 (select hg8ababaab hw) (select vg8ababaab vw) = true := by decide +kernel
theorem g8ababaab : At table 104 104 (1/16384) (1/8192) r8ababaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8ababaab hg8ababaab vg8ababaab cents8ababaab
theorem g8ababaa : At table 104 104 (1/16384) (1/8192) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8abababa : SqPack.T5.Geo22.S0216f7b3ae20ef2d.fees.valid (1/16384) (1/8192) r8abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0216f7b3ae20ef2d.valid
theorem cents8abababa : SqPack.T5.Geo22.S0216f7b3ae20ef2d.fees.pass 104 104 (select hg8abababa hw) (select vg8abababa vw) = true := by decide +kernel
theorem g8abababa : At table 104 104 (1/16384) (1/8192) r8abababa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abababa hg8abababa vg8abababa cents8abababa
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8abababb : SqPack.T5.Geo22.Se537e7af788ba5aa.fees.valid (1/16384) (1/8192) r8abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se537e7af788ba5aa.valid
theorem cents8abababb : SqPack.T5.Geo22.Se537e7af788ba5aa.fees.pass 104 104 (select hg8abababb hw) (select vg8abababb vw) = true := by decide +kernel
theorem g8abababb : At table 104 104 (1/16384) (1/8192) r8abababb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abababb hg8abababb vg8abababb cents8abababb
theorem g8ababab : At table 104 104 (1/16384) (1/8192) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 104 104 (1/16384) (1/8192) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8ababba : SqPack.T5.Geo22.See348870fbe9e1e3.fees.valid (1/16384) (1/8192) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See348870fbe9e1e3.valid
theorem cents8ababba : SqPack.T5.Geo22.See348870fbe9e1e3.fees.pass 104 104 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 104 104 (1/16384) (1/8192) r8ababba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8ababbba : SqPack.T5.Geo22.S0f6a1d0bf690a709.fees.valid (1/16384) (1/8192) r8ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6a1d0bf690a709.valid
theorem cents8ababbba : SqPack.T5.Geo22.S0f6a1d0bf690a709.fees.pass 104 104 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 104 104 (1/16384) (1/8192) r8ababbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8ababbbb : SqPack.T5.Geo22.S8cfaca63dc94e7d1.fees.valid (1/16384) (1/8192) r8ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cfaca63dc94e7d1.valid
theorem cents8ababbbb : SqPack.T5.Geo22.S8cfaca63dc94e7d1.fees.pass 104 104 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 104 104 (1/16384) (1/8192) r8ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 104 104 (1/16384) (1/8192) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 104 104 (1/16384) (1/8192) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 104 104 (1/16384) (1/8192) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 104 104 (1/16384) (1/8192) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 22 104 104 .right .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with xr := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def hg8abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8abbaaaaa : SqPack.T5.Geo22.S9d18c67103f783f9.fees.valid (1/8192) (1/4096) r8abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d18c67103f783f9.valid
theorem cents8abbaaaaa : SqPack.T5.Geo22.S9d18c67103f783f9.fees.pass 104 104 (select hg8abbaaaaa hw) (select vg8abbaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaa : At table 104 104 (1/8192) (1/4096) r8abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaa hg8abbaaaaa vg8abbaaaaa cents8abbaaaaa
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with xl := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abbaaaaba : SqPack.T5.Geo22.S2814eeea370aaec1.fees.valid (1/8192) (1/4096) r8abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2814eeea370aaec1.valid
theorem cents8abbaaaaba : SqPack.T5.Geo22.S2814eeea370aaec1.fees.pass 104 104 (select hg8abbaaaaba hw) (select vg8abbaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaba : At table 104 104 (1/8192) (1/4096) r8abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaba hg8abbaaaaba vg8abbaaaaba cents8abbaaaaba
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabba : Panel := {r8abbaaaabb with xr := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def hg8abbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abbaaaabba : SqPack.T5.Geo22.S66029c2a3c52b796.fees.valid (1/8192) (1/4096) r8abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66029c2a3c52b796.valid
theorem cents8abbaaaabba : SqPack.T5.Geo22.S66029c2a3c52b796.fees.pass 104 104 (select hg8abbaaaabba hw) (select vg8abbaaaabba vw) = true := by decide +kernel
theorem g8abbaaaabba : At table 104 104 (1/8192) (1/4096) r8abbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabba hg8abbaaaabba vg8abbaaaabba cents8abbaaaabba
noncomputable def r8abbaaaabbb : Panel := {r8abbaaaabb with xl := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def hg8abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,1]]
theorem geom8abbaaaabbb : SqPack.T5.Geo22.S909c3e9ce09dab9e.fees.valid (1/8192) (1/4096) r8abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909c3e9ce09dab9e.valid
theorem cents8abbaaaabbb : SqPack.T5.Geo22.S909c3e9ce09dab9e.fees.pass 104 104 (select hg8abbaaaabbb hw) (select vg8abbaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaabbb : At table 104 104 (1/8192) (1/4096) r8abbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbb hg8abbaaaabbb vg8abbaaaabbb cents8abbaaaabbb
theorem g8abbaaaabb : At table 104 104 (1/8192) (1/4096) r8abbaaaabb := cutX (region := r8abbaaaabb) g8abbaaaabba g8abbaaaabbb
theorem g8abbaaaab : At table 104 104 (1/8192) (1/4096) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 104 104 (1/8192) (1/4096) r8abbaaaa := cutX (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abbaaab : SqPack.T5.Geo22.Sa6ce22e04cbbe1ef.fees.valid (1/8192) (1/4096) r8abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ce22e04cbbe1ef.valid
theorem cents8abbaaab : SqPack.T5.Geo22.Sa6ce22e04cbbe1ef.fees.pass 104 104 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 104 104 (1/8192) (1/4096) r8abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 104 104 (1/8192) (1/4096) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaaba : SqPack.T5.Geo22.S2e63d69f956c756d.fees.valid (1/8192) (1/4096) r8abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e63d69f956c756d.valid
theorem cents8abbaaba : SqPack.T5.Geo22.S2e63d69f956c756d.fees.pass 104 104 (select hg8abbaaba hw) (select vg8abbaaba vw) = true := by decide +kernel
theorem g8abbaaba : At table 104 104 (1/8192) (1/4096) r8abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaba hg8abbaaba vg8abbaaba cents8abbaaba
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabb : SqPack.T5.Geo22.S4d6d31858b0560af.fees.valid (1/8192) (1/4096) r8abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d6d31858b0560af.valid
theorem cents8abbaabb : SqPack.T5.Geo22.S4d6d31858b0560af.fees.pass 104 104 (select hg8abbaabb hw) (select vg8abbaabb vw) = true := by decide +kernel
theorem g8abbaabb : At table 104 104 (1/8192) (1/4096) r8abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabb hg8abbaabb vg8abbaabb cents8abbaabb
theorem g8abbaab : At table 104 104 (1/8192) (1/4096) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 104 104 (1/8192) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abbabaa : SqPack.T5.Geo22.Sec6be7b32448d969.fees.valid (1/8192) (1/4096) r8abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6be7b32448d969.valid
theorem cents8abbabaa : SqPack.T5.Geo22.Sec6be7b32448d969.fees.pass 104 104 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
theorem g8abbabaa : At table 104 104 (1/8192) (1/4096) r8abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abbabab : SqPack.T5.Geo22.Saa12dd8495d0af36.fees.valid (1/8192) (1/4096) r8abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa12dd8495d0af36.valid
theorem cents8abbabab : SqPack.T5.Geo22.Saa12dd8495d0af36.fees.pass 104 104 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 104 104 (1/8192) (1/4096) r8abbabab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 104 104 (1/8192) (1/4096) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbabb : SqPack.T5.Geo22.Sc37c75cb6b5fdd08.fees.valid (1/8192) (1/4096) r8abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc37c75cb6b5fdd08.valid
theorem cents8abbabb : SqPack.T5.Geo22.Sc37c75cb6b5fdd08.fees.pass 104 104 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 104 104 (1/8192) (1/4096) r8abbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 104 104 (1/8192) (1/4096) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 104 104 (1/8192) (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbbaaa : SqPack.T5.Geo22.S5bd8a017083d26bc.fees.valid (1/8192) (1/4096) r8abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd8a017083d26bc.valid
theorem cents8abbbaaa : SqPack.T5.Geo22.S5bd8a017083d26bc.fees.pass 104 104 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 104 104 (1/8192) (1/4096) r8abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbbaab : SqPack.T5.Geo22.Scb0a0575d9c19a79.fees.valid (1/8192) (1/4096) r8abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0a0575d9c19a79.valid
theorem cents8abbbaab : SqPack.T5.Geo22.Scb0a0575d9c19a79.fees.pass 104 104 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 104 104 (1/8192) (1/4096) r8abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 104 104 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8abbbaba : SqPack.T5.Geo22.Sdb58ba1c34bb584e.fees.valid (1/8192) (1/4096) r8abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb58ba1c34bb584e.valid
theorem cents8abbbaba : SqPack.T5.Geo22.Sdb58ba1c34bb584e.fees.pass 104 104 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 104 104 (1/8192) (1/4096) r8abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8abbbabb : SqPack.T5.Geo22.S4c616a8681b92949.fees.valid (1/8192) (1/4096) r8abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c616a8681b92949.valid
theorem cents8abbbabb : SqPack.T5.Geo22.S4c616a8681b92949.fees.pass 104 104 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
theorem g8abbbabb : At table 104 104 (1/8192) (1/4096) r8abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
theorem g8abbbab : At table 104 104 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 104 104 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbbba : SqPack.T5.Geo22.Se4fae554dc42f21b.fees.valid (1/8192) (1/4096) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fae554dc42f21b.valid
theorem cents8abbbba : SqPack.T5.Geo22.Se4fae554dc42f21b.fees.pass 104 104 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 104 104 (1/8192) (1/4096) r8abbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8abbbbba : SqPack.T5.Geo22.S60c4b33b89a887da.fees.valid (1/8192) (1/4096) r8abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c4b33b89a887da.valid
theorem cents8abbbbba : SqPack.T5.Geo22.S60c4b33b89a887da.fees.pass 104 104 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 104 104 (1/8192) (1/4096) r8abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8abbbbbb : SqPack.T5.Geo22.Sfbd64d13513743f0.fees.valid (1/8192) (1/4096) r8abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd64d13513743f0.valid
theorem cents8abbbbbb : SqPack.T5.Geo22.Sfbd64d13513743f0.fees.pass 104 104 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 104 104 (1/8192) (1/4096) r8abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 104 104 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 104 104 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 104 104 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 104 104 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 22 104 104 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 22 104 104 .right .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell22.Cut104N104B0
