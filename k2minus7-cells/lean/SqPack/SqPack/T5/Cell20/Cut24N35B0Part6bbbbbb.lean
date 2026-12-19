import SqPack.T5.Geo12.P06605
import SqPack.T5.Geo12.P06606
import SqPack.T5.Geo12.P07140
import SqPack.T5.Geo12.P07141
import SqPack.T5.Geo12.P07142
import SqPack.T5.Geo12.P08455
import SqPack.T5.Geo12.P08456
import SqPack.T5.Geo12.P08465
import SqPack.T5.Geo12.P08808
import SqPack.T5.Geo12.P08809
import SqPack.T5.Geo12.P08810
import SqPack.T5.Geo12.P08862
import SqPack.T5.Geo12.P08863
import SqPack.T5.Geo12.P08864
import SqPack.T5.Geo12.P09178
import SqPack.T5.Geo12.P09287
import SqPack.T5.Geo12.P09457
import SqPack.T5.Geo12.P11157
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut24N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N35B0
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Geo12.S273b4730e07d28c1.fees.valid (7/1024) (1/128) r6bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273b4730e07d28c1.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Geo12.S273b4730e07d28c1.fees.pass 24 35 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Geo12.S90f108864421bfe3.fees.valid (7/1024) (1/128) r6bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f108864421bfe3.valid
theorem cents6bbbbbbaaab : SqPack.T5.Geo12.S90f108864421bfe3.fees.pass 24 35 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 24 35 (7/1024) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Geo12.Sbbbb87cf946a17a2.fees.valid (7/1024) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbb87cf946a17a2.valid
theorem cents6bbbbbbaaba : SqPack.T5.Geo12.Sbbbb87cf946a17a2.fees.pass 24 35 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 24 35 (7/1024) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Geo12.Sb0301e42652950f8.fees.valid (7/1024) (1/128) r6bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0301e42652950f8.valid
theorem cents6bbbbbbaabb : SqPack.T5.Geo12.Sb0301e42652950f8.fees.pass 24 35 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 24 35 (7/1024) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 24 35 (7/1024) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 24 35 (7/1024) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with xr := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def hg6bbbbbbabaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0]]
theorem geom6bbbbbbabaaa : SqPack.T5.Geo12.S966ab270b87e7a93.fees.valid (7/1024) (1/128) r6bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966ab270b87e7a93.valid
theorem cents6bbbbbbabaaa : SqPack.T5.Geo12.S966ab270b87e7a93.fees.pass 24 35 (select hg6bbbbbbabaaa hw) (select vg6bbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaa hg6bbbbbbabaaa vg6bbbbbbabaaa cents6bbbbbbabaaa
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with xl := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def r6bbbbbbabaaba : Panel := {r6bbbbbbabaab with yr := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def r6bbbbbbabaabaa : Panel := {r6bbbbbbabaaba with xr := r6bbbbbbabaaba.xl.mid r6bbbbbbabaaba.xr}
noncomputable def hg6bbbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0]]
theorem geom6bbbbbbabaabaa : SqPack.T5.Geo12.S3dd4e902a2369a83.fees.valid (7/1024) (1/128) r6bbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd4e902a2369a83.valid
theorem cents6bbbbbbabaabaa : SqPack.T5.Geo12.S3dd4e902a2369a83.fees.pass 24 35 (select hg6bbbbbbabaabaa hw) (select vg6bbbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbabaabaa : At table 24 35 (7/1024) (1/128) r6bbbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabaa hg6bbbbbbabaabaa vg6bbbbbbabaabaa cents6bbbbbbabaabaa
noncomputable def r6bbbbbbabaabab : Panel := {r6bbbbbbabaaba with xl := r6bbbbbbabaaba.xl.mid r6bbbbbbabaaba.xr}
noncomputable def hg6bbbbbbabaabab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbbbabaabab : SqPack.T5.Geo12.S509908b0623beb99.fees.valid (7/1024) (1/128) r6bbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509908b0623beb99.valid
theorem cents6bbbbbbabaabab : SqPack.T5.Geo12.S509908b0623beb99.fees.pass 24 35 (select hg6bbbbbbabaabab hw) (select vg6bbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbabaabab : At table 24 35 (7/1024) (1/128) r6bbbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabab hg6bbbbbbabaabab vg6bbbbbbabaabab cents6bbbbbbabaabab
theorem g6bbbbbbabaaba : At table 24 35 (7/1024) (1/128) r6bbbbbbabaaba := cutX (region := r6bbbbbbabaaba) g6bbbbbbabaabaa g6bbbbbbabaabab
noncomputable def r6bbbbbbabaabb : Panel := {r6bbbbbbabaab with yl := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def r6bbbbbbabaabba : Panel := {r6bbbbbbabaabb with xr := r6bbbbbbabaabb.xl.mid r6bbbbbbabaabb.xr}
noncomputable def hg6bbbbbbabaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0]]
theorem geom6bbbbbbabaabba : SqPack.T5.Geo12.S7df353cb2760aa4a.fees.valid (7/1024) (1/128) r6bbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df353cb2760aa4a.valid
theorem cents6bbbbbbabaabba : SqPack.T5.Geo12.S7df353cb2760aa4a.fees.pass 24 35 (select hg6bbbbbbabaabba hw) (select vg6bbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbabaabba : At table 24 35 (7/1024) (1/128) r6bbbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabba hg6bbbbbbabaabba vg6bbbbbbabaabba cents6bbbbbbabaabba
noncomputable def r6bbbbbbabaabbb : Panel := {r6bbbbbbabaabb with xl := r6bbbbbbabaabb.xl.mid r6bbbbbbabaabb.xr}
noncomputable def hg6bbbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0,0]]
theorem geom6bbbbbbabaabbb : SqPack.T5.Geo12.S0db288289624c70a.fees.valid (7/1024) (1/128) r6bbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db288289624c70a.valid
theorem cents6bbbbbbabaabbb : SqPack.T5.Geo12.S0db288289624c70a.fees.pass 24 35 (select hg6bbbbbbabaabbb hw) (select vg6bbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbabaabbb : At table 24 35 (7/1024) (1/128) r6bbbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabbb hg6bbbbbbabaabbb vg6bbbbbbabaabbb cents6bbbbbbabaabbb
theorem g6bbbbbbabaabb : At table 24 35 (7/1024) (1/128) r6bbbbbbabaabb := cutX (region := r6bbbbbbabaabb) g6bbbbbbabaabba g6bbbbbbabaabbb
theorem g6bbbbbbabaab : At table 24 35 (7/1024) (1/128) r6bbbbbbabaab := cutY (region := r6bbbbbbabaab) g6bbbbbbabaaba g6bbbbbbabaabb
theorem g6bbbbbbabaa : At table 24 35 (7/1024) (1/128) r6bbbbbbabaa := cutX (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbbababa : SqPack.T5.Geo12.Sc94ec367f52941b1.fees.valid (7/1024) (1/128) r6bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94ec367f52941b1.valid
theorem cents6bbbbbbababa : SqPack.T5.Geo12.Sc94ec367f52941b1.fees.pass 24 35 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 24 35 (7/1024) (1/128) r6bbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def r6bbbbbbababba : Panel := {r6bbbbbbababb with yr := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbaa : Panel := {r6bbbbbbababba with xr := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbbababbaa : SqPack.T5.Geo12.S62699abf71c56d65.fees.valid (7/1024) (1/128) r6bbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62699abf71c56d65.valid
theorem cents6bbbbbbababbaa : SqPack.T5.Geo12.S62699abf71c56d65.fees.pass 24 35 (select hg6bbbbbbababbaa hw) (select vg6bbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbababbaa : At table 24 35 (7/1024) (1/128) r6bbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaa hg6bbbbbbababbaa vg6bbbbbbababbaa cents6bbbbbbababbaa
noncomputable def r6bbbbbbababbab : Panel := {r6bbbbbbababba with xl := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbbbababbab : SqPack.T5.Geo12.Sa9eff16452df64d8.fees.valid (7/1024) (1/128) r6bbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9eff16452df64d8.valid
theorem cents6bbbbbbababbab : SqPack.T5.Geo12.Sa9eff16452df64d8.fees.pass 24 35 (select hg6bbbbbbababbab hw) (select vg6bbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbababbab : At table 24 35 (7/1024) (1/128) r6bbbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbab hg6bbbbbbababbab vg6bbbbbbababbab cents6bbbbbbababbab
theorem g6bbbbbbababba : At table 24 35 (7/1024) (1/128) r6bbbbbbababba := cutX (region := r6bbbbbbababba) g6bbbbbbababbaa g6bbbbbbababbab
noncomputable def r6bbbbbbababbb : Panel := {r6bbbbbbababb with yl := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbba : Panel := {r6bbbbbbababbb with xr := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0]]
theorem geom6bbbbbbababbba : SqPack.T5.Geo12.S511184d71954f4a3.fees.valid (7/1024) (1/128) r6bbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511184d71954f4a3.valid
theorem cents6bbbbbbababbba : SqPack.T5.Geo12.S511184d71954f4a3.fees.pass 24 35 (select hg6bbbbbbababbba hw) (select vg6bbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbababbba : At table 24 35 (7/1024) (1/128) r6bbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbba hg6bbbbbbababbba vg6bbbbbbababbba cents6bbbbbbababbba
noncomputable def r6bbbbbbababbbb : Panel := {r6bbbbbbababbb with xl := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbbbababbbb : SqPack.T5.Geo12.S291897713d64bc5d.fees.valid (7/1024) (1/128) r6bbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291897713d64bc5d.valid
theorem cents6bbbbbbababbbb : SqPack.T5.Geo12.S291897713d64bc5d.fees.pass 24 35 (select hg6bbbbbbababbbb hw) (select vg6bbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbababbbb : At table 24 35 (7/1024) (1/128) r6bbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbbb hg6bbbbbbababbbb vg6bbbbbbababbbb cents6bbbbbbababbbb
theorem g6bbbbbbababbb : At table 24 35 (7/1024) (1/128) r6bbbbbbababbb := cutX (region := r6bbbbbbababbb) g6bbbbbbababbba g6bbbbbbababbbb
theorem g6bbbbbbababb : At table 24 35 (7/1024) (1/128) r6bbbbbbababb := cutY (region := r6bbbbbbababb) g6bbbbbbababba g6bbbbbbababbb
theorem g6bbbbbbabab : At table 24 35 (7/1024) (1/128) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 24 35 (7/1024) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def hg6bbbbbbabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1]]
theorem geom6bbbbbbabba : SqPack.T5.Geo12.S696b25236f1f5eb4.fees.valid (7/1024) (1/128) r6bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696b25236f1f5eb4.valid
theorem cents6bbbbbbabba : SqPack.T5.Geo12.S696b25236f1f5eb4.fees.pass 24 35 (select hg6bbbbbbabba hw) (select vg6bbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbabba : At table 24 35 (7/1024) (1/128) r6bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabba hg6bbbbbbabba vg6bbbbbbabba cents6bbbbbbabba
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with xr := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def hg6bbbbbbabbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbbbabbba : SqPack.T5.Geo12.Sc0364aae74f3e0c7.fees.valid (7/1024) (1/128) r6bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0364aae74f3e0c7.valid
theorem cents6bbbbbbabbba : SqPack.T5.Geo12.Sc0364aae74f3e0c7.fees.pass 24 35 (select hg6bbbbbbabbba hw) (select vg6bbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbabbba : At table 24 35 (7/1024) (1/128) r6bbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbba hg6bbbbbbabbba vg6bbbbbbabbba cents6bbbbbbabbba
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with xl := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def r6bbbbbbabbbba : Panel := {r6bbbbbbabbbb with yr := r6bbbbbbabbbb.yl.mid r6bbbbbbabbbb.yr}
noncomputable def r6bbbbbbabbbbaa : Panel := {r6bbbbbbabbbba with xr := r6bbbbbbabbbba.xl.mid r6bbbbbbabbbba.xr}
noncomputable def r6bbbbbbabbbbaaa : Panel := {r6bbbbbbabbbbaa with yr := r6bbbbbbabbbbaa.yl.mid r6bbbbbbabbbbaa.yr}
noncomputable def hg6bbbbbbabbbbaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbabbbbaaa : SqPack.T5.Geo12.S62471db10ed9c936.fees.valid (7/1024) (1/128) r6bbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62471db10ed9c936.valid
theorem cents6bbbbbbabbbbaaa : SqPack.T5.Geo12.S62471db10ed9c936.fees.pass 24 35 (select hg6bbbbbbabbbbaaa hw) (select vg6bbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaaa hg6bbbbbbabbbbaaa vg6bbbbbbabbbbaaa cents6bbbbbbabbbbaaa
noncomputable def r6bbbbbbabbbbaab : Panel := {r6bbbbbbabbbbaa with yl := r6bbbbbbabbbbaa.yl.mid r6bbbbbbabbbbaa.yr}
noncomputable def hg6bbbbbbabbbbaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbabbbbaab : SqPack.T5.Geo12.Sdeeed6d5f451c697.fees.valid (7/1024) (1/128) r6bbbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeeed6d5f451c697.valid
theorem cents6bbbbbbabbbbaab : SqPack.T5.Geo12.Sdeeed6d5f451c697.fees.pass 24 35 (select hg6bbbbbbabbbbaab hw) (select vg6bbbbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaab : At table 24 35 (7/1024) (1/128) r6bbbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaab hg6bbbbbbabbbbaab vg6bbbbbbabbbbaab cents6bbbbbbabbbbaab
theorem g6bbbbbbabbbbaa : At table 24 35 (7/1024) (1/128) r6bbbbbbabbbbaa := cutY (region := r6bbbbbbabbbbaa) g6bbbbbbabbbbaaa g6bbbbbbabbbbaab
noncomputable def r6bbbbbbabbbbab : Panel := {r6bbbbbbabbbba with xl := r6bbbbbbabbbba.xl.mid r6bbbbbbabbbba.xr}
noncomputable def r6bbbbbbabbbbaba : Panel := {r6bbbbbbabbbbab with yr := r6bbbbbbabbbbab.yl.mid r6bbbbbbabbbbab.yr}
noncomputable def hg6bbbbbbabbbbaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbabbbbaba : SqPack.T5.Geo12.S5aa58f0ecc6bd219.fees.valid (7/1024) (1/128) r6bbbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa58f0ecc6bd219.valid
theorem cents6bbbbbbabbbbaba : SqPack.T5.Geo12.S5aa58f0ecc6bd219.fees.pass 24 35 (select hg6bbbbbbabbbbaba hw) (select vg6bbbbbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaba : At table 24 35 (7/1024) (1/128) r6bbbbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaba hg6bbbbbbabbbbaba vg6bbbbbbabbbbaba cents6bbbbbbabbbbaba
noncomputable def r6bbbbbbabbbbabb : Panel := {r6bbbbbbabbbbab with yl := r6bbbbbbabbbbab.yl.mid r6bbbbbbabbbbab.yr}
noncomputable def hg6bbbbbbabbbbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbabbbbabb : SqPack.T5.Geo12.S93af55eeaec885e4.fees.valid (7/1024) (1/128) r6bbbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93af55eeaec885e4.valid
theorem cents6bbbbbbabbbbabb : SqPack.T5.Geo12.S93af55eeaec885e4.fees.pass 24 35 (select hg6bbbbbbabbbbabb hw) (select vg6bbbbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbabb : At table 24 35 (7/1024) (1/128) r6bbbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbabb hg6bbbbbbabbbbabb vg6bbbbbbabbbbabb cents6bbbbbbabbbbabb
theorem g6bbbbbbabbbbab : At table 24 35 (7/1024) (1/128) r6bbbbbbabbbbab := cutY (region := r6bbbbbbabbbbab) g6bbbbbbabbbbaba g6bbbbbbabbbbabb
theorem g6bbbbbbabbbba : At table 24 35 (7/1024) (1/128) r6bbbbbbabbbba := cutX (region := r6bbbbbbabbbba) g6bbbbbbabbbbaa g6bbbbbbabbbbab
noncomputable def r6bbbbbbabbbbb : Panel := {r6bbbbbbabbbb with yl := r6bbbbbbabbbb.yl.mid r6bbbbbbabbbb.yr}
noncomputable def hg6bbbbbbabbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbabbbbb : SqPack.T5.Geo12.S5e2f4a1658f1a830.fees.valid (7/1024) (1/128) r6bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2f4a1658f1a830.valid
theorem cents6bbbbbbabbbbb : SqPack.T5.Geo12.S5e2f4a1658f1a830.fees.pass 24 35 (select hg6bbbbbbabbbbb hw) (select vg6bbbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbb : At table 24 35 (7/1024) (1/128) r6bbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbb hg6bbbbbbabbbbb vg6bbbbbbabbbbb cents6bbbbbbabbbbb
theorem g6bbbbbbabbbb : At table 24 35 (7/1024) (1/128) r6bbbbbbabbbb := cutY (region := r6bbbbbbabbbb) g6bbbbbbabbbba g6bbbbbbabbbbb
theorem g6bbbbbbabbb : At table 24 35 (7/1024) (1/128) r6bbbbbbabbb := cutX (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 24 35 (7/1024) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 24 35 (7/1024) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 24 35 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6bbbbbbbaaa : SqPack.T5.Geo12.S9db9d969e9664a63.fees.valid (7/1024) (1/128) r6bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db9d969e9664a63.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Geo12.S9db9d969e9664a63.fees.pass 24 35 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo12.Sc18a2ae43e239b40.fees.valid (7/1024) (1/128) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18a2ae43e239b40.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo12.Sc18a2ae43e239b40.fees.pass 24 35 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 24 35 (7/1024) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbaba : SqPack.T5.Geo12.S97ac60351d8259b0.fees.valid (7/1024) (1/128) r6bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ac60351d8259b0.valid
theorem cents6bbbbbbbaba : SqPack.T5.Geo12.S97ac60351d8259b0.fees.pass 24 35 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 24 35 (7/1024) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Geo12.S66a744da20754555.fees.valid (7/1024) (1/128) r6bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a744da20754555.valid
theorem cents6bbbbbbbabb : SqPack.T5.Geo12.S66a744da20754555.fees.pass 24 35 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 24 35 (7/1024) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 24 35 (7/1024) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 24 35 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbbbaaa : SqPack.T5.Geo12.S7f43bb2418835d33.fees.valid (7/1024) (1/128) r6bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f43bb2418835d33.valid
theorem cents6bbbbbbbbaaa : SqPack.T5.Geo12.S7f43bb2418835d33.fees.pass 24 35 (select hg6bbbbbbbbaaa hw) (select vg6bbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaa hg6bbbbbbbbaaa vg6bbbbbbbbaaa cents6bbbbbbbbaaa
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaab : SqPack.T5.Geo12.S9058c3950032706f.fees.valid (7/1024) (1/128) r6bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9058c3950032706f.valid
theorem cents6bbbbbbbbaab : SqPack.T5.Geo12.S9058c3950032706f.fees.pass 24 35 (select hg6bbbbbbbbaab hw) (select vg6bbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaab hg6bbbbbbbbaab vg6bbbbbbbbaab cents6bbbbbbbbaab
theorem g6bbbbbbbbaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with xr := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabaa : Panel := {r6bbbbbbbbaba with yr := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbabaaa : Panel := {r6bbbbbbbbabaa with xr := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def r6bbbbbbbbabaaaa : Panel := {r6bbbbbbbbabaaa with yr := r6bbbbbbbbabaaa.yl.mid r6bbbbbbbbabaaa.yr}
noncomputable def hg6bbbbbbbbabaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbbbabaaaa : SqPack.T5.Geo12.S46b0275ad5eb8cd0.fees.valid (7/1024) (1/128) r6bbbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b0275ad5eb8cd0.valid
theorem cents6bbbbbbbbabaaaa : SqPack.T5.Geo12.S46b0275ad5eb8cd0.fees.pass 24 35 (select hg6bbbbbbbbabaaaa hw) (select vg6bbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaaaa hg6bbbbbbbbabaaaa vg6bbbbbbbbabaaaa cents6bbbbbbbbabaaaa
noncomputable def r6bbbbbbbbabaaab : Panel := {r6bbbbbbbbabaaa with yl := r6bbbbbbbbabaaa.yl.mid r6bbbbbbbbabaaa.yr}
noncomputable def hg6bbbbbbbbabaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbbbabaaab : SqPack.T5.Geo12.S3df9ac496f5b16cc.fees.valid (7/1024) (1/128) r6bbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df9ac496f5b16cc.valid
theorem cents6bbbbbbbbabaaab : SqPack.T5.Geo12.S3df9ac496f5b16cc.fees.pass 24 35 (select hg6bbbbbbbbabaaab hw) (select vg6bbbbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaaab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaaab hg6bbbbbbbbabaaab vg6bbbbbbbbabaaab cents6bbbbbbbbabaaab
theorem g6bbbbbbbbabaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabaaa := cutY (region := r6bbbbbbbbabaaa) g6bbbbbbbbabaaaa g6bbbbbbbbabaaab
noncomputable def r6bbbbbbbbabaab : Panel := {r6bbbbbbbbabaa with xl := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def r6bbbbbbbbabaaba : Panel := {r6bbbbbbbbabaab with yr := r6bbbbbbbbabaab.yl.mid r6bbbbbbbbabaab.yr}
noncomputable def r6bbbbbbbbabaabaa : Panel := {r6bbbbbbbbabaaba with xr := r6bbbbbbbbabaaba.xl.mid r6bbbbbbbbabaaba.xr}
noncomputable def r6bbbbbbbbabaabaaa : Panel := {r6bbbbbbbbabaabaa with yr := r6bbbbbbbbabaabaa.yl.mid r6bbbbbbbbabaabaa.yr}
noncomputable def hg6bbbbbbbbabaabaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbbbabaabaaa : SqPack.T5.Geo12.S20ed29fc49bbcf7b.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ed29fc49bbcf7b.valid
theorem cents6bbbbbbbbabaabaaa : SqPack.T5.Geo12.S20ed29fc49bbcf7b.fees.pass 24 35 (select hg6bbbbbbbbabaabaaa hw) (select vg6bbbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabaaa hg6bbbbbbbbabaabaaa vg6bbbbbbbbabaabaaa cents6bbbbbbbbabaabaaa
noncomputable def r6bbbbbbbbabaabaab : Panel := {r6bbbbbbbbabaabaa with yl := r6bbbbbbbbabaabaa.yl.mid r6bbbbbbbbabaabaa.yr}
noncomputable def hg6bbbbbbbbabaabaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbbbabaabaab : SqPack.T5.Geo12.Sd90635ec34d112a4.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90635ec34d112a4.valid
theorem cents6bbbbbbbbabaabaab : SqPack.T5.Geo12.Sd90635ec34d112a4.fees.pass 24 35 (select hg6bbbbbbbbabaabaab hw) (select vg6bbbbbbbbabaabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabaab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabaab hg6bbbbbbbbabaabaab vg6bbbbbbbbabaabaab cents6bbbbbbbbabaabaab
theorem g6bbbbbbbbabaabaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabaabaa := cutY (region := r6bbbbbbbbabaabaa) g6bbbbbbbbabaabaaa g6bbbbbbbbabaabaab
noncomputable def r6bbbbbbbbabaabab : Panel := {r6bbbbbbbbabaaba with xl := r6bbbbbbbbabaaba.xl.mid r6bbbbbbbbabaaba.xr}
noncomputable def hg6bbbbbbbbabaabab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabaabab : SqPack.T5.Geo12.S7b39e3ac6628f79e.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b39e3ac6628f79e.valid
theorem cents6bbbbbbbbabaabab : SqPack.T5.Geo12.S7b39e3ac6628f79e.fees.pass 24 35 (select hg6bbbbbbbbabaabab hw) (select vg6bbbbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabab hg6bbbbbbbbabaabab vg6bbbbbbbbabaabab cents6bbbbbbbbabaabab
theorem g6bbbbbbbbabaaba : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabaaba := cutX (region := r6bbbbbbbbabaaba) g6bbbbbbbbabaabaa g6bbbbbbbbabaabab
noncomputable def r6bbbbbbbbabaabb : Panel := {r6bbbbbbbbabaab with yl := r6bbbbbbbbabaab.yl.mid r6bbbbbbbbabaab.yr}
noncomputable def hg6bbbbbbbbabaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbbbbbbabaabb : SqPack.T5.Geo12.S1770beaf39fca9d0.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1770beaf39fca9d0.valid
theorem cents6bbbbbbbbabaabb : SqPack.T5.Geo12.S1770beaf39fca9d0.fees.pass 24 35 (select hg6bbbbbbbbabaabb hw) (select vg6bbbbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabb hg6bbbbbbbbabaabb vg6bbbbbbbbabaabb cents6bbbbbbbbabaabb
theorem g6bbbbbbbbabaab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabaab := cutY (region := r6bbbbbbbbabaab) g6bbbbbbbbabaaba g6bbbbbbbbabaabb
theorem g6bbbbbbbbabaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabaa := cutX (region := r6bbbbbbbbabaa) g6bbbbbbbbabaaa g6bbbbbbbbabaab
noncomputable def r6bbbbbbbbabab : Panel := {r6bbbbbbbbaba with yl := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbababa : Panel := {r6bbbbbbbbabab with xr := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbababa : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbbbababa : SqPack.T5.Geo12.Sece43145165338af.fees.valid (7/1024) (1/128) r6bbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece43145165338af.valid
theorem cents6bbbbbbbbababa : SqPack.T5.Geo12.Sece43145165338af.fees.pass 24 35 (select hg6bbbbbbbbababa hw) (select vg6bbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbababa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababa hg6bbbbbbbbababa vg6bbbbbbbbababa cents6bbbbbbbbababa
noncomputable def r6bbbbbbbbababb : Panel := {r6bbbbbbbbabab with xl := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def r6bbbbbbbbababba : Panel := {r6bbbbbbbbababb with yr := r6bbbbbbbbababb.yl.mid r6bbbbbbbbababb.yr}
noncomputable def hg6bbbbbbbbababba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbbbbbbababba : SqPack.T5.Geo12.S23ff9248e27fe4f4.fees.valid (7/1024) (1/128) r6bbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ff9248e27fe4f4.valid
theorem cents6bbbbbbbbababba : SqPack.T5.Geo12.S23ff9248e27fe4f4.fees.pass 24 35 (select hg6bbbbbbbbababba hw) (select vg6bbbbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbbbbababba : At table 24 35 (7/1024) (1/128) r6bbbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababba hg6bbbbbbbbababba vg6bbbbbbbbababba cents6bbbbbbbbababba
noncomputable def r6bbbbbbbbababbb : Panel := {r6bbbbbbbbababb with yl := r6bbbbbbbbababb.yl.mid r6bbbbbbbbababb.yr}
noncomputable def r6bbbbbbbbababbba : Panel := {r6bbbbbbbbababbb with xr := r6bbbbbbbbababbb.xl.mid r6bbbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbbababbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbbbbbababbba : SqPack.T5.Geo12.S5da0deb009cd1c6c.fees.valid (7/1024) (1/128) r6bbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da0deb009cd1c6c.valid
theorem cents6bbbbbbbbababbba : SqPack.T5.Geo12.S5da0deb009cd1c6c.fees.pass 24 35 (select hg6bbbbbbbbababbba hw) (select vg6bbbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbababbba : At table 24 35 (7/1024) (1/128) r6bbbbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbba hg6bbbbbbbbababbba vg6bbbbbbbbababbba cents6bbbbbbbbababbba
noncomputable def r6bbbbbbbbababbbb : Panel := {r6bbbbbbbbababbb with xl := r6bbbbbbbbababbb.xl.mid r6bbbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbbababbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbbbbbababbbb : SqPack.T5.Geo12.Sb73e3e9644cdf741.fees.valid (7/1024) (1/128) r6bbbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73e3e9644cdf741.valid
theorem cents6bbbbbbbbababbbb : SqPack.T5.Geo12.Sb73e3e9644cdf741.fees.pass 24 35 (select hg6bbbbbbbbababbbb hw) (select vg6bbbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbababbbb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbbb hg6bbbbbbbbababbbb vg6bbbbbbbbababbbb cents6bbbbbbbbababbbb
theorem g6bbbbbbbbababbb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbababbb := cutX (region := r6bbbbbbbbababbb) g6bbbbbbbbababbba g6bbbbbbbbababbbb
theorem g6bbbbbbbbababb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbababb := cutY (region := r6bbbbbbbbababb) g6bbbbbbbbababba g6bbbbbbbbababbb
theorem g6bbbbbbbbabab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabab := cutX (region := r6bbbbbbbbabab) g6bbbbbbbbababa g6bbbbbbbbababb
theorem g6bbbbbbbbaba : At table 24 35 (7/1024) (1/128) r6bbbbbbbbaba := cutY (region := r6bbbbbbbbaba) g6bbbbbbbbabaa g6bbbbbbbbabab
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with xl := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabba : Panel := {r6bbbbbbbbabb with yr := r6bbbbbbbbabb.yl.mid r6bbbbbbbbabb.yr}
noncomputable def r6bbbbbbbbabbaa : Panel := {r6bbbbbbbbabba with xr := r6bbbbbbbbabba.xl.mid r6bbbbbbbbabba.xr}
noncomputable def r6bbbbbbbbabbaaa : Panel := {r6bbbbbbbbabbaa with yr := r6bbbbbbbbabbaa.yl.mid r6bbbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbbabbaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbaaa : SqPack.T5.Geo12.Scb823e9ad62924e1.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb823e9ad62924e1.valid
theorem cents6bbbbbbbbabbaaa : SqPack.T5.Geo12.Scb823e9ad62924e1.fees.pass 24 35 (select hg6bbbbbbbbabbaaa hw) (select vg6bbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaa hg6bbbbbbbbabbaaa vg6bbbbbbbbabbaaa cents6bbbbbbbbabbaaa
noncomputable def r6bbbbbbbbabbaab : Panel := {r6bbbbbbbbabbaa with yl := r6bbbbbbbbabbaa.yl.mid r6bbbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbbabbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbaab : SqPack.T5.Geo12.S3babe82e088b4a53.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3babe82e088b4a53.valid
theorem cents6bbbbbbbbabbaab : SqPack.T5.Geo12.S3babe82e088b4a53.fees.pass 24 35 (select hg6bbbbbbbbabbaab hw) (select vg6bbbbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaab hg6bbbbbbbbabbaab vg6bbbbbbbbabbaab cents6bbbbbbbbabbaab
theorem g6bbbbbbbbabbaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabbaa := cutY (region := r6bbbbbbbbabbaa) g6bbbbbbbbabbaaa g6bbbbbbbbabbaab
noncomputable def r6bbbbbbbbabbab : Panel := {r6bbbbbbbbabba with xl := r6bbbbbbbbabba.xl.mid r6bbbbbbbbabba.xr}
noncomputable def r6bbbbbbbbabbaba : Panel := {r6bbbbbbbbabbab with yr := r6bbbbbbbbabbab.yl.mid r6bbbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbbabbaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbaba : SqPack.T5.Geo12.S451f6b883509331c.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451f6b883509331c.valid
theorem cents6bbbbbbbbabbaba : SqPack.T5.Geo12.S451f6b883509331c.fees.pass 24 35 (select hg6bbbbbbbbabbaba hw) (select vg6bbbbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaba : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaba hg6bbbbbbbbabbaba vg6bbbbbbbbabbaba cents6bbbbbbbbabbaba
noncomputable def r6bbbbbbbbabbabb : Panel := {r6bbbbbbbbabbab with yl := r6bbbbbbbbabbab.yl.mid r6bbbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbbabbabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbabb : SqPack.T5.Geo12.S8f95df823a5e3ab5.fees.valid (7/1024) (1/128) r6bbbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f95df823a5e3ab5.valid
theorem cents6bbbbbbbbabbabb : SqPack.T5.Geo12.S8f95df823a5e3ab5.fees.pass 24 35 (select hg6bbbbbbbbabbabb hw) (select vg6bbbbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbabb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbabb hg6bbbbbbbbabbabb vg6bbbbbbbbabbabb cents6bbbbbbbbabbabb
theorem g6bbbbbbbbabbab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabbab := cutY (region := r6bbbbbbbbabbab) g6bbbbbbbbabbaba g6bbbbbbbbabbabb
theorem g6bbbbbbbbabba : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabba := cutX (region := r6bbbbbbbbabba) g6bbbbbbbbabbaa g6bbbbbbbbabbab
noncomputable def r6bbbbbbbbabbb : Panel := {r6bbbbbbbbabb with yl := r6bbbbbbbbabb.yl.mid r6bbbbbbbbabb.yr}
noncomputable def hg6bbbbbbbbabbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbb : SqPack.T5.Geo12.S89c198eb3b373833.fees.valid (7/1024) (1/128) r6bbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c198eb3b373833.valid
theorem cents6bbbbbbbbabbb : SqPack.T5.Geo12.S89c198eb3b373833.fees.pass 24 35 (select hg6bbbbbbbbabbb hw) (select vg6bbbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbb hg6bbbbbbbbabbb vg6bbbbbbbbabbb cents6bbbbbbbbabbb
theorem g6bbbbbbbbabb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbabb := cutY (region := r6bbbbbbbbabb) g6bbbbbbbbabba g6bbbbbbbbabbb
theorem g6bbbbbbbbab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbab := cutX (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 24 35 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbba : SqPack.T5.Geo12.Seb2ba7f6c2605895.fees.valid (7/1024) (1/128) r6bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2ba7f6c2605895.valid
theorem cents6bbbbbbbbba : SqPack.T5.Geo12.Seb2ba7f6c2605895.fees.pass 24 35 (select hg6bbbbbbbbba hw) (select vg6bbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbba : At table 24 35 (7/1024) (1/128) r6bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbba hg6bbbbbbbbba vg6bbbbbbbbba cents6bbbbbbbbba
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with xr := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbaa : Panel := {r6bbbbbbbbbba with yr := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbaa with xr := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbbaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaa : SqPack.T5.Geo12.S57dbaaacbc13bed8.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57dbaaacbc13bed8.valid
theorem cents6bbbbbbbbbbaaa : SqPack.T5.Geo12.S57dbaaacbc13bed8.fees.pass 24 35 (select hg6bbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaa hg6bbbbbbbbbbaaa vg6bbbbbbbbbbaaa cents6bbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbaab : Panel := {r6bbbbbbbbbbaa with xl := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaab : SqPack.T5.Geo12.Sca9b32b675376276.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9b32b675376276.valid
theorem cents6bbbbbbbbbbaab : SqPack.T5.Geo12.Sca9b32b675376276.fees.pass 24 35 (select hg6bbbbbbbbbbaab hw) (select vg6bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaab hg6bbbbbbbbbbaab vg6bbbbbbbbbbaab cents6bbbbbbbbbbaab
theorem g6bbbbbbbbbbaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbaa := cutX (region := r6bbbbbbbbbbaa) g6bbbbbbbbbbaaa g6bbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbab : Panel := {r6bbbbbbbbbba with yl := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def hg6bbbbbbbbbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbab : SqPack.T5.Geo12.S192f0c91feb67ef3.fees.valid (7/1024) (1/128) r6bbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192f0c91feb67ef3.valid
theorem cents6bbbbbbbbbbab : SqPack.T5.Geo12.S192f0c91feb67ef3.fees.pass 24 35 (select hg6bbbbbbbbbbab hw) (select vg6bbbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbab hg6bbbbbbbbbbab vg6bbbbbbbbbbab cents6bbbbbbbbbbab
theorem g6bbbbbbbbbba : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbba := cutY (region := r6bbbbbbbbbba) g6bbbbbbbbbbaa g6bbbbbbbbbbab
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with xl := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbba : Panel := {r6bbbbbbbbbbb with yr := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbba with xr := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbbaa with yr := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaaa : SqPack.T5.Geo12.S03e6a56e66bdc2ce.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e6a56e66bdc2ce.valid
theorem cents6bbbbbbbbbbbaaa : SqPack.T5.Geo12.S03e6a56e66bdc2ce.fees.pass 24 35 (select hg6bbbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaaa hg6bbbbbbbbbbbaaa vg6bbbbbbbbbbbaaa cents6bbbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbbaab : Panel := {r6bbbbbbbbbbbaa with yl := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaab : SqPack.T5.Geo12.Sd07ec472ff0c414c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07ec472ff0c414c.valid
theorem cents6bbbbbbbbbbbaab : SqPack.T5.Geo12.Sd07ec472ff0c414c.fees.pass 24 35 (select hg6bbbbbbbbbbbaab hw) (select vg6bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaab hg6bbbbbbbbbbbaab vg6bbbbbbbbbbbaab cents6bbbbbbbbbbbaab
theorem g6bbbbbbbbbbbaa : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbbaa) g6bbbbbbbbbbbaaa g6bbbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbbab : Panel := {r6bbbbbbbbbbba with xl := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaba : Panel := {r6bbbbbbbbbbbab with yr := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbbbaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaba : SqPack.T5.Geo12.S8f58eb90e4ea309f.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f58eb90e4ea309f.valid
theorem cents6bbbbbbbbbbbaba : SqPack.T5.Geo12.S8f58eb90e4ea309f.fees.pass 24 35 (select hg6bbbbbbbbbbbaba hw) (select vg6bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaba : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaba hg6bbbbbbbbbbbaba vg6bbbbbbbbbbbaba cents6bbbbbbbbbbbaba
noncomputable def r6bbbbbbbbbbbabb : Panel := {r6bbbbbbbbbbbab with yl := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbbbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabb : SqPack.T5.Geo12.S124ad46176ffed57.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124ad46176ffed57.valid
theorem cents6bbbbbbbbbbbabb : SqPack.T5.Geo12.S124ad46176ffed57.fees.pass 24 35 (select hg6bbbbbbbbbbbabb hw) (select vg6bbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabb hg6bbbbbbbbbbbabb vg6bbbbbbbbbbbabb cents6bbbbbbbbbbbabb
theorem g6bbbbbbbbbbbab : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbbab := cutY (region := r6bbbbbbbbbbbab) g6bbbbbbbbbbbaba g6bbbbbbbbbbbabb
theorem g6bbbbbbbbbbba : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbba := cutX (region := r6bbbbbbbbbbba) g6bbbbbbbbbbbaa g6bbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbb : Panel := {r6bbbbbbbbbbb with yl := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbb : SqPack.T5.Geo12.S6d3f8b0f1a913af7.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3f8b0f1a913af7.valid
theorem cents6bbbbbbbbbbbb : SqPack.T5.Geo12.S6d3f8b0f1a913af7.fees.pass 24 35 (select hg6bbbbbbbbbbbb hw) (select vg6bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbb hg6bbbbbbbbbbbb vg6bbbbbbbbbbbb cents6bbbbbbbbbbbb
theorem g6bbbbbbbbbbb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbbb := cutY (region := r6bbbbbbbbbbb) g6bbbbbbbbbbba g6bbbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbbb := cutX (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 24 35 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 24 35 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 24 35 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 24 35 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 20 24 35 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
#print axioms f6bbbbbb
end SqPack.T5.Cell20.Cut24N35B0
