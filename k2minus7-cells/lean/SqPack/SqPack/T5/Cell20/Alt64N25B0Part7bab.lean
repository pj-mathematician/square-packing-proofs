import SqPack.T5.Geo12.P06572
import SqPack.T5.Geo12.P06573
import SqPack.T5.Geo12.P06574
import SqPack.T5.Geo12.P06576
import SqPack.T5.Geo12.P07111
import SqPack.T5.Geo12.P07112
import SqPack.T5.Geo12.P07113
import SqPack.T5.Geo12.P07114
import SqPack.T5.Geo12.P07115
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt64N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt64N25B0
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaaa : Panel := {r7babaaa with xr := r7babaaa.xl.mid r7babaaa.xr}
noncomputable def hg7babaaaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7babaaaa : SqPack.T5.Geo12.S7d33a7049842d304.fees.valid (1/2048) (1/1024) r7babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d33a7049842d304.valid
theorem cents7babaaaa : SqPack.T5.Geo12.S7d33a7049842d304.fees.pass 64 25 (select hg7babaaaa hw) (select vg7babaaaa vw) = true := by decide +kernel
theorem g7babaaaa : At table 64 25 (1/2048) (1/1024) r7babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaa hg7babaaaa vg7babaaaa cents7babaaaa
noncomputable def r7babaaab : Panel := {r7babaaa with xl := r7babaaa.xl.mid r7babaaa.xr}
noncomputable def r7babaaaba : Panel := {r7babaaab with yr := r7babaaab.yl.mid r7babaaab.yr}
noncomputable def r7babaaabaa : Panel := {r7babaaaba with xr := r7babaaaba.xl.mid r7babaaaba.xr}
noncomputable def hg7babaaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7babaaabaa : SqPack.T5.Geo12.Sc97d28d980bc592f.fees.valid (1/2048) (1/1024) r7babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97d28d980bc592f.valid
theorem cents7babaaabaa : SqPack.T5.Geo12.Sc97d28d980bc592f.fees.pass 64 25 (select hg7babaaabaa hw) (select vg7babaaabaa vw) = true := by decide +kernel
theorem g7babaaabaa : At table 64 25 (1/2048) (1/1024) r7babaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaabaa hg7babaaabaa vg7babaaabaa cents7babaaabaa
noncomputable def r7babaaabab : Panel := {r7babaaaba with xl := r7babaaaba.xl.mid r7babaaaba.xr}
noncomputable def hg7babaaabab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7babaaabab : SqPack.T5.Geo12.S15f00a2c61f2ed7c.fees.valid (1/2048) (1/1024) r7babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f00a2c61f2ed7c.valid
theorem cents7babaaabab : SqPack.T5.Geo12.S15f00a2c61f2ed7c.fees.pass 64 25 (select hg7babaaabab hw) (select vg7babaaabab vw) = true := by decide +kernel
theorem g7babaaabab : At table 64 25 (1/2048) (1/1024) r7babaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaabab hg7babaaabab vg7babaaabab cents7babaaabab
theorem g7babaaaba : At table 64 25 (1/2048) (1/1024) r7babaaaba := cutX (region := r7babaaaba) g7babaaabaa g7babaaabab
noncomputable def r7babaaabb : Panel := {r7babaaab with yl := r7babaaab.yl.mid r7babaaab.yr}
noncomputable def hg7babaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7babaaabb : SqPack.T5.Geo12.S2cfa717f100b78f8.fees.valid (1/2048) (1/1024) r7babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfa717f100b78f8.valid
theorem cents7babaaabb : SqPack.T5.Geo12.S2cfa717f100b78f8.fees.pass 64 25 (select hg7babaaabb hw) (select vg7babaaabb vw) = true := by decide +kernel
theorem g7babaaabb : At table 64 25 (1/2048) (1/1024) r7babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaabb hg7babaaabb vg7babaaabb cents7babaaabb
theorem g7babaaab : At table 64 25 (1/2048) (1/1024) r7babaaab := cutY (region := r7babaaab) g7babaaaba g7babaaabb
theorem g7babaaa : At table 64 25 (1/2048) (1/1024) r7babaaa := cutX (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7babaab : SqPack.T5.Geo12.S7a1da76e24479e1e.fees.valid (1/2048) (1/1024) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1da76e24479e1e.valid
theorem cents7babaab : SqPack.T5.Geo12.S7a1da76e24479e1e.fees.pass 64 25 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 64 25 (1/2048) (1/1024) r7babaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 64 25 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababaa : Panel := {r7bababa with yr := r7bababa.yl.mid r7bababa.yr}
noncomputable def r7bababaaa : Panel := {r7bababaa with xr := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def hg7bababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom7bababaaa : SqPack.T5.Geo12.S6a1041a73caf68bb.fees.valid (1/2048) (1/1024) r7bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1041a73caf68bb.valid
theorem cents7bababaaa : SqPack.T5.Geo12.S6a1041a73caf68bb.fees.pass 64 25 (select hg7bababaaa hw) (select vg7bababaaa vw) = true := by decide +kernel
theorem g7bababaaa : At table 64 25 (1/2048) (1/1024) r7bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababaaa hg7bababaaa vg7bababaaa cents7bababaaa
noncomputable def r7bababaab : Panel := {r7bababaa with xl := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def hg7bababaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bababaab : SqPack.T5.Geo12.S3185cac2260cfd73.fees.valid (1/2048) (1/1024) r7bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3185cac2260cfd73.valid
theorem cents7bababaab : SqPack.T5.Geo12.S3185cac2260cfd73.fees.pass 64 25 (select hg7bababaab hw) (select vg7bababaab vw) = true := by decide +kernel
theorem g7bababaab : At table 64 25 (1/2048) (1/1024) r7bababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababaab hg7bababaab vg7bababaab cents7bababaab
theorem g7bababaa : At table 64 25 (1/2048) (1/1024) r7bababaa := cutX (region := r7bababaa) g7bababaaa g7bababaab
noncomputable def r7bababab : Panel := {r7bababa with yl := r7bababa.yl.mid r7bababa.yr}
noncomputable def hg7bababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bababab : SqPack.T5.Geo12.S15db375ad5a0fd83.fees.valid (1/2048) (1/1024) r7bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15db375ad5a0fd83.valid
theorem cents7bababab : SqPack.T5.Geo12.S15db375ad5a0fd83.fees.pass 64 25 (select hg7bababab hw) (select vg7bababab vw) = true := by decide +kernel
theorem g7bababab : At table 64 25 (1/2048) (1/1024) r7bababab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababab hg7bababab vg7bababab cents7bababab
theorem g7bababa : At table 64 25 (1/2048) (1/1024) r7bababa := cutY (region := r7bababa) g7bababaa g7bababab
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababba : Panel := {r7bababb with xr := r7bababb.xl.mid r7bababb.xr}
noncomputable def hg7bababba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom7bababba : SqPack.T5.Geo12.S932d30fa162f3505.fees.valid (1/2048) (1/1024) r7bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932d30fa162f3505.valid
theorem cents7bababba : SqPack.T5.Geo12.S932d30fa162f3505.fees.pass 64 25 (select hg7bababba hw) (select vg7bababba vw) = true := by decide +kernel
theorem g7bababba : At table 64 25 (1/2048) (1/1024) r7bababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababba hg7bababba vg7bababba cents7bababba
noncomputable def r7bababbb : Panel := {r7bababb with xl := r7bababb.xl.mid r7bababb.xr}
noncomputable def r7bababbba : Panel := {r7bababbb with xr := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def hg7bababbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bababbba : SqPack.T5.Geo12.S196c814d165fcafa.fees.valid (1/2048) (1/1024) r7bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196c814d165fcafa.valid
theorem cents7bababbba : SqPack.T5.Geo12.S196c814d165fcafa.fees.pass 64 25 (select hg7bababbba hw) (select vg7bababbba vw) = true := by decide +kernel
theorem g7bababbba : At table 64 25 (1/2048) (1/1024) r7bababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbba hg7bababbba vg7bababbba cents7bababbba
noncomputable def r7bababbbb : Panel := {r7bababbb with xl := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def r7bababbbba : Panel := {r7bababbbb with yr := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def r7bababbbbaa : Panel := {r7bababbbba with yr := r7bababbbba.yl.mid r7bababbbba.yr}
noncomputable def hg7bababbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bababbbbaa : SqPack.T5.Geo12.Sc2ab47352a6922ae.fees.valid (1/2048) (1/1024) r7bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ab47352a6922ae.valid
theorem cents7bababbbbaa : SqPack.T5.Geo12.Sc2ab47352a6922ae.fees.pass 64 25 (select hg7bababbbbaa hw) (select vg7bababbbbaa vw) = true := by decide +kernel
theorem g7bababbbbaa : At table 64 25 (1/2048) (1/1024) r7bababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbaa hg7bababbbbaa vg7bababbbbaa cents7bababbbbaa
noncomputable def r7bababbbbab : Panel := {r7bababbbba with yl := r7bababbbba.yl.mid r7bababbbba.yr}
noncomputable def hg7bababbbbab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bababbbbab : SqPack.T5.Geo12.S83e36008da637988.fees.valid (1/2048) (1/1024) r7bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e36008da637988.valid
theorem cents7bababbbbab : SqPack.T5.Geo12.S83e36008da637988.fees.pass 64 25 (select hg7bababbbbab hw) (select vg7bababbbbab vw) = true := by decide +kernel
theorem g7bababbbbab : At table 64 25 (1/2048) (1/1024) r7bababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbab hg7bababbbbab vg7bababbbbab cents7bababbbbab
theorem g7bababbbba : At table 64 25 (1/2048) (1/1024) r7bababbbba := cutY (region := r7bababbbba) g7bababbbbaa g7bababbbbab
noncomputable def r7bababbbbb : Panel := {r7bababbbb with yl := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def hg7bababbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bababbbbb : SqPack.T5.Geo12.S15e65d2d884fe444.fees.valid (1/2048) (1/1024) r7bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e65d2d884fe444.valid
theorem cents7bababbbbb : SqPack.T5.Geo12.S15e65d2d884fe444.fees.pass 64 25 (select hg7bababbbbb hw) (select vg7bababbbbb vw) = true := by decide +kernel
theorem g7bababbbbb : At table 64 25 (1/2048) (1/1024) r7bababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbb hg7bababbbbb vg7bababbbbb cents7bababbbbb
theorem g7bababbbb : At table 64 25 (1/2048) (1/1024) r7bababbbb := cutY (region := r7bababbbb) g7bababbbba g7bababbbbb
theorem g7bababbb : At table 64 25 (1/2048) (1/1024) r7bababbb := cutX (region := r7bababbb) g7bababbba g7bababbbb
theorem g7bababb : At table 64 25 (1/2048) (1/1024) r7bababb := cutX (region := r7bababb) g7bababba g7bababbb
theorem g7babab : At table 64 25 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 64 25 (1/2048) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with yr := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def r7babbaaaaa : Panel := {r7babbaaaa with xr := r7babbaaaa.xl.mid r7babbaaaa.xr}
noncomputable def hg7babbaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7babbaaaaa : SqPack.T5.Geo12.S2bc4e87f53a2d3ec.fees.valid (1/2048) (1/1024) r7babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc4e87f53a2d3ec.valid
theorem cents7babbaaaaa : SqPack.T5.Geo12.S2bc4e87f53a2d3ec.fees.pass 64 25 (select hg7babbaaaaa hw) (select vg7babbaaaaa vw) = true := by decide +kernel
theorem g7babbaaaaa : At table 64 25 (1/2048) (1/1024) r7babbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaa hg7babbaaaaa vg7babbaaaaa cents7babbaaaaa
noncomputable def r7babbaaaab : Panel := {r7babbaaaa with xl := r7babbaaaa.xl.mid r7babbaaaa.xr}
noncomputable def r7babbaaaaba : Panel := {r7babbaaaab with xr := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def r7babbaaaabaa : Panel := {r7babbaaaaba with yr := r7babbaaaaba.yl.mid r7babbaaaaba.yr}
noncomputable def r7babbaaaabaaa : Panel := {r7babbaaaabaa with xr := r7babbaaaabaa.xl.mid r7babbaaaabaa.xr}
noncomputable def hg7babbaaaabaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7babbaaaabaaa : SqPack.T5.Geo12.S5127325bb307b30b.fees.valid (1/2048) (1/1024) r7babbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5127325bb307b30b.valid
theorem cents7babbaaaabaaa : SqPack.T5.Geo12.S5127325bb307b30b.fees.pass 64 25 (select hg7babbaaaabaaa hw) (select vg7babbaaaabaaa vw) = true := by decide +kernel
theorem g7babbaaaabaaa : At table 64 25 (1/2048) (1/1024) r7babbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabaaa hg7babbaaaabaaa vg7babbaaaabaaa cents7babbaaaabaaa
noncomputable def r7babbaaaabaab : Panel := {r7babbaaaabaa with xl := r7babbaaaabaa.xl.mid r7babbaaaabaa.xr}
noncomputable def r7babbaaaabaaba : Panel := {r7babbaaaabaab with xr := r7babbaaaabaab.xl.mid r7babbaaaabaab.xr}
noncomputable def hg7babbaaaabaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7babbaaaabaaba : SqPack.T5.Geo12.S1e125df8f53d396d.fees.valid (1/2048) (1/1024) r7babbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e125df8f53d396d.valid
theorem cents7babbaaaabaaba : SqPack.T5.Geo12.S1e125df8f53d396d.fees.pass 64 25 (select hg7babbaaaabaaba hw) (select vg7babbaaaabaaba vw) = true := by decide +kernel
theorem g7babbaaaabaaba : At table 64 25 (1/2048) (1/1024) r7babbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabaaba hg7babbaaaabaaba vg7babbaaaabaaba cents7babbaaaabaaba
noncomputable def r7babbaaaabaabb : Panel := {r7babbaaaabaab with xl := r7babbaaaabaab.xl.mid r7babbaaaabaab.xr}
noncomputable def hg7babbaaaabaabb : List (List ℕ) := [[],[5,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7babbaaaabaabb : SqPack.T5.Geo12.S0cb1e8cd12f03b8e.fees.valid (1/2048) (1/1024) r7babbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb1e8cd12f03b8e.valid
theorem cents7babbaaaabaabb : SqPack.T5.Geo12.S0cb1e8cd12f03b8e.fees.pass 64 25 (select hg7babbaaaabaabb hw) (select vg7babbaaaabaabb vw) = true := by decide +kernel
theorem g7babbaaaabaabb : At table 64 25 (1/2048) (1/1024) r7babbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabaabb hg7babbaaaabaabb vg7babbaaaabaabb cents7babbaaaabaabb
theorem g7babbaaaabaab : At table 64 25 (1/2048) (1/1024) r7babbaaaabaab := cutX (region := r7babbaaaabaab) g7babbaaaabaaba g7babbaaaabaabb
theorem g7babbaaaabaa : At table 64 25 (1/2048) (1/1024) r7babbaaaabaa := cutX (region := r7babbaaaabaa) g7babbaaaabaaa g7babbaaaabaab
noncomputable def r7babbaaaabab : Panel := {r7babbaaaaba with yl := r7babbaaaaba.yl.mid r7babbaaaaba.yr}
noncomputable def hg7babbaaaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaaaabab : SqPack.T5.Geo12.Sc96489bec56834d6.fees.valid (1/2048) (1/1024) r7babbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96489bec56834d6.valid
theorem cents7babbaaaabab : SqPack.T5.Geo12.Sc96489bec56834d6.fees.pass 64 25 (select hg7babbaaaabab hw) (select vg7babbaaaabab vw) = true := by decide +kernel
theorem g7babbaaaabab : At table 64 25 (1/2048) (1/1024) r7babbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabab hg7babbaaaabab vg7babbaaaabab cents7babbaaaabab
theorem g7babbaaaaba : At table 64 25 (1/2048) (1/1024) r7babbaaaaba := cutY (region := r7babbaaaaba) g7babbaaaabaa g7babbaaaabab
noncomputable def r7babbaaaabb : Panel := {r7babbaaaab with xl := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def hg7babbaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaaaabb : SqPack.T5.Geo12.S8fc740c96597f4ed.fees.valid (1/2048) (1/1024) r7babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc740c96597f4ed.valid
theorem cents7babbaaaabb : SqPack.T5.Geo12.S8fc740c96597f4ed.fees.pass 64 25 (select hg7babbaaaabb hw) (select vg7babbaaaabb vw) = true := by decide +kernel
theorem g7babbaaaabb : At table 64 25 (1/2048) (1/1024) r7babbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabb hg7babbaaaabb vg7babbaaaabb cents7babbaaaabb
theorem g7babbaaaab : At table 64 25 (1/2048) (1/1024) r7babbaaaab := cutX (region := r7babbaaaab) g7babbaaaaba g7babbaaaabb
theorem g7babbaaaa : At table 64 25 (1/2048) (1/1024) r7babbaaaa := cutX (region := r7babbaaaa) g7babbaaaaa g7babbaaaab
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7babbaaab : SqPack.T5.Geo12.S6528b5e0e31f106a.fees.valid (1/2048) (1/1024) r7babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6528b5e0e31f106a.valid
theorem cents7babbaaab : SqPack.T5.Geo12.S6528b5e0e31f106a.fees.pass 64 25 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 64 25 (1/2048) (1/1024) r7babbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 64 25 (1/2048) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with yl := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaba : Panel := {r7babbaab with xr := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def r7babbaabaa : Panel := {r7babbaaba with xr := r7babbaaba.xl.mid r7babbaaba.xr}
noncomputable def r7babbaabaaa : Panel := {r7babbaabaa with xr := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def hg7babbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom7babbaabaaa : SqPack.T5.Geo12.Sc0451d3edc715f20.fees.valid (1/2048) (1/1024) r7babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0451d3edc715f20.valid
theorem cents7babbaabaaa : SqPack.T5.Geo12.Sc0451d3edc715f20.fees.pass 64 25 (select hg7babbaabaaa hw) (select vg7babbaabaaa vw) = true := by decide +kernel
theorem g7babbaabaaa : At table 64 25 (1/2048) (1/1024) r7babbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaa hg7babbaabaaa vg7babbaabaaa cents7babbaabaaa
noncomputable def r7babbaabaab : Panel := {r7babbaabaa with xl := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def hg7babbaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaabaab : SqPack.T5.Geo12.S610c13917e382a25.fees.valid (1/2048) (1/1024) r7babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610c13917e382a25.valid
theorem cents7babbaabaab : SqPack.T5.Geo12.S610c13917e382a25.fees.pass 64 25 (select hg7babbaabaab hw) (select vg7babbaabaab vw) = true := by decide +kernel
theorem g7babbaabaab : At table 64 25 (1/2048) (1/1024) r7babbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaab hg7babbaabaab vg7babbaabaab cents7babbaabaab
theorem g7babbaabaa : At table 64 25 (1/2048) (1/1024) r7babbaabaa := cutX (region := r7babbaabaa) g7babbaabaaa g7babbaabaab
noncomputable def r7babbaabab : Panel := {r7babbaaba with xl := r7babbaaba.xl.mid r7babbaaba.xr}
noncomputable def hg7babbaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaabab : SqPack.T5.Geo12.S81d9f54341e8d8b1.fees.valid (1/2048) (1/1024) r7babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d9f54341e8d8b1.valid
theorem cents7babbaabab : SqPack.T5.Geo12.S81d9f54341e8d8b1.fees.pass 64 25 (select hg7babbaabab hw) (select vg7babbaabab vw) = true := by decide +kernel
theorem g7babbaabab : At table 64 25 (1/2048) (1/1024) r7babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabab hg7babbaabab vg7babbaabab cents7babbaabab
theorem g7babbaaba : At table 64 25 (1/2048) (1/1024) r7babbaaba := cutX (region := r7babbaaba) g7babbaabaa g7babbaabab
noncomputable def r7babbaabb : Panel := {r7babbaab with xl := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def r7babbaabba : Panel := {r7babbaabb with yr := r7babbaabb.yl.mid r7babbaabb.yr}
noncomputable def hg7babbaabba : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7babbaabba : SqPack.T5.Geo12.Sf44361a95d60af84.fees.valid (1/2048) (1/1024) r7babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44361a95d60af84.valid
theorem cents7babbaabba : SqPack.T5.Geo12.Sf44361a95d60af84.fees.pass 64 25 (select hg7babbaabba hw) (select vg7babbaabba vw) = true := by decide +kernel
theorem g7babbaabba : At table 64 25 (1/2048) (1/1024) r7babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabba hg7babbaabba vg7babbaabba cents7babbaabba
noncomputable def r7babbaabbb : Panel := {r7babbaabb with yl := r7babbaabb.yl.mid r7babbaabb.yr}
noncomputable def r7babbaabbba : Panel := {r7babbaabbb with xr := r7babbaabbb.xl.mid r7babbaabbb.xr}
noncomputable def hg7babbaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7babbaabbba : SqPack.T5.Geo12.Sa1c2923eefa1aaf7.fees.valid (1/2048) (1/1024) r7babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c2923eefa1aaf7.valid
theorem cents7babbaabbba : SqPack.T5.Geo12.Sa1c2923eefa1aaf7.fees.pass 64 25 (select hg7babbaabbba hw) (select vg7babbaabbba vw) = true := by decide +kernel
theorem g7babbaabbba : At table 64 25 (1/2048) (1/1024) r7babbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbba hg7babbaabbba vg7babbaabbba cents7babbaabbba
noncomputable def r7babbaabbbb : Panel := {r7babbaabbb with xl := r7babbaabbb.xl.mid r7babbaabbb.xr}
noncomputable def r7babbaabbbba : Panel := {r7babbaabbbb with xr := r7babbaabbbb.xl.mid r7babbaabbbb.xr}
noncomputable def hg7babbaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7babbaabbbba : SqPack.T5.Geo12.Sa62346a8901e9313.fees.valid (1/2048) (1/1024) r7babbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62346a8901e9313.valid
theorem cents7babbaabbbba : SqPack.T5.Geo12.Sa62346a8901e9313.fees.pass 64 25 (select hg7babbaabbbba hw) (select vg7babbaabbbba vw) = true := by decide +kernel
theorem g7babbaabbbba : At table 64 25 (1/2048) (1/1024) r7babbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbbba hg7babbaabbbba vg7babbaabbbba cents7babbaabbbba
noncomputable def r7babbaabbbbb : Panel := {r7babbaabbbb with xl := r7babbaabbbb.xl.mid r7babbaabbbb.xr}
noncomputable def hg7babbaabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbaabbbbb : SqPack.T5.Geo12.S36ba811b062d92c6.fees.valid (1/2048) (1/1024) r7babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ba811b062d92c6.valid
theorem cents7babbaabbbbb : SqPack.T5.Geo12.S36ba811b062d92c6.fees.pass 64 25 (select hg7babbaabbbbb hw) (select vg7babbaabbbbb vw) = true := by decide +kernel
theorem g7babbaabbbbb : At table 64 25 (1/2048) (1/1024) r7babbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbbbb hg7babbaabbbbb vg7babbaabbbbb cents7babbaabbbbb
theorem g7babbaabbbb : At table 64 25 (1/2048) (1/1024) r7babbaabbbb := cutX (region := r7babbaabbbb) g7babbaabbbba g7babbaabbbbb
theorem g7babbaabbb : At table 64 25 (1/2048) (1/1024) r7babbaabbb := cutX (region := r7babbaabbb) g7babbaabbba g7babbaabbbb
theorem g7babbaabb : At table 64 25 (1/2048) (1/1024) r7babbaabb := cutY (region := r7babbaabb) g7babbaabba g7babbaabbb
theorem g7babbaab : At table 64 25 (1/2048) (1/1024) r7babbaab := cutX (region := r7babbaab) g7babbaaba g7babbaabb
theorem g7babbaa : At table 64 25 (1/2048) (1/1024) r7babbaa := cutY (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with yr := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabaa : Panel := {r7babbaba with xr := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbabaaa : Panel := {r7babbabaa with xr := r7babbabaa.xl.mid r7babbabaa.xr}
noncomputable def r7babbabaaaa : Panel := {r7babbabaaa with xr := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def r7babbabaaaaa : Panel := {r7babbabaaaa with yr := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def hg7babbabaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7babbabaaaaa : SqPack.T5.Geo12.S981798cdee69b025.fees.valid (1/2048) (1/1024) r7babbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981798cdee69b025.valid
theorem cents7babbabaaaaa : SqPack.T5.Geo12.S981798cdee69b025.fees.pass 64 25 (select hg7babbabaaaaa hw) (select vg7babbabaaaaa vw) = true := by decide +kernel
theorem g7babbabaaaaa : At table 64 25 (1/2048) (1/1024) r7babbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaa hg7babbabaaaaa vg7babbabaaaaa cents7babbabaaaaa
noncomputable def r7babbabaaaab : Panel := {r7babbabaaaa with yl := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def r7babbabaaaaba : Panel := {r7babbabaaaab with xr := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7babbabaaaaba : SqPack.T5.Geo12.Sef7199c5d1fc9bb8.fees.valid (1/2048) (1/1024) r7babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7199c5d1fc9bb8.valid
theorem cents7babbabaaaaba : SqPack.T5.Geo12.Sef7199c5d1fc9bb8.fees.pass 64 25 (select hg7babbabaaaaba hw) (select vg7babbabaaaaba vw) = true := by decide +kernel
theorem g7babbabaaaaba : At table 64 25 (1/2048) (1/1024) r7babbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaba hg7babbabaaaaba vg7babbabaaaaba cents7babbabaaaaba
noncomputable def r7babbabaaaabb : Panel := {r7babbabaaaab with xl := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabaaaabb : SqPack.T5.Geo12.S751a0b4a2bf8eee2.fees.valid (1/2048) (1/1024) r7babbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751a0b4a2bf8eee2.valid
theorem cents7babbabaaaabb : SqPack.T5.Geo12.S751a0b4a2bf8eee2.fees.pass 64 25 (select hg7babbabaaaabb hw) (select vg7babbabaaaabb vw) = true := by decide +kernel
theorem g7babbabaaaabb : At table 64 25 (1/2048) (1/1024) r7babbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaabb hg7babbabaaaabb vg7babbabaaaabb cents7babbabaaaabb
theorem g7babbabaaaab : At table 64 25 (1/2048) (1/1024) r7babbabaaaab := cutX (region := r7babbabaaaab) g7babbabaaaaba g7babbabaaaabb
theorem g7babbabaaaa : At table 64 25 (1/2048) (1/1024) r7babbabaaaa := cutY (region := r7babbabaaaa) g7babbabaaaaa g7babbabaaaab
noncomputable def r7babbabaaab : Panel := {r7babbabaaa with xl := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def r7babbabaaaba : Panel := {r7babbabaaab with yr := r7babbabaaab.yl.mid r7babbabaaab.yr}
noncomputable def r7babbabaaabaa : Panel := {r7babbabaaaba with xr := r7babbabaaaba.xl.mid r7babbabaaaba.xr}
noncomputable def r7babbabaaabaaa : Panel := {r7babbabaaabaa with yr := r7babbabaaabaa.yl.mid r7babbabaaabaa.yr}
noncomputable def hg7babbabaaabaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7babbabaaabaaa : SqPack.T5.Geo12.Sb95557e47d2cd487.fees.valid (1/2048) (1/1024) r7babbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95557e47d2cd487.valid
theorem cents7babbabaaabaaa : SqPack.T5.Geo12.Sb95557e47d2cd487.fees.pass 64 25 (select hg7babbabaaabaaa hw) (select vg7babbabaaabaaa vw) = true := by decide +kernel
theorem g7babbabaaabaaa : At table 64 25 (1/2048) (1/1024) r7babbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaabaaa hg7babbabaaabaaa vg7babbabaaabaaa cents7babbabaaabaaa
noncomputable def r7babbabaaabaab : Panel := {r7babbabaaabaa with yl := r7babbabaaabaa.yl.mid r7babbabaaabaa.yr}
noncomputable def hg7babbabaaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabaaabaab : SqPack.T5.Geo12.S69a3572d376a73f2.fees.valid (1/2048) (1/1024) r7babbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a3572d376a73f2.valid
theorem cents7babbabaaabaab : SqPack.T5.Geo12.S69a3572d376a73f2.fees.pass 64 25 (select hg7babbabaaabaab hw) (select vg7babbabaaabaab vw) = true := by decide +kernel
theorem g7babbabaaabaab : At table 64 25 (1/2048) (1/1024) r7babbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaabaab hg7babbabaaabaab vg7babbabaaabaab cents7babbabaaabaab
theorem g7babbabaaabaa : At table 64 25 (1/2048) (1/1024) r7babbabaaabaa := cutY (region := r7babbabaaabaa) g7babbabaaabaaa g7babbabaaabaab
noncomputable def r7babbabaaabab : Panel := {r7babbabaaaba with xl := r7babbabaaaba.xl.mid r7babbabaaaba.xr}
noncomputable def hg7babbabaaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabaaabab : SqPack.T5.Geo12.Sd00b61c95ec9e840.fees.valid (1/2048) (1/1024) r7babbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00b61c95ec9e840.valid
theorem cents7babbabaaabab : SqPack.T5.Geo12.Sd00b61c95ec9e840.fees.pass 64 25 (select hg7babbabaaabab hw) (select vg7babbabaaabab vw) = true := by decide +kernel
theorem g7babbabaaabab : At table 64 25 (1/2048) (1/1024) r7babbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaabab hg7babbabaaabab vg7babbabaaabab cents7babbabaaabab
theorem g7babbabaaaba : At table 64 25 (1/2048) (1/1024) r7babbabaaaba := cutX (region := r7babbabaaaba) g7babbabaaabaa g7babbabaaabab
noncomputable def r7babbabaaabb : Panel := {r7babbabaaab with yl := r7babbabaaab.yl.mid r7babbabaaab.yr}
noncomputable def hg7babbabaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabaaabb : SqPack.T5.Geo12.Safc5be76b7135617.fees.valid (1/2048) (1/1024) r7babbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc5be76b7135617.valid
theorem cents7babbabaaabb : SqPack.T5.Geo12.Safc5be76b7135617.fees.pass 64 25 (select hg7babbabaaabb hw) (select vg7babbabaaabb vw) = true := by decide +kernel
theorem g7babbabaaabb : At table 64 25 (1/2048) (1/1024) r7babbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaabb hg7babbabaaabb vg7babbabaaabb cents7babbabaaabb
theorem g7babbabaaab : At table 64 25 (1/2048) (1/1024) r7babbabaaab := cutY (region := r7babbabaaab) g7babbabaaaba g7babbabaaabb
theorem g7babbabaaa : At table 64 25 (1/2048) (1/1024) r7babbabaaa := cutX (region := r7babbabaaa) g7babbabaaaa g7babbabaaab
noncomputable def r7babbabaab : Panel := {r7babbabaa with xl := r7babbabaa.xl.mid r7babbabaa.xr}
noncomputable def hg7babbabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabaab : SqPack.T5.Geo12.Sd4b20d9c685881eb.fees.valid (1/2048) (1/1024) r7babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b20d9c685881eb.valid
theorem cents7babbabaab : SqPack.T5.Geo12.Sd4b20d9c685881eb.fees.pass 64 25 (select hg7babbabaab hw) (select vg7babbabaab vw) = true := by decide +kernel
theorem g7babbabaab : At table 64 25 (1/2048) (1/1024) r7babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaab hg7babbabaab vg7babbabaab cents7babbabaab
theorem g7babbabaa : At table 64 25 (1/2048) (1/1024) r7babbabaa := cutX (region := r7babbabaa) g7babbabaaa g7babbabaab
noncomputable def r7babbabab : Panel := {r7babbaba with xl := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbababa : Panel := {r7babbabab with xr := r7babbabab.xl.mid r7babbabab.xr}
noncomputable def hg7babbababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbababa : SqPack.T5.Geo12.S1b37510c03871d5f.fees.valid (1/2048) (1/1024) r7babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b37510c03871d5f.valid
theorem cents7babbababa : SqPack.T5.Geo12.S1b37510c03871d5f.fees.pass 64 25 (select hg7babbababa hw) (select vg7babbababa vw) = true := by decide +kernel
theorem g7babbababa : At table 64 25 (1/2048) (1/1024) r7babbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababa hg7babbababa vg7babbababa cents7babbababa
noncomputable def r7babbababb : Panel := {r7babbabab with xl := r7babbabab.xl.mid r7babbabab.xr}
noncomputable def r7babbababba : Panel := {r7babbababb with xr := r7babbababb.xl.mid r7babbababb.xr}
noncomputable def hg7babbababba : List (List ℕ) := [[],[5,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7babbababba : SqPack.T5.Geo12.S460984bf181780e5.fees.valid (1/2048) (1/1024) r7babbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460984bf181780e5.valid
theorem cents7babbababba : SqPack.T5.Geo12.S460984bf181780e5.fees.pass 64 25 (select hg7babbababba hw) (select vg7babbababba vw) = true := by decide +kernel
theorem g7babbababba : At table 64 25 (1/2048) (1/1024) r7babbababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababba hg7babbababba vg7babbababba cents7babbababba
noncomputable def r7babbababbb : Panel := {r7babbababb with xl := r7babbababb.xl.mid r7babbababb.xr}
noncomputable def r7babbababbba : Panel := {r7babbababbb with yr := r7babbababbb.yl.mid r7babbababbb.yr}
noncomputable def r7babbababbbaa : Panel := {r7babbababbba with xr := r7babbababbba.xl.mid r7babbababbba.xr}
noncomputable def hg7babbababbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7babbababbbaa : SqPack.T5.Geo12.Se371b8d939f0a4ad.fees.valid (1/2048) (1/1024) r7babbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se371b8d939f0a4ad.valid
theorem cents7babbababbbaa : SqPack.T5.Geo12.Se371b8d939f0a4ad.fees.pass 64 25 (select hg7babbababbbaa hw) (select vg7babbababbbaa vw) = true := by decide +kernel
theorem g7babbababbbaa : At table 64 25 (1/2048) (1/1024) r7babbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbbaa hg7babbababbbaa vg7babbababbbaa cents7babbababbbaa
noncomputable def r7babbababbbab : Panel := {r7babbababbba with xl := r7babbababbba.xl.mid r7babbababbba.xr}
noncomputable def r7babbababbbaba : Panel := {r7babbababbbab with yr := r7babbababbbab.yl.mid r7babbababbbab.yr}
noncomputable def hg7babbababbbaba : List (List ℕ) := [[],[5,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7babbababbbaba : SqPack.T5.Geo12.S545a1a3534cfd632.fees.valid (1/2048) (1/1024) r7babbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545a1a3534cfd632.valid
theorem cents7babbababbbaba : SqPack.T5.Geo12.S545a1a3534cfd632.fees.pass 64 25 (select hg7babbababbbaba hw) (select vg7babbababbbaba vw) = true := by decide +kernel
theorem g7babbababbbaba : At table 64 25 (1/2048) (1/1024) r7babbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbbaba hg7babbababbbaba vg7babbababbbaba cents7babbababbbaba
noncomputable def r7babbababbbabb : Panel := {r7babbababbbab with yl := r7babbababbbab.yl.mid r7babbababbbab.yr}
noncomputable def hg7babbababbbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7babbababbbabb : SqPack.T5.Geo12.Se776ef5a845f5df1.fees.valid (1/2048) (1/1024) r7babbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se776ef5a845f5df1.valid
theorem cents7babbababbbabb : SqPack.T5.Geo12.Se776ef5a845f5df1.fees.pass 64 25 (select hg7babbababbbabb hw) (select vg7babbababbbabb vw) = true := by decide +kernel
theorem g7babbababbbabb : At table 64 25 (1/2048) (1/1024) r7babbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbbabb hg7babbababbbabb vg7babbababbbabb cents7babbababbbabb
theorem g7babbababbbab : At table 64 25 (1/2048) (1/1024) r7babbababbbab := cutY (region := r7babbababbbab) g7babbababbbaba g7babbababbbabb
theorem g7babbababbba : At table 64 25 (1/2048) (1/1024) r7babbababbba := cutX (region := r7babbababbba) g7babbababbbaa g7babbababbbab
noncomputable def r7babbababbbb : Panel := {r7babbababbb with yl := r7babbababbb.yl.mid r7babbababbb.yr}
noncomputable def hg7babbababbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7babbababbbb : SqPack.T5.Geo12.Se3e23a6fb7111011.fees.valid (1/2048) (1/1024) r7babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e23a6fb7111011.valid
theorem cents7babbababbbb : SqPack.T5.Geo12.Se3e23a6fb7111011.fees.pass 64 25 (select hg7babbababbbb hw) (select vg7babbababbbb vw) = true := by decide +kernel
theorem g7babbababbbb : At table 64 25 (1/2048) (1/1024) r7babbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbbb hg7babbababbbb vg7babbababbbb cents7babbababbbb
theorem g7babbababbb : At table 64 25 (1/2048) (1/1024) r7babbababbb := cutY (region := r7babbababbb) g7babbababbba g7babbababbbb
theorem g7babbababb : At table 64 25 (1/2048) (1/1024) r7babbababb := cutX (region := r7babbababb) g7babbababba g7babbababbb
theorem g7babbabab : At table 64 25 (1/2048) (1/1024) r7babbabab := cutX (region := r7babbabab) g7babbababa g7babbababb
theorem g7babbaba : At table 64 25 (1/2048) (1/1024) r7babbaba := cutX (region := r7babbaba) g7babbabaa g7babbabab
noncomputable def r7babbabb : Panel := {r7babbab with yl := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabba : Panel := {r7babbabb with xr := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def hg7babbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabba : SqPack.T5.Geo12.S5ce14f778ed7bebd.fees.valid (1/2048) (1/1024) r7babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce14f778ed7bebd.valid
theorem cents7babbabba : SqPack.T5.Geo12.S5ce14f778ed7bebd.fees.pass 64 25 (select hg7babbabba hw) (select vg7babbabba vw) = true := by decide +kernel
theorem g7babbabba : At table 64 25 (1/2048) (1/1024) r7babbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabba hg7babbabba vg7babbabba cents7babbabba
noncomputable def r7babbabbb : Panel := {r7babbabb with xl := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def r7babbabbba : Panel := {r7babbabbb with xr := r7babbabbb.xl.mid r7babbabbb.xr}
noncomputable def r7babbabbbaa : Panel := {r7babbabbba with yr := r7babbabbba.yl.mid r7babbabbba.yr}
noncomputable def hg7babbabbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabbbaa : SqPack.T5.Geo12.S6cb2da10e5ed5aab.fees.valid (1/2048) (1/1024) r7babbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb2da10e5ed5aab.valid
theorem cents7babbabbbaa : SqPack.T5.Geo12.S6cb2da10e5ed5aab.fees.pass 64 25 (select hg7babbabbbaa hw) (select vg7babbabbbaa vw) = true := by decide +kernel
theorem g7babbabbbaa : At table 64 25 (1/2048) (1/1024) r7babbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbaa hg7babbabbbaa vg7babbabbbaa cents7babbabbbaa
noncomputable def r7babbabbbab : Panel := {r7babbabbba with yl := r7babbabbba.yl.mid r7babbabbba.yr}
noncomputable def r7babbabbbaba : Panel := {r7babbabbbab with xr := r7babbabbbab.xl.mid r7babbabbbab.xr}
noncomputable def hg7babbabbbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabbbaba : SqPack.T5.Geo12.S3485ef4b635f314f.fees.valid (1/2048) (1/1024) r7babbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3485ef4b635f314f.valid
theorem cents7babbabbbaba : SqPack.T5.Geo12.S3485ef4b635f314f.fees.pass 64 25 (select hg7babbabbbaba hw) (select vg7babbabbbaba vw) = true := by decide +kernel
theorem g7babbabbbaba : At table 64 25 (1/2048) (1/1024) r7babbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbaba hg7babbabbbaba vg7babbabbbaba cents7babbabbbaba
noncomputable def r7babbabbbabb : Panel := {r7babbabbbab with xl := r7babbabbbab.xl.mid r7babbabbbab.xr}
noncomputable def hg7babbabbbabb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7babbabbbabb : SqPack.T5.Geo12.S87527cfecb649b70.fees.valid (1/2048) (1/1024) r7babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87527cfecb649b70.valid
theorem cents7babbabbbabb : SqPack.T5.Geo12.S87527cfecb649b70.fees.pass 64 25 (select hg7babbabbbabb hw) (select vg7babbabbbabb vw) = true := by decide +kernel
theorem g7babbabbbabb : At table 64 25 (1/2048) (1/1024) r7babbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbabb hg7babbabbbabb vg7babbabbbabb cents7babbabbbabb
theorem g7babbabbbab : At table 64 25 (1/2048) (1/1024) r7babbabbbab := cutX (region := r7babbabbbab) g7babbabbbaba g7babbabbbabb
theorem g7babbabbba : At table 64 25 (1/2048) (1/1024) r7babbabbba := cutY (region := r7babbabbba) g7babbabbbaa g7babbabbbab
noncomputable def r7babbabbbb : Panel := {r7babbabbb with xl := r7babbabbb.xl.mid r7babbabbb.xr}
noncomputable def hg7babbabbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7babbabbbb : SqPack.T5.Geo12.Sbeac7177708541f6.fees.valid (1/2048) (1/1024) r7babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeac7177708541f6.valid
theorem cents7babbabbbb : SqPack.T5.Geo12.Sbeac7177708541f6.fees.pass 64 25 (select hg7babbabbbb hw) (select vg7babbabbbb vw) = true := by decide +kernel
theorem g7babbabbbb : At table 64 25 (1/2048) (1/1024) r7babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbb hg7babbabbbb vg7babbabbbb cents7babbabbbb
theorem g7babbabbb : At table 64 25 (1/2048) (1/1024) r7babbabbb := cutX (region := r7babbabbb) g7babbabbba g7babbabbbb
theorem g7babbabb : At table 64 25 (1/2048) (1/1024) r7babbabb := cutX (region := r7babbabb) g7babbabba g7babbabbb
theorem g7babbab : At table 64 25 (1/2048) (1/1024) r7babbab := cutY (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 64 25 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with xr := r7babbba.xl.mid r7babbba.xr}
noncomputable def hg7babbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7babbbaa : SqPack.T5.Geo12.S26254ce32f5f1687.fees.valid (1/2048) (1/1024) r7babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26254ce32f5f1687.valid
theorem cents7babbbaa : SqPack.T5.Geo12.S26254ce32f5f1687.fees.pass 64 25 (select hg7babbbaa hw) (select vg7babbbaa vw) = true := by decide +kernel
theorem g7babbbaa : At table 64 25 (1/2048) (1/1024) r7babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaa hg7babbbaa vg7babbbaa cents7babbbaa
noncomputable def r7babbbab : Panel := {r7babbba with xl := r7babbba.xl.mid r7babbba.xr}
noncomputable def r7babbbaba : Panel := {r7babbbab with xr := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def r7babbbabaa : Panel := {r7babbbaba with yr := r7babbbaba.yl.mid r7babbbaba.yr}
noncomputable def hg7babbbabaa : List (List ℕ) := [[],[6,0,0,2],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7babbbabaa : SqPack.T5.Geo12.S39e9beb4491b3952.fees.valid (1/2048) (1/1024) r7babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e9beb4491b3952.valid
theorem cents7babbbabaa : SqPack.T5.Geo12.S39e9beb4491b3952.fees.pass 64 25 (select hg7babbbabaa hw) (select vg7babbbabaa vw) = true := by decide +kernel
theorem g7babbbabaa : At table 64 25 (1/2048) (1/1024) r7babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabaa hg7babbbabaa vg7babbbabaa cents7babbbabaa
noncomputable def r7babbbabab : Panel := {r7babbbaba with yl := r7babbbaba.yl.mid r7babbbaba.yr}
noncomputable def hg7babbbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbbabab : SqPack.T5.Geo12.Sba76717d05fe299e.fees.valid (1/2048) (1/1024) r7babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba76717d05fe299e.valid
theorem cents7babbbabab : SqPack.T5.Geo12.Sba76717d05fe299e.fees.pass 64 25 (select hg7babbbabab hw) (select vg7babbbabab vw) = true := by decide +kernel
theorem g7babbbabab : At table 64 25 (1/2048) (1/1024) r7babbbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabab hg7babbbabab vg7babbbabab cents7babbbabab
theorem g7babbbaba : At table 64 25 (1/2048) (1/1024) r7babbbaba := cutY (region := r7babbbaba) g7babbbabaa g7babbbabab
noncomputable def r7babbbabb : Panel := {r7babbbab with xl := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Geo12.S837e90301336a254.fees.valid (1/2048) (1/1024) r7babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837e90301336a254.valid
theorem cents7babbbabb : SqPack.T5.Geo12.S837e90301336a254.fees.pass 64 25 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 64 25 (1/2048) (1/1024) r7babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 64 25 (1/2048) (1/1024) r7babbbab := cutX (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 64 25 (1/2048) (1/1024) r7babbba := cutX (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbba : Panel := {r7babbbb with yr := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbbbaa : SqPack.T5.Geo12.Sc58e121e55f4c4c3.fees.valid (1/2048) (1/1024) r7babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58e121e55f4c4c3.valid
theorem cents7babbbbaa : SqPack.T5.Geo12.Sc58e121e55f4c4c3.fees.pass 64 25 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 64 25 (1/2048) (1/1024) r7babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def r7babbbbaba : Panel := {r7babbbbab with yr := r7babbbbab.yl.mid r7babbbbab.yr}
noncomputable def r7babbbbabaa : Panel := {r7babbbbaba with xr := r7babbbbaba.xl.mid r7babbbbaba.xr}
noncomputable def r7babbbbabaaa : Panel := {r7babbbbabaa with yr := r7babbbbabaa.yl.mid r7babbbbabaa.yr}
noncomputable def r7babbbbabaaaa : Panel := {r7babbbbabaaa with xr := r7babbbbabaaa.xl.mid r7babbbbabaaa.xr}
noncomputable def hg7babbbbabaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbbbabaaaa : SqPack.T5.Geo12.Sb401d45c32933559.fees.valid (1/2048) (1/1024) r7babbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb401d45c32933559.valid
theorem cents7babbbbabaaaa : SqPack.T5.Geo12.Sb401d45c32933559.fees.pass 64 25 (select hg7babbbbabaaaa hw) (select vg7babbbbabaaaa vw) = true := by decide +kernel
theorem g7babbbbabaaaa : At table 64 25 (1/2048) (1/1024) r7babbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabaaaa hg7babbbbabaaaa vg7babbbbabaaaa cents7babbbbabaaaa
noncomputable def r7babbbbabaaab : Panel := {r7babbbbabaaa with xl := r7babbbbabaaa.xl.mid r7babbbbabaaa.xr}
noncomputable def hg7babbbbabaaab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7babbbbabaaab : SqPack.T5.Geo12.S0ad64eaa6e62963c.fees.valid (1/2048) (1/1024) r7babbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad64eaa6e62963c.valid
theorem cents7babbbbabaaab : SqPack.T5.Geo12.S0ad64eaa6e62963c.fees.pass 64 25 (select hg7babbbbabaaab hw) (select vg7babbbbabaaab vw) = true := by decide +kernel
theorem g7babbbbabaaab : At table 64 25 (1/2048) (1/1024) r7babbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabaaab hg7babbbbabaaab vg7babbbbabaaab cents7babbbbabaaab
theorem g7babbbbabaaa : At table 64 25 (1/2048) (1/1024) r7babbbbabaaa := cutX (region := r7babbbbabaaa) g7babbbbabaaaa g7babbbbabaaab
noncomputable def r7babbbbabaab : Panel := {r7babbbbabaa with yl := r7babbbbabaa.yl.mid r7babbbbabaa.yr}
noncomputable def hg7babbbbabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7babbbbabaab : SqPack.T5.Geo12.Sf31d8bd636e2a564.fees.valid (1/2048) (1/1024) r7babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31d8bd636e2a564.valid
theorem cents7babbbbabaab : SqPack.T5.Geo12.Sf31d8bd636e2a564.fees.pass 64 25 (select hg7babbbbabaab hw) (select vg7babbbbabaab vw) = true := by decide +kernel
theorem g7babbbbabaab : At table 64 25 (1/2048) (1/1024) r7babbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabaab hg7babbbbabaab vg7babbbbabaab cents7babbbbabaab
theorem g7babbbbabaa : At table 64 25 (1/2048) (1/1024) r7babbbbabaa := cutY (region := r7babbbbabaa) g7babbbbabaaa g7babbbbabaab
noncomputable def r7babbbbabab : Panel := {r7babbbbaba with xl := r7babbbbaba.xl.mid r7babbbbaba.xr}
noncomputable def hg7babbbbabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7babbbbabab : SqPack.T5.Geo12.S58368d08a7975f40.fees.valid (1/2048) (1/1024) r7babbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58368d08a7975f40.valid
theorem cents7babbbbabab : SqPack.T5.Geo12.S58368d08a7975f40.fees.pass 64 25 (select hg7babbbbabab hw) (select vg7babbbbabab vw) = true := by decide +kernel
theorem g7babbbbabab : At table 64 25 (1/2048) (1/1024) r7babbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabab hg7babbbbabab vg7babbbbabab cents7babbbbabab
theorem g7babbbbaba : At table 64 25 (1/2048) (1/1024) r7babbbbaba := cutX (region := r7babbbbaba) g7babbbbabaa g7babbbbabab
noncomputable def r7babbbbabb : Panel := {r7babbbbab with yl := r7babbbbab.yl.mid r7babbbbab.yr}
noncomputable def hg7babbbbabb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7babbbbabb : SqPack.T5.Geo12.S320c658e2dc4480e.fees.valid (1/2048) (1/1024) r7babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320c658e2dc4480e.valid
theorem cents7babbbbabb : SqPack.T5.Geo12.S320c658e2dc4480e.fees.pass 64 25 (select hg7babbbbabb hw) (select vg7babbbbabb vw) = true := by decide +kernel
theorem g7babbbbabb : At table 64 25 (1/2048) (1/1024) r7babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabb hg7babbbbabb vg7babbbbabb cents7babbbbabb
theorem g7babbbbab : At table 64 25 (1/2048) (1/1024) r7babbbbab := cutY (region := r7babbbbab) g7babbbbaba g7babbbbabb
theorem g7babbbba : At table 64 25 (1/2048) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with yl := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbba : Panel := {r7babbbbb with xr := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def r7babbbbbaa : Panel := {r7babbbbba with xr := r7babbbbba.xl.mid r7babbbbba.xr}
noncomputable def hg7babbbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbbbbaa : SqPack.T5.Geo12.Sb79ebde28c878a0d.fees.valid (1/2048) (1/1024) r7babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79ebde28c878a0d.valid
theorem cents7babbbbbaa : SqPack.T5.Geo12.Sb79ebde28c878a0d.fees.pass 64 25 (select hg7babbbbbaa hw) (select vg7babbbbbaa vw) = true := by decide +kernel
theorem g7babbbbbaa : At table 64 25 (1/2048) (1/1024) r7babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaa hg7babbbbbaa vg7babbbbbaa cents7babbbbbaa
noncomputable def r7babbbbbab : Panel := {r7babbbbba with xl := r7babbbbba.xl.mid r7babbbbba.xr}
noncomputable def r7babbbbbaba : Panel := {r7babbbbbab with xr := r7babbbbbab.xl.mid r7babbbbbab.xr}
noncomputable def r7babbbbbabaa : Panel := {r7babbbbbaba with yr := r7babbbbbaba.yl.mid r7babbbbbaba.yr}
noncomputable def hg7babbbbbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbbbbabaa : SqPack.T5.Geo12.Sd4719c59d013d7e0.fees.valid (1/2048) (1/1024) r7babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4719c59d013d7e0.valid
theorem cents7babbbbbabaa : SqPack.T5.Geo12.Sd4719c59d013d7e0.fees.pass 64 25 (select hg7babbbbbabaa hw) (select vg7babbbbbabaa vw) = true := by decide +kernel
theorem g7babbbbbabaa : At table 64 25 (1/2048) (1/1024) r7babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbabaa hg7babbbbbabaa vg7babbbbbabaa cents7babbbbbabaa
noncomputable def r7babbbbbabab : Panel := {r7babbbbbaba with yl := r7babbbbbaba.yl.mid r7babbbbbaba.yr}
noncomputable def hg7babbbbbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7babbbbbabab : SqPack.T5.Geo12.Sb922bf9ce6687106.fees.valid (1/2048) (1/1024) r7babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb922bf9ce6687106.valid
theorem cents7babbbbbabab : SqPack.T5.Geo12.Sb922bf9ce6687106.fees.pass 64 25 (select hg7babbbbbabab hw) (select vg7babbbbbabab vw) = true := by decide +kernel
theorem g7babbbbbabab : At table 64 25 (1/2048) (1/1024) r7babbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbabab hg7babbbbbabab vg7babbbbbabab cents7babbbbbabab
theorem g7babbbbbaba : At table 64 25 (1/2048) (1/1024) r7babbbbbaba := cutY (region := r7babbbbbaba) g7babbbbbabaa g7babbbbbabab
noncomputable def r7babbbbbabb : Panel := {r7babbbbbab with xl := r7babbbbbab.xl.mid r7babbbbbab.xr}
noncomputable def hg7babbbbbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7babbbbbabb : SqPack.T5.Geo12.Sa4bd53a072e84da0.fees.valid (1/2048) (1/1024) r7babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bd53a072e84da0.valid
theorem cents7babbbbbabb : SqPack.T5.Geo12.Sa4bd53a072e84da0.fees.pass 64 25 (select hg7babbbbbabb hw) (select vg7babbbbbabb vw) = true := by decide +kernel
theorem g7babbbbbabb : At table 64 25 (1/2048) (1/1024) r7babbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbabb hg7babbbbbabb vg7babbbbbabb cents7babbbbbabb
theorem g7babbbbbab : At table 64 25 (1/2048) (1/1024) r7babbbbbab := cutX (region := r7babbbbbab) g7babbbbbaba g7babbbbbabb
theorem g7babbbbba : At table 64 25 (1/2048) (1/1024) r7babbbbba := cutX (region := r7babbbbba) g7babbbbbaa g7babbbbbab
noncomputable def r7babbbbbb : Panel := {r7babbbbb with xl := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def hg7babbbbbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7babbbbbb : SqPack.T5.Geo12.S650a246a398aabfd.fees.valid (1/2048) (1/1024) r7babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650a246a398aabfd.valid
theorem cents7babbbbbb : SqPack.T5.Geo12.S650a246a398aabfd.fees.pass 64 25 (select hg7babbbbbb hw) (select vg7babbbbbb vw) = true := by decide +kernel
theorem g7babbbbbb : At table 64 25 (1/2048) (1/1024) r7babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbb hg7babbbbbb vg7babbbbbb cents7babbbbbb
theorem g7babbbbb : At table 64 25 (1/2048) (1/1024) r7babbbbb := cutX (region := r7babbbbb) g7babbbbba g7babbbbbb
theorem g7babbbb : At table 64 25 (1/2048) (1/1024) r7babbbb := cutY (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 64 25 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 64 25 (1/2048) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 64 25 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 20 64 25 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
#print axioms f7bab
end SqPack.T5.Cell20.Alt64N25B0
