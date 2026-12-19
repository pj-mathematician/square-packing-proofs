import SqPack.T5.Geo12.P06529
import SqPack.T5.Geo12.P06530
import SqPack.T5.Geo12.P06531
import SqPack.T5.Geo12.P06532
import SqPack.T5.Geo12.P06533
import SqPack.T5.Geo12.P07382
import SqPack.T5.Geo12.P07384
import SqPack.T5.Geo12.P07662
import SqPack.T5.Geo12.P07663
import SqPack.T5.Geo12.P07712
import SqPack.T5.Geo12.P07713
import SqPack.T5.Geo12.P09187
import SqPack.T5.Geo12.P09414
import SqPack.T5.Geo12.P09415
import SqPack.T5.Geo12.P09793
import SqPack.T5.Geo12.P10052
import SqPack.T5.Geo12.P10321
import SqPack.T5.Geo12.P10376
import SqPack.T5.Geo12.P10377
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
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,3,0,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6babaaaa : SqPack.T5.Geo12.S23b16f11dcd24992.fees.valid (11/512) (23/1024) r6babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b16f11dcd24992.valid
theorem cents6babaaaa : SqPack.T5.Geo12.S23b16f11dcd24992.fees.pass 99 25 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 99 25 (11/512) (23/1024) r6babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with yr := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def hg6babaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6babaaabaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6babaaabaa : SqPack.T5.Geo12.Sc3fa525d8f0b1647.fees.valid (11/512) (23/1024) r6babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fa525d8f0b1647.valid
theorem cents6babaaabaa : SqPack.T5.Geo12.Sc3fa525d8f0b1647.fees.pass 99 25 (select hg6babaaabaa hw) (select vg6babaaabaa vw) = true := by decide +kernel
theorem g6babaaabaa : At table 99 25 (11/512) (23/1024) r6babaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaa hg6babaaabaa vg6babaaabaa cents6babaaabaa
noncomputable def r6babaaabab : Panel := {r6babaaaba with yl := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaababa : Panel := {r6babaaabab with xr := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def hg6babaaababa : List (List ℕ) := [[3,1,0,0,6,3,1],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaababa : SqPack.T5.Geo12.Sb18ac54043f60274.fees.valid (11/512) (23/1024) r6babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18ac54043f60274.valid
theorem cents6babaaababa : SqPack.T5.Geo12.Sb18ac54043f60274.fees.pass 99 25 (select hg6babaaababa hw) (select vg6babaaababa vw) = true := by decide +kernel
theorem g6babaaababa : At table 99 25 (11/512) (23/1024) r6babaaababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababa hg6babaaababa vg6babaaababa cents6babaaababa
noncomputable def r6babaaababb : Panel := {r6babaaabab with xl := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def hg6babaaababb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[3,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaababb : SqPack.T5.Geo12.S9c2cca3284a7b164.fees.valid (11/512) (23/1024) r6babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2cca3284a7b164.valid
theorem cents6babaaababb : SqPack.T5.Geo12.S9c2cca3284a7b164.fees.pass 99 25 (select hg6babaaababb hw) (select vg6babaaababb vw) = true := by decide +kernel
theorem g6babaaababb : At table 99 25 (11/512) (23/1024) r6babaaababb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababb hg6babaaababb vg6babaaababb cents6babaaababb
theorem g6babaaabab : At table 99 25 (11/512) (23/1024) r6babaaabab := cutX (region := r6babaaabab) g6babaaababa g6babaaababb
theorem g6babaaaba : At table 99 25 (11/512) (23/1024) r6babaaaba := cutY (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6babaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3]]
theorem geom6babaaabba : SqPack.T5.Geo12.Sd18c71fcdc233f1f.fees.valid (11/512) (23/1024) r6babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18c71fcdc233f1f.valid
theorem cents6babaaabba : SqPack.T5.Geo12.Sd18c71fcdc233f1f.fees.pass 99 25 (select hg6babaaabba hw) (select vg6babaaabba vw) = true := by decide +kernel
theorem g6babaaabba : At table 99 25 (11/512) (23/1024) r6babaaabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabba hg6babaaabba vg6babaaabba cents6babaaabba
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbba : Panel := {r6babaaabbb with xr := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def r6babaaabbbaa : Panel := {r6babaaabbba with yr := r6babaaabbba.yl.mid r6babaaabbba.yr}
noncomputable def hg6babaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6babaaabbbaa : SqPack.T5.Geo12.S74269d81f816c08f.fees.valid (11/512) (23/1024) r6babaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74269d81f816c08f.valid
theorem cents6babaaabbbaa : SqPack.T5.Geo12.S74269d81f816c08f.fees.pass 99 25 (select hg6babaaabbbaa hw) (select vg6babaaabbbaa vw) = true := by decide +kernel
theorem g6babaaabbbaa : At table 99 25 (11/512) (23/1024) r6babaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbaa hg6babaaabbbaa vg6babaaabbbaa cents6babaaabbbaa
noncomputable def r6babaaabbbab : Panel := {r6babaaabbba with yl := r6babaaabbba.yl.mid r6babaaabbba.yr}
noncomputable def r6babaaabbbaba : Panel := {r6babaaabbbab with xr := r6babaaabbbab.xl.mid r6babaaabbbab.xr}
noncomputable def r6babaaabbbabaa : Panel := {r6babaaabbbaba with yr := r6babaaabbbaba.yl.mid r6babaaabbbaba.yr}
noncomputable def hg6babaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbabaa : SqPack.T5.Geo12.Sb877d9e0293fbfd7.fees.valid (11/512) (23/1024) r6babaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb877d9e0293fbfd7.valid
theorem cents6babaaabbbabaa : SqPack.T5.Geo12.Sb877d9e0293fbfd7.fees.pass 99 25 (select hg6babaaabbbabaa hw) (select vg6babaaabbbabaa vw) = true := by decide +kernel
theorem g6babaaabbbabaa : At table 99 25 (11/512) (23/1024) r6babaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabaa hg6babaaabbbabaa vg6babaaabbbabaa cents6babaaabbbabaa
noncomputable def r6babaaabbbabab : Panel := {r6babaaabbbaba with yl := r6babaaabbbaba.yl.mid r6babaaabbbaba.yr}
noncomputable def r6babaaabbbababa : Panel := {r6babaaabbbabab with xr := r6babaaabbbabab.xl.mid r6babaaabbbabab.xr}
noncomputable def r6babaaabbbababaa : Panel := {r6babaaabbbababa with yr := r6babaaabbbababa.yl.mid r6babaaabbbababa.yr}
noncomputable def hg6babaaabbbababaa : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbababaa : SqPack.T5.Geo12.S0a188f2cb7b097b7.fees.valid (11/512) (23/1024) r6babaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a188f2cb7b097b7.valid
theorem cents6babaaabbbababaa : SqPack.T5.Geo12.S0a188f2cb7b097b7.fees.pass 99 25 (select hg6babaaabbbababaa hw) (select vg6babaaabbbababaa vw) = true := by decide +kernel
theorem g6babaaabbbababaa : At table 99 25 (11/512) (23/1024) r6babaaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbababaa hg6babaaabbbababaa vg6babaaabbbababaa cents6babaaabbbababaa
noncomputable def r6babaaabbbababab : Panel := {r6babaaabbbababa with yl := r6babaaabbbababa.yl.mid r6babaaabbbababa.yr}
noncomputable def r6babaaabbbabababa : Panel := {r6babaaabbbababab with xr := r6babaaabbbababab.xl.mid r6babaaabbbababab.xr}
noncomputable def r6babaaabbbabababaa : Panel := {r6babaaabbbabababa with yr := r6babaaabbbabababa.yl.mid r6babaaabbbabababa.yr}
noncomputable def hg6babaaabbbabababaa : List (List ℕ) := [[3,2,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbabababaa : SqPack.T5.Geo12.S220997c7a8314f83.fees.valid (11/512) (23/1024) r6babaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220997c7a8314f83.valid
theorem cents6babaaabbbabababaa : SqPack.T5.Geo12.S220997c7a8314f83.fees.pass 99 25 (select hg6babaaabbbabababaa hw) (select vg6babaaabbbabababaa vw) = true := by decide +kernel
theorem g6babaaabbbabababaa : At table 99 25 (11/512) (23/1024) r6babaaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabababaa hg6babaaabbbabababaa vg6babaaabbbabababaa cents6babaaabbbabababaa
noncomputable def r6babaaabbbabababab : Panel := {r6babaaabbbabababa with yl := r6babaaabbbabababa.yl.mid r6babaaabbbabababa.yr}
noncomputable def hg6babaaabbbabababab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbabababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbabababab : SqPack.T5.Geo12.S0d009cb2868f2d18.fees.valid (11/512) (23/1024) r6babaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d009cb2868f2d18.valid
theorem cents6babaaabbbabababab : SqPack.T5.Geo12.S0d009cb2868f2d18.fees.pass 99 25 (select hg6babaaabbbabababab hw) (select vg6babaaabbbabababab vw) = true := by decide +kernel
theorem g6babaaabbbabababab : At table 99 25 (11/512) (23/1024) r6babaaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabababab hg6babaaabbbabababab vg6babaaabbbabababab cents6babaaabbbabababab
theorem g6babaaabbbabababa : At table 99 25 (11/512) (23/1024) r6babaaabbbabababa := cutY (region := r6babaaabbbabababa) g6babaaabbbabababaa g6babaaabbbabababab
noncomputable def r6babaaabbbabababb : Panel := {r6babaaabbbababab with xl := r6babaaabbbababab.xl.mid r6babaaabbbababab.xr}
noncomputable def r6babaaabbbabababba : Panel := {r6babaaabbbabababb with yr := r6babaaabbbabababb.yl.mid r6babaaabbbabababb.yr}
noncomputable def hg6babaaabbbabababba : List (List ℕ) := [[3,2,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbabababba : SqPack.T5.Geo12.S61a97daac5797872.fees.valid (11/512) (23/1024) r6babaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a97daac5797872.valid
theorem cents6babaaabbbabababba : SqPack.T5.Geo12.S61a97daac5797872.fees.pass 99 25 (select hg6babaaabbbabababba hw) (select vg6babaaabbbabababba vw) = true := by decide +kernel
theorem g6babaaabbbabababba : At table 99 25 (11/512) (23/1024) r6babaaabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabababba hg6babaaabbbabababba vg6babaaabbbabababba cents6babaaabbbabababba
noncomputable def r6babaaabbbabababbb : Panel := {r6babaaabbbabababb with yl := r6babaaabbbabababb.yl.mid r6babaaabbbabababb.yr}
noncomputable def hg6babaaabbbabababbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbabababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbabababbb : SqPack.T5.Geo12.Sb3e192ac2bb7e1e6.fees.valid (11/512) (23/1024) r6babaaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e192ac2bb7e1e6.valid
theorem cents6babaaabbbabababbb : SqPack.T5.Geo12.Sb3e192ac2bb7e1e6.fees.pass 99 25 (select hg6babaaabbbabababbb hw) (select vg6babaaabbbabababbb vw) = true := by decide +kernel
theorem g6babaaabbbabababbb : At table 99 25 (11/512) (23/1024) r6babaaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabababbb hg6babaaabbbabababbb vg6babaaabbbabababbb cents6babaaabbbabababbb
theorem g6babaaabbbabababb : At table 99 25 (11/512) (23/1024) r6babaaabbbabababb := cutY (region := r6babaaabbbabababb) g6babaaabbbabababba g6babaaabbbabababbb
theorem g6babaaabbbababab : At table 99 25 (11/512) (23/1024) r6babaaabbbababab := cutX (region := r6babaaabbbababab) g6babaaabbbabababa g6babaaabbbabababb
theorem g6babaaabbbababa : At table 99 25 (11/512) (23/1024) r6babaaabbbababa := cutY (region := r6babaaabbbababa) g6babaaabbbababaa g6babaaabbbababab
noncomputable def r6babaaabbbababb : Panel := {r6babaaabbbabab with xl := r6babaaabbbabab.xl.mid r6babaaabbbabab.xr}
noncomputable def r6babaaabbbababba : Panel := {r6babaaabbbababb with yr := r6babaaabbbababb.yl.mid r6babaaabbbababb.yr}
noncomputable def hg6babaaabbbababba : List (List ℕ) := [[3,0,0,0,0,2,3,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbababba : SqPack.T5.Geo12.S8080e7209ad86338.fees.valid (11/512) (23/1024) r6babaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8080e7209ad86338.valid
theorem cents6babaaabbbababba : SqPack.T5.Geo12.S8080e7209ad86338.fees.pass 99 25 (select hg6babaaabbbababba hw) (select vg6babaaabbbababba vw) = true := by decide +kernel
theorem g6babaaabbbababba : At table 99 25 (11/512) (23/1024) r6babaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbababba hg6babaaabbbababba vg6babaaabbbababba cents6babaaabbbababba
noncomputable def r6babaaabbbababbb : Panel := {r6babaaabbbababb with yl := r6babaaabbbababb.yl.mid r6babaaabbbababb.yr}
noncomputable def r6babaaabbbababbba : Panel := {r6babaaabbbababbb with xr := r6babaaabbbababbb.xl.mid r6babaaabbbababbb.xr}
noncomputable def r6babaaabbbababbbaa : Panel := {r6babaaabbbababbba with yr := r6babaaabbbababbba.yl.mid r6babaaabbbababbba.yr}
noncomputable def hg6babaaabbbababbbaa : List (List ℕ) := [[3,2,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbababbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbababbbaa : SqPack.T5.Geo12.S217453c6d71b35f3.fees.valid (11/512) (23/1024) r6babaaabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217453c6d71b35f3.valid
theorem cents6babaaabbbababbbaa : SqPack.T5.Geo12.S217453c6d71b35f3.fees.pass 99 25 (select hg6babaaabbbababbbaa hw) (select vg6babaaabbbababbbaa vw) = true := by decide +kernel
theorem g6babaaabbbababbbaa : At table 99 25 (11/512) (23/1024) r6babaaabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbababbbaa hg6babaaabbbababbbaa vg6babaaabbbababbbaa cents6babaaabbbababbbaa
noncomputable def r6babaaabbbababbbab : Panel := {r6babaaabbbababbba with yl := r6babaaabbbababbba.yl.mid r6babaaabbbababbba.yr}
noncomputable def hg6babaaabbbababbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbababbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbababbbab : SqPack.T5.Geo12.S6b201e2963e6e09c.fees.valid (11/512) (23/1024) r6babaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b201e2963e6e09c.valid
theorem cents6babaaabbbababbbab : SqPack.T5.Geo12.S6b201e2963e6e09c.fees.pass 99 25 (select hg6babaaabbbababbbab hw) (select vg6babaaabbbababbbab vw) = true := by decide +kernel
theorem g6babaaabbbababbbab : At table 99 25 (11/512) (23/1024) r6babaaabbbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbababbbab hg6babaaabbbababbbab vg6babaaabbbababbbab cents6babaaabbbababbbab
theorem g6babaaabbbababbba : At table 99 25 (11/512) (23/1024) r6babaaabbbababbba := cutY (region := r6babaaabbbababbba) g6babaaabbbababbbaa g6babaaabbbababbbab
noncomputable def r6babaaabbbababbbb : Panel := {r6babaaabbbababbb with xl := r6babaaabbbababbb.xl.mid r6babaaabbbababbb.xr}
noncomputable def r6babaaabbbababbbba : Panel := {r6babaaabbbababbbb with yr := r6babaaabbbababbbb.yl.mid r6babaaabbbababbbb.yr}
noncomputable def hg6babaaabbbababbbba : List (List ℕ) := [[3,2,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbababbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbababbbba : SqPack.T5.Geo12.S7718a1aaffb742df.fees.valid (11/512) (23/1024) r6babaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7718a1aaffb742df.valid
theorem cents6babaaabbbababbbba : SqPack.T5.Geo12.S7718a1aaffb742df.fees.pass 99 25 (select hg6babaaabbbababbbba hw) (select vg6babaaabbbababbbba vw) = true := by decide +kernel
theorem g6babaaabbbababbbba : At table 99 25 (11/512) (23/1024) r6babaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbababbbba hg6babaaabbbababbbba vg6babaaabbbababbbba cents6babaaabbbababbbba
noncomputable def r6babaaabbbababbbbb : Panel := {r6babaaabbbababbbb with yl := r6babaaabbbababbbb.yl.mid r6babaaabbbababbbb.yr}
noncomputable def hg6babaaabbbababbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbababbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbababbbbb : SqPack.T5.Geo12.Sea73ac747c88198e.fees.valid (11/512) (23/1024) r6babaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea73ac747c88198e.valid
theorem cents6babaaabbbababbbbb : SqPack.T5.Geo12.Sea73ac747c88198e.fees.pass 99 25 (select hg6babaaabbbababbbbb hw) (select vg6babaaabbbababbbbb vw) = true := by decide +kernel
theorem g6babaaabbbababbbbb : At table 99 25 (11/512) (23/1024) r6babaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbababbbbb hg6babaaabbbababbbbb vg6babaaabbbababbbbb cents6babaaabbbababbbbb
theorem g6babaaabbbababbbb : At table 99 25 (11/512) (23/1024) r6babaaabbbababbbb := cutY (region := r6babaaabbbababbbb) g6babaaabbbababbbba g6babaaabbbababbbbb
theorem g6babaaabbbababbb : At table 99 25 (11/512) (23/1024) r6babaaabbbababbb := cutX (region := r6babaaabbbababbb) g6babaaabbbababbba g6babaaabbbababbbb
theorem g6babaaabbbababb : At table 99 25 (11/512) (23/1024) r6babaaabbbababb := cutY (region := r6babaaabbbababb) g6babaaabbbababba g6babaaabbbababbb
theorem g6babaaabbbabab : At table 99 25 (11/512) (23/1024) r6babaaabbbabab := cutX (region := r6babaaabbbabab) g6babaaabbbababa g6babaaabbbababb
theorem g6babaaabbbaba : At table 99 25 (11/512) (23/1024) r6babaaabbbaba := cutY (region := r6babaaabbbaba) g6babaaabbbabaa g6babaaabbbabab
noncomputable def r6babaaabbbabb : Panel := {r6babaaabbbab with xl := r6babaaabbbab.xl.mid r6babaaabbbab.xr}
noncomputable def r6babaaabbbabba : Panel := {r6babaaabbbabb with yr := r6babaaabbbabb.yl.mid r6babaaabbbabb.yr}
noncomputable def hg6babaaabbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbabba : SqPack.T5.Geo12.S86a80f63a7e67bb0.fees.valid (11/512) (23/1024) r6babaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a80f63a7e67bb0.valid
theorem cents6babaaabbbabba : SqPack.T5.Geo12.S86a80f63a7e67bb0.fees.pass 99 25 (select hg6babaaabbbabba hw) (select vg6babaaabbbabba vw) = true := by decide +kernel
theorem g6babaaabbbabba : At table 99 25 (11/512) (23/1024) r6babaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabba hg6babaaabbbabba vg6babaaabbbabba cents6babaaabbbabba
noncomputable def r6babaaabbbabbb : Panel := {r6babaaabbbabb with yl := r6babaaabbbabb.yl.mid r6babaaabbbabb.yr}
noncomputable def r6babaaabbbabbba : Panel := {r6babaaabbbabbb with xr := r6babaaabbbabbb.xl.mid r6babaaabbbabbb.xr}
noncomputable def r6babaaabbbabbbaa : Panel := {r6babaaabbbabbba with yr := r6babaaabbbabbba.yl.mid r6babaaabbbabbba.yr}
noncomputable def hg6babaaabbbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbabbbaa : SqPack.T5.Geo12.S78bd894ca7067462.fees.valid (11/512) (23/1024) r6babaaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bd894ca7067462.valid
theorem cents6babaaabbbabbbaa : SqPack.T5.Geo12.S78bd894ca7067462.fees.pass 99 25 (select hg6babaaabbbabbbaa hw) (select vg6babaaabbbabbbaa vw) = true := by decide +kernel
theorem g6babaaabbbabbbaa : At table 99 25 (11/512) (23/1024) r6babaaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbbaa hg6babaaabbbabbbaa vg6babaaabbbabbbaa cents6babaaabbbabbbaa
noncomputable def r6babaaabbbabbbab : Panel := {r6babaaabbbabbba with yl := r6babaaabbbabbba.yl.mid r6babaaabbbabbba.yr}
noncomputable def r6babaaabbbabbbaba : Panel := {r6babaaabbbabbbab with xr := r6babaaabbbabbbab.xl.mid r6babaaabbbabbbab.xr}
noncomputable def r6babaaabbbabbbabaa : Panel := {r6babaaabbbabbbaba with yr := r6babaaabbbabbbaba.yl.mid r6babaaabbbabbbaba.yr}
noncomputable def hg6babaaabbbabbbabaa : List (List ℕ) := [[3,2,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbabbbabaa : SqPack.T5.Geo12.S6298c14fe1742a6d.fees.valid (11/512) (23/1024) r6babaaabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6298c14fe1742a6d.valid
theorem cents6babaaabbbabbbabaa : SqPack.T5.Geo12.S6298c14fe1742a6d.fees.pass 99 25 (select hg6babaaabbbabbbabaa hw) (select vg6babaaabbbabbbabaa vw) = true := by decide +kernel
theorem g6babaaabbbabbbabaa : At table 99 25 (11/512) (23/1024) r6babaaabbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbbabaa hg6babaaabbbabbbabaa vg6babaaabbbabbbabaa cents6babaaabbbabbbabaa
noncomputable def r6babaaabbbabbbabab : Panel := {r6babaaabbbabbbaba with yl := r6babaaabbbabbbaba.yl.mid r6babaaabbbabbbaba.yr}
noncomputable def hg6babaaabbbabbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbabbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbabbbabab : SqPack.T5.Geo12.Sa481c25b754c49d2.fees.valid (11/512) (23/1024) r6babaaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa481c25b754c49d2.valid
theorem cents6babaaabbbabbbabab : SqPack.T5.Geo12.Sa481c25b754c49d2.fees.pass 99 25 (select hg6babaaabbbabbbabab hw) (select vg6babaaabbbabbbabab vw) = true := by decide +kernel
theorem g6babaaabbbabbbabab : At table 99 25 (11/512) (23/1024) r6babaaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbbabab hg6babaaabbbabbbabab vg6babaaabbbabbbabab cents6babaaabbbabbbabab
theorem g6babaaabbbabbbaba : At table 99 25 (11/512) (23/1024) r6babaaabbbabbbaba := cutY (region := r6babaaabbbabbbaba) g6babaaabbbabbbabaa g6babaaabbbabbbabab
noncomputable def r6babaaabbbabbbabb : Panel := {r6babaaabbbabbbab with xl := r6babaaabbbabbbab.xl.mid r6babaaabbbabbbab.xr}
noncomputable def r6babaaabbbabbbabba : Panel := {r6babaaabbbabbbabb with yr := r6babaaabbbabbbabb.yl.mid r6babaaabbbabbbabb.yr}
noncomputable def hg6babaaabbbabbbabba : List (List ℕ) := [[3,2,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbabbbabba : SqPack.T5.Geo12.Sdce522b1f31292b3.fees.valid (11/512) (23/1024) r6babaaabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce522b1f31292b3.valid
theorem cents6babaaabbbabbbabba : SqPack.T5.Geo12.Sdce522b1f31292b3.fees.pass 99 25 (select hg6babaaabbbabbbabba hw) (select vg6babaaabbbabbbabba vw) = true := by decide +kernel
theorem g6babaaabbbabbbabba : At table 99 25 (11/512) (23/1024) r6babaaabbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbbabba hg6babaaabbbabbbabba vg6babaaabbbabbbabba cents6babaaabbbabbbabba
noncomputable def r6babaaabbbabbbabbb : Panel := {r6babaaabbbabbbabb with yl := r6babaaabbbabbbabb.yl.mid r6babaaabbbabbbabb.yr}
noncomputable def hg6babaaabbbabbbabbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbabbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babaaabbbabbbabbb : SqPack.T5.Geo12.Sc2af2012b4618e7c.fees.valid (11/512) (23/1024) r6babaaabbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2af2012b4618e7c.valid
theorem cents6babaaabbbabbbabbb : SqPack.T5.Geo12.Sc2af2012b4618e7c.fees.pass 99 25 (select hg6babaaabbbabbbabbb hw) (select vg6babaaabbbabbbabbb vw) = true := by decide +kernel
theorem g6babaaabbbabbbabbb : At table 99 25 (11/512) (23/1024) r6babaaabbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbbabbb hg6babaaabbbabbbabbb vg6babaaabbbabbbabbb cents6babaaabbbabbbabbb
theorem g6babaaabbbabbbabb : At table 99 25 (11/512) (23/1024) r6babaaabbbabbbabb := cutY (region := r6babaaabbbabbbabb) g6babaaabbbabbbabba g6babaaabbbabbbabbb
theorem g6babaaabbbabbbab : At table 99 25 (11/512) (23/1024) r6babaaabbbabbbab := cutX (region := r6babaaabbbabbbab) g6babaaabbbabbbaba g6babaaabbbabbbabb
theorem g6babaaabbbabbba : At table 99 25 (11/512) (23/1024) r6babaaabbbabbba := cutY (region := r6babaaabbbabbba) g6babaaabbbabbbaa g6babaaabbbabbbab
noncomputable def r6babaaabbbabbbb : Panel := {r6babaaabbbabbb with xl := r6babaaabbbabbb.xl.mid r6babaaabbbabbb.xr}
noncomputable def hg6babaaabbbabbbb : List (List ℕ) := [[3,1,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babaaabbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3]]
theorem geom6babaaabbbabbbb : SqPack.T5.Geo12.S0993c0ce6cd95d48.fees.valid (11/512) (23/1024) r6babaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0993c0ce6cd95d48.valid
theorem cents6babaaabbbabbbb : SqPack.T5.Geo12.S0993c0ce6cd95d48.fees.pass 99 25 (select hg6babaaabbbabbbb hw) (select vg6babaaabbbabbbb vw) = true := by decide +kernel
theorem g6babaaabbbabbbb : At table 99 25 (11/512) (23/1024) r6babaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbbb hg6babaaabbbabbbb vg6babaaabbbabbbb cents6babaaabbbabbbb
theorem g6babaaabbbabbb : At table 99 25 (11/512) (23/1024) r6babaaabbbabbb := cutX (region := r6babaaabbbabbb) g6babaaabbbabbba g6babaaabbbabbbb
theorem g6babaaabbbabb : At table 99 25 (11/512) (23/1024) r6babaaabbbabb := cutY (region := r6babaaabbbabb) g6babaaabbbabba g6babaaabbbabbb
theorem g6babaaabbbab : At table 99 25 (11/512) (23/1024) r6babaaabbbab := cutX (region := r6babaaabbbab) g6babaaabbbaba g6babaaabbbabb
theorem g6babaaabbba : At table 99 25 (11/512) (23/1024) r6babaaabbba := cutY (region := r6babaaabbba) g6babaaabbbaa g6babaaabbbab
noncomputable def r6babaaabbbb : Panel := {r6babaaabbb with xl := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6babaaabbbb : SqPack.T5.Geo12.S9832b3b1a5c480fa.fees.valid (11/512) (23/1024) r6babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9832b3b1a5c480fa.valid
theorem cents6babaaabbbb : SqPack.T5.Geo12.S9832b3b1a5c480fa.fees.pass 99 25 (select hg6babaaabbbb hw) (select vg6babaaabbbb vw) = true := by decide +kernel
theorem g6babaaabbbb : At table 99 25 (11/512) (23/1024) r6babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbb hg6babaaabbbb vg6babaaabbbb cents6babaaabbbb
theorem g6babaaabbb : At table 99 25 (11/512) (23/1024) r6babaaabbb := cutX (region := r6babaaabbb) g6babaaabbba g6babaaabbbb
theorem g6babaaabb : At table 99 25 (11/512) (23/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 99 25 (11/512) (23/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 99 25 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,3,0,1,0,0,0,0,0,0,0],[5,3,6,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6babaaba : SqPack.T5.Geo12.Sb46a54a4e5239723.fees.valid (11/512) (23/1024) r6babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46a54a4e5239723.valid
theorem cents6babaaba : SqPack.T5.Geo12.Sb46a54a4e5239723.fees.pass 99 25 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 99 25 (11/512) (23/1024) r6babaaba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0]]
theorem geom6babaabba : SqPack.T5.Geo12.S1a847d5abf8173ee.fees.valid (11/512) (23/1024) r6babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a847d5abf8173ee.valid
theorem cents6babaabba : SqPack.T5.Geo12.S1a847d5abf8173ee.fees.pass 99 25 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 99 25 (11/512) (23/1024) r6babaabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[4,3,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0]]
theorem geom6babaabbb : SqPack.T5.Geo12.Se4d4ac7c791a0d05.fees.valid (11/512) (23/1024) r6babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d4ac7c791a0d05.valid
theorem cents6babaabbb : SqPack.T5.Geo12.Se4d4ac7c791a0d05.fees.pass 99 25 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 99 25 (11/512) (23/1024) r6babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 99 25 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 99 25 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 99 25 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 20 99 25 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,3,0,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bababaa : SqPack.T5.Geo12.S71b25d6aa0b800a5.fees.valid (23/1024) (3/128) r6bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b25d6aa0b800a5.valid
theorem cents6bababaa : SqPack.T5.Geo12.S71b25d6aa0b800a5.fees.pass 99 25 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 99 25 (23/1024) (3/128) r6bababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def hg6babababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6babababaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6babababaa : SqPack.T5.Geo12.S5e9e660d539fb604.fees.valid (23/1024) (3/128) r6babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9e660d539fb604.valid
theorem cents6babababaa : SqPack.T5.Geo12.S5e9e660d539fb604.fees.pass 99 25 (select hg6babababaa hw) (select vg6babababaa vw) = true := by decide +kernel
theorem g6babababaa : At table 99 25 (23/1024) (3/128) r6babababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababaa hg6babababaa vg6babababaa cents6babababaa
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababa : List (List ℕ) := [[3,1,0,0,6,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bababababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bababababa : SqPack.T5.Geo12.Sdf72c6952cde340e.fees.valid (23/1024) (3/128) r6bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf72c6952cde340e.valid
theorem cents6bababababa : SqPack.T5.Geo12.Sdf72c6952cde340e.fees.pass 99 25 (select hg6bababababa hw) (select vg6bababababa vw) = true := by decide +kernel
theorem g6bababababa : At table 99 25 (23/1024) (3/128) r6bababababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababa hg6bababababa vg6bababababa cents6bababababa
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababb : List (List ℕ) := [[3,0,0,0,0,2,3,3,0],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bababababb : SqPack.T5.Geo12.S49e4aa6f6596562c.fees.valid (23/1024) (3/128) r6bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e4aa6f6596562c.valid
theorem cents6bababababb : SqPack.T5.Geo12.S49e4aa6f6596562c.fees.pass 99 25 (select hg6bababababb hw) (select vg6bababababb vw) = true := by decide +kernel
theorem g6bababababb : At table 99 25 (23/1024) (3/128) r6bababababb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababb hg6bababababb vg6bababababb cents6bababababb
theorem g6babababab : At table 99 25 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 99 25 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6babababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3]]
theorem geom6babababba : SqPack.T5.Geo12.Sd37a06fe859ef678.fees.valid (23/1024) (3/128) r6babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37a06fe859ef678.valid
theorem cents6babababba : SqPack.T5.Geo12.Sd37a06fe859ef678.fees.pass 99 25 (select hg6babababba hw) (select vg6babababba vw) = true := by decide +kernel
theorem g6babababba : At table 99 25 (23/1024) (3/128) r6babababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababba hg6babababba vg6babababba cents6babababba
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbba : Panel := {r6babababbb with xr := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbba : List (List ℕ) := [[3,0,0,0,0,2,3,3,0],[4,0,2,1,1,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6babababbba : SqPack.T5.Geo12.S95babe1cd7dee599.fees.valid (23/1024) (3/128) r6babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95babe1cd7dee599.valid
theorem cents6babababbba : SqPack.T5.Geo12.S95babe1cd7dee599.fees.pass 99 25 (select hg6babababbba hw) (select vg6babababbba vw) = true := by decide +kernel
theorem g6babababbba : At table 99 25 (23/1024) (3/128) r6babababbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbba hg6babababbba vg6babababbba cents6babababbba
noncomputable def r6babababbbb : Panel := {r6babababbb with xl := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6babababbbb : SqPack.T5.Geo12.S92029e42181def5b.fees.valid (23/1024) (3/128) r6babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92029e42181def5b.valid
theorem cents6babababbbb : SqPack.T5.Geo12.S92029e42181def5b.fees.pass 99 25 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 99 25 (23/1024) (3/128) r6babababbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 99 25 (23/1024) (3/128) r6babababbb := cutX (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 99 25 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 99 25 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 99 25 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,3,0,1,0,0,0,0,0,0,0],[5,3,6,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6bababba : SqPack.T5.Geo12.S9565d1479022793e.fees.valid (23/1024) (3/128) r6bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9565d1479022793e.valid
theorem cents6bababba : SqPack.T5.Geo12.S9565d1479022793e.fees.pass 99 25 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 99 25 (23/1024) (3/128) r6bababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0]]
theorem geom6bababbba : SqPack.T5.Geo12.S85ad8eb6ecc9876f.fees.valid (23/1024) (3/128) r6bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ad8eb6ecc9876f.valid
theorem cents6bababbba : SqPack.T5.Geo12.S85ad8eb6ecc9876f.fees.pass 99 25 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 99 25 (23/1024) (3/128) r6bababbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[4,3,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0]]
theorem geom6bababbbb : SqPack.T5.Geo12.S2a1b95ef3d599b30.fees.valid (23/1024) (3/128) r6bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1b95ef3d599b30.valid
theorem cents6bababbbb : SqPack.T5.Geo12.S2a1b95ef3d599b30.fees.pass 99 25 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 99 25 (23/1024) (3/128) r6bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 99 25 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 99 25 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 99 25 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 20 99 25 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
theorem f6baba : Paid table 20 99 25 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f6babaa f6babab
#print axioms f6baba
end SqPack.T5.Cell20.Cut99N25B1
