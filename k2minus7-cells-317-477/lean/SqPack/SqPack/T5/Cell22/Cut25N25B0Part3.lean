import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P03471
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03474
import SqPack.T5.Geo22.P03475
import SqPack.T5.Geo22.P03836
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03993
import SqPack.T5.Geo22.P03995
import SqPack.T5.Geo22.P03996
import SqPack.T5.Geo22.P04544
import SqPack.T5.Geo22.P04545
import SqPack.T5.Geo22.P04546
import SqPack.T5.Geo22.P04547
import SqPack.T5.Geo22.P04548
import SqPack.T5.Geo22.P04549
import SqPack.T5.Geo22.P04550
import SqPack.T5.Geo22.P04551
import SqPack.T5.Geo22.P04552
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04560
import SqPack.T5.Geo22.P04561
import SqPack.T5.Geo22.P04562
import SqPack.T5.Geo22.P04563
import SqPack.T5.Geo22.P04566
import SqPack.T5.Geo22.P04568
import SqPack.T5.Geo22.P04573
import SqPack.T5.Geo22.P04575
import SqPack.T5.Geo22.P04577
import SqPack.T5.Geo22.P04578
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04584
import SqPack.T5.Geo22.P04587
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N25B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Geo22.S935615b37321a5d7.fees.pass 25 25 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 25 25 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,6,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbcce5624624f5d2.valid
theorem cents3aab : SqPack.T5.Geo22.Scbcce5624624f5d2.fees.pass 25 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 25 25 0 (1/4096) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 25 25 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5119de9d47c1decb.valid
theorem cents3abaa : SqPack.T5.Geo22.S5119de9d47c1decb.fees.pass 25 25 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 25 25 0 (1/4096) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Geo22.S494592cebabc4671.fees.valid 0 (1/4096) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494592cebabc4671.valid
theorem cents3abab : SqPack.T5.Geo22.S494592cebabc4671.fees.pass 25 25 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 25 25 0 (1/4096) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 25 25 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Geo22.Sb8e6163ed8c519d0.fees.valid 0 (1/4096) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e6163ed8c519d0.valid
theorem cents3abbaa : SqPack.T5.Geo22.Sb8e6163ed8c519d0.fees.pass 25 25 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 25 25 0 (1/4096) r3abbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with xr := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def hg3abbabaa : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Geo22.S92f7e160b4e64e09.fees.valid 0 (1/4096) r3abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f7e160b4e64e09.valid
theorem cents3abbabaa : SqPack.T5.Geo22.S92f7e160b4e64e09.fees.pass 25 25 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 25 25 0 (1/4096) r3abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with xl := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def hg3abbabab : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3abbabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3abbabab : SqPack.T5.Geo22.Seb199c48099951c3.fees.valid 0 (1/4096) r3abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb199c48099951c3.valid
theorem cents3abbabab : SqPack.T5.Geo22.Seb199c48099951c3.fees.pass 25 25 (select hg3abbabab hw) (select vg3abbabab vw) = true := by decide +kernel
theorem g3abbabab : At table 25 25 0 (1/4096) r3abbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabab hg3abbabab vg3abbabab cents3abbabab
theorem g3abbaba : At table 25 25 0 (1/4096) r3abbaba := cutX (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbabb : List (List ℕ) := [[2,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3abbabb : SqPack.T5.Geo22.S02043cbb619227f4.fees.valid 0 (1/4096) r3abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02043cbb619227f4.valid
theorem cents3abbabb : SqPack.T5.Geo22.S02043cbb619227f4.fees.pass 25 25 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 25 25 0 (1/4096) r3abbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 25 25 0 (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 25 25 0 (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def hg3abbbaa : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Geo22.S20e3dde2da62ae36.fees.valid 0 (1/4096) r3abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e3dde2da62ae36.valid
theorem cents3abbbaa : SqPack.T5.Geo22.S20e3dde2da62ae36.fees.pass 25 25 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 25 25 0 (1/4096) r3abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def hg3abbbab : List (List ℕ) := [[2,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3abbbab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3abbbab : SqPack.T5.Geo22.S1216c67d172c119b.fees.valid 0 (1/4096) r3abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1216c67d172c119b.valid
theorem cents3abbbab : SqPack.T5.Geo22.S1216c67d172c119b.fees.pass 25 25 (select hg3abbbab hw) (select vg3abbbab vw) = true := by decide +kernel
theorem g3abbbab : At table 25 25 0 (1/4096) r3abbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbab hg3abbbab vg3abbbab cents3abbbab
theorem g3abbba : At table 25 25 0 (1/4096) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3abbbb : SqPack.T5.Geo22.S5928c9c1fa730f91.fees.valid 0 (1/4096) r3abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5928c9c1fa730f91.valid
theorem cents3abbbb : SqPack.T5.Geo22.S5928c9c1fa730f91.fees.pass 25 25 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 25 25 0 (1/4096) r3abbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 25 25 0 (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 25 25 0 (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 25 25 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 25 25 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 25 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo22.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Geo22.S3053d5fd15c1771c.fees.pass 25 25 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 25 25 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Geo22.S871d83221f908841.fees.pass 25 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 25 25 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 25 25 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo22.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b374946e203db6.valid
theorem cents3babaa : SqPack.T5.Geo22.S19b374946e203db6.fees.pass 25 25 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 25 25 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3babab : SqPack.T5.Geo22.S2d39d7fd9e80340e.fees.valid (1/4096) (1/1024) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d39d7fd9e80340e.valid
theorem cents3babab : SqPack.T5.Geo22.S2d39d7fd9e80340e.fees.pass 25 25 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 25 25 (1/4096) (1/1024) r3babab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 25 25 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Geo22.S574ecd7e159cef45.fees.valid (1/4096) (1/1024) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574ecd7e159cef45.valid
theorem cents3babbaa : SqPack.T5.Geo22.S574ecd7e159cef45.fees.pass 25 25 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 25 25 (1/4096) (1/1024) r3babbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with xr := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabaa : Panel := {r3babbaba with xr := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def hg3babbabaa : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaa : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaa : SqPack.T5.Geo22.S137d6f6e7596a691.fees.valid (1/4096) (1/1024) r3babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137d6f6e7596a691.valid
theorem cents3babbabaa : SqPack.T5.Geo22.S137d6f6e7596a691.fees.pass 25 25 (select hg3babbabaa hw) (select vg3babbabaa vw) = true := by decide +kernel
theorem g3babbabaa : At table 25 25 (1/4096) (1/1024) r3babbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaa hg3babbabaa vg3babbabaa cents3babbabaa
noncomputable def r3babbabab : Panel := {r3babbaba with xl := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def hg3babbabab : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3babbabab : SqPack.T5.Geo22.Sed0aeb37b794e5d8.fees.valid (1/4096) (1/1024) r3babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0aeb37b794e5d8.valid
theorem cents3babbabab : SqPack.T5.Geo22.Sed0aeb37b794e5d8.fees.pass 25 25 (select hg3babbabab hw) (select vg3babbabab vw) = true := by decide +kernel
theorem g3babbabab : At table 25 25 (1/4096) (1/1024) r3babbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabab hg3babbabab vg3babbabab cents3babbabab
theorem g3babbaba : At table 25 25 (1/4096) (1/1024) r3babbaba := cutX (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with xl := r3babbab.xl.mid r3babbab.xr}
noncomputable def hg3babbabb : List (List ℕ) := [[2,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3babbabb : SqPack.T5.Geo22.S7a4b23dc842dbdc2.fees.valid (1/4096) (1/1024) r3babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4b23dc842dbdc2.valid
theorem cents3babbabb : SqPack.T5.Geo22.S7a4b23dc842dbdc2.fees.pass 25 25 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 25 25 (1/4096) (1/1024) r3babbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 25 25 (1/4096) (1/1024) r3babbab := cutX (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 25 25 (1/4096) (1/1024) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with xr := r3babbba.xl.mid r3babbba.xr}
noncomputable def hg3babbbaa : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Geo22.S8eec1ae9d66a7cc4.fees.valid (1/4096) (1/1024) r3babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eec1ae9d66a7cc4.valid
theorem cents3babbbaa : SqPack.T5.Geo22.S8eec1ae9d66a7cc4.fees.pass 25 25 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 25 25 (1/4096) (1/1024) r3babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with xl := r3babbba.xl.mid r3babbba.xr}
noncomputable def hg3babbbab : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3babbbab : SqPack.T5.Geo22.Sf6cf7f4e2db984ee.fees.valid (1/4096) (1/1024) r3babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6cf7f4e2db984ee.valid
theorem cents3babbbab : SqPack.T5.Geo22.Sf6cf7f4e2db984ee.fees.pass 25 25 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 25 25 (1/4096) (1/1024) r3babbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 25 25 (1/4096) (1/1024) r3babbba := cutX (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3babbbb : SqPack.T5.Geo22.Sc0c52413a4aa6990.fees.valid (1/4096) (1/1024) r3babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c52413a4aa6990.valid
theorem cents3babbbb : SqPack.T5.Geo22.Sc0c52413a4aa6990.fees.pass 25 25 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 25 25 (1/4096) (1/1024) r3babbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 25 25 (1/4096) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 25 25 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 25 25 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 25 25 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 25 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Geo22.Sedc82e6f065c4a96.fees.valid (1/1024) (1/512) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc82e6f065c4a96.valid
theorem cents3bbaaa : SqPack.T5.Geo22.Sedc82e6f065c4a96.fees.pass 25 25 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 25 25 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[1,0,0,6,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbaab : SqPack.T5.Geo22.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4da8b463b8f9b6c.valid
theorem cents3bbaab : SqPack.T5.Geo22.Sd4da8b463b8f9b6c.fees.pass 25 25 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 25 25 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 25 25 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Geo22.S2dffbc9f0fec11e4.fees.valid (1/1024) (1/512) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dffbc9f0fec11e4.valid
theorem cents3bbabaa : SqPack.T5.Geo22.S2dffbc9f0fec11e4.fees.pass 25 25 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 25 25 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbabab : SqPack.T5.Geo22.S296e2ad13beba7ec.fees.valid (1/1024) (1/512) r3bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296e2ad13beba7ec.valid
theorem cents3bbabab : SqPack.T5.Geo22.S296e2ad13beba7ec.fees.pass 25 25 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
theorem g3bbabab : At table 25 25 (1/1024) (1/512) r3bbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
theorem g3bbaba : At table 25 25 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbabbaa : SqPack.T5.Geo22.S59595c713350361c.fees.valid (1/1024) (1/512) r3bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59595c713350361c.valid
theorem cents3bbabbaa : SqPack.T5.Geo22.S59595c713350361c.fees.pass 25 25 (select hg3bbabbaa hw) (select vg3bbabbaa vw) = true := by decide +kernel
theorem g3bbabbaa : At table 25 25 (1/1024) (1/512) r3bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaa hg3bbabbaa vg3bbabbaa cents3bbabbaa
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with xr := r3bbabbaba.xl.mid r3bbabbaba.xr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaa : SqPack.T5.Geo22.S212e10e9de2a99b5.fees.valid (1/1024) (1/512) r3bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212e10e9de2a99b5.valid
theorem cents3bbabbabaa : SqPack.T5.Geo22.S212e10e9de2a99b5.fees.pass 25 25 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 25 25 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with xl := r3bbabbaba.xl.mid r3bbabbaba.xr}
noncomputable def hg3bbabbabab : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbabbabab : SqPack.T5.Geo22.Sc69066b09263e87c.fees.valid (1/1024) (1/512) r3bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69066b09263e87c.valid
theorem cents3bbabbabab : SqPack.T5.Geo22.Sc69066b09263e87c.fees.pass 25 25 (select hg3bbabbabab hw) (select vg3bbabbabab vw) = true := by decide +kernel
theorem g3bbabbabab : At table 25 25 (1/1024) (1/512) r3bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabab hg3bbabbabab vg3bbabbabab cents3bbabbabab
theorem g3bbabbaba : At table 25 25 (1/1024) (1/512) r3bbabbaba := cutX (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def hg3bbabbabb : List (List ℕ) := [[2,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbabbabb : SqPack.T5.Geo22.Sc60173efab9b7a04.fees.valid (1/1024) (1/512) r3bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60173efab9b7a04.valid
theorem cents3bbabbabb : SqPack.T5.Geo22.Sc60173efab9b7a04.fees.pass 25 25 (select hg3bbabbabb hw) (select vg3bbabbabb vw) = true := by decide +kernel
theorem g3bbabbabb : At table 25 25 (1/1024) (1/512) r3bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabb hg3bbabbabb vg3bbabbabb cents3bbabbabb
theorem g3bbabbab : At table 25 25 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 25 25 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def hg3bbabbba : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo22.Sa051a753dab13d82.fees.valid (1/1024) (1/512) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa051a753dab13d82.valid
theorem cents3bbabbba : SqPack.T5.Geo22.Sa051a753dab13d82.fees.pass 25 25 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 25 25 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with yr := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbabbbba : SqPack.T5.Geo22.Se3185aaa360ed387.fees.valid (1/1024) (1/512) r3bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3185aaa360ed387.valid
theorem cents3bbabbbba : SqPack.T5.Geo22.Se3185aaa360ed387.fees.pass 25 25 (select hg3bbabbbba hw) (select vg3bbabbbba vw) = true := by decide +kernel
theorem g3bbabbbba : At table 25 25 (1/1024) (1/512) r3bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbba hg3bbabbbba vg3bbabbbba cents3bbabbbba
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with yl := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbabbbbb : SqPack.T5.Geo22.S25f7f949c0d0b4bf.fees.valid (1/1024) (1/512) r3bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f7f949c0d0b4bf.valid
theorem cents3bbabbbbb : SqPack.T5.Geo22.S25f7f949c0d0b4bf.fees.pass 25 25 (select hg3bbabbbbb hw) (select vg3bbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbb : At table 25 25 (1/1024) (1/512) r3bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbb hg3bbabbbbb vg3bbabbbbb cents3bbabbbbb
theorem g3bbabbbb : At table 25 25 (1/1024) (1/512) r3bbabbbb := cutY (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 25 25 (1/1024) (1/512) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 25 25 (1/1024) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 25 25 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 25 25 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 25 25 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbaaa : SqPack.T5.Geo22.S7772de002c550502.fees.valid (1/512) (1/256) r3bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7772de002c550502.valid
theorem cents3bbbaaa : SqPack.T5.Geo22.S7772de002c550502.fees.pass 25 25 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 25 25 (1/512) (1/256) r3bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[1,0,0,6,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbaab : SqPack.T5.Geo22.S48272670163b6309.fees.valid (1/512) (1/256) r3bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48272670163b6309.valid
theorem cents3bbbaab : SqPack.T5.Geo22.S48272670163b6309.fees.pass 25 25 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 25 25 (1/512) (1/256) r3bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 25 25 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Geo22.Sd32b964d62e187f6.fees.valid (1/512) (1/256) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32b964d62e187f6.valid
theorem cents3bbbabaa : SqPack.T5.Geo22.Sd32b964d62e187f6.fees.pass 25 25 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 25 25 (1/512) (1/256) r3bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabab : SqPack.T5.Geo22.S406b24ef9a929ee2.fees.valid (1/512) (1/256) r3bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406b24ef9a929ee2.valid
theorem cents3bbbabab : SqPack.T5.Geo22.S406b24ef9a929ee2.fees.pass 25 25 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
theorem g3bbbabab : At table 25 25 (1/512) (1/256) r3bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
theorem g3bbbaba : At table 25 25 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with xr := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabbaaa : SqPack.T5.Geo22.S2ad65f4a295ffaa3.fees.valid (1/512) (1/256) r3bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad65f4a295ffaa3.valid
theorem cents3bbbabbaaa : SqPack.T5.Geo22.S2ad65f4a295ffaa3.fees.pass 25 25 (select hg3bbbabbaaa hw) (select vg3bbbabbaaa vw) = true := by decide +kernel
theorem g3bbbabbaaa : At table 25 25 (1/512) (1/256) r3bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaa hg3bbbabbaaa vg3bbbabbaaa cents3bbbabbaaa
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with xr := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def r3bbbabbaabaa : Panel := {r3bbbabbaaba with yr := r3bbbabbaaba.yl.mid r3bbbabbaaba.yr}
noncomputable def r3bbbabbaabaaa : Panel := {r3bbbabbaabaa with xr := r3bbbabbaabaa.xl.mid r3bbbabbaabaa.xr}
noncomputable def hg3bbbabbaabaaa : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaa : SqPack.T5.Geo22.S872af966094a11db.fees.valid (1/512) (1/256) r3bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872af966094a11db.valid
theorem cents3bbbabbaabaaa : SqPack.T5.Geo22.S872af966094a11db.fees.pass 25 25 (select hg3bbbabbaabaaa hw) (select vg3bbbabbaabaaa vw) = true := by decide +kernel
theorem g3bbbabbaabaaa : At table 25 25 (1/512) (1/256) r3bbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaa hg3bbbabbaabaaa vg3bbbabbaabaaa cents3bbbabbaabaaa
noncomputable def r3bbbabbaabaab : Panel := {r3bbbabbaabaa with xl := r3bbbabbaabaa.xl.mid r3bbbabbaabaa.xr}
noncomputable def hg3bbbabbaabaab : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabbaabaab : SqPack.T5.Geo22.Sddefcdd107f2cf43.fees.valid (1/512) (1/256) r3bbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddefcdd107f2cf43.valid
theorem cents3bbbabbaabaab : SqPack.T5.Geo22.Sddefcdd107f2cf43.fees.pass 25 25 (select hg3bbbabbaabaab hw) (select vg3bbbabbaabaab vw) = true := by decide +kernel
theorem g3bbbabbaabaab : At table 25 25 (1/512) (1/256) r3bbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaab hg3bbbabbaabaab vg3bbbabbaabaab cents3bbbabbaabaab
theorem g3bbbabbaabaa : At table 25 25 (1/512) (1/256) r3bbbabbaabaa := cutX (region := r3bbbabbaabaa) g3bbbabbaabaaa g3bbbabbaabaab
noncomputable def r3bbbabbaabab : Panel := {r3bbbabbaaba with yl := r3bbbabbaaba.yl.mid r3bbbabbaaba.yr}
noncomputable def hg3bbbabbaabab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabbaabab : SqPack.T5.Geo22.S62505b311c15a3cf.fees.valid (1/512) (1/256) r3bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62505b311c15a3cf.valid
theorem cents3bbbabbaabab : SqPack.T5.Geo22.S62505b311c15a3cf.fees.pass 25 25 (select hg3bbbabbaabab hw) (select vg3bbbabbaabab vw) = true := by decide +kernel
theorem g3bbbabbaabab : At table 25 25 (1/512) (1/256) r3bbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabab hg3bbbabbaabab vg3bbbabbaabab cents3bbbabbaabab
theorem g3bbbabbaaba : At table 25 25 (1/512) (1/256) r3bbbabbaaba := cutY (region := r3bbbabbaaba) g3bbbabbaabaa g3bbbabbaabab
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with xl := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def hg3bbbabbaabb : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabbaabb : SqPack.T5.Geo22.S8762f86190985311.fees.valid (1/512) (1/256) r3bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8762f86190985311.valid
theorem cents3bbbabbaabb : SqPack.T5.Geo22.S8762f86190985311.fees.pass 25 25 (select hg3bbbabbaabb hw) (select vg3bbbabbaabb vw) = true := by decide +kernel
theorem g3bbbabbaabb : At table 25 25 (1/512) (1/256) r3bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabb hg3bbbabbaabb vg3bbbabbaabb cents3bbbabbaabb
theorem g3bbbabbaab : At table 25 25 (1/512) (1/256) r3bbbabbaab := cutX (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 25 25 (1/512) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with xl := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[2,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Geo22.Sc8c8311388000efa.fees.valid (1/512) (1/256) r3bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c8311388000efa.valid
theorem cents3bbbabbab : SqPack.T5.Geo22.Sc8c8311388000efa.fees.pass 25 25 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 25 25 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 25 25 (1/512) (1/256) r3bbbabba := cutX (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Geo22.S2578288519d7266b.fees.valid (1/512) (1/256) r3bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2578288519d7266b.valid
theorem cents3bbbabbba : SqPack.T5.Geo22.S2578288519d7266b.fees.pass 25 25 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 25 25 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with yr := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Geo22.Saa2ce3513253c456.fees.valid (1/512) (1/256) r3bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa2ce3513253c456.valid
theorem cents3bbbabbbba : SqPack.T5.Geo22.Saa2ce3513253c456.fees.pass 25 25 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 25 25 (1/512) (1/256) r3bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with yl := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabbbbb : SqPack.T5.Geo22.Sdcdf15b900bd629f.fees.valid (1/512) (1/256) r3bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcdf15b900bd629f.valid
theorem cents3bbbabbbbb : SqPack.T5.Geo22.Sdcdf15b900bd629f.fees.pass 25 25 (select hg3bbbabbbbb hw) (select vg3bbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbb : At table 25 25 (1/512) (1/256) r3bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbb hg3bbbabbbbb vg3bbbabbbbb cents3bbbabbbbb
theorem g3bbbabbbb : At table 25 25 (1/512) (1/256) r3bbbabbbb := cutY (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 25 25 (1/512) (1/256) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 25 25 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 25 25 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 25 25 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 25 25 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Geo22.S90a97ee78df8e90a.fees.valid (1/256) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a97ee78df8e90a.valid
theorem cents3bbbbaa : SqPack.T5.Geo22.S90a97ee78df8e90a.fees.pass 25 25 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 25 25 (1/256) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbab : SqPack.T5.Geo22.S7886c5746392946c.fees.valid (1/256) (1/128) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7886c5746392946c.valid
theorem cents3bbbbab : SqPack.T5.Geo22.S7886c5746392946c.fees.pass 25 25 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 25 25 (1/256) (1/128) r3bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 25 25 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo22.Sd953a19f2ee3c262.fees.valid (1/256) (1/128) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd953a19f2ee3c262.valid
theorem cents3bbbbbaa : SqPack.T5.Geo22.Sd953a19f2ee3c262.fees.pass 25 25 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 25 25 (1/256) (1/128) r3bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Geo22.S124aaa2ba20ae542.fees.valid (1/256) (1/128) r3bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124aaa2ba20ae542.valid
theorem cents3bbbbbab : SqPack.T5.Geo22.S124aaa2ba20ae542.fees.pass 25 25 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 25 25 (1/256) (1/128) r3bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 25 25 (1/256) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbbaa : SqPack.T5.Geo22.Sa3e460f5bbb68f7e.fees.valid (1/256) (1/128) r3bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e460f5bbb68f7e.valid
theorem cents3bbbbbbaa : SqPack.T5.Geo22.Sa3e460f5bbb68f7e.fees.pass 25 25 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbaa : At table 25 25 (1/256) (1/128) r3bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with xr := r3bbbbbbaba.xl.mid r3bbbbbbaba.xr}
noncomputable def r3bbbbbbabaaa : Panel := {r3bbbbbbabaa with xr := r3bbbbbbabaa.xl.mid r3bbbbbbabaa.xr}
noncomputable def hg3bbbbbbabaaa : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaaa : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbbabaaa : SqPack.T5.Geo22.S627fad159a443079.fees.valid (1/256) (1/128) r3bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627fad159a443079.valid
theorem cents3bbbbbbabaaa : SqPack.T5.Geo22.S627fad159a443079.fees.pass 25 25 (select hg3bbbbbbabaaa hw) (select vg3bbbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbbabaaa : At table 25 25 (1/256) (1/128) r3bbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaaa hg3bbbbbbabaaa vg3bbbbbbabaaa cents3bbbbbbabaaa
noncomputable def r3bbbbbbabaab : Panel := {r3bbbbbbabaa with xl := r3bbbbbbabaa.xl.mid r3bbbbbbabaa.xr}
noncomputable def r3bbbbbbabaaba : Panel := {r3bbbbbbabaab with yr := r3bbbbbbabaab.yl.mid r3bbbbbbabaab.yr}
noncomputable def hg3bbbbbbabaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaaba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbbabaaba : SqPack.T5.Geo22.See1720b2057e84f1.fees.valid (1/256) (1/128) r3bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1720b2057e84f1.valid
theorem cents3bbbbbbabaaba : SqPack.T5.Geo22.See1720b2057e84f1.fees.pass 25 25 (select hg3bbbbbbabaaba hw) (select vg3bbbbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbbbabaaba : At table 25 25 (1/256) (1/128) r3bbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaaba hg3bbbbbbabaaba vg3bbbbbbabaaba cents3bbbbbbabaaba
noncomputable def r3bbbbbbabaabb : Panel := {r3bbbbbbabaab with yl := r3bbbbbbabaab.yl.mid r3bbbbbbabaab.yr}
noncomputable def hg3bbbbbbabaabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbbabaabb : SqPack.T5.Geo22.S95b44467c3a2f2dd.fees.valid (1/256) (1/128) r3bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b44467c3a2f2dd.valid
theorem cents3bbbbbbabaabb : SqPack.T5.Geo22.S95b44467c3a2f2dd.fees.pass 25 25 (select hg3bbbbbbabaabb hw) (select vg3bbbbbbabaabb vw) = true := by decide +kernel
theorem g3bbbbbbabaabb : At table 25 25 (1/256) (1/128) r3bbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaabb hg3bbbbbbabaabb vg3bbbbbbabaabb cents3bbbbbbabaabb
theorem g3bbbbbbabaab : At table 25 25 (1/256) (1/128) r3bbbbbbabaab := cutY (region := r3bbbbbbabaab) g3bbbbbbabaaba g3bbbbbbabaabb
theorem g3bbbbbbabaa : At table 25 25 (1/256) (1/128) r3bbbbbbabaa := cutX (region := r3bbbbbbabaa) g3bbbbbbabaaa g3bbbbbbabaab
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with xl := r3bbbbbbaba.xl.mid r3bbbbbbaba.xr}
noncomputable def hg3bbbbbbabab : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbbabab : SqPack.T5.Geo22.S5cad4ee75f1b1d73.fees.valid (1/256) (1/128) r3bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cad4ee75f1b1d73.valid
theorem cents3bbbbbbabab : SqPack.T5.Geo22.S5cad4ee75f1b1d73.fees.pass 25 25 (select hg3bbbbbbabab hw) (select vg3bbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbabab : At table 25 25 (1/256) (1/128) r3bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabab hg3bbbbbbabab vg3bbbbbbabab cents3bbbbbbabab
theorem g3bbbbbbaba : At table 25 25 (1/256) (1/128) r3bbbbbbaba := cutX (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[2,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbbabb : SqPack.T5.Geo22.S25ce5d62d557f9f5.fees.valid (1/256) (1/128) r3bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ce5d62d557f9f5.valid
theorem cents3bbbbbbabb : SqPack.T5.Geo22.S25ce5d62d557f9f5.fees.pass 25 25 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 25 25 (1/256) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 25 25 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 25 25 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Geo22.S826846354c0d2470.fees.valid (1/256) (1/128) r3bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826846354c0d2470.valid
theorem cents3bbbbbbbaa : SqPack.T5.Geo22.S826846354c0d2470.fees.pass 25 25 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 25 25 (1/256) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[1,0,0,6],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Geo22.S20dc0332ad5b7637.fees.valid (1/256) (1/128) r3bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20dc0332ad5b7637.valid
theorem cents3bbbbbbbab : SqPack.T5.Geo22.S20dc0332ad5b7637.fees.pass 25 25 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 25 25 (1/256) (1/128) r3bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 25 25 (1/256) (1/128) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo22.S58f9823ca2b813bf.fees.valid (1/256) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f9823ca2b813bf.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo22.S58f9823ca2b813bf.fees.pass 25 25 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 25 25 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 25 25 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 25 25 (1/256) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 25 25 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 25 25 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 25 25 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 25 25 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 25 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 25 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 25 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut25N25B0
