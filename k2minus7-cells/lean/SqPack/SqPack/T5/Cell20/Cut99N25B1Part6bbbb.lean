import SqPack.T5.Geo12.P06546
import SqPack.T5.Geo12.P06547
import SqPack.T5.Geo12.P07394
import SqPack.T5.Geo12.P07395
import SqPack.T5.Geo12.P07396
import SqPack.T5.Geo12.P07432
import SqPack.T5.Geo12.P07433
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P08928
import SqPack.T5.Geo12.P09418
import SqPack.T5.Geo12.P09419
import SqPack.T5.Geo12.P09797
import SqPack.T5.Geo12.P09798
import SqPack.T5.Geo12.P10054
import SqPack.T5.Geo12.P10380
import SqPack.T5.Geo12.P10381
import SqPack.T5.Geo12.P10382
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut99N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut99N25B1
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,6,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbbaaa : SqPack.T5.Geo12.S51a2a4908eabc20e.fees.valid (15/512) (31/1024) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a2a4908eabc20e.valid
theorem cents6bbbbaaa : SqPack.T5.Geo12.S51a2a4908eabc20e.fees.pass 99 25 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 99 25 (15/512) (31/1024) r6bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbbaabaa : SqPack.T5.Geo12.S7590146670c6e1c6.fees.valid (15/512) (31/1024) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7590146670c6e1c6.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo12.S7590146670c6e1c6.fees.pass 99 25 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 99 25 (15/512) (31/1024) r6bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with xr := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[3,1,0,0,6,3,1],[3,0,0,2,3,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaababa : SqPack.T5.Geo12.S54f65b1c5e825c61.fees.valid (15/512) (31/1024) r6bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f65b1c5e825c61.valid
theorem cents6bbbbaababa : SqPack.T5.Geo12.S54f65b1c5e825c61.fees.pass 99 25 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 99 25 (15/512) (31/1024) r6bbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with xl := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with yr := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def hg6bbbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbaababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbbaababba : SqPack.T5.Geo12.S4a178c2cfbbd7c80.fees.valid (15/512) (31/1024) r6bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a178c2cfbbd7c80.valid
theorem cents6bbbbaababba : SqPack.T5.Geo12.S4a178c2cfbbd7c80.fees.pass 99 25 (select hg6bbbbaababba hw) (select vg6bbbbaababba vw) = true := by decide +kernel
theorem g6bbbbaababba : At table 99 25 (15/512) (31/1024) r6bbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababba hg6bbbbaababba vg6bbbbaababba cents6bbbbaababba
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with yl := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with xr := r6bbbbaababbb.xl.mid r6bbbbaababbb.xr}
noncomputable def r6bbbbaababbbaa : Panel := {r6bbbbaababbba with yr := r6bbbbaababbba.yl.mid r6bbbbaababbba.yr}
noncomputable def hg6bbbbaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbaababbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaababbbaa : SqPack.T5.Geo12.S98429834e555c795.fees.valid (15/512) (31/1024) r6bbbbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98429834e555c795.valid
theorem cents6bbbbaababbbaa : SqPack.T5.Geo12.S98429834e555c795.fees.pass 99 25 (select hg6bbbbaababbbaa hw) (select vg6bbbbaababbbaa vw) = true := by decide +kernel
theorem g6bbbbaababbbaa : At table 99 25 (15/512) (31/1024) r6bbbbaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbaa hg6bbbbaababbbaa vg6bbbbaababbbaa cents6bbbbaababbbaa
noncomputable def r6bbbbaababbbab : Panel := {r6bbbbaababbba with yl := r6bbbbaababbba.yl.mid r6bbbbaababbba.yr}
noncomputable def r6bbbbaababbbaba : Panel := {r6bbbbaababbbab with xr := r6bbbbaababbbab.xl.mid r6bbbbaababbbab.xr}
noncomputable def r6bbbbaababbbabaa : Panel := {r6bbbbaababbbaba with yr := r6bbbbaababbbaba.yl.mid r6bbbbaababbbaba.yr}
noncomputable def hg6bbbbaababbbabaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbaababbbabaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaababbbabaa : SqPack.T5.Geo12.S5eb6169126a1daa0.fees.valid (15/512) (31/1024) r6bbbbaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb6169126a1daa0.valid
theorem cents6bbbbaababbbabaa : SqPack.T5.Geo12.S5eb6169126a1daa0.fees.pass 99 25 (select hg6bbbbaababbbabaa hw) (select vg6bbbbaababbbabaa vw) = true := by decide +kernel
theorem g6bbbbaababbbabaa : At table 99 25 (15/512) (31/1024) r6bbbbaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbabaa hg6bbbbaababbbabaa vg6bbbbaababbbabaa cents6bbbbaababbbabaa
noncomputable def r6bbbbaababbbabab : Panel := {r6bbbbaababbbaba with yl := r6bbbbaababbbaba.yl.mid r6bbbbaababbbaba.yr}
noncomputable def hg6bbbbaababbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbaababbbabab : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaababbbabab : SqPack.T5.Geo12.S7d64999700ad97ac.fees.valid (15/512) (31/1024) r6bbbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d64999700ad97ac.valid
theorem cents6bbbbaababbbabab : SqPack.T5.Geo12.S7d64999700ad97ac.fees.pass 99 25 (select hg6bbbbaababbbabab hw) (select vg6bbbbaababbbabab vw) = true := by decide +kernel
theorem g6bbbbaababbbabab : At table 99 25 (15/512) (31/1024) r6bbbbaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbabab hg6bbbbaababbbabab vg6bbbbaababbbabab cents6bbbbaababbbabab
theorem g6bbbbaababbbaba : At table 99 25 (15/512) (31/1024) r6bbbbaababbbaba := cutY (region := r6bbbbaababbbaba) g6bbbbaababbbabaa g6bbbbaababbbabab
noncomputable def r6bbbbaababbbabb : Panel := {r6bbbbaababbbab with xl := r6bbbbaababbbab.xl.mid r6bbbbaababbbab.xr}
noncomputable def r6bbbbaababbbabba : Panel := {r6bbbbaababbbabb with yr := r6bbbbaababbbabb.yl.mid r6bbbbaababbbabb.yr}
noncomputable def hg6bbbbaababbbabba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaababbbabba : SqPack.T5.Geo12.Sab012d70a55b4671.fees.valid (15/512) (31/1024) r6bbbbaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab012d70a55b4671.valid
theorem cents6bbbbaababbbabba : SqPack.T5.Geo12.Sab012d70a55b4671.fees.pass 99 25 (select hg6bbbbaababbbabba hw) (select vg6bbbbaababbbabba vw) = true := by decide +kernel
theorem g6bbbbaababbbabba : At table 99 25 (15/512) (31/1024) r6bbbbaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbabba hg6bbbbaababbbabba vg6bbbbaababbbabba cents6bbbbaababbbabba
noncomputable def r6bbbbaababbbabbb : Panel := {r6bbbbaababbbabb with yl := r6bbbbaababbbabb.yl.mid r6bbbbaababbbabb.yr}
noncomputable def hg6bbbbaababbbabbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaababbbabbb : SqPack.T5.Geo12.S6f234fa3c345d972.fees.valid (15/512) (31/1024) r6bbbbaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f234fa3c345d972.valid
theorem cents6bbbbaababbbabbb : SqPack.T5.Geo12.S6f234fa3c345d972.fees.pass 99 25 (select hg6bbbbaababbbabbb hw) (select vg6bbbbaababbbabbb vw) = true := by decide +kernel
theorem g6bbbbaababbbabbb : At table 99 25 (15/512) (31/1024) r6bbbbaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbabbb hg6bbbbaababbbabbb vg6bbbbaababbbabbb cents6bbbbaababbbabbb
theorem g6bbbbaababbbabb : At table 99 25 (15/512) (31/1024) r6bbbbaababbbabb := cutY (region := r6bbbbaababbbabb) g6bbbbaababbbabba g6bbbbaababbbabbb
theorem g6bbbbaababbbab : At table 99 25 (15/512) (31/1024) r6bbbbaababbbab := cutX (region := r6bbbbaababbbab) g6bbbbaababbbaba g6bbbbaababbbabb
theorem g6bbbbaababbba : At table 99 25 (15/512) (31/1024) r6bbbbaababbba := cutY (region := r6bbbbaababbba) g6bbbbaababbbaa g6bbbbaababbbab
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with xl := r6bbbbaababbb.xl.mid r6bbbbaababbb.xr}
noncomputable def r6bbbbaababbbba : Panel := {r6bbbbaababbbb with yr := r6bbbbaababbbb.yl.mid r6bbbbaababbbb.yr}
noncomputable def hg6bbbbaababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbaababbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaababbbba : SqPack.T5.Geo12.S5c065146f9c73c92.fees.valid (15/512) (31/1024) r6bbbbaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c065146f9c73c92.valid
theorem cents6bbbbaababbbba : SqPack.T5.Geo12.S5c065146f9c73c92.fees.pass 99 25 (select hg6bbbbaababbbba hw) (select vg6bbbbaababbbba vw) = true := by decide +kernel
theorem g6bbbbaababbbba : At table 99 25 (15/512) (31/1024) r6bbbbaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbba hg6bbbbaababbbba vg6bbbbaababbbba cents6bbbbaababbbba
noncomputable def r6bbbbaababbbbb : Panel := {r6bbbbaababbbb with yl := r6bbbbaababbbb.yl.mid r6bbbbaababbbb.yr}
noncomputable def r6bbbbaababbbbba : Panel := {r6bbbbaababbbbb with xr := r6bbbbaababbbbb.xl.mid r6bbbbaababbbbb.xr}
noncomputable def r6bbbbaababbbbbaa : Panel := {r6bbbbaababbbbba with yr := r6bbbbaababbbbba.yl.mid r6bbbbaababbbbba.yr}
noncomputable def hg6bbbbaababbbbbaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaababbbbbaa : SqPack.T5.Geo12.Sa3c6e624e365e965.fees.valid (15/512) (31/1024) r6bbbbaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c6e624e365e965.valid
theorem cents6bbbbaababbbbbaa : SqPack.T5.Geo12.Sa3c6e624e365e965.fees.pass 99 25 (select hg6bbbbaababbbbbaa hw) (select vg6bbbbaababbbbbaa vw) = true := by decide +kernel
theorem g6bbbbaababbbbbaa : At table 99 25 (15/512) (31/1024) r6bbbbaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbbaa hg6bbbbaababbbbbaa vg6bbbbaababbbbbaa cents6bbbbaababbbbbaa
noncomputable def r6bbbbaababbbbbab : Panel := {r6bbbbaababbbbba with yl := r6bbbbaababbbbba.yl.mid r6bbbbaababbbbba.yr}
noncomputable def hg6bbbbaababbbbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaababbbbbab : SqPack.T5.Geo12.S789b717a1b0d0621.fees.valid (15/512) (31/1024) r6bbbbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789b717a1b0d0621.valid
theorem cents6bbbbaababbbbbab : SqPack.T5.Geo12.S789b717a1b0d0621.fees.pass 99 25 (select hg6bbbbaababbbbbab hw) (select vg6bbbbaababbbbbab vw) = true := by decide +kernel
theorem g6bbbbaababbbbbab : At table 99 25 (15/512) (31/1024) r6bbbbaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbbab hg6bbbbaababbbbbab vg6bbbbaababbbbbab cents6bbbbaababbbbbab
theorem g6bbbbaababbbbba : At table 99 25 (15/512) (31/1024) r6bbbbaababbbbba := cutY (region := r6bbbbaababbbbba) g6bbbbaababbbbbaa g6bbbbaababbbbbab
noncomputable def r6bbbbaababbbbbb : Panel := {r6bbbbaababbbbb with xl := r6bbbbaababbbbb.xl.mid r6bbbbaababbbbb.xr}
noncomputable def r6bbbbaababbbbbba : Panel := {r6bbbbaababbbbbb with yr := r6bbbbaababbbbbb.yl.mid r6bbbbaababbbbbb.yr}
noncomputable def hg6bbbbaababbbbbba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaababbbbbba : SqPack.T5.Geo12.Se12ccc278b3bf07f.fees.valid (15/512) (31/1024) r6bbbbaababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12ccc278b3bf07f.valid
theorem cents6bbbbaababbbbbba : SqPack.T5.Geo12.Se12ccc278b3bf07f.fees.pass 99 25 (select hg6bbbbaababbbbbba hw) (select vg6bbbbaababbbbbba vw) = true := by decide +kernel
theorem g6bbbbaababbbbbba : At table 99 25 (15/512) (31/1024) r6bbbbaababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbbba hg6bbbbaababbbbbba vg6bbbbaababbbbbba cents6bbbbaababbbbbba
noncomputable def r6bbbbaababbbbbbb : Panel := {r6bbbbaababbbbbb with yl := r6bbbbaababbbbbb.yl.mid r6bbbbaababbbbbb.yr}
noncomputable def hg6bbbbaababbbbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaababbbbbbb : SqPack.T5.Geo12.S7c7e755e0980d718.fees.valid (15/512) (31/1024) r6bbbbaababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7e755e0980d718.valid
theorem cents6bbbbaababbbbbbb : SqPack.T5.Geo12.S7c7e755e0980d718.fees.pass 99 25 (select hg6bbbbaababbbbbbb hw) (select vg6bbbbaababbbbbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbbbbb : At table 99 25 (15/512) (31/1024) r6bbbbaababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbbbb hg6bbbbaababbbbbbb vg6bbbbaababbbbbbb cents6bbbbaababbbbbbb
theorem g6bbbbaababbbbbb : At table 99 25 (15/512) (31/1024) r6bbbbaababbbbbb := cutY (region := r6bbbbaababbbbbb) g6bbbbaababbbbbba g6bbbbaababbbbbbb
theorem g6bbbbaababbbbb : At table 99 25 (15/512) (31/1024) r6bbbbaababbbbb := cutX (region := r6bbbbaababbbbb) g6bbbbaababbbbba g6bbbbaababbbbbb
theorem g6bbbbaababbbb : At table 99 25 (15/512) (31/1024) r6bbbbaababbbb := cutY (region := r6bbbbaababbbb) g6bbbbaababbbba g6bbbbaababbbbb
theorem g6bbbbaababbb : At table 99 25 (15/512) (31/1024) r6bbbbaababbb := cutX (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 99 25 (15/512) (31/1024) r6bbbbaababb := cutY (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 99 25 (15/512) (31/1024) r6bbbbaabab := cutX (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 99 25 (15/512) (31/1024) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3]]
theorem geom6bbbbaabba : SqPack.T5.Geo12.Se7acd5c738ef6cd7.fees.valid (15/512) (31/1024) r6bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7acd5c738ef6cd7.valid
theorem cents6bbbbaabba : SqPack.T5.Geo12.Se7acd5c738ef6cd7.fees.pass 99 25 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 99 25 (15/512) (31/1024) r6bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with xr := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with yr := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def hg6bbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbaabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbbaabbbaa : SqPack.T5.Geo12.S5091dc1d1faabc46.fees.valid (15/512) (31/1024) r6bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5091dc1d1faabc46.valid
theorem cents6bbbbaabbbaa : SqPack.T5.Geo12.S5091dc1d1faabc46.fees.pass 99 25 (select hg6bbbbaabbbaa hw) (select vg6bbbbaabbbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaa : At table 99 25 (15/512) (31/1024) r6bbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaa hg6bbbbaabbbaa vg6bbbbaabbbaa cents6bbbbaabbbaa
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with yl := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with xr := r6bbbbaabbbab.xl.mid r6bbbbaabbbab.xr}
noncomputable def r6bbbbaabbbabaa : Panel := {r6bbbbaabbbaba with yr := r6bbbbaabbbaba.yl.mid r6bbbbaabbbaba.yr}
noncomputable def hg6bbbbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbaabbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaabbbabaa : SqPack.T5.Geo12.S520895d756b1515f.fees.valid (15/512) (31/1024) r6bbbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520895d756b1515f.valid
theorem cents6bbbbaabbbabaa : SqPack.T5.Geo12.S520895d756b1515f.fees.pass 99 25 (select hg6bbbbaabbbabaa hw) (select vg6bbbbaabbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbabaa : At table 99 25 (15/512) (31/1024) r6bbbbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabaa hg6bbbbaabbbabaa vg6bbbbaabbbabaa cents6bbbbaabbbabaa
noncomputable def r6bbbbaabbbabab : Panel := {r6bbbbaabbbaba with yl := r6bbbbaabbbaba.yl.mid r6bbbbaabbbaba.yr}
noncomputable def r6bbbbaabbbababa : Panel := {r6bbbbaabbbabab with xr := r6bbbbaabbbabab.xl.mid r6bbbbaabbbabab.xr}
noncomputable def r6bbbbaabbbababaa : Panel := {r6bbbbaabbbababa with yr := r6bbbbaabbbababa.yl.mid r6bbbbaabbbababa.yr}
noncomputable def hg6bbbbaabbbababaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaabbbababaa : SqPack.T5.Geo12.S5ed9c7cf023e5c00.fees.valid (15/512) (31/1024) r6bbbbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed9c7cf023e5c00.valid
theorem cents6bbbbaabbbababaa : SqPack.T5.Geo12.S5ed9c7cf023e5c00.fees.pass 99 25 (select hg6bbbbaabbbababaa hw) (select vg6bbbbaabbbababaa vw) = true := by decide +kernel
theorem g6bbbbaabbbababaa : At table 99 25 (15/512) (31/1024) r6bbbbaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababaa hg6bbbbaabbbababaa vg6bbbbaabbbababaa cents6bbbbaabbbababaa
noncomputable def r6bbbbaabbbababab : Panel := {r6bbbbaabbbababa with yl := r6bbbbaabbbababa.yl.mid r6bbbbaabbbababa.yr}
noncomputable def hg6bbbbaabbbababab : List (List ℕ) := [[],[8,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaabbbababab : SqPack.T5.Geo12.Sd22faf76ca1d8732.fees.valid (15/512) (31/1024) r6bbbbaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22faf76ca1d8732.valid
theorem cents6bbbbaabbbababab : SqPack.T5.Geo12.Sd22faf76ca1d8732.fees.pass 99 25 (select hg6bbbbaabbbababab hw) (select vg6bbbbaabbbababab vw) = true := by decide +kernel
theorem g6bbbbaabbbababab : At table 99 25 (15/512) (31/1024) r6bbbbaabbbababab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababab hg6bbbbaabbbababab vg6bbbbaabbbababab cents6bbbbaabbbababab
theorem g6bbbbaabbbababa : At table 99 25 (15/512) (31/1024) r6bbbbaabbbababa := cutY (region := r6bbbbaabbbababa) g6bbbbaabbbababaa g6bbbbaabbbababab
noncomputable def r6bbbbaabbbababb : Panel := {r6bbbbaabbbabab with xl := r6bbbbaabbbabab.xl.mid r6bbbbaabbbabab.xr}
noncomputable def r6bbbbaabbbababba : Panel := {r6bbbbaabbbababb with yr := r6bbbbaabbbababb.yl.mid r6bbbbaabbbababb.yr}
noncomputable def hg6bbbbaabbbababba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaabbbababba : SqPack.T5.Geo12.Sc4b650f97b70bf5e.fees.valid (15/512) (31/1024) r6bbbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b650f97b70bf5e.valid
theorem cents6bbbbaabbbababba : SqPack.T5.Geo12.Sc4b650f97b70bf5e.fees.pass 99 25 (select hg6bbbbaabbbababba hw) (select vg6bbbbaabbbababba vw) = true := by decide +kernel
theorem g6bbbbaabbbababba : At table 99 25 (15/512) (31/1024) r6bbbbaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababba hg6bbbbaabbbababba vg6bbbbaabbbababba cents6bbbbaabbbababba
noncomputable def r6bbbbaabbbababbb : Panel := {r6bbbbaabbbababb with yl := r6bbbbaabbbababb.yl.mid r6bbbbaabbbababb.yr}
noncomputable def hg6bbbbaabbbababbb : List (List ℕ) := [[],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbaabbbababbb : SqPack.T5.Geo12.S3d940c3a43526ae4.fees.valid (15/512) (31/1024) r6bbbbaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d940c3a43526ae4.valid
theorem cents6bbbbaabbbababbb : SqPack.T5.Geo12.S3d940c3a43526ae4.fees.pass 99 25 (select hg6bbbbaabbbababbb hw) (select vg6bbbbaabbbababbb vw) = true := by decide +kernel
theorem g6bbbbaabbbababbb : At table 99 25 (15/512) (31/1024) r6bbbbaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbb hg6bbbbaabbbababbb vg6bbbbaabbbababbb cents6bbbbaabbbababbb
theorem g6bbbbaabbbababb : At table 99 25 (15/512) (31/1024) r6bbbbaabbbababb := cutY (region := r6bbbbaabbbababb) g6bbbbaabbbababba g6bbbbaabbbababbb
theorem g6bbbbaabbbabab : At table 99 25 (15/512) (31/1024) r6bbbbaabbbabab := cutX (region := r6bbbbaabbbabab) g6bbbbaabbbababa g6bbbbaabbbababb
theorem g6bbbbaabbbaba : At table 99 25 (15/512) (31/1024) r6bbbbaabbbaba := cutY (region := r6bbbbaabbbaba) g6bbbbaabbbabaa g6bbbbaabbbabab
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with xl := r6bbbbaabbbab.xl.mid r6bbbbaabbbab.xr}
noncomputable def r6bbbbaabbbabba : Panel := {r6bbbbaabbbabb with yr := r6bbbbaabbbabb.yl.mid r6bbbbaabbbabb.yr}
noncomputable def hg6bbbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbaabbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3]]
theorem geom6bbbbaabbbabba : SqPack.T5.Geo12.S9e1884f7816ce299.fees.valid (15/512) (31/1024) r6bbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1884f7816ce299.valid
theorem cents6bbbbaabbbabba : SqPack.T5.Geo12.S9e1884f7816ce299.fees.pass 99 25 (select hg6bbbbaabbbabba hw) (select vg6bbbbaabbbabba vw) = true := by decide +kernel
theorem g6bbbbaabbbabba : At table 99 25 (15/512) (31/1024) r6bbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabba hg6bbbbaabbbabba vg6bbbbaabbbabba cents6bbbbaabbbabba
noncomputable def r6bbbbaabbbabbb : Panel := {r6bbbbaabbbabb with yl := r6bbbbaabbbabb.yl.mid r6bbbbaabbbabb.yr}
noncomputable def r6bbbbaabbbabbba : Panel := {r6bbbbaabbbabbb with xr := r6bbbbaabbbabbb.xl.mid r6bbbbaabbbabbb.xr}
noncomputable def r6bbbbaabbbabbbaa : Panel := {r6bbbbaabbbabbba with yr := r6bbbbaabbbabbba.yl.mid r6bbbbaabbbabbba.yr}
noncomputable def hg6bbbbaabbbabbbaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3]]
theorem geom6bbbbaabbbabbbaa : SqPack.T5.Geo12.Sb7f5ef5d04d4bad7.fees.valid (15/512) (31/1024) r6bbbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f5ef5d04d4bad7.valid
theorem cents6bbbbaabbbabbbaa : SqPack.T5.Geo12.Sb7f5ef5d04d4bad7.fees.pass 99 25 (select hg6bbbbaabbbabbbaa hw) (select vg6bbbbaabbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbabbbaa : At table 99 25 (15/512) (31/1024) r6bbbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbbaa hg6bbbbaabbbabbbaa vg6bbbbaabbbabbbaa cents6bbbbaabbbabbbaa
noncomputable def r6bbbbaabbbabbbab : Panel := {r6bbbbaabbbabbba with yl := r6bbbbaabbbabbba.yl.mid r6bbbbaabbbabbba.yr}
noncomputable def hg6bbbbaabbbabbbab : List (List ℕ) := [[],[4,3,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3]]
theorem geom6bbbbaabbbabbbab : SqPack.T5.Geo12.S9fc488c191d14943.fees.valid (15/512) (31/1024) r6bbbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc488c191d14943.valid
theorem cents6bbbbaabbbabbbab : SqPack.T5.Geo12.S9fc488c191d14943.fees.pass 99 25 (select hg6bbbbaabbbabbbab hw) (select vg6bbbbaabbbabbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbabbbab : At table 99 25 (15/512) (31/1024) r6bbbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbbab hg6bbbbaabbbabbbab vg6bbbbaabbbabbbab cents6bbbbaabbbabbbab
theorem g6bbbbaabbbabbba : At table 99 25 (15/512) (31/1024) r6bbbbaabbbabbba := cutY (region := r6bbbbaabbbabbba) g6bbbbaabbbabbbaa g6bbbbaabbbabbbab
noncomputable def r6bbbbaabbbabbbb : Panel := {r6bbbbaabbbabbb with xl := r6bbbbaabbbabbb.xl.mid r6bbbbaabbbabbb.xr}
noncomputable def hg6bbbbaabbbabbbb : List (List ℕ) := [[3,1,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbaabbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0]]
theorem geom6bbbbaabbbabbbb : SqPack.T5.Geo12.See918b305ccd6a61.fees.valid (15/512) (31/1024) r6bbbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See918b305ccd6a61.valid
theorem cents6bbbbaabbbabbbb : SqPack.T5.Geo12.See918b305ccd6a61.fees.pass 99 25 (select hg6bbbbaabbbabbbb hw) (select vg6bbbbaabbbabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbabbbb : At table 99 25 (15/512) (31/1024) r6bbbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbbb hg6bbbbaabbbabbbb vg6bbbbaabbbabbbb cents6bbbbaabbbabbbb
theorem g6bbbbaabbbabbb : At table 99 25 (15/512) (31/1024) r6bbbbaabbbabbb := cutX (region := r6bbbbaabbbabbb) g6bbbbaabbbabbba g6bbbbaabbbabbbb
theorem g6bbbbaabbbabb : At table 99 25 (15/512) (31/1024) r6bbbbaabbbabb := cutY (region := r6bbbbaabbbabb) g6bbbbaabbbabba g6bbbbaabbbabbb
theorem g6bbbbaabbbab : At table 99 25 (15/512) (31/1024) r6bbbbaabbbab := cutX (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 99 25 (15/512) (31/1024) r6bbbbaabbba := cutY (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with xl := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def hg6bbbbaabbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6bbbbaabbbb : SqPack.T5.Geo12.Sc24931da32fb9f94.fees.valid (15/512) (31/1024) r6bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24931da32fb9f94.valid
theorem cents6bbbbaabbbb : SqPack.T5.Geo12.Sc24931da32fb9f94.fees.pass 99 25 (select hg6bbbbaabbbb hw) (select vg6bbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbb : At table 99 25 (15/512) (31/1024) r6bbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbb hg6bbbbaabbbb vg6bbbbaabbbb cents6bbbbaabbbb
theorem g6bbbbaabbb : At table 99 25 (15/512) (31/1024) r6bbbbaabbb := cutX (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 99 25 (15/512) (31/1024) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 99 25 (15/512) (31/1024) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 99 25 (15/512) (31/1024) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,3,6,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6bbbbaba : SqPack.T5.Geo12.S2179cd6eb1d2b8c4.fees.valid (15/512) (31/1024) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2179cd6eb1d2b8c4.valid
theorem cents6bbbbaba : SqPack.T5.Geo12.S2179cd6eb1d2b8c4.fees.pass 99 25 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 99 25 (15/512) (31/1024) r6bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0]]
theorem geom6bbbbabba : SqPack.T5.Geo12.Sa5a7c9483276dc6d.fees.valid (15/512) (31/1024) r6bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a7c9483276dc6d.valid
theorem cents6bbbbabba : SqPack.T5.Geo12.Sa5a7c9483276dc6d.fees.pass 99 25 (select hg6bbbbabba hw) (select vg6bbbbabba vw) = true := by decide +kernel
theorem g6bbbbabba : At table 99 25 (15/512) (31/1024) r6bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabba hg6bbbbabba vg6bbbbabba cents6bbbbabba
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,2,3,0],[8,3,0,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0]]
theorem geom6bbbbabbb : SqPack.T5.Geo12.S1a0bbdc0b88a91d7.fees.valid (15/512) (31/1024) r6bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0bbdc0b88a91d7.valid
theorem cents6bbbbabbb : SqPack.T5.Geo12.S1a0bbdc0b88a91d7.fees.pass 99 25 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 99 25 (15/512) (31/1024) r6bbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 99 25 (15/512) (31/1024) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 99 25 (15/512) (31/1024) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 99 25 (15/512) (31/1024) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 20 99 25 .right .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbbbaa : SqPack.T5.Geo12.Sb824428fa81479b7.fees.valid (31/1024) (1/32) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb824428fa81479b7.valid
theorem cents6bbbbbaa : SqPack.T5.Geo12.Sb824428fa81479b7.fees.pass 99 25 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 99 25 (31/1024) (1/32) r6bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6bbbbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbbbabaa : SqPack.T5.Geo12.Sec6fb434a15a5341.fees.valid (31/1024) (1/32) r6bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6fb434a15a5341.valid
theorem cents6bbbbbabaa : SqPack.T5.Geo12.Sec6fb434a15a5341.fees.pass 99 25 (select hg6bbbbbabaa hw) (select vg6bbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabaa : At table 99 25 (31/1024) (1/32) r6bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaa hg6bbbbbabaa vg6bbbbbabaa cents6bbbbbabaa
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[3,1,0,0,6,3,1],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbababa : SqPack.T5.Geo12.Sd9ef583245aa9976.fees.valid (31/1024) (1/32) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ef583245aa9976.valid
theorem cents6bbbbbababa : SqPack.T5.Geo12.Sd9ef583245aa9976.fees.pass 99 25 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 99 25 (31/1024) (1/32) r6bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with yr := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def hg6bbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbbbababba : SqPack.T5.Geo12.Sd5cb87521675d930.fees.valid (31/1024) (1/32) r6bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cb87521675d930.valid
theorem cents6bbbbbababba : SqPack.T5.Geo12.Sd5cb87521675d930.fees.pass 99 25 (select hg6bbbbbababba hw) (select vg6bbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbababba : At table 99 25 (31/1024) (1/32) r6bbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababba hg6bbbbbababba vg6bbbbbababba cents6bbbbbababba
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with yl := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with xr := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def r6bbbbbababbbaa : Panel := {r6bbbbbababbba with yr := r6bbbbbababbba.yl.mid r6bbbbbababbba.yr}
noncomputable def hg6bbbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbbababbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbababbbaa : SqPack.T5.Geo12.Sc2887c0df7d061a9.fees.valid (31/1024) (1/32) r6bbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2887c0df7d061a9.valid
theorem cents6bbbbbababbbaa : SqPack.T5.Geo12.Sc2887c0df7d061a9.fees.pass 99 25 (select hg6bbbbbababbbaa hw) (select vg6bbbbbababbbaa vw) = true := by decide +kernel
theorem g6bbbbbababbbaa : At table 99 25 (31/1024) (1/32) r6bbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbaa hg6bbbbbababbbaa vg6bbbbbababbbaa cents6bbbbbababbbaa
noncomputable def r6bbbbbababbbab : Panel := {r6bbbbbababbba with yl := r6bbbbbababbba.yl.mid r6bbbbbababbba.yr}
noncomputable def r6bbbbbababbbaba : Panel := {r6bbbbbababbbab with xr := r6bbbbbababbbab.xl.mid r6bbbbbababbbab.xr}
noncomputable def r6bbbbbababbbabaa : Panel := {r6bbbbbababbbaba with yr := r6bbbbbababbbaba.yl.mid r6bbbbbababbbaba.yr}
noncomputable def hg6bbbbbababbbabaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbababbbabaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbababbbabaa : SqPack.T5.Geo12.S625362af41bdf731.fees.valid (31/1024) (1/32) r6bbbbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625362af41bdf731.valid
theorem cents6bbbbbababbbabaa : SqPack.T5.Geo12.S625362af41bdf731.fees.pass 99 25 (select hg6bbbbbababbbabaa hw) (select vg6bbbbbababbbabaa vw) = true := by decide +kernel
theorem g6bbbbbababbbabaa : At table 99 25 (31/1024) (1/32) r6bbbbbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbabaa hg6bbbbbababbbabaa vg6bbbbbababbbabaa cents6bbbbbababbbabaa
noncomputable def r6bbbbbababbbabab : Panel := {r6bbbbbababbbaba with yl := r6bbbbbababbbaba.yl.mid r6bbbbbababbbaba.yr}
noncomputable def hg6bbbbbababbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbababbbabab : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbababbbabab : SqPack.T5.Geo12.S5136677ae7d2dd67.fees.valid (31/1024) (1/32) r6bbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5136677ae7d2dd67.valid
theorem cents6bbbbbababbbabab : SqPack.T5.Geo12.S5136677ae7d2dd67.fees.pass 99 25 (select hg6bbbbbababbbabab hw) (select vg6bbbbbababbbabab vw) = true := by decide +kernel
theorem g6bbbbbababbbabab : At table 99 25 (31/1024) (1/32) r6bbbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbabab hg6bbbbbababbbabab vg6bbbbbababbbabab cents6bbbbbababbbabab
theorem g6bbbbbababbbaba : At table 99 25 (31/1024) (1/32) r6bbbbbababbbaba := cutY (region := r6bbbbbababbbaba) g6bbbbbababbbabaa g6bbbbbababbbabab
noncomputable def r6bbbbbababbbabb : Panel := {r6bbbbbababbbab with xl := r6bbbbbababbbab.xl.mid r6bbbbbababbbab.xr}
noncomputable def r6bbbbbababbbabba : Panel := {r6bbbbbababbbabb with yr := r6bbbbbababbbabb.yl.mid r6bbbbbababbbabb.yr}
noncomputable def hg6bbbbbababbbabba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbababbbabba : SqPack.T5.Geo12.Sc6add53a961bfa65.fees.valid (31/1024) (1/32) r6bbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6add53a961bfa65.valid
theorem cents6bbbbbababbbabba : SqPack.T5.Geo12.Sc6add53a961bfa65.fees.pass 99 25 (select hg6bbbbbababbbabba hw) (select vg6bbbbbababbbabba vw) = true := by decide +kernel
theorem g6bbbbbababbbabba : At table 99 25 (31/1024) (1/32) r6bbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbabba hg6bbbbbababbbabba vg6bbbbbababbbabba cents6bbbbbababbbabba
noncomputable def r6bbbbbababbbabbb : Panel := {r6bbbbbababbbabb with yl := r6bbbbbababbbabb.yl.mid r6bbbbbababbbabb.yr}
noncomputable def hg6bbbbbababbbabbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbababbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbababbbabbb : SqPack.T5.Geo12.Sff9d2e7cf69c734b.fees.valid (31/1024) (1/32) r6bbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9d2e7cf69c734b.valid
theorem cents6bbbbbababbbabbb : SqPack.T5.Geo12.Sff9d2e7cf69c734b.fees.pass 99 25 (select hg6bbbbbababbbabbb hw) (select vg6bbbbbababbbabbb vw) = true := by decide +kernel
theorem g6bbbbbababbbabbb : At table 99 25 (31/1024) (1/32) r6bbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbabbb hg6bbbbbababbbabbb vg6bbbbbababbbabbb cents6bbbbbababbbabbb
theorem g6bbbbbababbbabb : At table 99 25 (31/1024) (1/32) r6bbbbbababbbabb := cutY (region := r6bbbbbababbbabb) g6bbbbbababbbabba g6bbbbbababbbabbb
theorem g6bbbbbababbbab : At table 99 25 (31/1024) (1/32) r6bbbbbababbbab := cutX (region := r6bbbbbababbbab) g6bbbbbababbbaba g6bbbbbababbbabb
theorem g6bbbbbababbba : At table 99 25 (31/1024) (1/32) r6bbbbbababbba := cutY (region := r6bbbbbababbba) g6bbbbbababbbaa g6bbbbbababbbab
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with xl := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def r6bbbbbababbbba : Panel := {r6bbbbbababbbb with yr := r6bbbbbababbbb.yl.mid r6bbbbbababbbb.yr}
noncomputable def hg6bbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbbababbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbababbbba : SqPack.T5.Geo12.S0de71edfb724c03f.fees.valid (31/1024) (1/32) r6bbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de71edfb724c03f.valid
theorem cents6bbbbbababbbba : SqPack.T5.Geo12.S0de71edfb724c03f.fees.pass 99 25 (select hg6bbbbbababbbba hw) (select vg6bbbbbababbbba vw) = true := by decide +kernel
theorem g6bbbbbababbbba : At table 99 25 (31/1024) (1/32) r6bbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbba hg6bbbbbababbbba vg6bbbbbababbbba cents6bbbbbababbbba
noncomputable def r6bbbbbababbbbb : Panel := {r6bbbbbababbbb with yl := r6bbbbbababbbb.yl.mid r6bbbbbababbbb.yr}
noncomputable def r6bbbbbababbbbba : Panel := {r6bbbbbababbbbb with xr := r6bbbbbababbbbb.xl.mid r6bbbbbababbbbb.xr}
noncomputable def r6bbbbbababbbbbaa : Panel := {r6bbbbbababbbbba with yr := r6bbbbbababbbbba.yl.mid r6bbbbbababbbbba.yr}
noncomputable def hg6bbbbbababbbbbaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbababbbbbaa : SqPack.T5.Geo12.S54e7fb8e68d7efa9.fees.valid (31/1024) (1/32) r6bbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e7fb8e68d7efa9.valid
theorem cents6bbbbbababbbbbaa : SqPack.T5.Geo12.S54e7fb8e68d7efa9.fees.pass 99 25 (select hg6bbbbbababbbbbaa hw) (select vg6bbbbbababbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbababbbbbaa : At table 99 25 (31/1024) (1/32) r6bbbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbbbaa hg6bbbbbababbbbbaa vg6bbbbbababbbbbaa cents6bbbbbababbbbbaa
noncomputable def r6bbbbbababbbbbab : Panel := {r6bbbbbababbbbba with yl := r6bbbbbababbbbba.yl.mid r6bbbbbababbbbba.yr}
noncomputable def hg6bbbbbababbbbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbababbbbbab : SqPack.T5.Geo12.Sf4b83fda8bd39763.fees.valid (31/1024) (1/32) r6bbbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b83fda8bd39763.valid
theorem cents6bbbbbababbbbbab : SqPack.T5.Geo12.Sf4b83fda8bd39763.fees.pass 99 25 (select hg6bbbbbababbbbbab hw) (select vg6bbbbbababbbbbab vw) = true := by decide +kernel
theorem g6bbbbbababbbbbab : At table 99 25 (31/1024) (1/32) r6bbbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbbbab hg6bbbbbababbbbbab vg6bbbbbababbbbbab cents6bbbbbababbbbbab
theorem g6bbbbbababbbbba : At table 99 25 (31/1024) (1/32) r6bbbbbababbbbba := cutY (region := r6bbbbbababbbbba) g6bbbbbababbbbbaa g6bbbbbababbbbbab
noncomputable def r6bbbbbababbbbbb : Panel := {r6bbbbbababbbbb with xl := r6bbbbbababbbbb.xl.mid r6bbbbbababbbbb.xr}
noncomputable def r6bbbbbababbbbbba : Panel := {r6bbbbbababbbbbb with yr := r6bbbbbababbbbbb.yl.mid r6bbbbbababbbbbb.yr}
noncomputable def hg6bbbbbababbbbbba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbababbbbbba : SqPack.T5.Geo12.S68d0ef536fb88f3b.fees.valid (31/1024) (1/32) r6bbbbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d0ef536fb88f3b.valid
theorem cents6bbbbbababbbbbba : SqPack.T5.Geo12.S68d0ef536fb88f3b.fees.pass 99 25 (select hg6bbbbbababbbbbba hw) (select vg6bbbbbababbbbbba vw) = true := by decide +kernel
theorem g6bbbbbababbbbbba : At table 99 25 (31/1024) (1/32) r6bbbbbababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbbbba hg6bbbbbababbbbbba vg6bbbbbababbbbbba cents6bbbbbababbbbbba
noncomputable def r6bbbbbababbbbbbb : Panel := {r6bbbbbababbbbbb with yl := r6bbbbbababbbbbb.yl.mid r6bbbbbababbbbbb.yr}
noncomputable def hg6bbbbbababbbbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbababbbbbbb : SqPack.T5.Geo12.S464e032b89502a2f.fees.valid (31/1024) (1/32) r6bbbbbababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464e032b89502a2f.valid
theorem cents6bbbbbababbbbbbb : SqPack.T5.Geo12.S464e032b89502a2f.fees.pass 99 25 (select hg6bbbbbababbbbbbb hw) (select vg6bbbbbababbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbbbbb : At table 99 25 (31/1024) (1/32) r6bbbbbababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbbbbb hg6bbbbbababbbbbbb vg6bbbbbababbbbbbb cents6bbbbbababbbbbbb
theorem g6bbbbbababbbbbb : At table 99 25 (31/1024) (1/32) r6bbbbbababbbbbb := cutY (region := r6bbbbbababbbbbb) g6bbbbbababbbbbba g6bbbbbababbbbbbb
theorem g6bbbbbababbbbb : At table 99 25 (31/1024) (1/32) r6bbbbbababbbbb := cutX (region := r6bbbbbababbbbb) g6bbbbbababbbbba g6bbbbbababbbbbb
theorem g6bbbbbababbbb : At table 99 25 (31/1024) (1/32) r6bbbbbababbbb := cutY (region := r6bbbbbababbbb) g6bbbbbababbbba g6bbbbbababbbbb
theorem g6bbbbbababbb : At table 99 25 (31/1024) (1/32) r6bbbbbababbb := cutX (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 99 25 (31/1024) (1/32) r6bbbbbababb := cutY (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 99 25 (31/1024) (1/32) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 99 25 (31/1024) (1/32) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6bbbbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3]]
theorem geom6bbbbbabba : SqPack.T5.Geo12.S59fa0f762ae1d028.fees.valid (31/1024) (1/32) r6bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fa0f762ae1d028.valid
theorem cents6bbbbbabba : SqPack.T5.Geo12.S59fa0f762ae1d028.fees.pass 99 25 (select hg6bbbbbabba hw) (select vg6bbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabba : At table 99 25 (31/1024) (1/32) r6bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabba hg6bbbbbabba vg6bbbbbabba cents6bbbbbabba
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with xr := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with yr := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def hg6bbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbbbabbbaa : SqPack.T5.Geo12.S44356265754d2e8b.fees.valid (31/1024) (1/32) r6bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44356265754d2e8b.valid
theorem cents6bbbbbabbbaa : SqPack.T5.Geo12.S44356265754d2e8b.fees.pass 99 25 (select hg6bbbbbabbbaa hw) (select vg6bbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaa : At table 99 25 (31/1024) (1/32) r6bbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaa hg6bbbbbabbbaa vg6bbbbbabbbaa cents6bbbbbabbbaa
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with yl := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with xr := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def r6bbbbbabbbabaa : Panel := {r6bbbbbabbbaba with yr := r6bbbbbabbbaba.yl.mid r6bbbbbabbbaba.yr}
noncomputable def hg6bbbbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbbabbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbabbbabaa : SqPack.T5.Geo12.S07dee3a066fb88d1.fees.valid (31/1024) (1/32) r6bbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dee3a066fb88d1.valid
theorem cents6bbbbbabbbabaa : SqPack.T5.Geo12.S07dee3a066fb88d1.fees.pass 99 25 (select hg6bbbbbabbbabaa hw) (select vg6bbbbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbabaa : At table 99 25 (31/1024) (1/32) r6bbbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabaa hg6bbbbbabbbabaa vg6bbbbbabbbabaa cents6bbbbbabbbabaa
noncomputable def r6bbbbbabbbabab : Panel := {r6bbbbbabbbaba with yl := r6bbbbbabbbaba.yl.mid r6bbbbbabbbaba.yr}
noncomputable def r6bbbbbabbbababa : Panel := {r6bbbbbabbbabab with xr := r6bbbbbabbbabab.xl.mid r6bbbbbabbbabab.xr}
noncomputable def r6bbbbbabbbababaa : Panel := {r6bbbbbabbbababa with yr := r6bbbbbabbbababa.yl.mid r6bbbbbabbbababa.yr}
noncomputable def hg6bbbbbabbbababaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbabbbababaa : SqPack.T5.Geo12.S73ecae573d8d0019.fees.valid (31/1024) (1/32) r6bbbbbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ecae573d8d0019.valid
theorem cents6bbbbbabbbababaa : SqPack.T5.Geo12.S73ecae573d8d0019.fees.pass 99 25 (select hg6bbbbbabbbababaa hw) (select vg6bbbbbabbbababaa vw) = true := by decide +kernel
theorem g6bbbbbabbbababaa : At table 99 25 (31/1024) (1/32) r6bbbbbabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababaa hg6bbbbbabbbababaa vg6bbbbbabbbababaa cents6bbbbbabbbababaa
noncomputable def r6bbbbbabbbababab : Panel := {r6bbbbbabbbababa with yl := r6bbbbbabbbababa.yl.mid r6bbbbbabbbababa.yr}
noncomputable def hg6bbbbbabbbababab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbabbbababab : SqPack.T5.Geo12.S1b2fb2a42f453fb6.fees.valid (31/1024) (1/32) r6bbbbbabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2fb2a42f453fb6.valid
theorem cents6bbbbbabbbababab : SqPack.T5.Geo12.S1b2fb2a42f453fb6.fees.pass 99 25 (select hg6bbbbbabbbababab hw) (select vg6bbbbbabbbababab vw) = true := by decide +kernel
theorem g6bbbbbabbbababab : At table 99 25 (31/1024) (1/32) r6bbbbbabbbababab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababab hg6bbbbbabbbababab vg6bbbbbabbbababab cents6bbbbbabbbababab
theorem g6bbbbbabbbababa : At table 99 25 (31/1024) (1/32) r6bbbbbabbbababa := cutY (region := r6bbbbbabbbababa) g6bbbbbabbbababaa g6bbbbbabbbababab
noncomputable def r6bbbbbabbbababb : Panel := {r6bbbbbabbbabab with xl := r6bbbbbabbbabab.xl.mid r6bbbbbabbbabab.xr}
noncomputable def r6bbbbbabbbababba : Panel := {r6bbbbbabbbababb with yr := r6bbbbbabbbababb.yl.mid r6bbbbbabbbababb.yr}
noncomputable def hg6bbbbbabbbababba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbabbbababba : SqPack.T5.Geo12.Sef3a80d88ffaf45c.fees.valid (31/1024) (1/32) r6bbbbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3a80d88ffaf45c.valid
theorem cents6bbbbbabbbababba : SqPack.T5.Geo12.Sef3a80d88ffaf45c.fees.pass 99 25 (select hg6bbbbbabbbababba hw) (select vg6bbbbbabbbababba vw) = true := by decide +kernel
theorem g6bbbbbabbbababba : At table 99 25 (31/1024) (1/32) r6bbbbbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababba hg6bbbbbabbbababba vg6bbbbbabbbababba cents6bbbbbabbbababba
noncomputable def r6bbbbbabbbababbb : Panel := {r6bbbbbabbbababb with yl := r6bbbbbabbbababb.yl.mid r6bbbbbabbbababb.yr}
noncomputable def hg6bbbbbabbbababbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbbbabbbababbb : SqPack.T5.Geo12.Sc36795fc56b0d4f5.fees.valid (31/1024) (1/32) r6bbbbbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36795fc56b0d4f5.valid
theorem cents6bbbbbabbbababbb : SqPack.T5.Geo12.Sc36795fc56b0d4f5.fees.pass 99 25 (select hg6bbbbbabbbababbb hw) (select vg6bbbbbabbbababbb vw) = true := by decide +kernel
theorem g6bbbbbabbbababbb : At table 99 25 (31/1024) (1/32) r6bbbbbabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbababbb hg6bbbbbabbbababbb vg6bbbbbabbbababbb cents6bbbbbabbbababbb
theorem g6bbbbbabbbababb : At table 99 25 (31/1024) (1/32) r6bbbbbabbbababb := cutY (region := r6bbbbbabbbababb) g6bbbbbabbbababba g6bbbbbabbbababbb
theorem g6bbbbbabbbabab : At table 99 25 (31/1024) (1/32) r6bbbbbabbbabab := cutX (region := r6bbbbbabbbabab) g6bbbbbabbbababa g6bbbbbabbbababb
theorem g6bbbbbabbbaba : At table 99 25 (31/1024) (1/32) r6bbbbbabbbaba := cutY (region := r6bbbbbabbbaba) g6bbbbbabbbabaa g6bbbbbabbbabab
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with xl := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def r6bbbbbabbbabba : Panel := {r6bbbbbabbbabb with yr := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def hg6bbbbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbbabbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3]]
theorem geom6bbbbbabbbabba : SqPack.T5.Geo12.S1ebb1e39fecc63bd.fees.valid (31/1024) (1/32) r6bbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebb1e39fecc63bd.valid
theorem cents6bbbbbabbbabba : SqPack.T5.Geo12.S1ebb1e39fecc63bd.fees.pass 99 25 (select hg6bbbbbabbbabba hw) (select vg6bbbbbabbbabba vw) = true := by decide +kernel
theorem g6bbbbbabbbabba : At table 99 25 (31/1024) (1/32) r6bbbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabba hg6bbbbbabbbabba vg6bbbbbabbbabba cents6bbbbbabbbabba
noncomputable def r6bbbbbabbbabbb : Panel := {r6bbbbbabbbabb with yl := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def r6bbbbbabbbabbba : Panel := {r6bbbbbabbbabbb with xr := r6bbbbbabbbabbb.xl.mid r6bbbbbabbbabbb.xr}
noncomputable def r6bbbbbabbbabbbaa : Panel := {r6bbbbbabbbabbba with yr := r6bbbbbabbbabbba.yl.mid r6bbbbbabbbabbba.yr}
noncomputable def hg6bbbbbabbbabbbaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3]]
theorem geom6bbbbbabbbabbbaa : SqPack.T5.Geo12.Sa39c58e2b7300f78.fees.valid (31/1024) (1/32) r6bbbbbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39c58e2b7300f78.valid
theorem cents6bbbbbabbbabbbaa : SqPack.T5.Geo12.Sa39c58e2b7300f78.fees.pass 99 25 (select hg6bbbbbabbbabbbaa hw) (select vg6bbbbbabbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbaa : At table 99 25 (31/1024) (1/32) r6bbbbbabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbaa hg6bbbbbabbbabbbaa vg6bbbbbabbbabbbaa cents6bbbbbabbbabbbaa
noncomputable def r6bbbbbabbbabbbab : Panel := {r6bbbbbabbbabbba with yl := r6bbbbbabbbabbba.yl.mid r6bbbbbabbbabbba.yr}
noncomputable def hg6bbbbbabbbabbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3]]
theorem geom6bbbbbabbbabbbab : SqPack.T5.Geo12.Saf8a61c81734c2dc.fees.valid (31/1024) (1/32) r6bbbbbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8a61c81734c2dc.valid
theorem cents6bbbbbabbbabbbab : SqPack.T5.Geo12.Saf8a61c81734c2dc.fees.pass 99 25 (select hg6bbbbbabbbabbbab hw) (select vg6bbbbbabbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbab : At table 99 25 (31/1024) (1/32) r6bbbbbabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbab hg6bbbbbabbbabbbab vg6bbbbbabbbabbbab cents6bbbbbabbbabbbab
theorem g6bbbbbabbbabbba : At table 99 25 (31/1024) (1/32) r6bbbbbabbbabbba := cutY (region := r6bbbbbabbbabbba) g6bbbbbabbbabbbaa g6bbbbbabbbabbbab
noncomputable def r6bbbbbabbbabbbb : Panel := {r6bbbbbabbbabbb with xl := r6bbbbbabbbabbb.xl.mid r6bbbbbabbbabbb.xr}
noncomputable def hg6bbbbbabbbabbbb : List (List ℕ) := [[3,1,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbbabbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6bbbbbabbbabbbb : SqPack.T5.Geo12.S0a804b8b6b0c9c6b.fees.valid (31/1024) (1/32) r6bbbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a804b8b6b0c9c6b.valid
theorem cents6bbbbbabbbabbbb : SqPack.T5.Geo12.S0a804b8b6b0c9c6b.fees.pass 99 25 (select hg6bbbbbabbbabbbb hw) (select vg6bbbbbabbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbb : At table 99 25 (31/1024) (1/32) r6bbbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbb hg6bbbbbabbbabbbb vg6bbbbbabbbabbbb cents6bbbbbabbbabbbb
theorem g6bbbbbabbbabbb : At table 99 25 (31/1024) (1/32) r6bbbbbabbbabbb := cutX (region := r6bbbbbabbbabbb) g6bbbbbabbbabbba g6bbbbbabbbabbbb
theorem g6bbbbbabbbabb : At table 99 25 (31/1024) (1/32) r6bbbbbabbbabb := cutY (region := r6bbbbbabbbabb) g6bbbbbabbbabba g6bbbbbabbbabbb
theorem g6bbbbbabbbab : At table 99 25 (31/1024) (1/32) r6bbbbbabbbab := cutX (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 99 25 (31/1024) (1/32) r6bbbbbabbba := cutY (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with xl := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6bbbbbabbbb : SqPack.T5.Geo12.S0d4da35b66f75763.fees.valid (31/1024) (1/32) r6bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4da35b66f75763.valid
theorem cents6bbbbbabbbb : SqPack.T5.Geo12.S0d4da35b66f75763.fees.pass 99 25 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 99 25 (31/1024) (1/32) r6bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 99 25 (31/1024) (1/32) r6bbbbbabbb := cutX (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 99 25 (31/1024) (1/32) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 99 25 (31/1024) (1/32) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 99 25 (31/1024) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,3,6,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6bbbbbba : SqPack.T5.Geo12.Sffce8bf2503ea37f.fees.valid (31/1024) (1/32) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffce8bf2503ea37f.valid
theorem cents6bbbbbba : SqPack.T5.Geo12.Sffce8bf2503ea37f.fees.pass 99 25 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 99 25 (31/1024) (1/32) r6bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0]]
theorem geom6bbbbbbba : SqPack.T5.Geo12.S4b8de268d10bb6f2.fees.valid (31/1024) (1/32) r6bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8de268d10bb6f2.valid
theorem cents6bbbbbbba : SqPack.T5.Geo12.S4b8de268d10bb6f2.fees.pass 99 25 (select hg6bbbbbbba hw) (select vg6bbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbba : At table 99 25 (31/1024) (1/32) r6bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbba hg6bbbbbbba vg6bbbbbbba cents6bbbbbbba
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,2,3,0],[8,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbb : SqPack.T5.Geo12.S203c03b82e3b9202.fees.valid (31/1024) (1/32) r6bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203c03b82e3b9202.valid
theorem cents6bbbbbbbb : SqPack.T5.Geo12.S203c03b82e3b9202.fees.pass 99 25 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 99 25 (31/1024) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 99 25 (31/1024) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 99 25 (31/1024) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 99 25 (31/1024) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 20 99 25 .right .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 20 99 25 .right .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
#print axioms f6bbbb
end SqPack.T5.Cell20.Cut99N25B1
