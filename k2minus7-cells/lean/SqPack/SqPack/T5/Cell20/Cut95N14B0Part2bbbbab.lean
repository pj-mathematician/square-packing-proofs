import SqPack.T5.Geo12.P07913
import SqPack.T5.Geo12.P10638
import SqPack.T5.Geo12.P11148
import SqPack.T5.Geo12.P11149
import SqPack.T5.Geo12.P11150
import SqPack.T5.Geo12.P11621
import SqPack.T5.Geo12.P11622
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N14B0Frame0
import SqPack.T5.Cell20.Cut95N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N14B0
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Geo12.Sa9d1e4a916798544.fees.valid (1/256) (1/128) r2bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d1e4a916798544.valid
theorem cents2bbbbabaaa : SqPack.T5.Geo12.Sa9d1e4a916798544.fees.pass 95 14 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 95 14 (1/256) (1/128) r2bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with xr := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Geo12.Sc1bef99b5d22172a.fees.valid (1/256) (1/128) r2bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bef99b5d22172a.valid
theorem cents2bbbbabaabaa : SqPack.T5.Geo12.Sc1bef99b5d22172a.fees.pass 95 14 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 95 14 (1/256) (1/128) r2bbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with xl := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def r2bbbbabaababa : Panel := {r2bbbbabaabab with yr := r2bbbbabaabab.yl.mid r2bbbbabaabab.yr}
noncomputable def hg2bbbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaababa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaababa : SqPack.T5.Geo12.S7052aeacfd11f0ec.fees.valid (1/256) (1/128) r2bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7052aeacfd11f0ec.valid
theorem cents2bbbbabaababa : SqPack.T5.Geo12.S7052aeacfd11f0ec.fees.pass 95 14 (select hg2bbbbabaababa hw) (select vg2bbbbabaababa vw) = true := by decide +kernel
theorem g2bbbbabaababa : At table 95 14 (1/256) (1/128) r2bbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababa hg2bbbbabaababa vg2bbbbabaababa cents2bbbbabaababa
noncomputable def r2bbbbabaababb : Panel := {r2bbbbabaabab with yl := r2bbbbabaabab.yl.mid r2bbbbabaabab.yr}
noncomputable def r2bbbbabaababba : Panel := {r2bbbbabaababb with xr := r2bbbbabaababb.xl.mid r2bbbbabaababb.xr}
noncomputable def r2bbbbabaababbaa : Panel := {r2bbbbabaababba with yr := r2bbbbabaababba.yl.mid r2bbbbabaababba.yr}
noncomputable def hg2bbbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaababbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaababbaa : SqPack.T5.Geo12.S9f61a7f822a0fc38.fees.valid (1/256) (1/128) r2bbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f61a7f822a0fc38.valid
theorem cents2bbbbabaababbaa : SqPack.T5.Geo12.S9f61a7f822a0fc38.fees.pass 95 14 (select hg2bbbbabaababbaa hw) (select vg2bbbbabaababbaa vw) = true := by decide +kernel
theorem g2bbbbabaababbaa : At table 95 14 (1/256) (1/128) r2bbbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbaa hg2bbbbabaababbaa vg2bbbbabaababbaa cents2bbbbabaababbaa
noncomputable def r2bbbbabaababbab : Panel := {r2bbbbabaababba with yl := r2bbbbabaababba.yl.mid r2bbbbabaababba.yr}
noncomputable def hg2bbbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabaababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaababbab : SqPack.T5.Geo12.S9d4ca4ac4e0fca18.fees.valid (1/256) (1/128) r2bbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4ca4ac4e0fca18.valid
theorem cents2bbbbabaababbab : SqPack.T5.Geo12.S9d4ca4ac4e0fca18.fees.pass 95 14 (select hg2bbbbabaababbab hw) (select vg2bbbbabaababbab vw) = true := by decide +kernel
theorem g2bbbbabaababbab : At table 95 14 (1/256) (1/128) r2bbbbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbab hg2bbbbabaababbab vg2bbbbabaababbab cents2bbbbabaababbab
theorem g2bbbbabaababba : At table 95 14 (1/256) (1/128) r2bbbbabaababba := cutY (region := r2bbbbabaababba) g2bbbbabaababbaa g2bbbbabaababbab
noncomputable def r2bbbbabaababbb : Panel := {r2bbbbabaababb with xl := r2bbbbabaababb.xl.mid r2bbbbabaababb.xr}
noncomputable def hg2bbbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaababbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaababbb : SqPack.T5.Geo12.Sea3ff4ab77d0459e.fees.valid (1/256) (1/128) r2bbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3ff4ab77d0459e.valid
theorem cents2bbbbabaababbb : SqPack.T5.Geo12.Sea3ff4ab77d0459e.fees.pass 95 14 (select hg2bbbbabaababbb hw) (select vg2bbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbabaababbb : At table 95 14 (1/256) (1/128) r2bbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbb hg2bbbbabaababbb vg2bbbbabaababbb cents2bbbbabaababbb
theorem g2bbbbabaababb : At table 95 14 (1/256) (1/128) r2bbbbabaababb := cutX (region := r2bbbbabaababb) g2bbbbabaababba g2bbbbabaababbb
theorem g2bbbbabaabab : At table 95 14 (1/256) (1/128) r2bbbbabaabab := cutY (region := r2bbbbabaabab) g2bbbbabaababa g2bbbbabaababb
theorem g2bbbbabaaba : At table 95 14 (1/256) (1/128) r2bbbbabaaba := cutX (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with xr := r2bbbbabaabb.xl.mid r2bbbbabaabb.xr}
noncomputable def hg2bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaabba : SqPack.T5.Geo12.S2239e37afaba7431.fees.valid (1/256) (1/128) r2bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2239e37afaba7431.valid
theorem cents2bbbbabaabba : SqPack.T5.Geo12.S2239e37afaba7431.fees.pass 95 14 (select hg2bbbbabaabba hw) (select vg2bbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabba : At table 95 14 (1/256) (1/128) r2bbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabba hg2bbbbabaabba vg2bbbbabaabba cents2bbbbabaabba
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with xl := r2bbbbabaabb.xl.mid r2bbbbabaabb.xr}
noncomputable def hg2bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaabbb : SqPack.T5.Geo12.Sf651454705075113.fees.valid (1/256) (1/128) r2bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf651454705075113.valid
theorem cents2bbbbabaabbb : SqPack.T5.Geo12.Sf651454705075113.fees.pass 95 14 (select hg2bbbbabaabbb hw) (select vg2bbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabbb : At table 95 14 (1/256) (1/128) r2bbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbb hg2bbbbabaabbb vg2bbbbabaabbb cents2bbbbabaabbb
theorem g2bbbbabaabb : At table 95 14 (1/256) (1/128) r2bbbbabaabb := cutX (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 95 14 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 95 14 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Geo12.S5f7d2d4b668119ff.fees.valid (1/256) (1/128) r2bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7d2d4b668119ff.valid
theorem cents2bbbbababa : SqPack.T5.Geo12.S5f7d2d4b668119ff.fees.pass 95 14 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 95 14 (1/256) (1/128) r2bbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with yr := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with xr := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Geo12.Se6fc20c20fbedd56.fees.valid (1/256) (1/128) r2bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fc20c20fbedd56.valid
theorem cents2bbbbababbaa : SqPack.T5.Geo12.Se6fc20c20fbedd56.fees.pass 95 14 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 95 14 (1/256) (1/128) r2bbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with xl := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def hg2bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbababbab : SqPack.T5.Geo12.Sd08bed78a6436f41.fees.valid (1/256) (1/128) r2bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08bed78a6436f41.valid
theorem cents2bbbbababbab : SqPack.T5.Geo12.Sd08bed78a6436f41.fees.pass 95 14 (select hg2bbbbababbab hw) (select vg2bbbbababbab vw) = true := by decide +kernel
theorem g2bbbbababbab : At table 95 14 (1/256) (1/128) r2bbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbab hg2bbbbababbab vg2bbbbababbab cents2bbbbababbab
theorem g2bbbbababba : At table 95 14 (1/256) (1/128) r2bbbbababba := cutX (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with yl := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with xr := r2bbbbababbb.xl.mid r2bbbbababbb.xr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Geo12.S8ace6a787d7f6b76.fees.valid (1/256) (1/128) r2bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ace6a787d7f6b76.valid
theorem cents2bbbbababbba : SqPack.T5.Geo12.S8ace6a787d7f6b76.fees.pass 95 14 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 95 14 (1/256) (1/128) r2bbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with xl := r2bbbbababbb.xl.mid r2bbbbababbb.xr}
noncomputable def hg2bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbababbbb : SqPack.T5.Geo12.Sd711133ea492a497.fees.valid (1/256) (1/128) r2bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd711133ea492a497.valid
theorem cents2bbbbababbbb : SqPack.T5.Geo12.Sd711133ea492a497.fees.pass 95 14 (select hg2bbbbababbbb hw) (select vg2bbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbababbbb : At table 95 14 (1/256) (1/128) r2bbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbb hg2bbbbababbbb vg2bbbbababbbb cents2bbbbababbbb
theorem g2bbbbababbb : At table 95 14 (1/256) (1/128) r2bbbbababbb := cutX (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 95 14 (1/256) (1/128) r2bbbbababb := cutY (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 95 14 (1/256) (1/128) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 95 14 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with xr := r2bbbbabbaaa.xl.mid r2bbbbabbaaa.xr}
noncomputable def hg2bbbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaa : SqPack.T5.Geo12.S4f9fb008d96f5143.fees.valid (1/256) (1/128) r2bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9fb008d96f5143.valid
theorem cents2bbbbabbaaaa : SqPack.T5.Geo12.S4f9fb008d96f5143.fees.pass 95 14 (select hg2bbbbabbaaaa hw) (select vg2bbbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaa : At table 95 14 (1/256) (1/128) r2bbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaa hg2bbbbabbaaaa vg2bbbbabbaaaa cents2bbbbabbaaaa
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with xl := r2bbbbabbaaa.xl.mid r2bbbbabbaaa.xr}
noncomputable def r2bbbbabbaaaba : Panel := {r2bbbbabbaaab with yr := r2bbbbabbaaab.yl.mid r2bbbbabbaaab.yr}
noncomputable def hg2bbbbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaba : SqPack.T5.Geo12.S781ba56774bb7315.fees.valid (1/256) (1/128) r2bbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781ba56774bb7315.valid
theorem cents2bbbbabbaaaba : SqPack.T5.Geo12.S781ba56774bb7315.fees.pass 95 14 (select hg2bbbbabbaaaba hw) (select vg2bbbbabbaaaba vw) = true := by decide +kernel
theorem g2bbbbabbaaaba : At table 95 14 (1/256) (1/128) r2bbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaba hg2bbbbabbaaaba vg2bbbbabbaaaba cents2bbbbabbaaaba
noncomputable def r2bbbbabbaaabb : Panel := {r2bbbbabbaaab with yl := r2bbbbabbaaab.yl.mid r2bbbbabbaaab.yr}
noncomputable def r2bbbbabbaaabba : Panel := {r2bbbbabbaaabb with xr := r2bbbbabbaaabb.xl.mid r2bbbbabbaaabb.xr}
noncomputable def hg2bbbbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbaaabba : SqPack.T5.Geo12.S09234dc5bf7ed23f.fees.valid (1/256) (1/128) r2bbbbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09234dc5bf7ed23f.valid
theorem cents2bbbbabbaaabba : SqPack.T5.Geo12.S09234dc5bf7ed23f.fees.pass 95 14 (select hg2bbbbabbaaabba hw) (select vg2bbbbabbaaabba vw) = true := by decide +kernel
theorem g2bbbbabbaaabba : At table 95 14 (1/256) (1/128) r2bbbbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaabba hg2bbbbabbaaabba vg2bbbbabbaaabba cents2bbbbabbaaabba
noncomputable def r2bbbbabbaaabbb : Panel := {r2bbbbabbaaabb with xl := r2bbbbabbaaabb.xl.mid r2bbbbabbaaabb.xr}
noncomputable def r2bbbbabbaaabbba : Panel := {r2bbbbabbaaabbb with yr := r2bbbbabbaaabbb.yl.mid r2bbbbabbaaabbb.yr}
noncomputable def hg2bbbbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbaaabbba : SqPack.T5.Geo12.S03c50e5095a7556e.fees.valid (1/256) (1/128) r2bbbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c50e5095a7556e.valid
theorem cents2bbbbabbaaabbba : SqPack.T5.Geo12.S03c50e5095a7556e.fees.pass 95 14 (select hg2bbbbabbaaabbba hw) (select vg2bbbbabbaaabbba vw) = true := by decide +kernel
theorem g2bbbbabbaaabbba : At table 95 14 (1/256) (1/128) r2bbbbabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaabbba hg2bbbbabbaaabbba vg2bbbbabbaaabbba cents2bbbbabbaaabbba
noncomputable def r2bbbbabbaaabbbb : Panel := {r2bbbbabbaaabbb with yl := r2bbbbabbaaabbb.yl.mid r2bbbbabbaaabbb.yr}
noncomputable def hg2bbbbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbaaabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbaaabbbb : SqPack.T5.Geo12.S9c85b6eb15276cda.fees.valid (1/256) (1/128) r2bbbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c85b6eb15276cda.valid
theorem cents2bbbbabbaaabbbb : SqPack.T5.Geo12.S9c85b6eb15276cda.fees.pass 95 14 (select hg2bbbbabbaaabbbb hw) (select vg2bbbbabbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbabbaaabbbb : At table 95 14 (1/256) (1/128) r2bbbbabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaabbbb hg2bbbbabbaaabbbb vg2bbbbabbaaabbbb cents2bbbbabbaaabbbb
theorem g2bbbbabbaaabbb : At table 95 14 (1/256) (1/128) r2bbbbabbaaabbb := cutY (region := r2bbbbabbaaabbb) g2bbbbabbaaabbba g2bbbbabbaaabbbb
theorem g2bbbbabbaaabb : At table 95 14 (1/256) (1/128) r2bbbbabbaaabb := cutX (region := r2bbbbabbaaabb) g2bbbbabbaaabba g2bbbbabbaaabbb
theorem g2bbbbabbaaab : At table 95 14 (1/256) (1/128) r2bbbbabbaaab := cutY (region := r2bbbbabbaaab) g2bbbbabbaaaba g2bbbbabbaaabb
theorem g2bbbbabbaaa : At table 95 14 (1/256) (1/128) r2bbbbabbaaa := cutX (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbaab : SqPack.T5.Geo12.Sbb99b3599ff27a7f.fees.valid (1/256) (1/128) r2bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb99b3599ff27a7f.valid
theorem cents2bbbbabbaab : SqPack.T5.Geo12.Sbb99b3599ff27a7f.fees.pass 95 14 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 95 14 (1/256) (1/128) r2bbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 95 14 (1/256) (1/128) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def r2bbbbabbabaa : Panel := {r2bbbbabbaba with xr := r2bbbbabbaba.xl.mid r2bbbbabbaba.xr}
noncomputable def r2bbbbabbabaaa : Panel := {r2bbbbabbabaa with yr := r2bbbbabbabaa.yl.mid r2bbbbabbabaa.yr}
noncomputable def r2bbbbabbabaaaa : Panel := {r2bbbbabbabaaa with xr := r2bbbbabbabaaa.xl.mid r2bbbbabbabaaa.xr}
noncomputable def hg2bbbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaa : SqPack.T5.Geo12.S5c0c1c043c7ea5a7.fees.valid (1/256) (1/128) r2bbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0c1c043c7ea5a7.valid
theorem cents2bbbbabbabaaaa : SqPack.T5.Geo12.S5c0c1c043c7ea5a7.fees.pass 95 14 (select hg2bbbbabbabaaaa hw) (select vg2bbbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaa : At table 95 14 (1/256) (1/128) r2bbbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaa hg2bbbbabbabaaaa vg2bbbbabbabaaaa cents2bbbbabbabaaaa
noncomputable def r2bbbbabbabaaab : Panel := {r2bbbbabbabaaa with xl := r2bbbbabbabaaa.xl.mid r2bbbbabbabaaa.xr}
noncomputable def hg2bbbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaab : SqPack.T5.Geo12.Sc71beb5f135f74db.fees.valid (1/256) (1/128) r2bbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71beb5f135f74db.valid
theorem cents2bbbbabbabaaab : SqPack.T5.Geo12.Sc71beb5f135f74db.fees.pass 95 14 (select hg2bbbbabbabaaab hw) (select vg2bbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbabbabaaab : At table 95 14 (1/256) (1/128) r2bbbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaab hg2bbbbabbabaaab vg2bbbbabbabaaab cents2bbbbabbabaaab
theorem g2bbbbabbabaaa : At table 95 14 (1/256) (1/128) r2bbbbabbabaaa := cutX (region := r2bbbbabbabaaa) g2bbbbabbabaaaa g2bbbbabbabaaab
noncomputable def r2bbbbabbabaab : Panel := {r2bbbbabbabaa with yl := r2bbbbabbabaa.yl.mid r2bbbbabbabaa.yr}
noncomputable def r2bbbbabbabaaba : Panel := {r2bbbbabbabaab with xr := r2bbbbabbabaab.xl.mid r2bbbbabbabaab.xr}
noncomputable def r2bbbbabbabaabaa : Panel := {r2bbbbabbabaaba with yr := r2bbbbabbabaaba.yl.mid r2bbbbabbabaaba.yr}
noncomputable def hg2bbbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabaa : SqPack.T5.Geo12.Sa15f3923f2042b8a.fees.valid (1/256) (1/128) r2bbbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15f3923f2042b8a.valid
theorem cents2bbbbabbabaabaa : SqPack.T5.Geo12.Sa15f3923f2042b8a.fees.pass 95 14 (select hg2bbbbabbabaabaa hw) (select vg2bbbbabbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabbabaabaa : At table 95 14 (1/256) (1/128) r2bbbbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabaa hg2bbbbabbabaabaa vg2bbbbabbabaabaa cents2bbbbabbabaabaa
noncomputable def r2bbbbabbabaabab : Panel := {r2bbbbabbabaaba with yl := r2bbbbabbabaaba.yl.mid r2bbbbabbabaaba.yr}
noncomputable def hg2bbbbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbabaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabab : SqPack.T5.Geo12.Sc5750d0a755d20f5.fees.valid (1/256) (1/128) r2bbbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5750d0a755d20f5.valid
theorem cents2bbbbabbabaabab : SqPack.T5.Geo12.Sc5750d0a755d20f5.fees.pass 95 14 (select hg2bbbbabbabaabab hw) (select vg2bbbbabbabaabab vw) = true := by decide +kernel
theorem g2bbbbabbabaabab : At table 95 14 (1/256) (1/128) r2bbbbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabab hg2bbbbabbabaabab vg2bbbbabbabaabab cents2bbbbabbabaabab
theorem g2bbbbabbabaaba : At table 95 14 (1/256) (1/128) r2bbbbabbabaaba := cutY (region := r2bbbbabbabaaba) g2bbbbabbabaabaa g2bbbbabbabaabab
noncomputable def r2bbbbabbabaabb : Panel := {r2bbbbabbabaab with xl := r2bbbbabbabaab.xl.mid r2bbbbabbabaab.xr}
noncomputable def hg2bbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabb : SqPack.T5.Geo12.S7e1577462324f194.fees.valid (1/256) (1/128) r2bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1577462324f194.valid
theorem cents2bbbbabbabaabb : SqPack.T5.Geo12.S7e1577462324f194.fees.pass 95 14 (select hg2bbbbabbabaabb hw) (select vg2bbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbabbabaabb : At table 95 14 (1/256) (1/128) r2bbbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabb hg2bbbbabbabaabb vg2bbbbabbabaabb cents2bbbbabbabaabb
theorem g2bbbbabbabaab : At table 95 14 (1/256) (1/128) r2bbbbabbabaab := cutX (region := r2bbbbabbabaab) g2bbbbabbabaaba g2bbbbabbabaabb
theorem g2bbbbabbabaa : At table 95 14 (1/256) (1/128) r2bbbbabbabaa := cutY (region := r2bbbbabbabaa) g2bbbbabbabaaa g2bbbbabbabaab
noncomputable def r2bbbbabbabab : Panel := {r2bbbbabbaba with xl := r2bbbbabbaba.xl.mid r2bbbbabbaba.xr}
noncomputable def hg2bbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabab : SqPack.T5.Geo12.Seefa31a2dcd56df5.fees.valid (1/256) (1/128) r2bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefa31a2dcd56df5.valid
theorem cents2bbbbabbabab : SqPack.T5.Geo12.Seefa31a2dcd56df5.fees.pass 95 14 (select hg2bbbbabbabab hw) (select vg2bbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbabbabab : At table 95 14 (1/256) (1/128) r2bbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabab hg2bbbbabbabab vg2bbbbabbabab cents2bbbbabbabab
theorem g2bbbbabbaba : At table 95 14 (1/256) (1/128) r2bbbbabbaba := cutX (region := r2bbbbabbaba) g2bbbbabbabaa g2bbbbabbabab
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def r2bbbbabbabba : Panel := {r2bbbbabbabb with xr := r2bbbbabbabb.xl.mid r2bbbbabbabb.xr}
noncomputable def r2bbbbabbabbaa : Panel := {r2bbbbabbabba with yr := r2bbbbabbabba.yl.mid r2bbbbabbabba.yr}
noncomputable def r2bbbbabbabbaaa : Panel := {r2bbbbabbabbaa with xr := r2bbbbabbabbaa.xl.mid r2bbbbabbabbaa.xr}
noncomputable def hg2bbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaaa : SqPack.T5.Geo12.S1c79b8d873f98723.fees.valid (1/256) (1/128) r2bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c79b8d873f98723.valid
theorem cents2bbbbabbabbaaa : SqPack.T5.Geo12.S1c79b8d873f98723.fees.pass 95 14 (select hg2bbbbabbabbaaa hw) (select vg2bbbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbabbaaa : At table 95 14 (1/256) (1/128) r2bbbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaaa hg2bbbbabbabbaaa vg2bbbbabbabbaaa cents2bbbbabbabbaaa
noncomputable def r2bbbbabbabbaab : Panel := {r2bbbbabbabbaa with xl := r2bbbbabbabbaa.xl.mid r2bbbbabbabbaa.xr}
noncomputable def hg2bbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbabbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaab : SqPack.T5.Geo12.S54b8b4d053ab661e.fees.valid (1/256) (1/128) r2bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b8b4d053ab661e.valid
theorem cents2bbbbabbabbaab : SqPack.T5.Geo12.S54b8b4d053ab661e.fees.pass 95 14 (select hg2bbbbabbabbaab hw) (select vg2bbbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbabbaab : At table 95 14 (1/256) (1/128) r2bbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaab hg2bbbbabbabbaab vg2bbbbabbabbaab cents2bbbbabbabbaab
theorem g2bbbbabbabbaa : At table 95 14 (1/256) (1/128) r2bbbbabbabbaa := cutX (region := r2bbbbabbabbaa) g2bbbbabbabbaaa g2bbbbabbabbaab
noncomputable def r2bbbbabbabbab : Panel := {r2bbbbabbabba with yl := r2bbbbabbabba.yl.mid r2bbbbabbabba.yr}
noncomputable def r2bbbbabbabbaba : Panel := {r2bbbbabbabbab with xr := r2bbbbabbabbab.xl.mid r2bbbbabbabbab.xr}
noncomputable def hg2bbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaba : SqPack.T5.Geo12.Sd18aa6d09be99378.fees.valid (1/256) (1/128) r2bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18aa6d09be99378.valid
theorem cents2bbbbabbabbaba : SqPack.T5.Geo12.Sd18aa6d09be99378.fees.pass 95 14 (select hg2bbbbabbabbaba hw) (select vg2bbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbabbaba : At table 95 14 (1/256) (1/128) r2bbbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaba hg2bbbbabbabbaba vg2bbbbabbabbaba cents2bbbbabbabbaba
noncomputable def r2bbbbabbabbabb : Panel := {r2bbbbabbabbab with xl := r2bbbbabbabbab.xl.mid r2bbbbabbabbab.xr}
noncomputable def hg2bbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbabbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbabb : SqPack.T5.Geo12.S008cd786a8a753f9.fees.valid (1/256) (1/128) r2bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008cd786a8a753f9.valid
theorem cents2bbbbabbabbabb : SqPack.T5.Geo12.S008cd786a8a753f9.fees.pass 95 14 (select hg2bbbbabbabbabb hw) (select vg2bbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabbabb : At table 95 14 (1/256) (1/128) r2bbbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbabb hg2bbbbabbabbabb vg2bbbbabbabbabb cents2bbbbabbabbabb
theorem g2bbbbabbabbab : At table 95 14 (1/256) (1/128) r2bbbbabbabbab := cutX (region := r2bbbbabbabbab) g2bbbbabbabbaba g2bbbbabbabbabb
theorem g2bbbbabbabba : At table 95 14 (1/256) (1/128) r2bbbbabbabba := cutY (region := r2bbbbabbabba) g2bbbbabbabbaa g2bbbbabbabbab
noncomputable def r2bbbbabbabbb : Panel := {r2bbbbabbabb with xl := r2bbbbabbabb.xl.mid r2bbbbabbabb.xr}
noncomputable def hg2bbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbb : SqPack.T5.Geo12.Sd6587c75dfaec5af.fees.valid (1/256) (1/128) r2bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6587c75dfaec5af.valid
theorem cents2bbbbabbabbb : SqPack.T5.Geo12.Sd6587c75dfaec5af.fees.pass 95 14 (select hg2bbbbabbabbb hw) (select vg2bbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbabbabbb : At table 95 14 (1/256) (1/128) r2bbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbb hg2bbbbabbabbb vg2bbbbabbabbb cents2bbbbabbabbb
theorem g2bbbbabbabb : At table 95 14 (1/256) (1/128) r2bbbbabbabb := cutX (region := r2bbbbabbabb) g2bbbbabbabba g2bbbbabbabbb
theorem g2bbbbabbab : At table 95 14 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 95 14 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with yr := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def hg2bbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbbaa : SqPack.T5.Geo12.S8cd942f7302e5c9b.fees.valid (1/256) (1/128) r2bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd942f7302e5c9b.valid
theorem cents2bbbbabbbaa : SqPack.T5.Geo12.S8cd942f7302e5c9b.fees.pass 95 14 (select hg2bbbbabbbaa hw) (select vg2bbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbaa : At table 95 14 (1/256) (1/128) r2bbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaa hg2bbbbabbbaa vg2bbbbabbbaa cents2bbbbabbbaa
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with yl := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def hg2bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbbab : SqPack.T5.Geo12.S3b6575df7d8b0080.fees.valid (1/256) (1/128) r2bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6575df7d8b0080.valid
theorem cents2bbbbabbbab : SqPack.T5.Geo12.S3b6575df7d8b0080.fees.pass 95 14 (select hg2bbbbabbbab hw) (select vg2bbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbab : At table 95 14 (1/256) (1/128) r2bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbab hg2bbbbabbbab vg2bbbbabbbab cents2bbbbabbbab
theorem g2bbbbabbba : At table 95 14 (1/256) (1/128) r2bbbbabbba := cutY (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with yr := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with xr := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with yr := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def r2bbbbabbbbaaaa : Panel := {r2bbbbabbbbaaa with xr := r2bbbbabbbbaaa.xl.mid r2bbbbabbbbaaa.xr}
noncomputable def hg2bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaaa : SqPack.T5.Geo12.Sb889d98279f836ad.fees.valid (1/256) (1/128) r2bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb889d98279f836ad.valid
theorem cents2bbbbabbbbaaaa : SqPack.T5.Geo12.Sb889d98279f836ad.fees.pass 95 14 (select hg2bbbbabbbbaaaa hw) (select vg2bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaaa : At table 95 14 (1/256) (1/128) r2bbbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaaa hg2bbbbabbbbaaaa vg2bbbbabbbbaaaa cents2bbbbabbbbaaaa
noncomputable def r2bbbbabbbbaaab : Panel := {r2bbbbabbbbaaa with xl := r2bbbbabbbbaaa.xl.mid r2bbbbabbbbaaa.xr}
noncomputable def hg2bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbbbaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaab : SqPack.T5.Geo12.S795c45e055a06fd7.fees.valid (1/256) (1/128) r2bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795c45e055a06fd7.valid
theorem cents2bbbbabbbbaaab : SqPack.T5.Geo12.S795c45e055a06fd7.fees.pass 95 14 (select hg2bbbbabbbbaaab hw) (select vg2bbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaaab : At table 95 14 (1/256) (1/128) r2bbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaab hg2bbbbabbbbaaab vg2bbbbabbbbaaab cents2bbbbabbbbaaab
theorem g2bbbbabbbbaaa : At table 95 14 (1/256) (1/128) r2bbbbabbbbaaa := cutX (region := r2bbbbabbbbaaa) g2bbbbabbbbaaaa g2bbbbabbbbaaab
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with yl := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def r2bbbbabbbbaaba : Panel := {r2bbbbabbbbaab with xr := r2bbbbabbbbaab.xl.mid r2bbbbabbbbaab.xr}
noncomputable def hg2bbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaba : SqPack.T5.Geo12.S2a64bc832fb4bca4.fees.valid (1/256) (1/128) r2bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a64bc832fb4bca4.valid
theorem cents2bbbbabbbbaaba : SqPack.T5.Geo12.S2a64bc832fb4bca4.fees.pass 95 14 (select hg2bbbbabbbbaaba hw) (select vg2bbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaaba : At table 95 14 (1/256) (1/128) r2bbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaba hg2bbbbabbbbaaba vg2bbbbabbbbaaba cents2bbbbabbbbaaba
noncomputable def r2bbbbabbbbaabb : Panel := {r2bbbbabbbbaab with xl := r2bbbbabbbbaab.xl.mid r2bbbbabbbbaab.xr}
noncomputable def hg2bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbbaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaabb : SqPack.T5.Geo12.S68dd9738a7739695.fees.valid (1/256) (1/128) r2bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dd9738a7739695.valid
theorem cents2bbbbabbbbaabb : SqPack.T5.Geo12.S68dd9738a7739695.fees.pass 95 14 (select hg2bbbbabbbbaabb hw) (select vg2bbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbbaabb : At table 95 14 (1/256) (1/128) r2bbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaabb hg2bbbbabbbbaabb vg2bbbbabbbbaabb cents2bbbbabbbbaabb
theorem g2bbbbabbbbaab : At table 95 14 (1/256) (1/128) r2bbbbabbbbaab := cutX (region := r2bbbbabbbbaab) g2bbbbabbbbaaba g2bbbbabbbbaabb
theorem g2bbbbabbbbaa : At table 95 14 (1/256) (1/128) r2bbbbabbbbaa := cutY (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with xl := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def hg2bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbab : SqPack.T5.Geo12.S87def269b52fbaca.fees.valid (1/256) (1/128) r2bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87def269b52fbaca.valid
theorem cents2bbbbabbbbab : SqPack.T5.Geo12.S87def269b52fbaca.fees.pass 95 14 (select hg2bbbbabbbbab hw) (select vg2bbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbbab : At table 95 14 (1/256) (1/128) r2bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbab hg2bbbbabbbbab vg2bbbbabbbbab cents2bbbbabbbbab
theorem g2bbbbabbbba : At table 95 14 (1/256) (1/128) r2bbbbabbbba := cutX (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with yl := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def r2bbbbabbbbba : Panel := {r2bbbbabbbbb with xr := r2bbbbabbbbb.xl.mid r2bbbbabbbbb.xr}
noncomputable def r2bbbbabbbbbaa : Panel := {r2bbbbabbbbba with yr := r2bbbbabbbbba.yl.mid r2bbbbabbbbba.yr}
noncomputable def r2bbbbabbbbbaaa : Panel := {r2bbbbabbbbbaa with xr := r2bbbbabbbbbaa.xl.mid r2bbbbabbbbbaa.xr}
noncomputable def hg2bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaaa : SqPack.T5.Geo12.S2efd14be9c6040f8.fees.valid (1/256) (1/128) r2bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2efd14be9c6040f8.valid
theorem cents2bbbbabbbbbaaa : SqPack.T5.Geo12.S2efd14be9c6040f8.fees.pass 95 14 (select hg2bbbbabbbbbaaa hw) (select vg2bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbaaa : At table 95 14 (1/256) (1/128) r2bbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaaa hg2bbbbabbbbbaaa vg2bbbbabbbbbaaa cents2bbbbabbbbbaaa
noncomputable def r2bbbbabbbbbaab : Panel := {r2bbbbabbbbbaa with xl := r2bbbbabbbbbaa.xl.mid r2bbbbabbbbbaa.xr}
noncomputable def hg2bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaab : SqPack.T5.Geo12.S06c26886bf8e2aa2.fees.valid (1/256) (1/128) r2bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c26886bf8e2aa2.valid
theorem cents2bbbbabbbbbaab : SqPack.T5.Geo12.S06c26886bf8e2aa2.fees.pass 95 14 (select hg2bbbbabbbbbaab hw) (select vg2bbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbbaab : At table 95 14 (1/256) (1/128) r2bbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaab hg2bbbbabbbbbaab vg2bbbbabbbbbaab cents2bbbbabbbbbaab
theorem g2bbbbabbbbbaa : At table 95 14 (1/256) (1/128) r2bbbbabbbbbaa := cutX (region := r2bbbbabbbbbaa) g2bbbbabbbbbaaa g2bbbbabbbbbaab
noncomputable def r2bbbbabbbbbab : Panel := {r2bbbbabbbbba with yl := r2bbbbabbbbba.yl.mid r2bbbbabbbbba.yr}
noncomputable def r2bbbbabbbbbaba : Panel := {r2bbbbabbbbbab with xr := r2bbbbabbbbbab.xl.mid r2bbbbabbbbbab.xr}
noncomputable def hg2bbbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaba : SqPack.T5.Geo12.S91820ff008dc0721.fees.valid (1/256) (1/128) r2bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91820ff008dc0721.valid
theorem cents2bbbbabbbbbaba : SqPack.T5.Geo12.S91820ff008dc0721.fees.pass 95 14 (select hg2bbbbabbbbbaba hw) (select vg2bbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbbaba : At table 95 14 (1/256) (1/128) r2bbbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaba hg2bbbbabbbbbaba vg2bbbbabbbbbaba cents2bbbbabbbbbaba
noncomputable def r2bbbbabbbbbabb : Panel := {r2bbbbabbbbbab with xl := r2bbbbabbbbbab.xl.mid r2bbbbabbbbbab.xr}
noncomputable def hg2bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabb : SqPack.T5.Geo12.Sad03b5c0d6079bef.fees.valid (1/256) (1/128) r2bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad03b5c0d6079bef.valid
theorem cents2bbbbabbbbbabb : SqPack.T5.Geo12.Sad03b5c0d6079bef.fees.pass 95 14 (select hg2bbbbabbbbbabb hw) (select vg2bbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbbabb : At table 95 14 (1/256) (1/128) r2bbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabb hg2bbbbabbbbbabb vg2bbbbabbbbbabb cents2bbbbabbbbbabb
theorem g2bbbbabbbbbab : At table 95 14 (1/256) (1/128) r2bbbbabbbbbab := cutX (region := r2bbbbabbbbbab) g2bbbbabbbbbaba g2bbbbabbbbbabb
theorem g2bbbbabbbbba : At table 95 14 (1/256) (1/128) r2bbbbabbbbba := cutY (region := r2bbbbabbbbba) g2bbbbabbbbbaa g2bbbbabbbbbab
noncomputable def r2bbbbabbbbbb : Panel := {r2bbbbabbbbb with xl := r2bbbbabbbbb.xl.mid r2bbbbabbbbb.xr}
noncomputable def hg2bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbb : SqPack.T5.Geo12.S0a4f65391e26b630.fees.valid (1/256) (1/128) r2bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4f65391e26b630.valid
theorem cents2bbbbabbbbbb : SqPack.T5.Geo12.S0a4f65391e26b630.fees.pass 95 14 (select hg2bbbbabbbbbb hw) (select vg2bbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbbb : At table 95 14 (1/256) (1/128) r2bbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbb hg2bbbbabbbbbb vg2bbbbabbbbbb cents2bbbbabbbbbb
theorem g2bbbbabbbbb : At table 95 14 (1/256) (1/128) r2bbbbabbbbb := cutX (region := r2bbbbabbbbb) g2bbbbabbbbba g2bbbbabbbbbb
theorem g2bbbbabbbb : At table 95 14 (1/256) (1/128) r2bbbbabbbb := cutY (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 95 14 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 95 14 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 95 14 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
#print axioms g2bbbbab
end SqPack.T5.Cell20.Cut95N14B0
