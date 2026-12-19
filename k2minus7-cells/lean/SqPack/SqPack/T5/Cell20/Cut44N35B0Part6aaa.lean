import SqPack.T5.Geo12.P06552
import SqPack.T5.Geo12.P06553
import SqPack.T5.Geo12.P06554
import SqPack.T5.Geo12.P06564
import SqPack.T5.Geo12.P06565
import SqPack.T5.Geo12.P06575
import SqPack.T5.Geo12.P06586
import SqPack.T5.Geo12.P07099
import SqPack.T5.Geo12.P08198
import SqPack.T5.Geo12.P08202
import SqPack.T5.Geo12.P08206
import SqPack.T5.Geo12.P08461
import SqPack.T5.Geo12.P08768
import SqPack.T5.Geo12.P08819
import SqPack.T5.Geo12.P08889
import SqPack.T5.Geo12.P08898
import SqPack.T5.Geo12.P09156
import SqPack.T5.Geo12.P09453
import SqPack.T5.Geo12.P09454
import SqPack.T5.Geo12.P09694
import SqPack.T5.Geo12.P09695
import SqPack.T5.Geo12.P09697
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N35B0
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1]]
theorem geom6aaaaaaa : SqPack.T5.Geo12.Sc07251116f6b9d1f.fees.valid 0 (1/32768) r6aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07251116f6b9d1f.valid
theorem cents6aaaaaaa : SqPack.T5.Geo12.Sc07251116f6b9d1f.fees.pass 44 35 (select hg6aaaaaaa hw) (select vg6aaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaa : At table 44 35 0 (1/32768) r6aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaa hg6aaaaaaa vg6aaaaaaa cents6aaaaaaa
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with xr := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def hg6aaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1]]
theorem geom6aaaaaaba : SqPack.T5.Geo12.Sc9bd056f87da2efc.fees.valid 0 (1/32768) r6aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bd056f87da2efc.valid
theorem cents6aaaaaaba : SqPack.T5.Geo12.Sc9bd056f87da2efc.fees.pass 44 35 (select hg6aaaaaaba hw) (select vg6aaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaba : At table 44 35 0 (1/32768) r6aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaba hg6aaaaaaba vg6aaaaaaba cents6aaaaaaba
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with xl := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with yr := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1]]
theorem geom6aaaaaabba : SqPack.T5.Geo12.S10c83747d305ace8.fees.valid 0 (1/32768) r6aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c83747d305ace8.valid
theorem cents6aaaaaabba : SqPack.T5.Geo12.S10c83747d305ace8.fees.pass 44 35 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 44 35 0 (1/32768) r6aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with yl := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def hg6aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1]]
theorem geom6aaaaaabbb : SqPack.T5.Geo12.Se09f40977a52c340.fees.valid 0 (1/32768) r6aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09f40977a52c340.valid
theorem cents6aaaaaabbb : SqPack.T5.Geo12.Se09f40977a52c340.fees.pass 44 35 (select hg6aaaaaabbb hw) (select vg6aaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaabbb : At table 44 35 0 (1/32768) r6aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbb hg6aaaaaabbb vg6aaaaaabbb cents6aaaaaabbb
theorem g6aaaaaabb : At table 44 35 0 (1/32768) r6aaaaaabb := cutY (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 44 35 0 (1/32768) r6aaaaaab := cutX (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 44 35 0 (1/32768) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
theorem geom6aaaaaba : SqPack.T5.Geo12.S296518f60877b09c.fees.valid 0 (1/32768) r6aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296518f60877b09c.valid
theorem cents6aaaaaba : SqPack.T5.Geo12.S296518f60877b09c.fees.pass 44 35 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 44 35 0 (1/32768) r6aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
theorem geom6aaaaabba : SqPack.T5.Geo12.Sb21b3e7a98da2906.fees.valid 0 (1/32768) r6aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21b3e7a98da2906.valid
theorem cents6aaaaabba : SqPack.T5.Geo12.Sb21b3e7a98da2906.fees.pass 44 35 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 44 35 0 (1/32768) r6aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1]]
theorem geom6aaaaabbb : SqPack.T5.Geo12.S9e2ef957c048cecd.fees.valid 0 (1/32768) r6aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2ef957c048cecd.valid
theorem cents6aaaaabbb : SqPack.T5.Geo12.S9e2ef957c048cecd.fees.pass 44 35 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 44 35 0 (1/32768) r6aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 44 35 0 (1/32768) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 44 35 0 (1/32768) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 44 35 0 (1/32768) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with xr := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1]]
theorem geom6aaaabaaa : SqPack.T5.Geo12.Se170c72f77564087.fees.valid 0 (1/32768) r6aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se170c72f77564087.valid
theorem cents6aaaabaaa : SqPack.T5.Geo12.Se170c72f77564087.fees.pass 44 35 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 44 35 0 (1/32768) r6aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with xl := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with yr := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabaa : Panel := {r6aaaabaaba with xr := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1]]
theorem geom6aaaabaabaa : SqPack.T5.Geo12.S9df46fec07d299c8.fees.valid 0 (1/32768) r6aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df46fec07d299c8.valid
theorem cents6aaaabaabaa : SqPack.T5.Geo12.S9df46fec07d299c8.fees.pass 44 35 (select hg6aaaabaabaa hw) (select vg6aaaabaabaa vw) = true := by decide +kernel
theorem g6aaaabaabaa : At table 44 35 0 (1/32768) r6aaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabaa hg6aaaabaabaa vg6aaaabaabaa cents6aaaabaabaa
noncomputable def r6aaaabaabab : Panel := {r6aaaabaaba with xl := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,4]]
theorem geom6aaaabaabab : SqPack.T5.Geo12.Sd4183a7e9721844a.fees.valid 0 (1/32768) r6aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4183a7e9721844a.valid
theorem cents6aaaabaabab : SqPack.T5.Geo12.Sd4183a7e9721844a.fees.pass 44 35 (select hg6aaaabaabab hw) (select vg6aaaabaabab vw) = true := by decide +kernel
theorem g6aaaabaabab : At table 44 35 0 (1/32768) r6aaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabab hg6aaaabaabab vg6aaaabaabab cents6aaaabaabab
theorem g6aaaabaaba : At table 44 35 0 (1/32768) r6aaaabaaba := cutX (region := r6aaaabaaba) g6aaaabaabaa g6aaaabaabab
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with yl := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabba : Panel := {r6aaaabaabb with xr := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1]]
theorem geom6aaaabaabba : SqPack.T5.Geo12.S7bdc388e01e92929.fees.valid 0 (1/32768) r6aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdc388e01e92929.valid
theorem cents6aaaabaabba : SqPack.T5.Geo12.S7bdc388e01e92929.fees.pass 44 35 (select hg6aaaabaabba hw) (select vg6aaaabaabba vw) = true := by decide +kernel
theorem g6aaaabaabba : At table 44 35 0 (1/32768) r6aaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabba hg6aaaabaabba vg6aaaabaabba cents6aaaabaabba
noncomputable def r6aaaabaabbb : Panel := {r6aaaabaabb with xl := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,4]]
theorem geom6aaaabaabbb : SqPack.T5.Geo12.S62526f83f10da070.fees.valid 0 (1/32768) r6aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62526f83f10da070.valid
theorem cents6aaaabaabbb : SqPack.T5.Geo12.S62526f83f10da070.fees.pass 44 35 (select hg6aaaabaabbb hw) (select vg6aaaabaabbb vw) = true := by decide +kernel
theorem g6aaaabaabbb : At table 44 35 0 (1/32768) r6aaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabbb hg6aaaabaabbb vg6aaaabaabbb cents6aaaabaabbb
theorem g6aaaabaabb : At table 44 35 0 (1/32768) r6aaaabaabb := cutX (region := r6aaaabaabb) g6aaaabaabba g6aaaabaabbb
theorem g6aaaabaab : At table 44 35 0 (1/32768) r6aaaabaab := cutY (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 44 35 0 (1/32768) r6aaaabaa := cutX (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with xr := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def hg6aaaababa : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1]]
theorem geom6aaaababa : SqPack.T5.Geo12.Sd960a5e59d4ad123.fees.valid 0 (1/32768) r6aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd960a5e59d4ad123.valid
theorem cents6aaaababa : SqPack.T5.Geo12.Sd960a5e59d4ad123.fees.pass 44 35 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 44 35 0 (1/32768) r6aaaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with xl := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with yr := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with xr := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbaa : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1]]
theorem geom6aaaababbaa : SqPack.T5.Geo12.S87fe935faafc54f8.fees.valid 0 (1/32768) r6aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fe935faafc54f8.valid
theorem cents6aaaababbaa : SqPack.T5.Geo12.S87fe935faafc54f8.fees.pass 44 35 (select hg6aaaababbaa hw) (select vg6aaaababbaa vw) = true := by decide +kernel
theorem g6aaaababbaa : At table 44 35 0 (1/32768) r6aaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaa hg6aaaababbaa vg6aaaababbaa cents6aaaababbaa
noncomputable def r6aaaababbab : Panel := {r6aaaababba with xl := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbab : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,4]]
theorem geom6aaaababbab : SqPack.T5.Geo12.Sfe036d582840a2c8.fees.valid 0 (1/32768) r6aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe036d582840a2c8.valid
theorem cents6aaaababbab : SqPack.T5.Geo12.Sfe036d582840a2c8.fees.pass 44 35 (select hg6aaaababbab hw) (select vg6aaaababbab vw) = true := by decide +kernel
theorem g6aaaababbab : At table 44 35 0 (1/32768) r6aaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbab hg6aaaababbab vg6aaaababbab cents6aaaababbab
theorem g6aaaababba : At table 44 35 0 (1/32768) r6aaaababba := cutX (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with yl := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with xr := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[2,1,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1]]
theorem geom6aaaababbba : SqPack.T5.Geo12.Sb2c9fd5c181eef7e.fees.valid 0 (1/32768) r6aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c9fd5c181eef7e.valid
theorem cents6aaaababbba : SqPack.T5.Geo12.Sb2c9fd5c181eef7e.fees.pass 44 35 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 44 35 0 (1/32768) r6aaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with xl := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[2,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,4]]
theorem geom6aaaababbbb : SqPack.T5.Geo12.Sc13d97eb9c89d762.fees.valid 0 (1/32768) r6aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13d97eb9c89d762.valid
theorem cents6aaaababbbb : SqPack.T5.Geo12.Sc13d97eb9c89d762.fees.pass 44 35 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 44 35 0 (1/32768) r6aaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 44 35 0 (1/32768) r6aaaababbb := cutX (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 44 35 0 (1/32768) r6aaaababb := cutY (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 44 35 0 (1/32768) r6aaaabab := cutX (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 44 35 0 (1/32768) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
theorem geom6aaaabbaa : SqPack.T5.Geo12.S21d7c5e030f350b9.fees.valid 0 (1/32768) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d7c5e030f350b9.valid
theorem cents6aaaabbaa : SqPack.T5.Geo12.S21d7c5e030f350b9.fees.pass 44 35 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 44 35 0 (1/32768) r6aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0]]
theorem geom6aaaabbab : SqPack.T5.Geo12.S1e156c40c5866a8b.fees.valid 0 (1/32768) r6aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e156c40c5866a8b.valid
theorem cents6aaaabbab : SqPack.T5.Geo12.S1e156c40c5866a8b.fees.pass 44 35 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 44 35 0 (1/32768) r6aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 44 35 0 (1/32768) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
theorem geom6aaaabbba : SqPack.T5.Geo12.S30efbce747925190.fees.valid 0 (1/32768) r6aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30efbce747925190.valid
theorem cents6aaaabbba : SqPack.T5.Geo12.S30efbce747925190.fees.pass 44 35 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 44 35 0 (1/32768) r6aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with yr := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with xr := r6aaaabbbba.xl.mid r6aaaabbbba.xr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with yr := r6aaaabbbbaa.yl.mid r6aaaabbbbaa.yr}
noncomputable def hg6aaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,2]]
theorem geom6aaaabbbbaaa : SqPack.T5.Geo12.Se607fa075948e134.fees.valid 0 (1/32768) r6aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se607fa075948e134.valid
theorem cents6aaaabbbbaaa : SqPack.T5.Geo12.Se607fa075948e134.fees.pass 44 35 (select hg6aaaabbbbaaa hw) (select vg6aaaabbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaa : At table 44 35 0 (1/32768) r6aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaa hg6aaaabbbbaaa vg6aaaabbbbaaa cents6aaaabbbbaaa
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with yl := r6aaaabbbbaa.yl.mid r6aaaabbbbaa.yr}
noncomputable def hg6aaaabbbbaab : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,2]]
theorem geom6aaaabbbbaab : SqPack.T5.Geo12.Sbbff5ba2e3caca95.fees.valid 0 (1/32768) r6aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbff5ba2e3caca95.valid
theorem cents6aaaabbbbaab : SqPack.T5.Geo12.Sbbff5ba2e3caca95.fees.pass 44 35 (select hg6aaaabbbbaab hw) (select vg6aaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbaab : At table 44 35 0 (1/32768) r6aaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaab hg6aaaabbbbaab vg6aaaabbbbaab cents6aaaabbbbaab
theorem g6aaaabbbbaa : At table 44 35 0 (1/32768) r6aaaabbbbaa := cutY (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with xl := r6aaaabbbba.xl.mid r6aaaabbbba.xr}
noncomputable def hg6aaaabbbbab : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom6aaaabbbbab : SqPack.T5.Geo12.S5538f7e3cb22856f.fees.valid 0 (1/32768) r6aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5538f7e3cb22856f.valid
theorem cents6aaaabbbbab : SqPack.T5.Geo12.S5538f7e3cb22856f.fees.pass 44 35 (select hg6aaaabbbbab hw) (select vg6aaaabbbbab vw) = true := by decide +kernel
theorem g6aaaabbbbab : At table 44 35 0 (1/32768) r6aaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbab hg6aaaabbbbab vg6aaaabbbbab cents6aaaabbbbab
theorem g6aaaabbbba : At table 44 35 0 (1/32768) r6aaaabbbba := cutX (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with yl := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def hg6aaaabbbbb : List (List ℕ) := [[2,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0]]
theorem geom6aaaabbbbb : SqPack.T5.Geo12.S80cc923dfb2fab57.fees.valid 0 (1/32768) r6aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cc923dfb2fab57.valid
theorem cents6aaaabbbbb : SqPack.T5.Geo12.S80cc923dfb2fab57.fees.pass 44 35 (select hg6aaaabbbbb hw) (select vg6aaaabbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbb : At table 44 35 0 (1/32768) r6aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbb hg6aaaabbbbb vg6aaaabbbbb cents6aaaabbbbb
theorem g6aaaabbbb : At table 44 35 0 (1/32768) r6aaaabbbb := cutY (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 44 35 0 (1/32768) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 44 35 0 (1/32768) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 44 35 0 (1/32768) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 44 35 0 (1/32768) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with xr := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0]]
theorem geom6aaabaaaa : SqPack.T5.Geo12.S9efe578d422aed24.fees.valid 0 (1/32768) r6aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efe578d422aed24.valid
theorem cents6aaabaaaa : SqPack.T5.Geo12.S9efe578d422aed24.fees.pass 44 35 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 44 35 0 (1/32768) r6aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with xl := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0]]
theorem geom6aaabaaab : SqPack.T5.Geo12.Sc72bdd4223b47f39.fees.valid 0 (1/32768) r6aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72bdd4223b47f39.valid
theorem cents6aaabaaab : SqPack.T5.Geo12.Sc72bdd4223b47f39.fees.pass 44 35 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 44 35 0 (1/32768) r6aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 44 35 0 (1/32768) r6aaabaaa := cutX (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with yr := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0]]
theorem geom6aaabaabaa : SqPack.T5.Geo12.S82d87c43917406ab.fees.valid 0 (1/32768) r6aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d87c43917406ab.valid
theorem cents6aaabaabaa : SqPack.T5.Geo12.S82d87c43917406ab.fees.pass 44 35 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 44 35 0 (1/32768) r6aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with yl := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0]]
theorem geom6aaabaabab : SqPack.T5.Geo12.S3cf94dc114c118cc.fees.valid 0 (1/32768) r6aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf94dc114c118cc.valid
theorem cents6aaabaabab : SqPack.T5.Geo12.S3cf94dc114c118cc.fees.pass 44 35 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 44 35 0 (1/32768) r6aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 44 35 0 (1/32768) r6aaabaaba := cutY (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom6aaabaabb : SqPack.T5.Geo12.S41140f924b4c26ba.fees.valid 0 (1/32768) r6aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41140f924b4c26ba.valid
theorem cents6aaabaabb : SqPack.T5.Geo12.S41140f924b4c26ba.fees.pass 44 35 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 44 35 0 (1/32768) r6aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 44 35 0 (1/32768) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 44 35 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0]]
theorem geom6aaababa : SqPack.T5.Geo12.S0ab27bc15bd2b9eb.fees.valid 0 (1/32768) r6aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab27bc15bd2b9eb.valid
theorem cents6aaababa : SqPack.T5.Geo12.S0ab27bc15bd2b9eb.fees.pass 44 35 (select hg6aaababa hw) (select vg6aaababa vw) = true := by decide +kernel
theorem g6aaababa : At table 44 35 0 (1/32768) r6aaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababa hg6aaababa vg6aaababa cents6aaababa
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababba : Panel := {r6aaababb with xr := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with yr := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0]]
theorem geom6aaababbaa : SqPack.T5.Geo12.S5f9060dc5f16e314.fees.valid 0 (1/32768) r6aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9060dc5f16e314.valid
theorem cents6aaababbaa : SqPack.T5.Geo12.S5f9060dc5f16e314.fees.pass 44 35 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 44 35 0 (1/32768) r6aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with yl := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def hg6aaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0]]
theorem geom6aaababbab : SqPack.T5.Geo12.S854bd323167df115.fees.valid 0 (1/32768) r6aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854bd323167df115.valid
theorem cents6aaababbab : SqPack.T5.Geo12.S854bd323167df115.fees.pass 44 35 (select hg6aaababbab hw) (select vg6aaababbab vw) = true := by decide +kernel
theorem g6aaababbab : At table 44 35 0 (1/32768) r6aaababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbab hg6aaababbab vg6aaababbab cents6aaababbab
theorem g6aaababba : At table 44 35 0 (1/32768) r6aaababba := cutY (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with xl := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def hg6aaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbb : SqPack.T5.Geo12.S6c3185008513ae63.fees.valid 0 (1/32768) r6aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3185008513ae63.valid
theorem cents6aaababbb : SqPack.T5.Geo12.S6c3185008513ae63.fees.pass 44 35 (select hg6aaababbb hw) (select vg6aaababbb vw) = true := by decide +kernel
theorem g6aaababbb : At table 44 35 0 (1/32768) r6aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbb hg6aaababbb vg6aaababbb cents6aaababbb
theorem g6aaababb : At table 44 35 0 (1/32768) r6aaababb := cutX (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 44 35 0 (1/32768) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 44 35 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with yr := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0]]
theorem geom6aaabbaaaa : SqPack.T5.Geo12.Sff166510676e8464.fees.valid 0 (1/32768) r6aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff166510676e8464.valid
theorem cents6aaabbaaaa : SqPack.T5.Geo12.Sff166510676e8464.fees.pass 44 35 (select hg6aaabbaaaa hw) (select vg6aaabbaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaa : At table 44 35 0 (1/32768) r6aaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaa hg6aaabbaaaa vg6aaabbaaaa cents6aaabbaaaa
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with yl := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0]]
theorem geom6aaabbaaab : SqPack.T5.Geo12.Sae8b9d6882960b73.fees.valid 0 (1/32768) r6aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8b9d6882960b73.valid
theorem cents6aaabbaaab : SqPack.T5.Geo12.Sae8b9d6882960b73.fees.pass 44 35 (select hg6aaabbaaab hw) (select vg6aaabbaaab vw) = true := by decide +kernel
theorem g6aaabbaaab : At table 44 35 0 (1/32768) r6aaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaab hg6aaabbaaab vg6aaabbaaab cents6aaabbaaab
theorem g6aaabbaaa : At table 44 35 0 (1/32768) r6aaabbaaa := cutY (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Geo12.Safadd1cb7808eae3.fees.valid 0 (1/32768) r6aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safadd1cb7808eae3.valid
theorem cents6aaabbaab : SqPack.T5.Geo12.Safadd1cb7808eae3.fees.pass 44 35 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 44 35 0 (1/32768) r6aaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 44 35 0 (1/32768) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with xr := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def hg6aaabbabaaa : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom6aaabbabaaa : SqPack.T5.Geo12.S9b739740ff7c5e08.fees.valid 0 (1/32768) r6aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b739740ff7c5e08.valid
theorem cents6aaabbabaaa : SqPack.T5.Geo12.S9b739740ff7c5e08.fees.pass 44 35 (select hg6aaabbabaaa hw) (select vg6aaabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabaaa : At table 44 35 0 (1/32768) r6aaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaa hg6aaabbabaaa vg6aaabbabaaa cents6aaabbabaaa
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with xl := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with yr := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0]]
theorem geom6aaabbabaaba : SqPack.T5.Geo12.S686fafca2cbfa22c.fees.valid 0 (1/32768) r6aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686fafca2cbfa22c.valid
theorem cents6aaabbabaaba : SqPack.T5.Geo12.S686fafca2cbfa22c.fees.pass 44 35 (select hg6aaabbabaaba hw) (select vg6aaabbabaaba vw) = true := by decide +kernel
theorem g6aaabbabaaba : At table 44 35 0 (1/32768) r6aaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaba hg6aaabbabaaba vg6aaabbabaaba cents6aaabbabaaba
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with yl := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaabb : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0]]
theorem geom6aaabbabaabb : SqPack.T5.Geo12.S0925c2d3a8c877d7.fees.valid 0 (1/32768) r6aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0925c2d3a8c877d7.valid
theorem cents6aaabbabaabb : SqPack.T5.Geo12.S0925c2d3a8c877d7.fees.pass 44 35 (select hg6aaabbabaabb hw) (select vg6aaabbabaabb vw) = true := by decide +kernel
theorem g6aaabbabaabb : At table 44 35 0 (1/32768) r6aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabb hg6aaabbabaabb vg6aaabbabaabb cents6aaabbabaabb
theorem g6aaabbabaab : At table 44 35 0 (1/32768) r6aaabbabaab := cutY (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 44 35 0 (1/32768) r6aaabbabaa := cutX (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbababa : Panel := {r6aaabbabab with xr := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababa : List (List ℕ) := [[2,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0]]
theorem geom6aaabbababa : SqPack.T5.Geo12.Sf242c1a10f60e239.fees.valid 0 (1/32768) r6aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf242c1a10f60e239.valid
theorem cents6aaabbababa : SqPack.T5.Geo12.Sf242c1a10f60e239.fees.pass 44 35 (select hg6aaabbababa hw) (select vg6aaabbababa vw) = true := by decide +kernel
theorem g6aaabbababa : At table 44 35 0 (1/32768) r6aaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababa hg6aaabbababa vg6aaabbababa cents6aaabbababa
noncomputable def r6aaabbababb : Panel := {r6aaabbabab with xl := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def r6aaabbababba : Panel := {r6aaabbababb with yr := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def hg6aaabbababba : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom6aaabbababba : SqPack.T5.Geo12.Sb553681dbb0455d3.fees.valid 0 (1/32768) r6aaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb553681dbb0455d3.valid
theorem cents6aaabbababba : SqPack.T5.Geo12.Sb553681dbb0455d3.fees.pass 44 35 (select hg6aaabbababba hw) (select vg6aaabbababba vw) = true := by decide +kernel
theorem g6aaabbababba : At table 44 35 0 (1/32768) r6aaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababba hg6aaabbababba vg6aaabbababba cents6aaabbababba
noncomputable def r6aaabbababbb : Panel := {r6aaabbababb with yl := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbba : Panel := {r6aaabbababbb with xr := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbba : List (List ℕ) := [[2,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0]]
theorem geom6aaabbababbba : SqPack.T5.Geo12.S2d62e010dc831dd0.fees.valid 0 (1/32768) r6aaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d62e010dc831dd0.valid
theorem cents6aaabbababbba : SqPack.T5.Geo12.S2d62e010dc831dd0.fees.pass 44 35 (select hg6aaabbababbba hw) (select vg6aaabbababbba vw) = true := by decide +kernel
theorem g6aaabbababbba : At table 44 35 0 (1/32768) r6aaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbba hg6aaabbababbba vg6aaabbababbba cents6aaabbababbba
noncomputable def r6aaabbababbbb : Panel := {r6aaabbababbb with xl := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbbb : List (List ℕ) := [[2,1,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0]]
theorem geom6aaabbababbbb : SqPack.T5.Geo12.S01779ab8f0c6670a.fees.valid 0 (1/32768) r6aaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01779ab8f0c6670a.valid
theorem cents6aaabbababbbb : SqPack.T5.Geo12.S01779ab8f0c6670a.fees.pass 44 35 (select hg6aaabbababbbb hw) (select vg6aaabbababbbb vw) = true := by decide +kernel
theorem g6aaabbababbbb : At table 44 35 0 (1/32768) r6aaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbb hg6aaabbababbbb vg6aaabbababbbb cents6aaabbababbbb
theorem g6aaabbababbb : At table 44 35 0 (1/32768) r6aaabbababbb := cutX (region := r6aaabbababbb) g6aaabbababbba g6aaabbababbbb
theorem g6aaabbababb : At table 44 35 0 (1/32768) r6aaabbababb := cutY (region := r6aaabbababb) g6aaabbababba g6aaabbababbb
theorem g6aaabbabab : At table 44 35 0 (1/32768) r6aaabbabab := cutX (region := r6aaabbabab) g6aaabbababa g6aaabbababb
theorem g6aaabbaba : At table 44 35 0 (1/32768) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Geo12.S94d18dcc9ed8a5e7.fees.valid 0 (1/32768) r6aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d18dcc9ed8a5e7.valid
theorem cents6aaabbabb : SqPack.T5.Geo12.S94d18dcc9ed8a5e7.fees.pass 44 35 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 44 35 0 (1/32768) r6aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 44 35 0 (1/32768) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 44 35 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Geo12.Sffb4b8f90151f206.fees.valid 0 (1/32768) r6aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb4b8f90151f206.valid
theorem cents6aaabbba : SqPack.T5.Geo12.Sffb4b8f90151f206.fees.pass 44 35 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 44 35 0 (1/32768) r6aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def hg6aaabbbbaaa : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom6aaabbbbaaa : SqPack.T5.Geo12.S00f720beb428ed8c.fees.valid 0 (1/32768) r6aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f720beb428ed8c.valid
theorem cents6aaabbbbaaa : SqPack.T5.Geo12.S00f720beb428ed8c.fees.pass 44 35 (select hg6aaabbbbaaa hw) (select vg6aaabbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaa : At table 44 35 0 (1/32768) r6aaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaa hg6aaabbbbaaa vg6aaabbbbaaa cents6aaabbbbaaa
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def hg6aaabbbbaab : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaab : SqPack.T5.Geo12.Sf07f6d8f4d3f5a15.fees.valid 0 (1/32768) r6aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07f6d8f4d3f5a15.valid
theorem cents6aaabbbbaab : SqPack.T5.Geo12.Sf07f6d8f4d3f5a15.fees.pass 44 35 (select hg6aaabbbbaab hw) (select vg6aaabbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbaab : At table 44 35 0 (1/32768) r6aaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaab hg6aaabbbbaab vg6aaabbbbaab cents6aaabbbbaab
theorem g6aaabbbbaa : At table 44 35 0 (1/32768) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def hg6aaabbbbab : List (List ℕ) := [[2,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbab : SqPack.T5.Geo12.Sde6c32c6b40b7202.fees.valid 0 (1/32768) r6aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6c32c6b40b7202.valid
theorem cents6aaabbbbab : SqPack.T5.Geo12.Sde6c32c6b40b7202.fees.pass 44 35 (select hg6aaabbbbab hw) (select vg6aaabbbbab vw) = true := by decide +kernel
theorem g6aaabbbbab : At table 44 35 0 (1/32768) r6aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbab hg6aaabbbbab vg6aaabbbbab cents6aaabbbbab
theorem g6aaabbbba : At table 44 35 0 (1/32768) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def hg6aaabbbbb : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbb : SqPack.T5.Geo12.S4c0b1ec82e9fe587.fees.valid 0 (1/32768) r6aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0b1ec82e9fe587.valid
theorem cents6aaabbbbb : SqPack.T5.Geo12.S4c0b1ec82e9fe587.fees.pass 44 35 (select hg6aaabbbbb hw) (select vg6aaabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbb : At table 44 35 0 (1/32768) r6aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbb hg6aaabbbbb vg6aaabbbbb cents6aaabbbbb
theorem g6aaabbbb : At table 44 35 0 (1/32768) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 44 35 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 44 35 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 44 35 0 (1/32768) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 44 35 0 (1/32768) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 20 44 35 .right .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell20.Cut44N35B0
