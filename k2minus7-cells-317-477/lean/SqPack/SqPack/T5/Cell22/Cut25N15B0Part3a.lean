import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03474
import SqPack.T5.Geo22.P04544
import SqPack.T5.Geo22.P04545
import SqPack.T5.Geo22.P04546
import SqPack.T5.Geo22.P04547
import SqPack.T5.Geo22.P04548
import SqPack.T5.Geo22.P04549
import SqPack.T5.Geo22.P04550
import SqPack.T5.Geo22.P04551
import SqPack.T5.Geo22.P04552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N15B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,1],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[]]
theorem geom3aaa : SqPack.T5.Geo22.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Geo22.S935615b37321a5d7.fees.pass 25 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 25 15 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,6,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbcce5624624f5d2.valid
theorem cents3aab : SqPack.T5.Geo22.Scbcce5624624f5d2.fees.pass 25 15 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 25 15 0 (1/4096) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 25 15 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,6,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo22.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Geo22.S397fa142cbd63ef9.fees.pass 25 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 25 15 0 (1/4096) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[2,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Geo22.Sb8e6163ed8c519d0.fees.valid 0 (1/4096) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e6163ed8c519d0.valid
theorem cents3abbaa : SqPack.T5.Geo22.Sb8e6163ed8c519d0.fees.pass 25 15 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 25 15 0 (1/4096) r3abbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with xr := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with xr := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[2,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaa : SqPack.T5.Geo22.S214c4884cda33a6f.fees.valid 0 (1/4096) r3abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214c4884cda33a6f.valid
theorem cents3abbabaaa : SqPack.T5.Geo22.S214c4884cda33a6f.fees.pass 25 15 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 25 15 0 (1/4096) r3abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with xl := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaba : Panel := {r3abbabaab with yr := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaaba : List (List ℕ) := [[2,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaba : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaba : SqPack.T5.Geo22.S541ed5e3cd79e8cf.fees.valid 0 (1/4096) r3abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541ed5e3cd79e8cf.valid
theorem cents3abbabaaba : SqPack.T5.Geo22.S541ed5e3cd79e8cf.fees.pass 25 15 (select hg3abbabaaba hw) (select vg3abbabaaba vw) = true := by decide +kernel
theorem g3abbabaaba : At table 25 15 0 (1/4096) r3abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaba hg3abbabaaba vg3abbabaaba cents3abbabaaba
noncomputable def r3abbabaabb : Panel := {r3abbabaab with yl := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaabb : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabb : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabb : SqPack.T5.Geo22.S7c17ff5cd1b2d26c.fees.valid 0 (1/4096) r3abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c17ff5cd1b2d26c.valid
theorem cents3abbabaabb : SqPack.T5.Geo22.S7c17ff5cd1b2d26c.fees.pass 25 15 (select hg3abbabaabb hw) (select vg3abbabaabb vw) = true := by decide +kernel
theorem g3abbabaabb : At table 25 15 0 (1/4096) r3abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabb hg3abbabaabb vg3abbabaabb cents3abbabaabb
theorem g3abbabaab : At table 25 15 0 (1/4096) r3abbabaab := cutY (region := r3abbabaab) g3abbabaaba g3abbabaabb
theorem g3abbabaa : At table 25 15 0 (1/4096) r3abbabaa := cutX (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with xl := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def hg3abbabab : List (List ℕ) := [[0,0,0,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabab : SqPack.T5.Geo22.Seb199c48099951c3.fees.valid 0 (1/4096) r3abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb199c48099951c3.valid
theorem cents3abbabab : SqPack.T5.Geo22.Seb199c48099951c3.fees.pass 25 15 (select hg3abbabab hw) (select vg3abbabab vw) = true := by decide +kernel
theorem g3abbabab : At table 25 15 0 (1/4096) r3abbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabab hg3abbabab vg3abbabab cents3abbabab
theorem g3abbaba : At table 25 15 0 (1/4096) r3abbaba := cutX (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbabb : List (List ℕ) := [[3,7,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabb : SqPack.T5.Geo22.S02043cbb619227f4.fees.valid 0 (1/4096) r3abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02043cbb619227f4.valid
theorem cents3abbabb : SqPack.T5.Geo22.S02043cbb619227f4.fees.pass 25 15 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 25 15 0 (1/4096) r3abbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 25 15 0 (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 25 15 0 (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
noncomputable def hg3abbba : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Geo22.S51a42796dafe2edf.fees.valid 0 (1/4096) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a42796dafe2edf.valid
theorem cents3abbba : SqPack.T5.Geo22.S51a42796dafe2edf.fees.pass 25 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 25 15 0 (1/4096) r3abbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[3,0,7],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Geo22.Sc64bd200cfdb4c9e.fees.valid 0 (1/4096) r3abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64bd200cfdb4c9e.valid
theorem cents3abbbbaa : SqPack.T5.Geo22.Sc64bd200cfdb4c9e.fees.pass 25 15 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 25 15 0 (1/4096) r3abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with xr := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Geo22.S7778b285d3f5be9c.fees.valid 0 (1/4096) r3abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7778b285d3f5be9c.valid
theorem cents3abbbbaba : SqPack.T5.Geo22.S7778b285d3f5be9c.fees.pass 25 15 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 25 15 0 (1/4096) r3abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with xl := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[3,7,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Geo22.S66c414384e7ffad8.fees.valid 0 (1/4096) r3abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c414384e7ffad8.valid
theorem cents3abbbbabb : SqPack.T5.Geo22.S66c414384e7ffad8.fees.pass 25 15 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 25 15 0 (1/4096) r3abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 25 15 0 (1/4096) r3abbbbab := cutX (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 25 15 0 (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Geo22.S8fd72a7f4415d74f.fees.valid 0 (1/4096) r3abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd72a7f4415d74f.valid
theorem cents3abbbbb : SqPack.T5.Geo22.S8fd72a7f4415d74f.fees.pass 25 15 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 25 15 0 (1/4096) r3abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 25 15 0 (1/4096) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 25 15 0 (1/4096) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 25 15 0 (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 25 15 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 25 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 25 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
#print axioms f3a
end SqPack.T5.Cell22.Cut25N15B0
