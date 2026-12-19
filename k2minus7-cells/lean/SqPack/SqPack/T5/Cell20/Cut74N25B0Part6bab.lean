import SqPack.T5.Geo12.P06570
import SqPack.T5.Geo12.P06572
import SqPack.T5.Geo12.P06573
import SqPack.T5.Geo12.P06574
import SqPack.T5.Geo12.P06575
import SqPack.T5.Geo12.P06576
import SqPack.T5.Geo12.P07111
import SqPack.T5.Geo12.P07112
import SqPack.T5.Geo12.P07113
import SqPack.T5.Geo12.P08204
import SqPack.T5.Geo12.P08446
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N25B0
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0]]
theorem geom6babaaa : SqPack.T5.Geo12.S76cf3d27dd9d35e5.fees.valid (1/2048) (1/1024) r6babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cf3d27dd9d35e5.valid
theorem cents6babaaa : SqPack.T5.Geo12.S76cf3d27dd9d35e5.fees.pass 74 25 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 74 25 (1/2048) (1/1024) r6babaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5]]
theorem geom6babaab : SqPack.T5.Geo12.S21b2887aeaf2db10.fees.valid (1/2048) (1/1024) r6babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b2887aeaf2db10.valid
theorem cents6babaab : SqPack.T5.Geo12.S21b2887aeaf2db10.fees.pass 74 25 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 74 25 (1/2048) (1/1024) r6babaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 74 25 (1/2048) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6bababaa : SqPack.T5.Geo12.S4616973504c83c32.fees.valid (1/2048) (1/1024) r6bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4616973504c83c32.valid
theorem cents6bababaa : SqPack.T5.Geo12.S4616973504c83c32.fees.pass 74 25 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 74 25 (1/2048) (1/1024) r6bababaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def hg6babababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0]]
theorem geom6babababa : SqPack.T5.Geo12.Scffcbded62fce827.fees.valid (1/2048) (1/1024) r6babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffcbded62fce827.valid
theorem cents6babababa : SqPack.T5.Geo12.Scffcbded62fce827.fees.pass 74 25 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 74 25 (1/2048) (1/1024) r6babababa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0]]
theorem geom6babababbaa : SqPack.T5.Geo12.Sbb07185bc5f381d5.fees.valid (1/2048) (1/1024) r6babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb07185bc5f381d5.valid
theorem cents6babababbaa : SqPack.T5.Geo12.Sbb07185bc5f381d5.fees.pass 74 25 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 74 25 (1/2048) (1/1024) r6babababbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5]]
theorem geom6babababbab : SqPack.T5.Geo12.Sa1dea77af2514684.fees.valid (1/2048) (1/1024) r6babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1dea77af2514684.valid
theorem cents6babababbab : SqPack.T5.Geo12.Sa1dea77af2514684.fees.pass 74 25 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 74 25 (1/2048) (1/1024) r6babababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 74 25 (1/2048) (1/1024) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbba : Panel := {r6babababbb with xr := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0]]
theorem geom6babababbba : SqPack.T5.Geo12.S8efd96fa632768f1.fees.valid (1/2048) (1/1024) r6babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efd96fa632768f1.valid
theorem cents6babababbba : SqPack.T5.Geo12.S8efd96fa632768f1.fees.pass 74 25 (select hg6babababbba hw) (select vg6babababbba vw) = true := by decide +kernel
theorem g6babababbba : At table 74 25 (1/2048) (1/1024) r6babababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbba hg6babababbba vg6babababbba cents6babababbba
noncomputable def r6babababbbb : Panel := {r6babababbb with xl := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5]]
theorem geom6babababbbb : SqPack.T5.Geo12.See32200ad56059c7.fees.valid (1/2048) (1/1024) r6babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See32200ad56059c7.valid
theorem cents6babababbbb : SqPack.T5.Geo12.See32200ad56059c7.fees.pass 74 25 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 74 25 (1/2048) (1/1024) r6babababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 74 25 (1/2048) (1/1024) r6babababbb := cutX (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 74 25 (1/2048) (1/1024) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 74 25 (1/2048) (1/1024) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 74 25 (1/2048) (1/1024) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5]]
theorem geom6bababba : SqPack.T5.Geo12.Sfc507fed5c3e24d3.fees.valid (1/2048) (1/1024) r6bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc507fed5c3e24d3.valid
theorem cents6bababba : SqPack.T5.Geo12.Sfc507fed5c3e24d3.fees.pass 74 25 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 74 25 (1/2048) (1/1024) r6bababba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bababbb : SqPack.T5.Geo12.Se82e39c24fc18fac.fees.valid (1/2048) (1/1024) r6bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82e39c24fc18fac.valid
theorem cents6bababbb : SqPack.T5.Geo12.Se82e39c24fc18fac.fees.pass 74 25 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 74 25 (1/2048) (1/1024) r6bababbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 74 25 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 74 25 (1/2048) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 74 25 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbaaa : SqPack.T5.Geo12.S543964dc0de15b27.fees.valid (1/2048) (1/1024) r6babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543964dc0de15b27.valid
theorem cents6babbaaa : SqPack.T5.Geo12.S543964dc0de15b27.fees.pass 74 25 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 74 25 (1/2048) (1/1024) r6babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0]]
theorem geom6babbaaba : SqPack.T5.Geo12.S4eb8ba4561d827f3.fees.valid (1/2048) (1/1024) r6babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb8ba4561d827f3.valid
theorem cents6babbaaba : SqPack.T5.Geo12.S4eb8ba4561d827f3.fees.pass 74 25 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 74 25 (1/2048) (1/1024) r6babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbaabb : SqPack.T5.Geo12.S3fac3b1ef9d3e8d0.fees.valid (1/2048) (1/1024) r6babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fac3b1ef9d3e8d0.valid
theorem cents6babbaabb : SqPack.T5.Geo12.S3fac3b1ef9d3e8d0.fees.pass 74 25 (select hg6babbaabb hw) (select vg6babbaabb vw) = true := by decide +kernel
theorem g6babbaabb : At table 74 25 (1/2048) (1/1024) r6babbaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabb hg6babbaabb vg6babbaabb cents6babbaabb
theorem g6babbaab : At table 74 25 (1/2048) (1/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 74 25 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6babbab : SqPack.T5.Geo12.S33176e76c2927527.fees.valid (1/2048) (1/1024) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33176e76c2927527.valid
theorem cents6babbab : SqPack.T5.Geo12.S33176e76c2927527.fees.pass 74 25 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 74 25 (1/2048) (1/1024) r6babbab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 74 25 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6babbbaaa : SqPack.T5.Geo12.Sa44b96a3253c35e7.fees.valid (1/2048) (1/1024) r6babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44b96a3253c35e7.valid
theorem cents6babbbaaa : SqPack.T5.Geo12.Sa44b96a3253c35e7.fees.pass 74 25 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 74 25 (1/2048) (1/1024) r6babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbaab : SqPack.T5.Geo12.S1019861c40cafa75.fees.valid (1/2048) (1/1024) r6babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1019861c40cafa75.valid
theorem cents6babbbaab : SqPack.T5.Geo12.S1019861c40cafa75.fees.pass 74 25 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 74 25 (1/2048) (1/1024) r6babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 74 25 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6babbbabaaa : SqPack.T5.Geo12.Sd42309670c32d450.fees.valid (1/2048) (1/1024) r6babbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42309670c32d450.valid
theorem cents6babbbabaaa : SqPack.T5.Geo12.Sd42309670c32d450.fees.pass 74 25 (select hg6babbbabaaa hw) (select vg6babbbabaaa vw) = true := by decide +kernel
theorem g6babbbabaaa : At table 74 25 (1/2048) (1/1024) r6babbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaa hg6babbbabaaa vg6babbbabaaa cents6babbbabaaa
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaba : Panel := {r6babbbabaab with yr := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabaa : Panel := {r6babbbabaaba with xr := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6babbbabaabaa : SqPack.T5.Geo12.Sedd98ec578e596ed.fees.valid (1/2048) (1/1024) r6babbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd98ec578e596ed.valid
theorem cents6babbbabaabaa : SqPack.T5.Geo12.Sedd98ec578e596ed.fees.pass 74 25 (select hg6babbbabaabaa hw) (select vg6babbbabaabaa vw) = true := by decide +kernel
theorem g6babbbabaabaa : At table 74 25 (1/2048) (1/1024) r6babbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabaa hg6babbbabaabaa vg6babbbabaabaa cents6babbbabaabaa
noncomputable def r6babbbabaabab : Panel := {r6babbbabaaba with xl := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbabaabab : SqPack.T5.Geo12.S8f9a36652ad1c909.fees.valid (1/2048) (1/1024) r6babbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9a36652ad1c909.valid
theorem cents6babbbabaabab : SqPack.T5.Geo12.S8f9a36652ad1c909.fees.pass 74 25 (select hg6babbbabaabab hw) (select vg6babbbabaabab vw) = true := by decide +kernel
theorem g6babbbabaabab : At table 74 25 (1/2048) (1/1024) r6babbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabab hg6babbbabaabab vg6babbbabaabab cents6babbbabaabab
theorem g6babbbabaaba : At table 74 25 (1/2048) (1/1024) r6babbbabaaba := cutX (region := r6babbbabaaba) g6babbbabaabaa g6babbbabaabab
noncomputable def r6babbbabaabb : Panel := {r6babbbabaab with yl := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabba : Panel := {r6babbbabaabb with xr := r6babbbabaabb.xl.mid r6babbbabaabb.xr}
noncomputable def hg6babbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0]]
theorem geom6babbbabaabba : SqPack.T5.Geo12.S26ecce768b91d2f3.fees.valid (1/2048) (1/1024) r6babbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ecce768b91d2f3.valid
theorem cents6babbbabaabba : SqPack.T5.Geo12.S26ecce768b91d2f3.fees.pass 74 25 (select hg6babbbabaabba hw) (select vg6babbbabaabba vw) = true := by decide +kernel
theorem g6babbbabaabba : At table 74 25 (1/2048) (1/1024) r6babbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabba hg6babbbabaabba vg6babbbabaabba cents6babbbabaabba
noncomputable def r6babbbabaabbb : Panel := {r6babbbabaabb with xl := r6babbbabaabb.xl.mid r6babbbabaabb.xr}
noncomputable def hg6babbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbabaabbb : SqPack.T5.Geo12.Sb75ba9005c8ad663.fees.valid (1/2048) (1/1024) r6babbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75ba9005c8ad663.valid
theorem cents6babbbabaabbb : SqPack.T5.Geo12.Sb75ba9005c8ad663.fees.pass 74 25 (select hg6babbbabaabbb hw) (select vg6babbbabaabbb vw) = true := by decide +kernel
theorem g6babbbabaabbb : At table 74 25 (1/2048) (1/1024) r6babbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabbb hg6babbbabaabbb vg6babbbabaabbb cents6babbbabaabbb
theorem g6babbbabaabb : At table 74 25 (1/2048) (1/1024) r6babbbabaabb := cutX (region := r6babbbabaabb) g6babbbabaabba g6babbbabaabbb
theorem g6babbbabaab : At table 74 25 (1/2048) (1/1024) r6babbbabaab := cutY (region := r6babbbabaab) g6babbbabaaba g6babbbabaabb
theorem g6babbbabaa : At table 74 25 (1/2048) (1/1024) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0]]
theorem geom6babbbababa : SqPack.T5.Geo12.Sd1e0e2159a933f5d.fees.valid (1/2048) (1/1024) r6babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e0e2159a933f5d.valid
theorem cents6babbbababa : SqPack.T5.Geo12.Sd1e0e2159a933f5d.fees.pass 74 25 (select hg6babbbababa hw) (select vg6babbbababa vw) = true := by decide +kernel
theorem g6babbbababa : At table 74 25 (1/2048) (1/1024) r6babbbababa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababa hg6babbbababa vg6babbbababa cents6babbbababa
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with yr := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbaa : Panel := {r6babbbababba with xr := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0]]
theorem geom6babbbababbaa : SqPack.T5.Geo12.Sd29ec8dec2793496.fees.valid (1/2048) (1/1024) r6babbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29ec8dec2793496.valid
theorem cents6babbbababbaa : SqPack.T5.Geo12.Sd29ec8dec2793496.fees.pass 74 25 (select hg6babbbababbaa hw) (select vg6babbbababbaa vw) = true := by decide +kernel
theorem g6babbbababbaa : At table 74 25 (1/2048) (1/1024) r6babbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaa hg6babbbababbaa vg6babbbababbaa cents6babbbababbaa
noncomputable def r6babbbababbab : Panel := {r6babbbababba with xl := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbababbab : SqPack.T5.Geo12.S0a2459d803902d42.fees.valid (1/2048) (1/1024) r6babbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2459d803902d42.valid
theorem cents6babbbababbab : SqPack.T5.Geo12.S0a2459d803902d42.fees.pass 74 25 (select hg6babbbababbab hw) (select vg6babbbababbab vw) = true := by decide +kernel
theorem g6babbbababbab : At table 74 25 (1/2048) (1/1024) r6babbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbab hg6babbbababbab vg6babbbababbab cents6babbbababbab
theorem g6babbbababba : At table 74 25 (1/2048) (1/1024) r6babbbababba := cutX (region := r6babbbababba) g6babbbababbaa g6babbbababbab
noncomputable def r6babbbababbb : Panel := {r6babbbababb with yl := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbba : Panel := {r6babbbababbb with xr := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0]]
theorem geom6babbbababbba : SqPack.T5.Geo12.Sbc9594178ae76cbc.fees.valid (1/2048) (1/1024) r6babbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9594178ae76cbc.valid
theorem cents6babbbababbba : SqPack.T5.Geo12.Sbc9594178ae76cbc.fees.pass 74 25 (select hg6babbbababbba hw) (select vg6babbbababbba vw) = true := by decide +kernel
theorem g6babbbababbba : At table 74 25 (1/2048) (1/1024) r6babbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbba hg6babbbababbba vg6babbbababbba cents6babbbababbba
noncomputable def r6babbbababbbb : Panel := {r6babbbababbb with xl := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbababbbb : SqPack.T5.Geo12.Sd7811ec034799b85.fees.valid (1/2048) (1/1024) r6babbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7811ec034799b85.valid
theorem cents6babbbababbbb : SqPack.T5.Geo12.Sd7811ec034799b85.fees.pass 74 25 (select hg6babbbababbbb hw) (select vg6babbbababbbb vw) = true := by decide +kernel
theorem g6babbbababbbb : At table 74 25 (1/2048) (1/1024) r6babbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbb hg6babbbababbbb vg6babbbababbbb cents6babbbababbbb
theorem g6babbbababbb : At table 74 25 (1/2048) (1/1024) r6babbbababbb := cutX (region := r6babbbababbb) g6babbbababbba g6babbbababbbb
theorem g6babbbababb : At table 74 25 (1/2048) (1/1024) r6babbbababb := cutY (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 74 25 (1/2048) (1/1024) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 74 25 (1/2048) (1/1024) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def hg6babbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbabb : SqPack.T5.Geo12.Scb2982812fcaddaa.fees.valid (1/2048) (1/1024) r6babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2982812fcaddaa.valid
theorem cents6babbbabb : SqPack.T5.Geo12.Scb2982812fcaddaa.fees.pass 74 25 (select hg6babbbabb hw) (select vg6babbbabb vw) = true := by decide +kernel
theorem g6babbbabb : At table 74 25 (1/2048) (1/1024) r6babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabb hg6babbbabb vg6babbbabb cents6babbbabb
theorem g6babbbab : At table 74 25 (1/2048) (1/1024) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 74 25 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6babbbbaaa : SqPack.T5.Geo12.S7f3ca41f3c7b600f.fees.valid (1/2048) (1/1024) r6babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3ca41f3c7b600f.valid
theorem cents6babbbbaaa : SqPack.T5.Geo12.S7f3ca41f3c7b600f.fees.pass 74 25 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 74 25 (1/2048) (1/1024) r6babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbbaaba : SqPack.T5.Geo12.S836f0996c53342f2.fees.valid (1/2048) (1/1024) r6babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836f0996c53342f2.valid
theorem cents6babbbbaaba : SqPack.T5.Geo12.S836f0996c53342f2.fees.pass 74 25 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 74 25 (1/2048) (1/1024) r6babbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6babbbbaabb : SqPack.T5.Geo12.S8ca9024a4099aef8.fees.valid (1/2048) (1/1024) r6babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca9024a4099aef8.valid
theorem cents6babbbbaabb : SqPack.T5.Geo12.S8ca9024a4099aef8.fees.pass 74 25 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 74 25 (1/2048) (1/1024) r6babbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 74 25 (1/2048) (1/1024) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 74 25 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Geo12.Sa3078a0967f48b15.fees.valid (1/2048) (1/1024) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3078a0967f48b15.valid
theorem cents6babbbbab : SqPack.T5.Geo12.Sa3078a0967f48b15.fees.pass 74 25 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 74 25 (1/2048) (1/1024) r6babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 74 25 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbbbaaaaa : SqPack.T5.Geo12.S37b6d7c63aa7168d.fees.valid (1/2048) (1/1024) r6babbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b6d7c63aa7168d.valid
theorem cents6babbbbbaaaaa : SqPack.T5.Geo12.S37b6d7c63aa7168d.fees.pass 74 25 (select hg6babbbbbaaaaa hw) (select vg6babbbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaa : At table 74 25 (1/2048) (1/1024) r6babbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaa hg6babbbbbaaaaa vg6babbbbbaaaaa cents6babbbbbaaaaa
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def r6babbbbbaaaaba : Panel := {r6babbbbbaaaab with yr := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def hg6babbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbbbaaaaba : SqPack.T5.Geo12.S4cb1a58294de58db.fees.valid (1/2048) (1/1024) r6babbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb1a58294de58db.valid
theorem cents6babbbbbaaaaba : SqPack.T5.Geo12.S4cb1a58294de58db.fees.pass 74 25 (select hg6babbbbbaaaaba hw) (select vg6babbbbbaaaaba vw) = true := by decide +kernel
theorem g6babbbbbaaaaba : At table 74 25 (1/2048) (1/1024) r6babbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaba hg6babbbbbaaaaba vg6babbbbbaaaaba cents6babbbbbaaaaba
noncomputable def r6babbbbbaaaabb : Panel := {r6babbbbbaaaab with yl := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def r6babbbbbaaaabba : Panel := {r6babbbbbaaaabb with xr := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def hg6babbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbbbaaaabba : SqPack.T5.Geo12.S48ce7d857ed02420.fees.valid (1/2048) (1/1024) r6babbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ce7d857ed02420.valid
theorem cents6babbbbbaaaabba : SqPack.T5.Geo12.S48ce7d857ed02420.fees.pass 74 25 (select hg6babbbbbaaaabba hw) (select vg6babbbbbaaaabba vw) = true := by decide +kernel
theorem g6babbbbbaaaabba : At table 74 25 (1/2048) (1/1024) r6babbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabba hg6babbbbbaaaabba vg6babbbbbaaaabba cents6babbbbbaaaabba
noncomputable def r6babbbbbaaaabbb : Panel := {r6babbbbbaaaabb with xl := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def hg6babbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6babbbbbaaaabbb : SqPack.T5.Geo12.Sdbe82bc37a5fdc75.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe82bc37a5fdc75.valid
theorem cents6babbbbbaaaabbb : SqPack.T5.Geo12.Sdbe82bc37a5fdc75.fees.pass 74 25 (select hg6babbbbbaaaabbb hw) (select vg6babbbbbaaaabbb vw) = true := by decide +kernel
theorem g6babbbbbaaaabbb : At table 74 25 (1/2048) (1/1024) r6babbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbb hg6babbbbbaaaabbb vg6babbbbbaaaabbb cents6babbbbbaaaabbb
theorem g6babbbbbaaaabb : At table 74 25 (1/2048) (1/1024) r6babbbbbaaaabb := cutX (region := r6babbbbbaaaabb) g6babbbbbaaaabba g6babbbbbaaaabbb
theorem g6babbbbbaaaab : At table 74 25 (1/2048) (1/1024) r6babbbbbaaaab := cutY (region := r6babbbbbaaaab) g6babbbbbaaaaba g6babbbbbaaaabb
theorem g6babbbbbaaaa : At table 74 25 (1/2048) (1/1024) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def hg6babbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbbbaaab : SqPack.T5.Geo12.S026cb3e8cb79cc4d.fees.valid (1/2048) (1/1024) r6babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026cb3e8cb79cc4d.valid
theorem cents6babbbbbaaab : SqPack.T5.Geo12.S026cb3e8cb79cc4d.fees.pass 74 25 (select hg6babbbbbaaab hw) (select vg6babbbbbaaab vw) = true := by decide +kernel
theorem g6babbbbbaaab : At table 74 25 (1/2048) (1/1024) r6babbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaab hg6babbbbbaaab vg6babbbbbaaab cents6babbbbbaaab
theorem g6babbbbbaaa : At table 74 25 (1/2048) (1/1024) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6babbbbbaab : SqPack.T5.Geo12.S6898d6b7a4b4c48a.fees.valid (1/2048) (1/1024) r6babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6898d6b7a4b4c48a.valid
theorem cents6babbbbbaab : SqPack.T5.Geo12.S6898d6b7a4b4c48a.fees.pass 74 25 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 74 25 (1/2048) (1/1024) r6babbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 74 25 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with yr := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbabaaa : Panel := {r6babbbbbabaa with xr := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbbbabaaa : SqPack.T5.Geo12.Scd09a2a7a0eb492b.fees.valid (1/2048) (1/1024) r6babbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd09a2a7a0eb492b.valid
theorem cents6babbbbbabaaa : SqPack.T5.Geo12.Scd09a2a7a0eb492b.fees.pass 74 25 (select hg6babbbbbabaaa hw) (select vg6babbbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbbabaaa : At table 74 25 (1/2048) (1/1024) r6babbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaaa hg6babbbbbabaaa vg6babbbbbabaaa cents6babbbbbabaaa
noncomputable def r6babbbbbabaab : Panel := {r6babbbbbabaa with xl := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def r6babbbbbabaaba : Panel := {r6babbbbbabaab with yr := r6babbbbbabaab.yl.mid r6babbbbbabaab.yr}
noncomputable def r6babbbbbabaabaa : Panel := {r6babbbbbabaaba with xr := r6babbbbbabaaba.xl.mid r6babbbbbabaaba.xr}
noncomputable def hg6babbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbbbabaabaa : SqPack.T5.Geo12.S1c1590551c206f2e.fees.valid (1/2048) (1/1024) r6babbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1590551c206f2e.valid
theorem cents6babbbbbabaabaa : SqPack.T5.Geo12.S1c1590551c206f2e.fees.pass 74 25 (select hg6babbbbbabaabaa hw) (select vg6babbbbbabaabaa vw) = true := by decide +kernel
theorem g6babbbbbabaabaa : At table 74 25 (1/2048) (1/1024) r6babbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabaa hg6babbbbbabaabaa vg6babbbbbabaabaa cents6babbbbbabaabaa
noncomputable def r6babbbbbabaabab : Panel := {r6babbbbbabaaba with xl := r6babbbbbabaaba.xl.mid r6babbbbbabaaba.xr}
noncomputable def hg6babbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6babbbbbabaabab : SqPack.T5.Geo12.S76c9ff7fa6f2d44e.fees.valid (1/2048) (1/1024) r6babbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c9ff7fa6f2d44e.valid
theorem cents6babbbbbabaabab : SqPack.T5.Geo12.S76c9ff7fa6f2d44e.fees.pass 74 25 (select hg6babbbbbabaabab hw) (select vg6babbbbbabaabab vw) = true := by decide +kernel
theorem g6babbbbbabaabab : At table 74 25 (1/2048) (1/1024) r6babbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabab hg6babbbbbabaabab vg6babbbbbabaabab cents6babbbbbabaabab
theorem g6babbbbbabaaba : At table 74 25 (1/2048) (1/1024) r6babbbbbabaaba := cutX (region := r6babbbbbabaaba) g6babbbbbabaabaa g6babbbbbabaabab
noncomputable def r6babbbbbabaabb : Panel := {r6babbbbbabaab with yl := r6babbbbbabaab.yl.mid r6babbbbbabaab.yr}
noncomputable def r6babbbbbabaabba : Panel := {r6babbbbbabaabb with xr := r6babbbbbabaabb.xl.mid r6babbbbbabaabb.xr}
noncomputable def hg6babbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbbbabaabba : SqPack.T5.Geo12.S2016fb57e7f794f5.fees.valid (1/2048) (1/1024) r6babbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2016fb57e7f794f5.valid
theorem cents6babbbbbabaabba : SqPack.T5.Geo12.S2016fb57e7f794f5.fees.pass 74 25 (select hg6babbbbbabaabba hw) (select vg6babbbbbabaabba vw) = true := by decide +kernel
theorem g6babbbbbabaabba : At table 74 25 (1/2048) (1/1024) r6babbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabba hg6babbbbbabaabba vg6babbbbbabaabba cents6babbbbbabaabba
noncomputable def r6babbbbbabaabbb : Panel := {r6babbbbbabaabb with xl := r6babbbbbabaabb.xl.mid r6babbbbbabaabb.xr}
noncomputable def hg6babbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6babbbbbabaabbb : SqPack.T5.Geo12.S66f0b629c3357830.fees.valid (1/2048) (1/1024) r6babbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f0b629c3357830.valid
theorem cents6babbbbbabaabbb : SqPack.T5.Geo12.S66f0b629c3357830.fees.pass 74 25 (select hg6babbbbbabaabbb hw) (select vg6babbbbbabaabbb vw) = true := by decide +kernel
theorem g6babbbbbabaabbb : At table 74 25 (1/2048) (1/1024) r6babbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabbb hg6babbbbbabaabbb vg6babbbbbabaabbb cents6babbbbbabaabbb
theorem g6babbbbbabaabb : At table 74 25 (1/2048) (1/1024) r6babbbbbabaabb := cutX (region := r6babbbbbabaabb) g6babbbbbabaabba g6babbbbbabaabbb
theorem g6babbbbbabaab : At table 74 25 (1/2048) (1/1024) r6babbbbbabaab := cutY (region := r6babbbbbabaab) g6babbbbbabaaba g6babbbbbabaabb
theorem g6babbbbbabaa : At table 74 25 (1/2048) (1/1024) r6babbbbbabaa := cutX (region := r6babbbbbabaa) g6babbbbbabaaa g6babbbbbabaab
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with yl := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbababa : Panel := {r6babbbbbabab with xr := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbbbababa : SqPack.T5.Geo12.Se0ff8c9d5e078388.fees.valid (1/2048) (1/1024) r6babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ff8c9d5e078388.valid
theorem cents6babbbbbababa : SqPack.T5.Geo12.Se0ff8c9d5e078388.fees.pass 74 25 (select hg6babbbbbababa hw) (select vg6babbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbababa : At table 74 25 (1/2048) (1/1024) r6babbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababa hg6babbbbbababa vg6babbbbbababa cents6babbbbbababa
noncomputable def r6babbbbbababb : Panel := {r6babbbbbabab with xl := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def r6babbbbbababba : Panel := {r6babbbbbababb with yr := r6babbbbbababb.yl.mid r6babbbbbababb.yr}
noncomputable def r6babbbbbababbaa : Panel := {r6babbbbbababba with xr := r6babbbbbababba.xl.mid r6babbbbbababba.xr}
noncomputable def hg6babbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbbbababbaa : SqPack.T5.Geo12.Sb01156d944d751d5.fees.valid (1/2048) (1/1024) r6babbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01156d944d751d5.valid
theorem cents6babbbbbababbaa : SqPack.T5.Geo12.Sb01156d944d751d5.fees.pass 74 25 (select hg6babbbbbababbaa hw) (select vg6babbbbbababbaa vw) = true := by decide +kernel
theorem g6babbbbbababbaa : At table 74 25 (1/2048) (1/1024) r6babbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbaa hg6babbbbbababbaa vg6babbbbbababbaa cents6babbbbbababbaa
noncomputable def r6babbbbbababbab : Panel := {r6babbbbbababba with xl := r6babbbbbababba.xl.mid r6babbbbbababba.xr}
noncomputable def hg6babbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6babbbbbababbab : SqPack.T5.Geo12.S3e530abf427bd178.fees.valid (1/2048) (1/1024) r6babbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e530abf427bd178.valid
theorem cents6babbbbbababbab : SqPack.T5.Geo12.S3e530abf427bd178.fees.pass 74 25 (select hg6babbbbbababbab hw) (select vg6babbbbbababbab vw) = true := by decide +kernel
theorem g6babbbbbababbab : At table 74 25 (1/2048) (1/1024) r6babbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbab hg6babbbbbababbab vg6babbbbbababbab cents6babbbbbababbab
theorem g6babbbbbababba : At table 74 25 (1/2048) (1/1024) r6babbbbbababba := cutX (region := r6babbbbbababba) g6babbbbbababbaa g6babbbbbababbab
noncomputable def r6babbbbbababbb : Panel := {r6babbbbbababb with yl := r6babbbbbababb.yl.mid r6babbbbbababb.yr}
noncomputable def r6babbbbbababbba : Panel := {r6babbbbbababbb with xr := r6babbbbbababbb.xl.mid r6babbbbbababbb.xr}
noncomputable def hg6babbbbbababbba : List (List ℕ) := [[3,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6babbbbbababbba : SqPack.T5.Geo12.Se25a50bdc12782aa.fees.valid (1/2048) (1/1024) r6babbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25a50bdc12782aa.valid
theorem cents6babbbbbababbba : SqPack.T5.Geo12.Se25a50bdc12782aa.fees.pass 74 25 (select hg6babbbbbababbba hw) (select vg6babbbbbababbba vw) = true := by decide +kernel
theorem g6babbbbbababbba : At table 74 25 (1/2048) (1/1024) r6babbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbba hg6babbbbbababbba vg6babbbbbababbba cents6babbbbbababbba
noncomputable def r6babbbbbababbbb : Panel := {r6babbbbbababbb with xl := r6babbbbbababbb.xl.mid r6babbbbbababbb.xr}
noncomputable def hg6babbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6babbbbbababbbb : SqPack.T5.Geo12.Sae9347dc8872f8cf.fees.valid (1/2048) (1/1024) r6babbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9347dc8872f8cf.valid
theorem cents6babbbbbababbbb : SqPack.T5.Geo12.Sae9347dc8872f8cf.fees.pass 74 25 (select hg6babbbbbababbbb hw) (select vg6babbbbbababbbb vw) = true := by decide +kernel
theorem g6babbbbbababbbb : At table 74 25 (1/2048) (1/1024) r6babbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbbb hg6babbbbbababbbb vg6babbbbbababbbb cents6babbbbbababbbb
theorem g6babbbbbababbb : At table 74 25 (1/2048) (1/1024) r6babbbbbababbb := cutX (region := r6babbbbbababbb) g6babbbbbababbba g6babbbbbababbbb
theorem g6babbbbbababb : At table 74 25 (1/2048) (1/1024) r6babbbbbababb := cutY (region := r6babbbbbababb) g6babbbbbababba g6babbbbbababbb
theorem g6babbbbbabab : At table 74 25 (1/2048) (1/1024) r6babbbbbabab := cutX (region := r6babbbbbabab) g6babbbbbababa g6babbbbbababb
theorem g6babbbbbaba : At table 74 25 (1/2048) (1/1024) r6babbbbbaba := cutY (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6babbbbbabb : SqPack.T5.Geo12.Safaa26277b710d6a.fees.valid (1/2048) (1/1024) r6babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safaa26277b710d6a.valid
theorem cents6babbbbbabb : SqPack.T5.Geo12.Safaa26277b710d6a.fees.pass 74 25 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 74 25 (1/2048) (1/1024) r6babbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 74 25 (1/2048) (1/1024) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 74 25 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Geo12.Sef8852e2be0acecd.fees.valid (1/2048) (1/1024) r6babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8852e2be0acecd.valid
theorem cents6babbbbbb : SqPack.T5.Geo12.Sef8852e2be0acecd.fees.pass 74 25 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 74 25 (1/2048) (1/1024) r6babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 74 25 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 74 25 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 74 25 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 74 25 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 74 25 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 20 74 25 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
#print axioms f6bab
end SqPack.T5.Cell20.Cut74N25B0
