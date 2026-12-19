import SqPack.T5.Geo12.P07614
import SqPack.T5.Geo12.P07620
import SqPack.T5.Geo12.P09516
import SqPack.T5.Geo12.P09517
import SqPack.T5.Geo12.P09518
import SqPack.T5.Geo12.P09519
import SqPack.T5.Geo12.P09808
import SqPack.T5.Geo12.P10682
import SqPack.T5.Geo12.P11091
import SqPack.T5.Geo12.P11624
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut16N75B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N75B0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with xr := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with yr := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def hg3baaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3baaaaaaaa : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom3baaaaaaaa : SqPack.T5.Geo12.S7edcbc73ea8be988.fees.valid (1/4096) (1/2048) r3baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7edcbc73ea8be988.valid
theorem cents3baaaaaaaa : SqPack.T5.Geo12.S7edcbc73ea8be988.fees.pass 16 75 (select hg3baaaaaaaa hw) (select vg3baaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaa : At table 16 75 (1/4096) (1/2048) r3baaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaa hg3baaaaaaaa vg3baaaaaaaa cents3baaaaaaaa
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def hg3baaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaaaaab : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom3baaaaaaab : SqPack.T5.Geo12.Se5d690e69cc24a52.fees.valid (1/4096) (1/2048) r3baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d690e69cc24a52.valid
theorem cents3baaaaaaab : SqPack.T5.Geo12.Se5d690e69cc24a52.fees.pass 16 75 (select hg3baaaaaaab hw) (select vg3baaaaaaab vw) = true := by decide +kernel
theorem g3baaaaaaab : At table 16 75 (1/4096) (1/2048) r3baaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaab hg3baaaaaaab vg3baaaaaaab cents3baaaaaaab
theorem g3baaaaaaa : At table 16 75 (1/4096) (1/2048) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with yl := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def hg3baaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaaaab : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom3baaaaaab : SqPack.T5.Geo12.S392ad6b2f8a827cd.fees.valid (1/4096) (1/2048) r3baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392ad6b2f8a827cd.valid
theorem cents3baaaaaab : SqPack.T5.Geo12.S392ad6b2f8a827cd.fees.pass 16 75 (select hg3baaaaaab hw) (select vg3baaaaaab vw) = true := by decide +kernel
theorem g3baaaaaab : At table 16 75 (1/4096) (1/2048) r3baaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaab hg3baaaaaab vg3baaaaaab cents3baaaaaab
theorem g3baaaaaa : At table 16 75 (1/4096) (1/2048) r3baaaaaa := cutY (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with xl := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def hg3baaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,1,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3baaaaab : List (List ℕ) := [[],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7],[]]
theorem geom3baaaaab : SqPack.T5.Geo12.Sfe4524a09322b21b.fees.valid (1/4096) (1/2048) r3baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4524a09322b21b.valid
theorem cents3baaaaab : SqPack.T5.Geo12.Sfe4524a09322b21b.fees.pass 16 75 (select hg3baaaaab hw) (select vg3baaaaab vw) = true := by decide +kernel
theorem g3baaaaab : At table 16 75 (1/4096) (1/2048) r3baaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaab hg3baaaaab vg3baaaaab cents3baaaaab
theorem g3baaaaa : At table 16 75 (1/4096) (1/2048) r3baaaaa := cutX (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,1],[]]
theorem geom3baaaab : SqPack.T5.Geo12.S3153adaafa034360.fees.valid (1/4096) (1/2048) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3153adaafa034360.valid
theorem cents3baaaab : SqPack.T5.Geo12.S3153adaafa034360.fees.pass 16 75 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 16 75 (1/4096) (1/2048) r3baaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 16 75 (1/4096) (1/2048) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom3baaabaa : SqPack.T5.Geo12.Sac4d820c9b34e764.fees.valid (1/4096) (1/2048) r3baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4d820c9b34e764.valid
theorem cents3baaabaa : SqPack.T5.Geo12.Sac4d820c9b34e764.fees.pass 16 75 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 16 75 (1/4096) (1/2048) r3baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,1],[]]
theorem geom3baaabab : SqPack.T5.Geo12.S77824fbc2bff9f49.fees.valid (1/4096) (1/2048) r3baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77824fbc2bff9f49.valid
theorem cents3baaabab : SqPack.T5.Geo12.S77824fbc2bff9f49.fees.pass 16 75 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 16 75 (1/4096) (1/2048) r3baaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 16 75 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom3baaabba : SqPack.T5.Geo12.S266c78da72c68040.fees.valid (1/4096) (1/2048) r3baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266c78da72c68040.valid
theorem cents3baaabba : SqPack.T5.Geo12.S266c78da72c68040.fees.pass 16 75 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 16 75 (1/4096) (1/2048) r3baaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[8,2,0],[7,1,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[]]
theorem geom3baaabbb : SqPack.T5.Geo12.S7f52cb9c853e12d2.fees.valid (1/4096) (1/2048) r3baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f52cb9c853e12d2.valid
theorem cents3baaabbb : SqPack.T5.Geo12.S7f52cb9c853e12d2.fees.pass 16 75 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 16 75 (1/4096) (1/2048) r3baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 16 75 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 16 75 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 16 75 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom3baabaa : SqPack.T5.Geo12.S2c16a686fe9910bf.fees.valid (1/4096) (1/2048) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c16a686fe9910bf.valid
theorem cents3baabaa : SqPack.T5.Geo12.S2c16a686fe9910bf.fees.pass 16 75 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 16 75 (1/4096) (1/2048) r3baabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababaa : Panel := {r3baababa with yr := r3baababa.yl.mid r3baababa.yr}
noncomputable def r3baababaaa : Panel := {r3baababaa with xr := r3baababaa.xl.mid r3baababaa.xr}
noncomputable def hg3baababaaa : List (List ℕ) := [[1,1,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaa : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom3baababaaa : SqPack.T5.Geo12.S4f939ea9567b7719.fees.valid (1/4096) (1/2048) r3baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f939ea9567b7719.valid
theorem cents3baababaaa : SqPack.T5.Geo12.S4f939ea9567b7719.fees.pass 16 75 (select hg3baababaaa hw) (select vg3baababaaa vw) = true := by decide +kernel
theorem g3baababaaa : At table 16 75 (1/4096) (1/2048) r3baababaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaa hg3baababaaa vg3baababaaa cents3baababaaa
noncomputable def r3baababaab : Panel := {r3baababaa with xl := r3baababaa.xl.mid r3baababaa.xr}
noncomputable def hg3baababaab : List (List ℕ) := [[1,0,0,0,0,1],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaab : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,1],[]]
theorem geom3baababaab : SqPack.T5.Geo12.Sb43d4ba271173805.fees.valid (1/4096) (1/2048) r3baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43d4ba271173805.valid
theorem cents3baababaab : SqPack.T5.Geo12.Sb43d4ba271173805.fees.pass 16 75 (select hg3baababaab hw) (select vg3baababaab vw) = true := by decide +kernel
theorem g3baababaab : At table 16 75 (1/4096) (1/2048) r3baababaab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baababaab hg3baababaab vg3baababaab cents3baababaab
theorem g3baababaa : At table 16 75 (1/4096) (1/2048) r3baababaa := cutX (region := r3baababaa) g3baababaaa g3baababaab
noncomputable def r3baababab : Panel := {r3baababa with yl := r3baababa.yl.mid r3baababa.yr}
noncomputable def hg3baababab : List (List ℕ) := [[1,1,0,0],[7,0,2,0],[7,1,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababab : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7],[]]
theorem geom3baababab : SqPack.T5.Geo12.Sd8a0230609faf567.fees.valid (1/4096) (1/2048) r3baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a0230609faf567.valid
theorem cents3baababab : SqPack.T5.Geo12.Sd8a0230609faf567.fees.pass 16 75 (select hg3baababab hw) (select vg3baababab vw) = true := by decide +kernel
theorem g3baababab : At table 16 75 (1/4096) (1/2048) r3baababab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baababab hg3baababab vg3baababab cents3baababab
theorem g3baababa : At table 16 75 (1/4096) (1/2048) r3baababa := cutY (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1],[]]
theorem geom3baababb : SqPack.T5.Geo12.Scc3ecdfbc64ddbad.fees.valid (1/4096) (1/2048) r3baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3ecdfbc64ddbad.valid
theorem cents3baababb : SqPack.T5.Geo12.Scc3ecdfbc64ddbad.fees.pass 16 75 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 16 75 (1/4096) (1/2048) r3baababb := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 16 75 (1/4096) (1/2048) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 16 75 (1/4096) (1/2048) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[1,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,1],[]]
theorem geom3baabba : SqPack.T5.Geo12.S3ed653eb42c1be3e.fees.valid (1/4096) (1/2048) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed653eb42c1be3e.valid
theorem cents3baabba : SqPack.T5.Geo12.S3ed653eb42c1be3e.fees.pass 16 75 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 16 75 (1/4096) (1/2048) r3baabba := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[1,2],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom3baabbb : SqPack.T5.Geo12.Sd85ce98d0c00243b.fees.valid (1/4096) (1/2048) r3baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85ce98d0c00243b.valid
theorem cents3baabbb : SqPack.T5.Geo12.Sd85ce98d0c00243b.fees.pass 16 75 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 16 75 (1/4096) (1/2048) r3baabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 16 75 (1/4096) (1/2048) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 16 75 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 16 75 (1/4096) (1/2048) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 20 16 75 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaaa : Panel := {r3babaaa with xr := r3babaaa.xl.mid r3babaaa.xr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with yr := r3babaaaa.yl.mid r3babaaaa.yr}
noncomputable def r3babaaaaaa : Panel := {r3babaaaaa with xr := r3babaaaaa.xl.mid r3babaaaaa.xr}
noncomputable def hg3babaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babaaaaaa : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom3babaaaaaa : SqPack.T5.Geo12.S08875864e993f5ac.fees.valid (1/2048) (1/1024) r3babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08875864e993f5ac.valid
theorem cents3babaaaaaa : SqPack.T5.Geo12.S08875864e993f5ac.fees.pass 16 75 (select hg3babaaaaaa hw) (select vg3babaaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaa : At table 16 75 (1/2048) (1/1024) r3babaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaa hg3babaaaaaa vg3babaaaaaa cents3babaaaaaa
noncomputable def r3babaaaaab : Panel := {r3babaaaaa with xl := r3babaaaaa.xl.mid r3babaaaaa.xr}
noncomputable def hg3babaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,1,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3babaaaaab : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7],[]]
theorem geom3babaaaaab : SqPack.T5.Geo12.S7d53ea18bfdc30cd.fees.valid (1/2048) (1/1024) r3babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d53ea18bfdc30cd.valid
theorem cents3babaaaaab : SqPack.T5.Geo12.S7d53ea18bfdc30cd.fees.pass 16 75 (select hg3babaaaaab hw) (select vg3babaaaaab vw) = true := by decide +kernel
theorem g3babaaaaab : At table 16 75 (1/2048) (1/1024) r3babaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaab hg3babaaaaab vg3babaaaaab cents3babaaaaab
theorem g3babaaaaa : At table 16 75 (1/2048) (1/1024) r3babaaaaa := cutX (region := r3babaaaaa) g3babaaaaaa g3babaaaaab
noncomputable def r3babaaaab : Panel := {r3babaaaa with yl := r3babaaaa.yl.mid r3babaaaa.yr}
noncomputable def hg3babaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babaaaab : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom3babaaaab : SqPack.T5.Geo12.Sd0cb56d517439aec.fees.valid (1/2048) (1/1024) r3babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cb56d517439aec.valid
theorem cents3babaaaab : SqPack.T5.Geo12.Sd0cb56d517439aec.fees.pass 16 75 (select hg3babaaaab hw) (select vg3babaaaab vw) = true := by decide +kernel
theorem g3babaaaab : At table 16 75 (1/2048) (1/1024) r3babaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaab hg3babaaaab vg3babaaaab cents3babaaaab
theorem g3babaaaa : At table 16 75 (1/2048) (1/1024) r3babaaaa := cutY (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with xl := r3babaaa.xl.mid r3babaaa.xr}
noncomputable def hg3babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,1,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3babaaab : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7],[]]
theorem geom3babaaab : SqPack.T5.Geo12.S3a579fa4039be5bb.fees.valid (1/2048) (1/1024) r3babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a579fa4039be5bb.valid
theorem cents3babaaab : SqPack.T5.Geo12.S3a579fa4039be5bb.fees.pass 16 75 (select hg3babaaab hw) (select vg3babaaab vw) = true := by decide +kernel
theorem g3babaaab : At table 16 75 (1/2048) (1/1024) r3babaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaaab hg3babaaab vg3babaaab cents3babaaab
theorem g3babaaa : At table 16 75 (1/2048) (1/1024) r3babaaa := cutX (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def hg3babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babaab : List (List ℕ) := [[],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,1],[]]
theorem geom3babaab : SqPack.T5.Geo12.S78ad0b95282efb36.fees.valid (1/2048) (1/1024) r3babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ad0b95282efb36.valid
theorem cents3babaab : SqPack.T5.Geo12.S78ad0b95282efb36.fees.pass 16 75 (select hg3babaab hw) (select vg3babaab vw) = true := by decide +kernel
theorem g3babaab : At table 16 75 (1/2048) (1/1024) r3babaab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaab hg3babaab vg3babaab cents3babaab
theorem g3babaa : At table 16 75 (1/2048) (1/1024) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom3bababaa : SqPack.T5.Geo12.Scfb3291b5b9022e8.fees.valid (1/2048) (1/1024) r3bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb3291b5b9022e8.valid
theorem cents3bababaa : SqPack.T5.Geo12.Scfb3291b5b9022e8.fees.pass 16 75 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 16 75 (1/2048) (1/1024) r3bababaa := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,1],[]]
theorem geom3bababab : SqPack.T5.Geo12.S6b2e59980afc688a.fees.valid (1/2048) (1/1024) r3bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2e59980afc688a.valid
theorem cents3bababab : SqPack.T5.Geo12.S6b2e59980afc688a.fees.pass 16 75 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 16 75 (1/2048) (1/1024) r3bababab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 16 75 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom3bababba : SqPack.T5.Geo12.Sde61925fa3865a5d.fees.valid (1/2048) (1/1024) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde61925fa3865a5d.valid
theorem cents3bababba : SqPack.T5.Geo12.Sde61925fa3865a5d.fees.pass 16 75 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 16 75 (1/2048) (1/1024) r3bababba := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[8,2,0],[7,1,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[]]
theorem geom3bababbb : SqPack.T5.Geo12.S870a11f593ceca8b.fees.valid (1/2048) (1/1024) r3bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870a11f593ceca8b.valid
theorem cents3bababbb : SqPack.T5.Geo12.S870a11f593ceca8b.fees.pass 16 75 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 16 75 (1/2048) (1/1024) r3bababbb := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 16 75 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 16 75 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 16 75 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S97d40b1b92a56b39.fees.valid (1/2048) (1/1024) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d40b1b92a56b39.valid
theorem cents3babbaa : SqPack.T5.Geo12.S97d40b1b92a56b39.fees.pass 16 75 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 16 75 (1/2048) (1/1024) r3babbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with xr := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabaa : Panel := {r3babbaba with yr := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def r3babbabaaa : Panel := {r3babbabaa with xr := r3babbabaa.xl.mid r3babbabaa.xr}
noncomputable def hg3babbabaaa : List (List ℕ) := [[1,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaaa : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom3babbabaaa : SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.fees.valid (1/2048) (1/1024) r3babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.valid
theorem cents3babbabaaa : SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.fees.pass 16 75 (select hg3babbabaaa hw) (select vg3babbabaaa vw) = true := by decide +kernel
theorem g3babbabaaa : At table 16 75 (1/2048) (1/1024) r3babbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaa hg3babbabaaa vg3babbabaaa cents3babbabaaa
noncomputable def r3babbabaab : Panel := {r3babbabaa with xl := r3babbabaa.xl.mid r3babbabaa.xr}
noncomputable def hg3babbabaab : List (List ℕ) := [[1,0,0,0,0,1],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaab : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,1],[]]
theorem geom3babbabaab : SqPack.T5.Geo12.S0749882f17aa065a.fees.valid (1/2048) (1/1024) r3babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0749882f17aa065a.valid
theorem cents3babbabaab : SqPack.T5.Geo12.S0749882f17aa065a.fees.pass 16 75 (select hg3babbabaab hw) (select vg3babbabaab vw) = true := by decide +kernel
theorem g3babbabaab : At table 16 75 (1/2048) (1/1024) r3babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaab hg3babbabaab vg3babbabaab cents3babbabaab
theorem g3babbabaa : At table 16 75 (1/2048) (1/1024) r3babbabaa := cutX (region := r3babbabaa) g3babbabaaa g3babbabaab
noncomputable def r3babbabab : Panel := {r3babbaba with yl := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def hg3babbabab : List (List ℕ) := [[1,1,0,0],[7,0,2,0],[7,1,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabab : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7],[]]
theorem geom3babbabab : SqPack.T5.Geo12.S4fb3548c7955f68b.fees.valid (1/2048) (1/1024) r3babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb3548c7955f68b.valid
theorem cents3babbabab : SqPack.T5.Geo12.S4fb3548c7955f68b.fees.pass 16 75 (select hg3babbabab hw) (select vg3babbabab vw) = true := by decide +kernel
theorem g3babbabab : At table 16 75 (1/2048) (1/1024) r3babbabab := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbabab hg3babbabab vg3babbabab cents3babbabab
theorem g3babbaba : At table 16 75 (1/2048) (1/1024) r3babbaba := cutY (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with xl := r3babbab.xl.mid r3babbab.xr}
noncomputable def hg3babbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1],[]]
theorem geom3babbabb : SqPack.T5.Geo12.Sb41ebd68ea7ea836.fees.valid (1/2048) (1/1024) r3babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41ebd68ea7ea836.valid
theorem cents3babbabb : SqPack.T5.Geo12.Sb41ebd68ea7ea836.fees.pass 16 75 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 16 75 (1/2048) (1/1024) r3babbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 16 75 (1/2048) (1/1024) r3babbab := cutX (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 16 75 (1/2048) (1/1024) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,1],[]]
theorem geom3babbba : SqPack.T5.Geo12.S724bf9cb61c9f420.fees.valid (1/2048) (1/1024) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724bf9cb61c9f420.valid
theorem cents3babbba : SqPack.T5.Geo12.S724bf9cb61c9f420.fees.pass 16 75 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 16 75 (1/2048) (1/1024) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[1,2],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom3babbbb : SqPack.T5.Geo12.S5f0620a45274dda4.fees.valid (1/2048) (1/1024) r3babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0620a45274dda4.valid
theorem cents3babbbb : SqPack.T5.Geo12.S5f0620a45274dda4.fees.pass 16 75 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 16 75 (1/2048) (1/1024) r3babbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 16 75 (1/2048) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 16 75 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 16 75 (1/2048) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 20 16 75 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 20 16 75 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell20.Cut16N75B0
