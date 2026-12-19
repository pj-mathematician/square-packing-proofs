import SqPack.T5.Geo12.P06672
import SqPack.T5.Geo12.P06673
import SqPack.T5.Geo12.P07602
import SqPack.T5.Geo12.P07603
import SqPack.T5.Geo12.P07975
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo12.S46190e64552c1859.fees.valid (1/16384) (1/8192) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46190e64552c1859.valid
theorem cents3ababa : SqPack.T5.Geo12.S46190e64552c1859.fees.pass 15 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 15 15 (1/16384) (1/8192) r3ababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with xr := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaaa : Panel := {r3ababbaaa with yr := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def hg3ababbaaaa : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaa : SqPack.T5.Geo12.S5c41a1d23c5a6593.fees.valid (1/16384) (1/8192) r3ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c41a1d23c5a6593.valid
theorem cents3ababbaaaa : SqPack.T5.Geo12.S5c41a1d23c5a6593.fees.pass 15 15 (select hg3ababbaaaa hw) (select vg3ababbaaaa vw) = true := by decide +kernel
theorem g3ababbaaaa : At table 15 15 (1/16384) (1/8192) r3ababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaa hg3ababbaaaa vg3ababbaaaa cents3ababbaaaa
noncomputable def r3ababbaaab : Panel := {r3ababbaaa with yl := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def r3ababbaaaba : Panel := {r3ababbaaab with yr := r3ababbaaab.yl.mid r3ababbaaab.yr}
noncomputable def hg3ababbaaaba : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaaaba : SqPack.T5.Geo12.S8ec716f0f5526689.fees.valid (1/16384) (1/8192) r3ababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec716f0f5526689.valid
theorem cents3ababbaaaba : SqPack.T5.Geo12.S8ec716f0f5526689.fees.pass 15 15 (select hg3ababbaaaba hw) (select vg3ababbaaaba vw) = true := by decide +kernel
theorem g3ababbaaaba : At table 15 15 (1/16384) (1/8192) r3ababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaba hg3ababbaaaba vg3ababbaaaba cents3ababbaaaba
noncomputable def r3ababbaaabb : Panel := {r3ababbaaab with yl := r3ababbaaab.yl.mid r3ababbaaab.yr}
noncomputable def hg3ababbaaabb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaabb : SqPack.T5.Geo12.Se9015963096b98b0.fees.valid (1/16384) (1/8192) r3ababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9015963096b98b0.valid
theorem cents3ababbaaabb : SqPack.T5.Geo12.Se9015963096b98b0.fees.pass 15 15 (select hg3ababbaaabb hw) (select vg3ababbaaabb vw) = true := by decide +kernel
theorem g3ababbaaabb : At table 15 15 (1/16384) (1/8192) r3ababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabb hg3ababbaaabb vg3ababbaaabb cents3ababbaaabb
theorem g3ababbaaab : At table 15 15 (1/16384) (1/8192) r3ababbaaab := cutY (region := r3ababbaaab) g3ababbaaaba g3ababbaaabb
theorem g3ababbaaa : At table 15 15 (1/16384) (1/8192) r3ababbaaa := cutY (region := r3ababbaaa) g3ababbaaaa g3ababbaaab
noncomputable def r3ababbaab : Panel := {r3ababbaa with xl := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaba : Panel := {r3ababbaab with yr := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def r3ababbaabaa : Panel := {r3ababbaaba with yr := r3ababbaaba.yl.mid r3ababbaaba.yr}
noncomputable def r3ababbaabaaa : Panel := {r3ababbaabaa with yr := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def hg3ababbaabaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaa : SqPack.T5.Geo12.Sbdece6ad335a5a34.fees.valid (1/16384) (1/8192) r3ababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdece6ad335a5a34.valid
theorem cents3ababbaabaaa : SqPack.T5.Geo12.Sbdece6ad335a5a34.fees.pass 15 15 (select hg3ababbaabaaa hw) (select vg3ababbaabaaa vw) = true := by decide +kernel
theorem g3ababbaabaaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaa hg3ababbaabaaa vg3ababbaabaaa cents3ababbaabaaa
noncomputable def r3ababbaabaab : Panel := {r3ababbaabaa with yl := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def hg3ababbaabaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaab : SqPack.T5.Geo12.S91138c0f188bb155.fees.valid (1/16384) (1/8192) r3ababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91138c0f188bb155.valid
theorem cents3ababbaabaab : SqPack.T5.Geo12.S91138c0f188bb155.fees.pass 15 15 (select hg3ababbaabaab hw) (select vg3ababbaabaab vw) = true := by decide +kernel
theorem g3ababbaabaab : At table 15 15 (1/16384) (1/8192) r3ababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaab hg3ababbaabaab vg3ababbaabaab cents3ababbaabaab
theorem g3ababbaabaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaa := cutY (region := r3ababbaabaa) g3ababbaabaaa g3ababbaabaab
noncomputable def r3ababbaabab : Panel := {r3ababbaaba with yl := r3ababbaaba.yl.mid r3ababbaaba.yr}
noncomputable def hg3ababbaabab : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaabab : SqPack.T5.Geo12.Saccfe3352c57ac23.fees.valid (1/16384) (1/8192) r3ababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccfe3352c57ac23.valid
theorem cents3ababbaabab : SqPack.T5.Geo12.Saccfe3352c57ac23.fees.pass 15 15 (select hg3ababbaabab hw) (select vg3ababbaabab vw) = true := by decide +kernel
theorem g3ababbaabab : At table 15 15 (1/16384) (1/8192) r3ababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabab hg3ababbaabab vg3ababbaabab cents3ababbaabab
theorem g3ababbaaba : At table 15 15 (1/16384) (1/8192) r3ababbaaba := cutY (region := r3ababbaaba) g3ababbaabaa g3ababbaabab
noncomputable def r3ababbaabb : Panel := {r3ababbaab with yl := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def hg3ababbaabb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabb : SqPack.T5.Geo12.S914ddcb4004c3a5f.fees.valid (1/16384) (1/8192) r3ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914ddcb4004c3a5f.valid
theorem cents3ababbaabb : SqPack.T5.Geo12.S914ddcb4004c3a5f.fees.pass 15 15 (select hg3ababbaabb hw) (select vg3ababbaabb vw) = true := by decide +kernel
theorem g3ababbaabb : At table 15 15 (1/16384) (1/8192) r3ababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabb hg3ababbaabb vg3ababbaabb cents3ababbaabb
theorem g3ababbaab : At table 15 15 (1/16384) (1/8192) r3ababbaab := cutY (region := r3ababbaab) g3ababbaaba g3ababbaabb
theorem g3ababbaa : At table 15 15 (1/16384) (1/8192) r3ababbaa := cutX (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with yr := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbaba : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaba : SqPack.T5.Geo12.S3b7f2403c0715d83.fees.valid (1/16384) (1/8192) r3ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7f2403c0715d83.valid
theorem cents3ababbaba : SqPack.T5.Geo12.S3b7f2403c0715d83.fees.pass 15 15 (select hg3ababbaba hw) (select vg3ababbaba vw) = true := by decide +kernel
theorem g3ababbaba : At table 15 15 (1/16384) (1/8192) r3ababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaba hg3ababbaba vg3ababbaba cents3ababbaba
noncomputable def r3ababbabb : Panel := {r3ababbab with yl := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbabb : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Geo12.S7df5971d9929deb3.fees.valid (1/16384) (1/8192) r3ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df5971d9929deb3.valid
theorem cents3ababbabb : SqPack.T5.Geo12.S7df5971d9929deb3.fees.pass 15 15 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 15 15 (1/16384) (1/8192) r3ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 15 15 (1/16384) (1/8192) r3ababbab := cutY (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 15 15 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with yr := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with yr := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def r3ababbbaaaa : Panel := {r3ababbbaaa with yr := r3ababbbaaa.yl.mid r3ababbbaaa.yr}
noncomputable def hg3ababbbaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3ababbbaaaa : SqPack.T5.Geo12.Seb2a7bafdb8cdf41.fees.valid (1/16384) (1/8192) r3ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2a7bafdb8cdf41.valid
theorem cents3ababbbaaaa : SqPack.T5.Geo12.Seb2a7bafdb8cdf41.fees.pass 15 15 (select hg3ababbbaaaa hw) (select vg3ababbbaaaa vw) = true := by decide +kernel
theorem g3ababbbaaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaa hg3ababbbaaaa vg3ababbbaaaa cents3ababbbaaaa
noncomputable def r3ababbbaaab : Panel := {r3ababbbaaa with yl := r3ababbbaaa.yl.mid r3ababbbaaa.yr}
noncomputable def r3ababbbaaaba : Panel := {r3ababbbaaab with yr := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def hg3ababbbaaaba : List (List ℕ) := [[3,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbaaaba : SqPack.T5.Geo12.Sdfca03415e5b70f5.fees.valid (1/16384) (1/8192) r3ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfca03415e5b70f5.valid
theorem cents3ababbbaaaba : SqPack.T5.Geo12.Sdfca03415e5b70f5.fees.pass 15 15 (select hg3ababbbaaaba hw) (select vg3ababbbaaaba vw) = true := by decide +kernel
theorem g3ababbbaaaba : At table 15 15 (1/16384) (1/8192) r3ababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaba hg3ababbbaaaba vg3ababbbaaaba cents3ababbbaaaba
noncomputable def r3ababbbaaabb : Panel := {r3ababbbaaab with yl := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def r3ababbbaaabba : Panel := {r3ababbbaaabb with xr := r3ababbbaaabb.xl.mid r3ababbbaaabb.xr}
noncomputable def hg3ababbbaaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaabba : SqPack.T5.Geo12.S78de19e584b7511a.fees.valid (1/16384) (1/8192) r3ababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78de19e584b7511a.valid
theorem cents3ababbbaaabba : SqPack.T5.Geo12.S78de19e584b7511a.fees.pass 15 15 (select hg3ababbbaaabba hw) (select vg3ababbbaaabba vw) = true := by decide +kernel
theorem g3ababbbaaabba : At table 15 15 (1/16384) (1/8192) r3ababbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaabba hg3ababbbaaabba vg3ababbbaaabba cents3ababbbaaabba
noncomputable def r3ababbbaaabbb : Panel := {r3ababbbaaabb with xl := r3ababbbaaabb.xl.mid r3ababbbaaabb.xr}
noncomputable def hg3ababbbaaabbb : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbbaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbaaabbb : SqPack.T5.Geo12.S3e04b378c6f1cb1b.fees.valid (1/16384) (1/8192) r3ababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e04b378c6f1cb1b.valid
theorem cents3ababbbaaabbb : SqPack.T5.Geo12.S3e04b378c6f1cb1b.fees.pass 15 15 (select hg3ababbbaaabbb hw) (select vg3ababbbaaabbb vw) = true := by decide +kernel
theorem g3ababbbaaabbb : At table 15 15 (1/16384) (1/8192) r3ababbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaabbb hg3ababbbaaabbb vg3ababbbaaabbb cents3ababbbaaabbb
theorem g3ababbbaaabb : At table 15 15 (1/16384) (1/8192) r3ababbbaaabb := cutX (region := r3ababbbaaabb) g3ababbbaaabba g3ababbbaaabbb
theorem g3ababbbaaab : At table 15 15 (1/16384) (1/8192) r3ababbbaaab := cutY (region := r3ababbbaaab) g3ababbbaaaba g3ababbbaaabb
theorem g3ababbbaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaa := cutY (region := r3ababbbaaa) g3ababbbaaaa g3ababbbaaab
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with yl := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def r3ababbbaaba : Panel := {r3ababbbaab with xr := r3ababbbaab.xl.mid r3ababbbaab.xr}
noncomputable def hg3ababbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbaaba : SqPack.T5.Geo12.S563e21012fddc7f7.fees.valid (1/16384) (1/8192) r3ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563e21012fddc7f7.valid
theorem cents3ababbbaaba : SqPack.T5.Geo12.S563e21012fddc7f7.fees.pass 15 15 (select hg3ababbbaaba hw) (select vg3ababbbaaba vw) = true := by decide +kernel
theorem g3ababbbaaba : At table 15 15 (1/16384) (1/8192) r3ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaba hg3ababbbaaba vg3ababbbaaba cents3ababbbaaba
noncomputable def r3ababbbaabb : Panel := {r3ababbbaab with xl := r3ababbbaab.xl.mid r3ababbbaab.xr}
noncomputable def r3ababbbaabba : Panel := {r3ababbbaabb with xr := r3ababbbaabb.xl.mid r3ababbbaabb.xr}
noncomputable def hg3ababbbaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabba : SqPack.T5.Geo12.S322a49472a93e6d1.fees.valid (1/16384) (1/8192) r3ababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322a49472a93e6d1.valid
theorem cents3ababbbaabba : SqPack.T5.Geo12.S322a49472a93e6d1.fees.pass 15 15 (select hg3ababbbaabba hw) (select vg3ababbbaabba vw) = true := by decide +kernel
theorem g3ababbbaabba : At table 15 15 (1/16384) (1/8192) r3ababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabba hg3ababbbaabba vg3ababbbaabba cents3ababbbaabba
noncomputable def r3ababbbaabbb : Panel := {r3ababbbaabb with xl := r3ababbbaabb.xl.mid r3ababbbaabb.xr}
noncomputable def r3ababbbaabbba : Panel := {r3ababbbaabbb with yr := r3ababbbaabbb.yl.mid r3ababbbaabbb.yr}
noncomputable def hg3ababbbaabbba : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbaabbba : SqPack.T5.Geo12.S9e89d586ba6010df.fees.valid (1/16384) (1/8192) r3ababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e89d586ba6010df.valid
theorem cents3ababbbaabbba : SqPack.T5.Geo12.S9e89d586ba6010df.fees.pass 15 15 (select hg3ababbbaabbba hw) (select vg3ababbbaabbba vw) = true := by decide +kernel
theorem g3ababbbaabbba : At table 15 15 (1/16384) (1/8192) r3ababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabbba hg3ababbbaabbba vg3ababbbaabbba cents3ababbbaabbba
noncomputable def r3ababbbaabbbb : Panel := {r3ababbbaabbb with yl := r3ababbbaabbb.yl.mid r3ababbbaabbb.yr}
noncomputable def hg3ababbbaabbbb : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbaabbbb : SqPack.T5.Geo12.S4733b48dccd25cab.fees.valid (1/16384) (1/8192) r3ababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4733b48dccd25cab.valid
theorem cents3ababbbaabbbb : SqPack.T5.Geo12.S4733b48dccd25cab.fees.pass 15 15 (select hg3ababbbaabbbb hw) (select vg3ababbbaabbbb vw) = true := by decide +kernel
theorem g3ababbbaabbbb : At table 15 15 (1/16384) (1/8192) r3ababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabbbb hg3ababbbaabbbb vg3ababbbaabbbb cents3ababbbaabbbb
theorem g3ababbbaabbb : At table 15 15 (1/16384) (1/8192) r3ababbbaabbb := cutY (region := r3ababbbaabbb) g3ababbbaabbba g3ababbbaabbbb
theorem g3ababbbaabb : At table 15 15 (1/16384) (1/8192) r3ababbbaabb := cutX (region := r3ababbbaabb) g3ababbbaabba g3ababbbaabbb
theorem g3ababbbaab : At table 15 15 (1/16384) (1/8192) r3ababbbaab := cutX (region := r3ababbbaab) g3ababbbaaba g3ababbbaabb
theorem g3ababbbaa : At table 15 15 (1/16384) (1/8192) r3ababbbaa := cutY (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with yl := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def hg3ababbbab : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbab : SqPack.T5.Geo12.Sd54186b035d183ae.fees.valid (1/16384) (1/8192) r3ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54186b035d183ae.valid
theorem cents3ababbbab : SqPack.T5.Geo12.Sd54186b035d183ae.fees.pass 15 15 (select hg3ababbbab hw) (select vg3ababbbab vw) = true := by decide +kernel
theorem g3ababbbab : At table 15 15 (1/16384) (1/8192) r3ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbab hg3ababbbab vg3ababbbab cents3ababbbab
theorem g3ababbba : At table 15 15 (1/16384) (1/8192) r3ababbba := cutY (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Geo12.S4de9cce331b7f7f0.fees.valid (1/16384) (1/8192) r3ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de9cce331b7f7f0.valid
theorem cents3ababbbb : SqPack.T5.Geo12.S4de9cce331b7f7f0.fees.pass 15 15 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 15 15 (1/16384) (1/8192) r3ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 15 15 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 15 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 15 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
#print axioms g3abab
end SqPack.T5.Cell20.Alt15N15B0
