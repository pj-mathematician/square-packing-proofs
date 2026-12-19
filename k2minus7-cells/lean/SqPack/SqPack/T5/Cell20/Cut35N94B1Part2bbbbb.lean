import SqPack.T5.Geo12.P07346
import SqPack.T5.Geo12.P07347
import SqPack.T5.Geo12.P08524
import SqPack.T5.Geo12.P09152
import SqPack.T5.Geo12.P09153
import SqPack.T5.Geo12.P09813
import SqPack.T5.Geo12.P09814
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N94B1
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Geo12.Sb14b1f9bd3ca2565.fees.valid (31/1024) (1/32) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14b1f9bd3ca2565.valid
theorem cents2bbbbbaa : SqPack.T5.Geo12.Sb14b1f9bd3ca2565.fees.pass 35 94 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 35 94 (31/1024) (1/32) r2bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def hg2bbbbbabaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[1,4,0,0,0,0,2,1]]
noncomputable def vg2bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaa : SqPack.T5.Geo12.S4dda4817845cfec4.fees.valid (31/1024) (1/32) r2bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dda4817845cfec4.valid
theorem cents2bbbbbabaaa : SqPack.T5.Geo12.S4dda4817845cfec4.fees.pass 35 94 (select hg2bbbbbabaaa hw) (select vg2bbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaa : At table 35 94 (31/1024) (1/32) r2bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaa hg2bbbbbabaaa vg2bbbbbabaaa cents2bbbbbabaaa
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,2,1,0,0,1,2,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,7,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0,1,1],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaba : SqPack.T5.Geo12.S42ad510659cff029.fees.valid (31/1024) (1/32) r2bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ad510659cff029.valid
theorem cents2bbbbbabaaba : SqPack.T5.Geo12.S42ad510659cff029.fees.pass 35 94 (select hg2bbbbbabaaba hw) (select vg2bbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaba : At table 35 94 (31/1024) (1/32) r2bbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaba hg2bbbbbabaaba vg2bbbbbabaaba cents2bbbbbabaaba
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,6,0,0,0,0,1,0,0],[2,0,0,0,0,2,1,0,0,1,2,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,0],[7,7,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0,1],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,1],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Geo12.Sdf8dc995ca676db3.fees.valid (31/1024) (1/32) r2bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8dc995ca676db3.valid
theorem cents2bbbbbabaabb : SqPack.T5.Geo12.Sdf8dc995ca676db3.fees.pass 35 94 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 35 94 (31/1024) (1/32) r2bbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 35 94 (31/1024) (1/32) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 35 94 (31/1024) (1/32) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,2,6,0,0,0,0,1,0,0],[2,0,1,0,2,1,0,0,1,2,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,0],[7,7,0,1],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0,1,1],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,1],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,1],[]]
theorem geom2bbbbbabab : SqPack.T5.Geo12.Sc4d00c60e21680f8.fees.valid (31/1024) (1/32) r2bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d00c60e21680f8.valid
theorem cents2bbbbbabab : SqPack.T5.Geo12.Sc4d00c60e21680f8.fees.pass 35 94 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 35 94 (31/1024) (1/32) r2bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 35 94 (31/1024) (1/32) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,2,1,0,0,1,2,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,7,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0,1],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Geo12.Sf18f70cc86eb6846.fees.valid (31/1024) (1/32) r2bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18f70cc86eb6846.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Geo12.Sf18f70cc86eb6846.fees.pass 35 94 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 35 94 (31/1024) (1/32) r2bbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,6,0,0,0,0,1,0,0],[2,0,0,0,0,2,1,0,0,1,2,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,0],[7,7,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Geo12.Sd16612e14197f8cb.fees.valid (31/1024) (1/32) r2bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16612e14197f8cb.valid
theorem cents2bbbbbabbaab : SqPack.T5.Geo12.Sd16612e14197f8cb.fees.pass 35 94 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 35 94 (31/1024) (1/32) r2bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 35 94 (31/1024) (1/32) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,7,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Geo12.Se5faa82e1493ac20.fees.valid (31/1024) (1/32) r2bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5faa82e1493ac20.valid
theorem cents2bbbbbabbaba : SqPack.T5.Geo12.Se5faa82e1493ac20.fees.pass 35 94 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 35 94 (31/1024) (1/32) r2bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,0],[7,7,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Geo12.S63c9aaff29b2f7fb.fees.valid (31/1024) (1/32) r2bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c9aaff29b2f7fb.valid
theorem cents2bbbbbabbabb : SqPack.T5.Geo12.S63c9aaff29b2f7fb.fees.pass 35 94 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 35 94 (31/1024) (1/32) r2bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 35 94 (31/1024) (1/32) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 35 94 (31/1024) (1/32) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,2,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,0],[7,7,0,1],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,1],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,1],[]]
theorem geom2bbbbbabbb : SqPack.T5.Geo12.Sbf8915d6a5757520.fees.valid (31/1024) (1/32) r2bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8915d6a5757520.valid
theorem cents2bbbbbabbb : SqPack.T5.Geo12.Sbf8915d6a5757520.fees.pass 35 94 (select hg2bbbbbabbb hw) (select vg2bbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbb : At table 35 94 (31/1024) (1/32) r2bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbb hg2bbbbbabbb vg2bbbbbabbb cents2bbbbbabbb
theorem g2bbbbbabb : At table 35 94 (31/1024) (1/32) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 35 94 (31/1024) (1/32) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 35 94 (31/1024) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with xr := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[4,2,3,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,1,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Geo12.Se9058f654e2e60ee.fees.valid (31/1024) (1/32) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9058f654e2e60ee.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Geo12.Se9058f654e2e60ee.fees.pass 35 94 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 35 94 (31/1024) (1/32) r2bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with xl := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def r2bbbbbbaaaba : Panel := {r2bbbbbbaaab with yr := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def r2bbbbbbaaabaa : Panel := {r2bbbbbbaaaba with xr := r2bbbbbbaaaba.xl.mid r2bbbbbbaaaba.xr}
noncomputable def hg2bbbbbbaaabaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7]]
noncomputable def vg2bbbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabaa : SqPack.T5.Geo12.Se893350757feded6.fees.valid (31/1024) (1/32) r2bbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se893350757feded6.valid
theorem cents2bbbbbbaaabaa : SqPack.T5.Geo12.Se893350757feded6.fees.pass 35 94 (select hg2bbbbbbaaabaa hw) (select vg2bbbbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaaabaa : At table 35 94 (31/1024) (1/32) r2bbbbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabaa hg2bbbbbbaaabaa vg2bbbbbbaaabaa cents2bbbbbbaaabaa
noncomputable def r2bbbbbbaaabab : Panel := {r2bbbbbbaaaba with xl := r2bbbbbbaaaba.xl.mid r2bbbbbbaaaba.xr}
noncomputable def r2bbbbbbaaababa : Panel := {r2bbbbbbaaabab with yr := r2bbbbbbaaabab.yl.mid r2bbbbbbaaabab.yr}
noncomputable def hg2bbbbbbaaababa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaababa : SqPack.T5.Geo12.S367fb2e103878b33.fees.valid (31/1024) (1/32) r2bbbbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367fb2e103878b33.valid
theorem cents2bbbbbbaaababa : SqPack.T5.Geo12.S367fb2e103878b33.fees.pass 35 94 (select hg2bbbbbbaaababa hw) (select vg2bbbbbbaaababa vw) = true := by decide +kernel
theorem g2bbbbbbaaababa : At table 35 94 (31/1024) (1/32) r2bbbbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaababa hg2bbbbbbaaababa vg2bbbbbbaaababa cents2bbbbbbaaababa
noncomputable def r2bbbbbbaaababb : Panel := {r2bbbbbbaaabab with yl := r2bbbbbbaaabab.yl.mid r2bbbbbbaaabab.yr}
noncomputable def hg2bbbbbbaaababb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[1,4,0,0]]
noncomputable def vg2bbbbbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaababb : SqPack.T5.Geo12.Sb4259d2b58a1bc06.fees.valid (31/1024) (1/32) r2bbbbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4259d2b58a1bc06.valid
theorem cents2bbbbbbaaababb : SqPack.T5.Geo12.Sb4259d2b58a1bc06.fees.pass 35 94 (select hg2bbbbbbaaababb hw) (select vg2bbbbbbaaababb vw) = true := by decide +kernel
theorem g2bbbbbbaaababb : At table 35 94 (31/1024) (1/32) r2bbbbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaababb hg2bbbbbbaaababb vg2bbbbbbaaababb cents2bbbbbbaaababb
theorem g2bbbbbbaaabab : At table 35 94 (31/1024) (1/32) r2bbbbbbaaabab := cutY (region := r2bbbbbbaaabab) g2bbbbbbaaababa g2bbbbbbaaababb
theorem g2bbbbbbaaaba : At table 35 94 (31/1024) (1/32) r2bbbbbbaaaba := cutX (region := r2bbbbbbaaaba) g2bbbbbbaaabaa g2bbbbbbaaabab
noncomputable def r2bbbbbbaaabb : Panel := {r2bbbbbbaaab with yl := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def hg2bbbbbbaaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabb : SqPack.T5.Geo12.Sb87b556269fad138.fees.valid (31/1024) (1/32) r2bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87b556269fad138.valid
theorem cents2bbbbbbaaabb : SqPack.T5.Geo12.Sb87b556269fad138.fees.pass 35 94 (select hg2bbbbbbaaabb hw) (select vg2bbbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbbaaabb : At table 35 94 (31/1024) (1/32) r2bbbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabb hg2bbbbbbaaabb vg2bbbbbbaaabb cents2bbbbbbaaabb
theorem g2bbbbbbaaab : At table 35 94 (31/1024) (1/32) r2bbbbbbaaab := cutY (region := r2bbbbbbaaab) g2bbbbbbaaaba g2bbbbbbaaabb
theorem g2bbbbbbaaa : At table 35 94 (31/1024) (1/32) r2bbbbbbaaa := cutX (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Geo12.S5a269a86bd7caa5e.fees.valid (31/1024) (1/32) r2bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a269a86bd7caa5e.valid
theorem cents2bbbbbbaab : SqPack.T5.Geo12.S5a269a86bd7caa5e.fees.pass 35 94 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 35 94 (31/1024) (1/32) r2bbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 35 94 (31/1024) (1/32) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with yr := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with xr := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def r2bbbbbbabaaaaa : Panel := {r2bbbbbbabaaaa with yr := r2bbbbbbabaaaa.yl.mid r2bbbbbbabaaaa.yr}
noncomputable def hg2bbbbbbabaaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaa : SqPack.T5.Geo12.Sa6889b4b14afda79.fees.valid (31/1024) (1/32) r2bbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6889b4b14afda79.valid
theorem cents2bbbbbbabaaaaa : SqPack.T5.Geo12.Sa6889b4b14afda79.fees.pass 35 94 (select hg2bbbbbbabaaaaa hw) (select vg2bbbbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaa : At table 35 94 (31/1024) (1/32) r2bbbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaa hg2bbbbbbabaaaaa vg2bbbbbbabaaaaa cents2bbbbbbabaaaaa
noncomputable def r2bbbbbbabaaaab : Panel := {r2bbbbbbabaaaa with yl := r2bbbbbbabaaaa.yl.mid r2bbbbbbabaaaa.yr}
noncomputable def hg2bbbbbbabaaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[1,4,0,0]]
noncomputable def vg2bbbbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,4],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaab : SqPack.T5.Geo12.S40ca2e2184750d66.fees.valid (31/1024) (1/32) r2bbbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ca2e2184750d66.valid
theorem cents2bbbbbbabaaaab : SqPack.T5.Geo12.S40ca2e2184750d66.fees.pass 35 94 (select hg2bbbbbbabaaaab hw) (select vg2bbbbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaab : At table 35 94 (31/1024) (1/32) r2bbbbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaab hg2bbbbbbabaaaab vg2bbbbbbabaaaab cents2bbbbbbabaaaab
theorem g2bbbbbbabaaaa : At table 35 94 (31/1024) (1/32) r2bbbbbbabaaaa := cutY (region := r2bbbbbbabaaaa) g2bbbbbbabaaaaa g2bbbbbbabaaaab
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with xl := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def r2bbbbbbabaaaba : Panel := {r2bbbbbbabaaab with yr := r2bbbbbbabaaab.yl.mid r2bbbbbbabaaab.yr}
noncomputable def hg2bbbbbbabaaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaba : SqPack.T5.Geo12.Sdb2de3c289f9ed3f.fees.valid (31/1024) (1/32) r2bbbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2de3c289f9ed3f.valid
theorem cents2bbbbbbabaaaba : SqPack.T5.Geo12.Sdb2de3c289f9ed3f.fees.pass 35 94 (select hg2bbbbbbabaaaba hw) (select vg2bbbbbbabaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaba : At table 35 94 (31/1024) (1/32) r2bbbbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaba hg2bbbbbbabaaaba vg2bbbbbbabaaaba cents2bbbbbbabaaaba
noncomputable def r2bbbbbbabaaabb : Panel := {r2bbbbbbabaaab with yl := r2bbbbbbabaaab.yl.mid r2bbbbbbabaaab.yr}
noncomputable def hg2bbbbbbabaaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,6],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaabb : SqPack.T5.Geo12.S078a19b6cbd4e81d.fees.valid (31/1024) (1/32) r2bbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078a19b6cbd4e81d.valid
theorem cents2bbbbbbabaaabb : SqPack.T5.Geo12.S078a19b6cbd4e81d.fees.pass 35 94 (select hg2bbbbbbabaaabb hw) (select vg2bbbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaaabb : At table 35 94 (31/1024) (1/32) r2bbbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabb hg2bbbbbbabaaabb vg2bbbbbbabaaabb cents2bbbbbbabaaabb
theorem g2bbbbbbabaaab : At table 35 94 (31/1024) (1/32) r2bbbbbbabaaab := cutY (region := r2bbbbbbabaaab) g2bbbbbbabaaaba g2bbbbbbabaaabb
theorem g2bbbbbbabaaa : At table 35 94 (31/1024) (1/32) r2bbbbbbabaaa := cutX (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with yl := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def hg2bbbbbbabaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,6],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaab : SqPack.T5.Geo12.Sb082150cc6a4b3c4.fees.valid (31/1024) (1/32) r2bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb082150cc6a4b3c4.valid
theorem cents2bbbbbbabaab : SqPack.T5.Geo12.Sb082150cc6a4b3c4.fees.pass 35 94 (select hg2bbbbbbabaab hw) (select vg2bbbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbbabaab : At table 35 94 (31/1024) (1/32) r2bbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaab hg2bbbbbbabaab vg2bbbbbbabaab cents2bbbbbbabaab
theorem g2bbbbbbabaa : At table 35 94 (31/1024) (1/32) r2bbbbbbabaa := cutY (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbababa : Panel := {r2bbbbbbabab with yr := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababaa : Panel := {r2bbbbbbababa with xr := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbababaaa : Panel := {r2bbbbbbababaa with yr := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def hg2bbbbbbababaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaa : SqPack.T5.Geo12.S7ec5d2d25be36840.fees.valid (31/1024) (1/32) r2bbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec5d2d25be36840.valid
theorem cents2bbbbbbababaaa : SqPack.T5.Geo12.S7ec5d2d25be36840.fees.pass 35 94 (select hg2bbbbbbababaaa hw) (select vg2bbbbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaa : At table 35 94 (31/1024) (1/32) r2bbbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaa hg2bbbbbbababaaa vg2bbbbbbababaaa cents2bbbbbbababaaa
noncomputable def r2bbbbbbababaab : Panel := {r2bbbbbbababaa with yl := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def hg2bbbbbbababaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaab : SqPack.T5.Geo12.S4d03400a0c024b82.fees.valid (31/1024) (1/32) r2bbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d03400a0c024b82.valid
theorem cents2bbbbbbababaab : SqPack.T5.Geo12.S4d03400a0c024b82.fees.pass 35 94 (select hg2bbbbbbababaab hw) (select vg2bbbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbbababaab : At table 35 94 (31/1024) (1/32) r2bbbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaab hg2bbbbbbababaab vg2bbbbbbababaab cents2bbbbbbababaab
theorem g2bbbbbbababaa : At table 35 94 (31/1024) (1/32) r2bbbbbbababaa := cutY (region := r2bbbbbbababaa) g2bbbbbbababaaa g2bbbbbbababaab
noncomputable def r2bbbbbbababab : Panel := {r2bbbbbbababa with xl := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbabababa : Panel := {r2bbbbbbababab with yr := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def r2bbbbbbabababaa : Panel := {r2bbbbbbabababa with xr := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def hg2bbbbbbabababaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaa : SqPack.T5.Geo12.S27ab8519fb31e800.fees.valid (31/1024) (1/32) r2bbbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ab8519fb31e800.valid
theorem cents2bbbbbbabababaa : SqPack.T5.Geo12.S27ab8519fb31e800.fees.pass 35 94 (select hg2bbbbbbabababaa hw) (select vg2bbbbbbabababaa vw) = true := by decide +kernel
theorem g2bbbbbbabababaa : At table 35 94 (31/1024) (1/32) r2bbbbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaa hg2bbbbbbabababaa vg2bbbbbbabababaa cents2bbbbbbabababaa
noncomputable def r2bbbbbbabababab : Panel := {r2bbbbbbabababa with xl := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def hg2bbbbbbabababab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababab : SqPack.T5.Geo12.S6a60cc0ac3094a62.fees.valid (31/1024) (1/32) r2bbbbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a60cc0ac3094a62.valid
theorem cents2bbbbbbabababab : SqPack.T5.Geo12.S6a60cc0ac3094a62.fees.pass 35 94 (select hg2bbbbbbabababab hw) (select vg2bbbbbbabababab vw) = true := by decide +kernel
theorem g2bbbbbbabababab : At table 35 94 (31/1024) (1/32) r2bbbbbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababab hg2bbbbbbabababab vg2bbbbbbabababab cents2bbbbbbabababab
theorem g2bbbbbbabababa : At table 35 94 (31/1024) (1/32) r2bbbbbbabababa := cutX (region := r2bbbbbbabababa) g2bbbbbbabababaa g2bbbbbbabababab
noncomputable def r2bbbbbbabababb : Panel := {r2bbbbbbababab with yl := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def hg2bbbbbbabababb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbabababb : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababb : SqPack.T5.Geo12.Scbccc8dffa76bcba.fees.valid (31/1024) (1/32) r2bbbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbccc8dffa76bcba.valid
theorem cents2bbbbbbabababb : SqPack.T5.Geo12.Scbccc8dffa76bcba.fees.pass 35 94 (select hg2bbbbbbabababb hw) (select vg2bbbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbbabababb : At table 35 94 (31/1024) (1/32) r2bbbbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababb hg2bbbbbbabababb vg2bbbbbbabababb cents2bbbbbbabababb
theorem g2bbbbbbababab : At table 35 94 (31/1024) (1/32) r2bbbbbbababab := cutY (region := r2bbbbbbababab) g2bbbbbbabababa g2bbbbbbabababb
theorem g2bbbbbbababa : At table 35 94 (31/1024) (1/32) r2bbbbbbababa := cutX (region := r2bbbbbbababa) g2bbbbbbababaa g2bbbbbbababab
noncomputable def r2bbbbbbababb : Panel := {r2bbbbbbabab with yl := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def hg2bbbbbbababb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababb : SqPack.T5.Geo12.Scb103700d1ee6a55.fees.valid (31/1024) (1/32) r2bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb103700d1ee6a55.valid
theorem cents2bbbbbbababb : SqPack.T5.Geo12.Scb103700d1ee6a55.fees.pass 35 94 (select hg2bbbbbbababb hw) (select vg2bbbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbbababb : At table 35 94 (31/1024) (1/32) r2bbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababb hg2bbbbbbababb vg2bbbbbbababb cents2bbbbbbababb
theorem g2bbbbbbabab : At table 35 94 (31/1024) (1/32) r2bbbbbbabab := cutY (region := r2bbbbbbabab) g2bbbbbbababa g2bbbbbbababb
theorem g2bbbbbbaba : At table 35 94 (31/1024) (1/32) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Geo12.Sa5ee7b48ce55ff34.fees.valid (31/1024) (1/32) r2bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ee7b48ce55ff34.valid
theorem cents2bbbbbbabb : SqPack.T5.Geo12.Sa5ee7b48ce55ff34.fees.pass 35 94 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 35 94 (31/1024) (1/32) r2bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 35 94 (31/1024) (1/32) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 35 94 (31/1024) (1/32) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with xr := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with yr := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,7,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Geo12.Sf8f49c7095e22c74.fees.valid (31/1024) (1/32) r2bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f49c7095e22c74.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Geo12.Sf8f49c7095e22c74.fees.pass 35 94 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 35 94 (31/1024) (1/32) r2bbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with yl := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,4,0,0,0,0,0,0,0],[7,7,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Geo12.S18488931515ab26e.fees.valid (31/1024) (1/32) r2bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18488931515ab26e.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Geo12.S18488931515ab26e.fees.pass 35 94 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 35 94 (31/1024) (1/32) r2bbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 35 94 (31/1024) (1/32) r2bbbbbbbaaa := cutY (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with xl := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with yr := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,7,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,4,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Geo12.Sa28102deabc9a2ac.fees.valid (31/1024) (1/32) r2bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28102deabc9a2ac.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Geo12.Sa28102deabc9a2ac.fees.pass 35 94 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 35 94 (31/1024) (1/32) r2bbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with yl := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,4,0,0,0,0,0,0,0],[7,7,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,6],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Geo12.Sf8590799e79886c5.fees.valid (31/1024) (1/32) r2bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8590799e79886c5.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Geo12.Sf8590799e79886c5.fees.pass 35 94 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 35 94 (31/1024) (1/32) r2bbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 35 94 (31/1024) (1/32) r2bbbbbbbaab := cutY (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 35 94 (31/1024) (1/32) r2bbbbbbbaa := cutX (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,2,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,4,0,0,0,0,0,0,0],[7,7,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,6,1],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo12.S92fdaf15e31500dd.fees.valid (31/1024) (1/32) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fdaf15e31500dd.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo12.S92fdaf15e31500dd.fees.pass 35 94 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 35 94 (31/1024) (1/32) r2bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 35 94 (31/1024) (1/32) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with yr := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,6],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaa : SqPack.T5.Geo12.S41934adca043d6c8.fees.valid (31/1024) (1/32) r2bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41934adca043d6c8.valid
theorem cents2bbbbbbbbaaa : SqPack.T5.Geo12.S41934adca043d6c8.fees.pass 35 94 (select hg2bbbbbbbbaaa hw) (select vg2bbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaa : At table 35 94 (31/1024) (1/32) r2bbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaa hg2bbbbbbbbaaa vg2bbbbbbbbaaa cents2bbbbbbbbaaa
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with yl := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,8],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Geo12.S56cd5d0d6009f4b7.fees.valid (31/1024) (1/32) r2bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cd5d0d6009f4b7.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Geo12.S56cd5d0d6009f4b7.fees.pass 35 94 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 35 94 (31/1024) (1/32) r2bbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 35 94 (31/1024) (1/32) r2bbbbbbbbaa := cutY (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaba : SqPack.T5.Geo12.Scfdcc93bb9b39173.fees.valid (31/1024) (1/32) r2bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfdcc93bb9b39173.valid
theorem cents2bbbbbbbbaba : SqPack.T5.Geo12.Scfdcc93bb9b39173.fees.pass 35 94 (select hg2bbbbbbbbaba hw) (select vg2bbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaba : At table 35 94 (31/1024) (1/32) r2bbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaba hg2bbbbbbbbaba vg2bbbbbbbbaba cents2bbbbbbbbaba
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Geo12.Sb85e3317af13234f.fees.valid (31/1024) (1/32) r2bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85e3317af13234f.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Geo12.Sb85e3317af13234f.fees.pass 35 94 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 35 94 (31/1024) (1/32) r2bbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 35 94 (31/1024) (1/32) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 35 94 (31/1024) (1/32) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,2,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,4,0,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo12.S05b19506f971f0b1.fees.valid (31/1024) (1/32) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b19506f971f0b1.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo12.S05b19506f971f0b1.fees.pass 35 94 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 35 94 (31/1024) (1/32) r2bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 35 94 (31/1024) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 35 94 (31/1024) (1/32) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 35 94 (31/1024) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 35 94 (31/1024) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 20 35 94 .left .right (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbbb
#print axioms f2bbbbb
end SqPack.T5.Cell20.Cut35N94B1
