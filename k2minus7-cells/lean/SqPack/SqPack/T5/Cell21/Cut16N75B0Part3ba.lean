import SqPack.T5.Geo12.P07614
import SqPack.T5.Geo12.P09516
import SqPack.T5.Geo12.P09517
import SqPack.T5.Geo12.P09518
import SqPack.T5.Geo12.P09519
import SqPack.T5.Geo12.P09808
import SqPack.T5.Geo12.P10682
import SqPack.T5.Geo12.P11090
import SqPack.T5.Geo12.P11091
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut16N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N75B0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with xr := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def hg3baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaaaaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3baaaaaaa : SqPack.T5.Geo12.S9a0581a40eb80125.fees.valid (1/4096) (1/2048) r3baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0581a40eb80125.valid
theorem cents3baaaaaaa : SqPack.T5.Geo12.S9a0581a40eb80125.fees.pass 16 75 (select hg3baaaaaaa hw) (select vg3baaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaa : At table 16 75 (1/4096) (1/2048) r3baaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaa hg3baaaaaaa vg3baaaaaaa cents3baaaaaaa
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3baaaaaaba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3baaaaaaba : SqPack.T5.Geo12.Sa7e3f87833242e34.fees.valid (1/4096) (1/2048) r3baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e3f87833242e34.valid
theorem cents3baaaaaaba : SqPack.T5.Geo12.Sa7e3f87833242e34.fees.pass 16 75 (select hg3baaaaaaba hw) (select vg3baaaaaaba vw) = true := by decide +kernel
theorem g3baaaaaaba : At table 16 75 (1/4096) (1/2048) r3baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaba hg3baaaaaaba vg3baaaaaaba cents3baaaaaaba
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaaaabb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3baaaaaabb : SqPack.T5.Geo12.S7e82728c98d8d6ec.fees.valid (1/4096) (1/2048) r3baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e82728c98d8d6ec.valid
theorem cents3baaaaaabb : SqPack.T5.Geo12.S7e82728c98d8d6ec.fees.pass 16 75 (select hg3baaaaaabb hw) (select vg3baaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaabb : At table 16 75 (1/4096) (1/2048) r3baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabb hg3baaaaaabb vg3baaaaaabb cents3baaaaaabb
theorem g3baaaaaab : At table 16 75 (1/4096) (1/2048) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 16 75 (1/4096) (1/2048) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with xl := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def hg3baaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3baaaaab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3baaaaab : SqPack.T5.Geo12.Sfe4524a09322b21b.fees.valid (1/4096) (1/2048) r3baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4524a09322b21b.valid
theorem cents3baaaaab : SqPack.T5.Geo12.Sfe4524a09322b21b.fees.pass 16 75 (select hg3baaaaab hw) (select vg3baaaaab vw) = true := by decide +kernel
theorem g3baaaaab : At table 16 75 (1/4096) (1/2048) r3baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaab hg3baaaaab vg3baaaaab cents3baaaaab
theorem g3baaaaa : At table 16 75 (1/4096) (1/2048) r3baaaaa := cutX (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3baaaab : SqPack.T5.Geo12.S3153adaafa034360.fees.valid (1/4096) (1/2048) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3153adaafa034360.valid
theorem cents3baaaab : SqPack.T5.Geo12.S3153adaafa034360.fees.pass 16 75 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 16 75 (1/4096) (1/2048) r3baaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 16 75 (1/4096) (1/2048) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3baaabaa : SqPack.T5.Geo12.Sac4d820c9b34e764.fees.valid (1/4096) (1/2048) r3baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4d820c9b34e764.valid
theorem cents3baaabaa : SqPack.T5.Geo12.Sac4d820c9b34e764.fees.pass 16 75 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 16 75 (1/4096) (1/2048) r3baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3baaabab : SqPack.T5.Geo12.S77824fbc2bff9f49.fees.valid (1/4096) (1/2048) r3baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77824fbc2bff9f49.valid
theorem cents3baaabab : SqPack.T5.Geo12.S77824fbc2bff9f49.fees.pass 16 75 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 16 75 (1/4096) (1/2048) r3baaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 16 75 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3baaabba : SqPack.T5.Geo12.S266c78da72c68040.fees.valid (1/4096) (1/2048) r3baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266c78da72c68040.valid
theorem cents3baaabba : SqPack.T5.Geo12.S266c78da72c68040.fees.pass 16 75 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 16 75 (1/4096) (1/2048) r3baaabba := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
theorem geom3baaabbb : SqPack.T5.Geo12.S7f52cb9c853e12d2.fees.valid (1/4096) (1/2048) r3baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f52cb9c853e12d2.valid
theorem cents3baaabbb : SqPack.T5.Geo12.S7f52cb9c853e12d2.fees.pass 16 75 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 16 75 (1/4096) (1/2048) r3baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 16 75 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 16 75 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 16 75 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3baabaa : SqPack.T5.Geo12.S2c16a686fe9910bf.fees.valid (1/4096) (1/2048) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c16a686fe9910bf.valid
theorem cents3baabaa : SqPack.T5.Geo12.S2c16a686fe9910bf.fees.pass 16 75 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 16 75 (1/4096) (1/2048) r3baabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababaa : Panel := {r3baababa with yr := r3baababa.yl.mid r3baababa.yr}
noncomputable def r3baababaaa : Panel := {r3baababaa with xr := r3baababaa.xl.mid r3baababaa.xr}
noncomputable def hg3baababaaa : List (List ℕ) := [[1,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3baababaaa : SqPack.T5.Geo12.S4f939ea9567b7719.fees.valid (1/4096) (1/2048) r3baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f939ea9567b7719.valid
theorem cents3baababaaa : SqPack.T5.Geo12.S4f939ea9567b7719.fees.pass 16 75 (select hg3baababaaa hw) (select vg3baababaaa vw) = true := by decide +kernel
theorem g3baababaaa : At table 16 75 (1/4096) (1/2048) r3baababaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaa hg3baababaaa vg3baababaaa cents3baababaaa
noncomputable def r3baababaab : Panel := {r3baababaa with xl := r3baababaa.xl.mid r3baababaa.xr}
noncomputable def hg3baababaab : List (List ℕ) := [[1,0,0,0,0,1],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3baababaab : SqPack.T5.Geo12.Sb43d4ba271173805.fees.valid (1/4096) (1/2048) r3baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43d4ba271173805.valid
theorem cents3baababaab : SqPack.T5.Geo12.Sb43d4ba271173805.fees.pass 16 75 (select hg3baababaab hw) (select vg3baababaab vw) = true := by decide +kernel
theorem g3baababaab : At table 16 75 (1/4096) (1/2048) r3baababaab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baababaab hg3baababaab vg3baababaab cents3baababaab
theorem g3baababaa : At table 16 75 (1/4096) (1/2048) r3baababaa := cutX (region := r3baababaa) g3baababaaa g3baababaab
noncomputable def r3baababab : Panel := {r3baababa with yl := r3baababa.yl.mid r3baababa.yr}
noncomputable def hg3baababab : List (List ℕ) := [[1,1,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3baababab : SqPack.T5.Geo12.Sd8a0230609faf567.fees.valid (1/4096) (1/2048) r3baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a0230609faf567.valid
theorem cents3baababab : SqPack.T5.Geo12.Sd8a0230609faf567.fees.pass 16 75 (select hg3baababab hw) (select vg3baababab vw) = true := by decide +kernel
theorem g3baababab : At table 16 75 (1/4096) (1/2048) r3baababab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baababab hg3baababab vg3baababab cents3baababab
theorem g3baababa : At table 16 75 (1/4096) (1/2048) r3baababa := cutY (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3baababb : SqPack.T5.Geo12.Scc3ecdfbc64ddbad.fees.valid (1/4096) (1/2048) r3baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3ecdfbc64ddbad.valid
theorem cents3baababb : SqPack.T5.Geo12.Scc3ecdfbc64ddbad.fees.pass 16 75 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 16 75 (1/4096) (1/2048) r3baababb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 16 75 (1/4096) (1/2048) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 16 75 (1/4096) (1/2048) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[1,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3baabba : SqPack.T5.Geo12.S3ed653eb42c1be3e.fees.valid (1/4096) (1/2048) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed653eb42c1be3e.valid
theorem cents3baabba : SqPack.T5.Geo12.S3ed653eb42c1be3e.fees.pass 16 75 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 16 75 (1/4096) (1/2048) r3baabba := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[1,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3baabbb : SqPack.T5.Geo12.Sd85ce98d0c00243b.fees.valid (1/4096) (1/2048) r3baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85ce98d0c00243b.valid
theorem cents3baabbb : SqPack.T5.Geo12.Sd85ce98d0c00243b.fees.pass 16 75 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 16 75 (1/4096) (1/2048) r3baabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 16 75 (1/4096) (1/2048) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 16 75 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 16 75 (1/4096) (1/2048) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 21 16 75 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaaa : Panel := {r3babaaa with xr := r3babaaa.xl.mid r3babaaa.xr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with xr := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def hg3babaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babaaaaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3babaaaaa : SqPack.T5.Geo12.S9f01f12d75b26996.fees.valid (1/2048) (1/1024) r3babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f01f12d75b26996.valid
theorem cents3babaaaaa : SqPack.T5.Geo12.S9f01f12d75b26996.fees.pass 16 75 (select hg3babaaaaa hw) (select vg3babaaaaa vw) = true := by decide +kernel
theorem g3babaaaaa : At table 16 75 (1/2048) (1/1024) r3babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaa hg3babaaaaa vg3babaaaaa cents3babaaaaa
noncomputable def r3babaaaab : Panel := {r3babaaaa with xl := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaba : Panel := {r3babaaaab with yr := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def hg3babaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3babaaaaba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3babaaaaba : SqPack.T5.Geo12.S7d53ea18bfdc30cd.fees.valid (1/2048) (1/1024) r3babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d53ea18bfdc30cd.valid
theorem cents3babaaaaba : SqPack.T5.Geo12.S7d53ea18bfdc30cd.fees.pass 16 75 (select hg3babaaaaba hw) (select vg3babaaaaba vw) = true := by decide +kernel
theorem g3babaaaaba : At table 16 75 (1/2048) (1/1024) r3babaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaba hg3babaaaaba vg3babaaaaba cents3babaaaaba
noncomputable def r3babaaaabb : Panel := {r3babaaaab with yl := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def hg3babaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babaaaabb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3babaaaabb : SqPack.T5.Geo12.S38d2d2d2c1cfcf9e.fees.valid (1/2048) (1/1024) r3babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d2d2d2c1cfcf9e.valid
theorem cents3babaaaabb : SqPack.T5.Geo12.S38d2d2d2c1cfcf9e.fees.pass 16 75 (select hg3babaaaabb hw) (select vg3babaaaabb vw) = true := by decide +kernel
theorem g3babaaaabb : At table 16 75 (1/2048) (1/1024) r3babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabb hg3babaaaabb vg3babaaaabb cents3babaaaabb
theorem g3babaaaab : At table 16 75 (1/2048) (1/1024) r3babaaaab := cutY (region := r3babaaaab) g3babaaaaba g3babaaaabb
theorem g3babaaaa : At table 16 75 (1/2048) (1/1024) r3babaaaa := cutX (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with xl := r3babaaa.xl.mid r3babaaa.xr}
noncomputable def hg3babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3babaaab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3babaaab : SqPack.T5.Geo12.S3a579fa4039be5bb.fees.valid (1/2048) (1/1024) r3babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a579fa4039be5bb.valid
theorem cents3babaaab : SqPack.T5.Geo12.S3a579fa4039be5bb.fees.pass 16 75 (select hg3babaaab hw) (select vg3babaaab vw) = true := by decide +kernel
theorem g3babaaab : At table 16 75 (1/2048) (1/1024) r3babaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaaab hg3babaaab vg3babaaab cents3babaaab
theorem g3babaaa : At table 16 75 (1/2048) (1/1024) r3babaaa := cutX (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def hg3babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3babaab : SqPack.T5.Geo12.S78ad0b95282efb36.fees.valid (1/2048) (1/1024) r3babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ad0b95282efb36.valid
theorem cents3babaab : SqPack.T5.Geo12.S78ad0b95282efb36.fees.pass 16 75 (select hg3babaab hw) (select vg3babaab vw) = true := by decide +kernel
theorem g3babaab : At table 16 75 (1/2048) (1/1024) r3babaab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaab hg3babaab vg3babaab cents3babaab
theorem g3babaa : At table 16 75 (1/2048) (1/1024) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3bababaa : SqPack.T5.Geo12.Scfb3291b5b9022e8.fees.valid (1/2048) (1/1024) r3bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb3291b5b9022e8.valid
theorem cents3bababaa : SqPack.T5.Geo12.Scfb3291b5b9022e8.fees.pass 16 75 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 16 75 (1/2048) (1/1024) r3bababaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3bababab : SqPack.T5.Geo12.S6b2e59980afc688a.fees.valid (1/2048) (1/1024) r3bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2e59980afc688a.valid
theorem cents3bababab : SqPack.T5.Geo12.S6b2e59980afc688a.fees.pass 16 75 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 16 75 (1/2048) (1/1024) r3bababab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 16 75 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3bababba : SqPack.T5.Geo12.Sde61925fa3865a5d.fees.valid (1/2048) (1/1024) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde61925fa3865a5d.valid
theorem cents3bababba : SqPack.T5.Geo12.Sde61925fa3865a5d.fees.pass 16 75 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 16 75 (1/2048) (1/1024) r3bababba := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
theorem geom3bababbb : SqPack.T5.Geo12.S870a11f593ceca8b.fees.valid (1/2048) (1/1024) r3bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870a11f593ceca8b.valid
theorem cents3bababbb : SqPack.T5.Geo12.S870a11f593ceca8b.fees.pass 16 75 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 16 75 (1/2048) (1/1024) r3bababbb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 16 75 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 16 75 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 16 75 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S97d40b1b92a56b39.fees.valid (1/2048) (1/1024) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d40b1b92a56b39.valid
theorem cents3babbaa : SqPack.T5.Geo12.S97d40b1b92a56b39.fees.pass 16 75 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 16 75 (1/2048) (1/1024) r3babbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with xr := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabaa : Panel := {r3babbaba with xr := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def hg3babbabaa : List (List ℕ) := [[1,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3babbabaa : SqPack.T5.Geo12.S265c1c91b32831a5.fees.valid (1/2048) (1/1024) r3babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265c1c91b32831a5.valid
theorem cents3babbabaa : SqPack.T5.Geo12.S265c1c91b32831a5.fees.pass 16 75 (select hg3babbabaa hw) (select vg3babbabaa vw) = true := by decide +kernel
theorem g3babbabaa : At table 16 75 (1/2048) (1/1024) r3babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaa hg3babbabaa vg3babbabaa cents3babbabaa
noncomputable def r3babbabab : Panel := {r3babbaba with xl := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def r3babbababa : Panel := {r3babbabab with yr := r3babbabab.yl.mid r3babbabab.yr}
noncomputable def hg3babbababa : List (List ℕ) := [[1,0,0,0,0,1],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3babbababa : SqPack.T5.Geo12.S0749882f17aa065a.fees.valid (1/2048) (1/1024) r3babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0749882f17aa065a.valid
theorem cents3babbababa : SqPack.T5.Geo12.S0749882f17aa065a.fees.pass 16 75 (select hg3babbababa hw) (select vg3babbababa vw) = true := by decide +kernel
theorem g3babbababa : At table 16 75 (1/2048) (1/1024) r3babbababa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbababa hg3babbababa vg3babbababa cents3babbababa
noncomputable def r3babbababb : Panel := {r3babbabab with yl := r3babbabab.yl.mid r3babbabab.yr}
noncomputable def hg3babbababb : List (List ℕ) := [[1,2,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3babbababb : SqPack.T5.Geo12.S09e513a588ea9cde.fees.valid (1/2048) (1/1024) r3babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e513a588ea9cde.valid
theorem cents3babbababb : SqPack.T5.Geo12.S09e513a588ea9cde.fees.pass 16 75 (select hg3babbababb hw) (select vg3babbababb vw) = true := by decide +kernel
theorem g3babbababb : At table 16 75 (1/2048) (1/1024) r3babbababb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbababb hg3babbababb vg3babbababb cents3babbababb
theorem g3babbabab : At table 16 75 (1/2048) (1/1024) r3babbabab := cutY (region := r3babbabab) g3babbababa g3babbababb
theorem g3babbaba : At table 16 75 (1/2048) (1/1024) r3babbaba := cutX (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with xl := r3babbab.xl.mid r3babbab.xr}
noncomputable def hg3babbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3babbabb : SqPack.T5.Geo12.Sb41ebd68ea7ea836.fees.valid (1/2048) (1/1024) r3babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41ebd68ea7ea836.valid
theorem cents3babbabb : SqPack.T5.Geo12.Sb41ebd68ea7ea836.fees.pass 16 75 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 16 75 (1/2048) (1/1024) r3babbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 16 75 (1/2048) (1/1024) r3babbab := cutX (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 16 75 (1/2048) (1/1024) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,1,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3babbba : SqPack.T5.Geo12.S724bf9cb61c9f420.fees.valid (1/2048) (1/1024) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724bf9cb61c9f420.valid
theorem cents3babbba : SqPack.T5.Geo12.S724bf9cb61c9f420.fees.pass 16 75 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 16 75 (1/2048) (1/1024) r3babbba := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[1,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3babbbb : SqPack.T5.Geo12.S5f0620a45274dda4.fees.valid (1/2048) (1/1024) r3babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0620a45274dda4.valid
theorem cents3babbbb : SqPack.T5.Geo12.S5f0620a45274dda4.fees.pass 16 75 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 16 75 (1/2048) (1/1024) r3babbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 16 75 (1/2048) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 16 75 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 16 75 (1/2048) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 21 16 75 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 21 16 75 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell21.Cut16N75B0
