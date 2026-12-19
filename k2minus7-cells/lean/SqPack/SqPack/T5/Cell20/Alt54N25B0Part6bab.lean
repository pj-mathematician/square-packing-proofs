import SqPack.T5.Geo12.P06572
import SqPack.T5.Geo12.P06574
import SqPack.T5.Geo12.P06575
import SqPack.T5.Geo12.P07111
import SqPack.T5.Geo12.P07112
import SqPack.T5.Geo12.P07113
import SqPack.T5.Geo12.P07114
import SqPack.T5.Geo12.P08204
import SqPack.T5.Geo12.P08779
import SqPack.T5.Geo12.P08780
import SqPack.T5.Geo12.P08781
import SqPack.T5.Geo12.P08782
import SqPack.T5.Geo12.P08828
import SqPack.T5.Geo12.P09271
import SqPack.T5.Geo12.P09315
import SqPack.T5.Geo12.P09316
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt54N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt54N25B0
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaaaa : SqPack.T5.Geo12.Sc8d38a8097dbefb5.fees.valid (1/2048) (1/1024) r6babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d38a8097dbefb5.valid
theorem cents6babaaaa : SqPack.T5.Geo12.Sc8d38a8097dbefb5.fees.pass 54 25 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 54 25 (1/2048) (1/1024) r6babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaaab : SqPack.T5.Geo12.Se68ebd410e0eff7f.fees.valid (1/2048) (1/1024) r6babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68ebd410e0eff7f.valid
theorem cents6babaaab : SqPack.T5.Geo12.Se68ebd410e0eff7f.fees.pass 54 25 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 54 25 (1/2048) (1/1024) r6babaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 54 25 (1/2048) (1/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6babaab : SqPack.T5.Geo12.S21b2887aeaf2db10.fees.valid (1/2048) (1/1024) r6babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b2887aeaf2db10.valid
theorem cents6babaab : SqPack.T5.Geo12.S21b2887aeaf2db10.fees.pass 54 25 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 54 25 (1/2048) (1/1024) r6babaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 54 25 (1/2048) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom6bababaaa : SqPack.T5.Geo12.S54188980071fd57c.fees.valid (1/2048) (1/1024) r6bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54188980071fd57c.valid
theorem cents6bababaaa : SqPack.T5.Geo12.S54188980071fd57c.fees.pass 54 25 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 54 25 (1/2048) (1/1024) r6bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with xr := r6bababaab.xl.mid r6bababaab.xr}
noncomputable def hg6bababaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababaaba : SqPack.T5.Geo12.S7e4ee5da0f462dad.fees.valid (1/2048) (1/1024) r6bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4ee5da0f462dad.valid
theorem cents6bababaaba : SqPack.T5.Geo12.S7e4ee5da0f462dad.fees.pass 54 25 (select hg6bababaaba hw) (select vg6bababaaba vw) = true := by decide +kernel
theorem g6bababaaba : At table 54 25 (1/2048) (1/1024) r6bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaba hg6bababaaba vg6bababaaba cents6bababaaba
noncomputable def r6bababaabb : Panel := {r6bababaab with xl := r6bababaab.xl.mid r6bababaab.xr}
noncomputable def hg6bababaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bababaabb : SqPack.T5.Geo12.Sfc6b6467e0d31993.fees.valid (1/2048) (1/1024) r6bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6b6467e0d31993.valid
theorem cents6bababaabb : SqPack.T5.Geo12.Sfc6b6467e0d31993.fees.pass 54 25 (select hg6bababaabb hw) (select vg6bababaabb vw) = true := by decide +kernel
theorem g6bababaabb : At table 54 25 (1/2048) (1/1024) r6bababaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabb hg6bababaabb vg6bababaabb cents6bababaabb
theorem g6bababaab : At table 54 25 (1/2048) (1/1024) r6bababaab := cutX (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 54 25 (1/2048) (1/1024) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def hg6babababa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom6babababa : SqPack.T5.Geo12.Scffcbded62fce827.fees.valid (1/2048) (1/1024) r6babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffcbded62fce827.valid
theorem cents6babababa : SqPack.T5.Geo12.Scffcbded62fce827.fees.pass 54 25 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 54 25 (1/2048) (1/1024) r6babababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with xr := r6babababb.xl.mid r6babababb.xr}
noncomputable def hg6babababba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6babababba : SqPack.T5.Geo12.Sc004ebeec81d839c.fees.valid (1/2048) (1/1024) r6babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc004ebeec81d839c.valid
theorem cents6babababba : SqPack.T5.Geo12.Sc004ebeec81d839c.fees.pass 54 25 (select hg6babababba hw) (select vg6babababba vw) = true := by decide +kernel
theorem g6babababba : At table 54 25 (1/2048) (1/1024) r6babababba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababba hg6babababba vg6babababba cents6babababba
noncomputable def r6babababbb : Panel := {r6babababb with xl := r6babababb.xl.mid r6babababb.xr}
noncomputable def hg6babababbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6babababbb : SqPack.T5.Geo12.S3288a0fd6b3c4334.fees.valid (1/2048) (1/1024) r6babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3288a0fd6b3c4334.valid
theorem cents6babababbb : SqPack.T5.Geo12.S3288a0fd6b3c4334.fees.pass 54 25 (select hg6babababbb hw) (select vg6babababbb vw) = true := by decide +kernel
theorem g6babababbb : At table 54 25 (1/2048) (1/1024) r6babababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbb hg6babababbb vg6babababbb cents6babababbb
theorem g6babababb : At table 54 25 (1/2048) (1/1024) r6babababb := cutX (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 54 25 (1/2048) (1/1024) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 54 25 (1/2048) (1/1024) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bababbaa : SqPack.T5.Geo12.S63c914055f400ceb.fees.valid (1/2048) (1/1024) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c914055f400ceb.valid
theorem cents6bababbaa : SqPack.T5.Geo12.S63c914055f400ceb.fees.pass 54 25 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 54 25 (1/2048) (1/1024) r6bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bababbab : SqPack.T5.Geo12.S348158f02f0ab36c.fees.valid (1/2048) (1/1024) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348158f02f0ab36c.valid
theorem cents6bababbab : SqPack.T5.Geo12.S348158f02f0ab36c.fees.pass 54 25 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 54 25 (1/2048) (1/1024) r6bababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 54 25 (1/2048) (1/1024) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with yr := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bababbbaa : SqPack.T5.Geo12.Sff6c022536df9af3.fees.valid (1/2048) (1/1024) r6bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6c022536df9af3.valid
theorem cents6bababbbaa : SqPack.T5.Geo12.Sff6c022536df9af3.fees.pass 54 25 (select hg6bababbbaa hw) (select vg6bababbbaa vw) = true := by decide +kernel
theorem g6bababbbaa : At table 54 25 (1/2048) (1/1024) r6bababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaa hg6bababbbaa vg6bababbbaa cents6bababbbaa
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bababbbab : SqPack.T5.Geo12.S7f7c39ca50963d4d.fees.valid (1/2048) (1/1024) r6bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7c39ca50963d4d.valid
theorem cents6bababbbab : SqPack.T5.Geo12.S7f7c39ca50963d4d.fees.pass 54 25 (select hg6bababbbab hw) (select vg6bababbbab vw) = true := by decide +kernel
theorem g6bababbbab : At table 54 25 (1/2048) (1/1024) r6bababbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbab hg6bababbbab vg6bababbbab cents6bababbbab
theorem g6bababbba : At table 54 25 (1/2048) (1/1024) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with yl := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def hg6bababbbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bababbbb : SqPack.T5.Geo12.S280deec36d68d7c1.fees.valid (1/2048) (1/1024) r6bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280deec36d68d7c1.valid
theorem cents6bababbbb : SqPack.T5.Geo12.S280deec36d68d7c1.fees.pass 54 25 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 54 25 (1/2048) (1/1024) r6bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 54 25 (1/2048) (1/1024) r6bababbb := cutY (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 54 25 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 54 25 (1/2048) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 54 25 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with yr := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6babbaaaa : SqPack.T5.Geo12.S1f171874f55c2af6.fees.valid (1/2048) (1/1024) r6babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f171874f55c2af6.valid
theorem cents6babbaaaa : SqPack.T5.Geo12.S1f171874f55c2af6.fees.pass 54 25 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 54 25 (1/2048) (1/1024) r6babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with yl := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbaaab : SqPack.T5.Geo12.S4eb8ba4561d827f3.fees.valid (1/2048) (1/1024) r6babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb8ba4561d827f3.valid
theorem cents6babbaaab : SqPack.T5.Geo12.S4eb8ba4561d827f3.fees.pass 54 25 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 54 25 (1/2048) (1/1024) r6babbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 54 25 (1/2048) (1/1024) r6babbaaa := cutY (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def hg6babbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbaab : SqPack.T5.Geo12.S3f6647adc5202769.fees.valid (1/2048) (1/1024) r6babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6647adc5202769.valid
theorem cents6babbaab : SqPack.T5.Geo12.S3f6647adc5202769.fees.pass 54 25 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 54 25 (1/2048) (1/1024) r6babbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 54 25 (1/2048) (1/1024) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbabaa : SqPack.T5.Geo12.Sc76d42aa03cb5534.fees.valid (1/2048) (1/1024) r6babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76d42aa03cb5534.valid
theorem cents6babbabaa : SqPack.T5.Geo12.Sc76d42aa03cb5534.fees.pass 54 25 (select hg6babbabaa hw) (select vg6babbabaa vw) = true := by decide +kernel
theorem g6babbabaa : At table 54 25 (1/2048) (1/1024) r6babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaa hg6babbabaa vg6babbabaa cents6babbabaa
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbabab : SqPack.T5.Geo12.S3bbecdeac4128405.fees.valid (1/2048) (1/1024) r6babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbecdeac4128405.valid
theorem cents6babbabab : SqPack.T5.Geo12.S3bbecdeac4128405.fees.pass 54 25 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 54 25 (1/2048) (1/1024) r6babbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 54 25 (1/2048) (1/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def hg6babbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbabb : SqPack.T5.Geo12.Sc2f4ad63bf3d5a17.fees.valid (1/2048) (1/1024) r6babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f4ad63bf3d5a17.valid
theorem cents6babbabb : SqPack.T5.Geo12.Sc2f4ad63bf3d5a17.fees.pass 54 25 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 54 25 (1/2048) (1/1024) r6babbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 54 25 (1/2048) (1/1024) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 54 25 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaaa : Panel := {r6babbbaaaa with yr := r6babbbaaaa.yl.mid r6babbbaaaa.yr}
noncomputable def hg6babbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbaaaaa : SqPack.T5.Geo12.Scfb0798977012dd8.fees.valid (1/2048) (1/1024) r6babbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb0798977012dd8.valid
theorem cents6babbbaaaaa : SqPack.T5.Geo12.Scfb0798977012dd8.fees.pass 54 25 (select hg6babbbaaaaa hw) (select vg6babbbaaaaa vw) = true := by decide +kernel
theorem g6babbbaaaaa : At table 54 25 (1/2048) (1/1024) r6babbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaaa hg6babbbaaaaa vg6babbbaaaaa cents6babbbaaaaa
noncomputable def r6babbbaaaab : Panel := {r6babbbaaaa with yl := r6babbbaaaa.yl.mid r6babbbaaaa.yr}
noncomputable def r6babbbaaaaba : Panel := {r6babbbaaaab with yr := r6babbbaaaab.yl.mid r6babbbaaaab.yr}
noncomputable def hg6babbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbaaaaba : SqPack.T5.Geo12.S8de1f588275a83cc.fees.valid (1/2048) (1/1024) r6babbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de1f588275a83cc.valid
theorem cents6babbbaaaaba : SqPack.T5.Geo12.S8de1f588275a83cc.fees.pass 54 25 (select hg6babbbaaaaba hw) (select vg6babbbaaaaba vw) = true := by decide +kernel
theorem g6babbbaaaaba : At table 54 25 (1/2048) (1/1024) r6babbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaaba hg6babbbaaaaba vg6babbbaaaaba cents6babbbaaaaba
noncomputable def r6babbbaaaabb : Panel := {r6babbbaaaab with yl := r6babbbaaaab.yl.mid r6babbbaaaab.yr}
noncomputable def hg6babbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbaaaabb : SqPack.T5.Geo12.S4082244471acdd6a.fees.valid (1/2048) (1/1024) r6babbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4082244471acdd6a.valid
theorem cents6babbbaaaabb : SqPack.T5.Geo12.S4082244471acdd6a.fees.pass 54 25 (select hg6babbbaaaabb hw) (select vg6babbbaaaabb vw) = true := by decide +kernel
theorem g6babbbaaaabb : At table 54 25 (1/2048) (1/1024) r6babbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaabb hg6babbbaaaabb vg6babbbaaaabb cents6babbbaaaabb
theorem g6babbbaaaab : At table 54 25 (1/2048) (1/1024) r6babbbaaaab := cutY (region := r6babbbaaaab) g6babbbaaaaba g6babbbaaaabb
theorem g6babbbaaaa : At table 54 25 (1/2048) (1/1024) r6babbbaaaa := cutY (region := r6babbbaaaa) g6babbbaaaaa g6babbbaaaab
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaba : Panel := {r6babbbaaab with xr := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def hg6babbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6babbbaaaba : SqPack.T5.Geo12.Sb2333cb9ba32d014.fees.valid (1/2048) (1/1024) r6babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2333cb9ba32d014.valid
theorem cents6babbbaaaba : SqPack.T5.Geo12.Sb2333cb9ba32d014.fees.pass 54 25 (select hg6babbbaaaba hw) (select vg6babbbaaaba vw) = true := by decide +kernel
theorem g6babbbaaaba : At table 54 25 (1/2048) (1/1024) r6babbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaba hg6babbbaaaba vg6babbbaaaba cents6babbbaaaba
noncomputable def r6babbbaaabb : Panel := {r6babbbaaab with xl := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def r6babbbaaabba : Panel := {r6babbbaaabb with xr := r6babbbaaabb.xl.mid r6babbbaaabb.xr}
noncomputable def hg6babbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6babbbaaabba : SqPack.T5.Geo12.S8c5d3a31cfeee17a.fees.valid (1/2048) (1/1024) r6babbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5d3a31cfeee17a.valid
theorem cents6babbbaaabba : SqPack.T5.Geo12.S8c5d3a31cfeee17a.fees.pass 54 25 (select hg6babbbaaabba hw) (select vg6babbbaaabba vw) = true := by decide +kernel
theorem g6babbbaaabba : At table 54 25 (1/2048) (1/1024) r6babbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabba hg6babbbaaabba vg6babbbaaabba cents6babbbaaabba
noncomputable def r6babbbaaabbb : Panel := {r6babbbaaabb with xl := r6babbbaaabb.xl.mid r6babbbaaabb.xr}
noncomputable def hg6babbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbaaabbb : SqPack.T5.Geo12.S6b14895a74f14b4d.fees.valid (1/2048) (1/1024) r6babbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b14895a74f14b4d.valid
theorem cents6babbbaaabbb : SqPack.T5.Geo12.S6b14895a74f14b4d.fees.pass 54 25 (select hg6babbbaaabbb hw) (select vg6babbbaaabbb vw) = true := by decide +kernel
theorem g6babbbaaabbb : At table 54 25 (1/2048) (1/1024) r6babbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbb hg6babbbaaabbb vg6babbbaaabbb cents6babbbaaabbb
theorem g6babbbaaabb : At table 54 25 (1/2048) (1/1024) r6babbbaaabb := cutX (region := r6babbbaaabb) g6babbbaaabba g6babbbaaabbb
theorem g6babbbaaab : At table 54 25 (1/2048) (1/1024) r6babbbaaab := cutX (region := r6babbbaaab) g6babbbaaaba g6babbbaaabb
theorem g6babbbaaa : At table 54 25 (1/2048) (1/1024) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbaaba : SqPack.T5.Geo12.Sac8283b31d42375d.fees.valid (1/2048) (1/1024) r6babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8283b31d42375d.valid
theorem cents6babbbaaba : SqPack.T5.Geo12.Sac8283b31d42375d.fees.pass 54 25 (select hg6babbbaaba hw) (select vg6babbbaaba vw) = true := by decide +kernel
theorem g6babbbaaba : At table 54 25 (1/2048) (1/1024) r6babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaba hg6babbbaaba vg6babbbaaba cents6babbbaaba
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbaabb : SqPack.T5.Geo12.S39525764d130f4ff.fees.valid (1/2048) (1/1024) r6babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39525764d130f4ff.valid
theorem cents6babbbaabb : SqPack.T5.Geo12.S39525764d130f4ff.fees.pass 54 25 (select hg6babbbaabb hw) (select vg6babbbaabb vw) = true := by decide +kernel
theorem g6babbbaabb : At table 54 25 (1/2048) (1/1024) r6babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabb hg6babbbaabb vg6babbbaabb cents6babbbaabb
theorem g6babbbaab : At table 54 25 (1/2048) (1/1024) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 54 25 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaaa : Panel := {r6babbbabaaa with yr := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbabaaaa : SqPack.T5.Geo12.S56a4ac9d2a052b63.fees.valid (1/2048) (1/1024) r6babbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a4ac9d2a052b63.valid
theorem cents6babbbabaaaa : SqPack.T5.Geo12.S56a4ac9d2a052b63.fees.pass 54 25 (select hg6babbbabaaaa hw) (select vg6babbbabaaaa vw) = true := by decide +kernel
theorem g6babbbabaaaa : At table 54 25 (1/2048) (1/1024) r6babbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaaa hg6babbbabaaaa vg6babbbabaaaa cents6babbbabaaaa
noncomputable def r6babbbabaaab : Panel := {r6babbbabaaa with yl := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6babbbabaaab : SqPack.T5.Geo12.S030bc529908c7688.fees.valid (1/2048) (1/1024) r6babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030bc529908c7688.valid
theorem cents6babbbabaaab : SqPack.T5.Geo12.S030bc529908c7688.fees.pass 54 25 (select hg6babbbabaaab hw) (select vg6babbbabaaab vw) = true := by decide +kernel
theorem g6babbbabaaab : At table 54 25 (1/2048) (1/1024) r6babbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaab hg6babbbabaaab vg6babbbabaaab cents6babbbabaaab
theorem g6babbbabaaa : At table 54 25 (1/2048) (1/1024) r6babbbabaaa := cutY (region := r6babbbabaaa) g6babbbabaaaa g6babbbabaaab
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaba : Panel := {r6babbbabaab with yr := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabaa : Panel := {r6babbbabaaba with xr := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbabaabaa : SqPack.T5.Geo12.Sedd98ec578e596ed.fees.valid (1/2048) (1/1024) r6babbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd98ec578e596ed.valid
theorem cents6babbbabaabaa : SqPack.T5.Geo12.Sedd98ec578e596ed.fees.pass 54 25 (select hg6babbbabaabaa hw) (select vg6babbbabaabaa vw) = true := by decide +kernel
theorem g6babbbabaabaa : At table 54 25 (1/2048) (1/1024) r6babbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabaa hg6babbbabaabaa vg6babbbabaabaa cents6babbbabaabaa
noncomputable def r6babbbabaabab : Panel := {r6babbbabaaba with xl := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabaabab : SqPack.T5.Geo12.S8f9a36652ad1c909.fees.valid (1/2048) (1/1024) r6babbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9a36652ad1c909.valid
theorem cents6babbbabaabab : SqPack.T5.Geo12.S8f9a36652ad1c909.fees.pass 54 25 (select hg6babbbabaabab hw) (select vg6babbbabaabab vw) = true := by decide +kernel
theorem g6babbbabaabab : At table 54 25 (1/2048) (1/1024) r6babbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabab hg6babbbabaabab vg6babbbabaabab cents6babbbabaabab
theorem g6babbbabaaba : At table 54 25 (1/2048) (1/1024) r6babbbabaaba := cutX (region := r6babbbabaaba) g6babbbabaabaa g6babbbabaabab
noncomputable def r6babbbabaabb : Panel := {r6babbbabaab with yl := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabba : Panel := {r6babbbabaabb with xr := r6babbbabaabb.xl.mid r6babbbabaabb.xr}
noncomputable def hg6babbbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbabaabba : SqPack.T5.Geo12.S26ecce768b91d2f3.fees.valid (1/2048) (1/1024) r6babbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ecce768b91d2f3.valid
theorem cents6babbbabaabba : SqPack.T5.Geo12.S26ecce768b91d2f3.fees.pass 54 25 (select hg6babbbabaabba hw) (select vg6babbbabaabba vw) = true := by decide +kernel
theorem g6babbbabaabba : At table 54 25 (1/2048) (1/1024) r6babbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabba hg6babbbabaabba vg6babbbabaabba cents6babbbabaabba
noncomputable def r6babbbabaabbb : Panel := {r6babbbabaabb with xl := r6babbbabaabb.xl.mid r6babbbabaabb.xr}
noncomputable def hg6babbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabaabbb : SqPack.T5.Geo12.Sb75ba9005c8ad663.fees.valid (1/2048) (1/1024) r6babbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75ba9005c8ad663.valid
theorem cents6babbbabaabbb : SqPack.T5.Geo12.Sb75ba9005c8ad663.fees.pass 54 25 (select hg6babbbabaabbb hw) (select vg6babbbabaabbb vw) = true := by decide +kernel
theorem g6babbbabaabbb : At table 54 25 (1/2048) (1/1024) r6babbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabbb hg6babbbabaabbb vg6babbbabaabbb cents6babbbabaabbb
theorem g6babbbabaabb : At table 54 25 (1/2048) (1/1024) r6babbbabaabb := cutX (region := r6babbbabaabb) g6babbbabaabba g6babbbabaabbb
theorem g6babbbabaab : At table 54 25 (1/2048) (1/1024) r6babbbabaab := cutY (region := r6babbbabaab) g6babbbabaaba g6babbbabaabb
theorem g6babbbabaa : At table 54 25 (1/2048) (1/1024) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbababa : SqPack.T5.Geo12.Sd1e0e2159a933f5d.fees.valid (1/2048) (1/1024) r6babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e0e2159a933f5d.valid
theorem cents6babbbababa : SqPack.T5.Geo12.Sd1e0e2159a933f5d.fees.pass 54 25 (select hg6babbbababa hw) (select vg6babbbababa vw) = true := by decide +kernel
theorem g6babbbababa : At table 54 25 (1/2048) (1/1024) r6babbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababa hg6babbbababa vg6babbbababa cents6babbbababa
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with xr := r6babbbababb.xl.mid r6babbbababb.xr}
noncomputable def hg6babbbababba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babbbababba : SqPack.T5.Geo12.Sa4bac76fd4fc4c8e.fees.valid (1/2048) (1/1024) r6babbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bac76fd4fc4c8e.valid
theorem cents6babbbababba : SqPack.T5.Geo12.Sa4bac76fd4fc4c8e.fees.pass 54 25 (select hg6babbbababba hw) (select vg6babbbababba vw) = true := by decide +kernel
theorem g6babbbababba : At table 54 25 (1/2048) (1/1024) r6babbbababba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababba hg6babbbababba vg6babbbababba cents6babbbababba
noncomputable def r6babbbababbb : Panel := {r6babbbababb with xl := r6babbbababb.xl.mid r6babbbababb.xr}
noncomputable def hg6babbbababbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbababbb : SqPack.T5.Geo12.Se42b75fc0101a3ac.fees.valid (1/2048) (1/1024) r6babbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42b75fc0101a3ac.valid
theorem cents6babbbababbb : SqPack.T5.Geo12.Se42b75fc0101a3ac.fees.pass 54 25 (select hg6babbbababbb hw) (select vg6babbbababbb vw) = true := by decide +kernel
theorem g6babbbababbb : At table 54 25 (1/2048) (1/1024) r6babbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbb hg6babbbababbb vg6babbbababbb cents6babbbababbb
theorem g6babbbababb : At table 54 25 (1/2048) (1/1024) r6babbbababb := cutX (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 54 25 (1/2048) (1/1024) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 54 25 (1/2048) (1/1024) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with yr := r6babbbabba.yl.mid r6babbbabba.yr}
noncomputable def hg6babbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabbaa : SqPack.T5.Geo12.S2b4e24402c2b3a1c.fees.valid (1/2048) (1/1024) r6babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4e24402c2b3a1c.valid
theorem cents6babbbabbaa : SqPack.T5.Geo12.S2b4e24402c2b3a1c.fees.pass 54 25 (select hg6babbbabbaa hw) (select vg6babbbabbaa vw) = true := by decide +kernel
theorem g6babbbabbaa : At table 54 25 (1/2048) (1/1024) r6babbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaa hg6babbbabbaa vg6babbbabbaa cents6babbbabbaa
noncomputable def r6babbbabbab : Panel := {r6babbbabba with yl := r6babbbabba.yl.mid r6babbbabba.yr}
noncomputable def hg6babbbabbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabbab : SqPack.T5.Geo12.Sfd337afb0a16d846.fees.valid (1/2048) (1/1024) r6babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd337afb0a16d846.valid
theorem cents6babbbabbab : SqPack.T5.Geo12.Sfd337afb0a16d846.fees.pass 54 25 (select hg6babbbabbab hw) (select vg6babbbabbab vw) = true := by decide +kernel
theorem g6babbbabbab : At table 54 25 (1/2048) (1/1024) r6babbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbab hg6babbbabbab vg6babbbabbab cents6babbbabbab
theorem g6babbbabba : At table 54 25 (1/2048) (1/1024) r6babbbabba := cutY (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbabbb : SqPack.T5.Geo12.S53cb5a921a29b1b4.fees.valid (1/2048) (1/1024) r6babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cb5a921a29b1b4.valid
theorem cents6babbbabbb : SqPack.T5.Geo12.S53cb5a921a29b1b4.fees.pass 54 25 (select hg6babbbabbb hw) (select vg6babbbabbb vw) = true := by decide +kernel
theorem g6babbbabbb : At table 54 25 (1/2048) (1/1024) r6babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbb hg6babbbabbb vg6babbbabbb cents6babbbabbb
theorem g6babbbabb : At table 54 25 (1/2048) (1/1024) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 54 25 (1/2048) (1/1024) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 54 25 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbaaaa : SqPack.T5.Geo12.Sebdb9ede7266494a.fees.valid (1/2048) (1/1024) r6babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebdb9ede7266494a.valid
theorem cents6babbbbaaaa : SqPack.T5.Geo12.Sebdb9ede7266494a.fees.pass 54 25 (select hg6babbbbaaaa hw) (select vg6babbbbaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaa : At table 54 25 (1/2048) (1/1024) r6babbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaa hg6babbbbaaaa vg6babbbbaaaa cents6babbbbaaaa
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbaaab : SqPack.T5.Geo12.S7b436d60af90f116.fees.valid (1/2048) (1/1024) r6babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b436d60af90f116.valid
theorem cents6babbbbaaab : SqPack.T5.Geo12.S7b436d60af90f116.fees.pass 54 25 (select hg6babbbbaaab hw) (select vg6babbbbaaab vw) = true := by decide +kernel
theorem g6babbbbaaab : At table 54 25 (1/2048) (1/1024) r6babbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaab hg6babbbbaaab vg6babbbbaaab cents6babbbbaaab
theorem g6babbbbaaa : At table 54 25 (1/2048) (1/1024) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbaaba : SqPack.T5.Geo12.S836f0996c53342f2.fees.valid (1/2048) (1/1024) r6babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836f0996c53342f2.valid
theorem cents6babbbbaaba : SqPack.T5.Geo12.S836f0996c53342f2.fees.pass 54 25 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 54 25 (1/2048) (1/1024) r6babbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Geo12.S8ca9024a4099aef8.fees.valid (1/2048) (1/1024) r6babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca9024a4099aef8.valid
theorem cents6babbbbaabb : SqPack.T5.Geo12.S8ca9024a4099aef8.fees.pass 54 25 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 54 25 (1/2048) (1/1024) r6babbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 54 25 (1/2048) (1/1024) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 54 25 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with yr := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbaba : SqPack.T5.Geo12.Sbf3d3a9413d3338f.fees.valid (1/2048) (1/1024) r6babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3d3a9413d3338f.valid
theorem cents6babbbbaba : SqPack.T5.Geo12.Sbf3d3a9413d3338f.fees.pass 54 25 (select hg6babbbbaba hw) (select vg6babbbbaba vw) = true := by decide +kernel
theorem g6babbbbaba : At table 54 25 (1/2048) (1/1024) r6babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaba hg6babbbbaba vg6babbbbaba cents6babbbbaba
noncomputable def r6babbbbabb : Panel := {r6babbbbab with yl := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbabb : SqPack.T5.Geo12.S12712ecfd0d1661f.fees.valid (1/2048) (1/1024) r6babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12712ecfd0d1661f.valid
theorem cents6babbbbabb : SqPack.T5.Geo12.S12712ecfd0d1661f.fees.pass 54 25 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 54 25 (1/2048) (1/1024) r6babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 54 25 (1/2048) (1/1024) r6babbbbab := cutY (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 54 25 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbbaaaaa : SqPack.T5.Geo12.S37b6d7c63aa7168d.fees.valid (1/2048) (1/1024) r6babbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b6d7c63aa7168d.valid
theorem cents6babbbbbaaaaa : SqPack.T5.Geo12.S37b6d7c63aa7168d.fees.pass 54 25 (select hg6babbbbbaaaaa hw) (select vg6babbbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaa : At table 54 25 (1/2048) (1/1024) r6babbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaa hg6babbbbbaaaaa vg6babbbbbaaaaa cents6babbbbbaaaaa
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def r6babbbbbaaaaba : Panel := {r6babbbbbaaaab with xr := r6babbbbbaaaab.xl.mid r6babbbbbaaaab.xr}
noncomputable def hg6babbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbbaaaaba : SqPack.T5.Geo12.S2c4c19b14e81dbe2.fees.valid (1/2048) (1/1024) r6babbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4c19b14e81dbe2.valid
theorem cents6babbbbbaaaaba : SqPack.T5.Geo12.S2c4c19b14e81dbe2.fees.pass 54 25 (select hg6babbbbbaaaaba hw) (select vg6babbbbbaaaaba vw) = true := by decide +kernel
theorem g6babbbbbaaaaba : At table 54 25 (1/2048) (1/1024) r6babbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaba hg6babbbbbaaaaba vg6babbbbbaaaaba cents6babbbbbaaaaba
noncomputable def r6babbbbbaaaabb : Panel := {r6babbbbbaaaab with xl := r6babbbbbaaaab.xl.mid r6babbbbbaaaab.xr}
noncomputable def hg6babbbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6babbbbbaaaabb : SqPack.T5.Geo12.S34b98be1c250ac64.fees.valid (1/2048) (1/1024) r6babbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b98be1c250ac64.valid
theorem cents6babbbbbaaaabb : SqPack.T5.Geo12.S34b98be1c250ac64.fees.pass 54 25 (select hg6babbbbbaaaabb hw) (select vg6babbbbbaaaabb vw) = true := by decide +kernel
theorem g6babbbbbaaaabb : At table 54 25 (1/2048) (1/1024) r6babbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabb hg6babbbbbaaaabb vg6babbbbbaaaabb cents6babbbbbaaaabb
theorem g6babbbbbaaaab : At table 54 25 (1/2048) (1/1024) r6babbbbbaaaab := cutX (region := r6babbbbbaaaab) g6babbbbbaaaaba g6babbbbbaaaabb
theorem g6babbbbbaaaa : At table 54 25 (1/2048) (1/1024) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def hg6babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbbaaab : SqPack.T5.Geo12.S026cb3e8cb79cc4d.fees.valid (1/2048) (1/1024) r6babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026cb3e8cb79cc4d.valid
theorem cents6babbbbbaaab : SqPack.T5.Geo12.S026cb3e8cb79cc4d.fees.pass 54 25 (select hg6babbbbbaaab hw) (select vg6babbbbbaaab vw) = true := by decide +kernel
theorem g6babbbbbaaab : At table 54 25 (1/2048) (1/1024) r6babbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaab hg6babbbbbaaab vg6babbbbbaaab cents6babbbbbaaab
theorem g6babbbbbaaa : At table 54 25 (1/2048) (1/1024) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaba : Panel := {r6babbbbbaab with yr := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbaaba : SqPack.T5.Geo12.S9f2649eabab35535.fees.valid (1/2048) (1/1024) r6babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2649eabab35535.valid
theorem cents6babbbbbaaba : SqPack.T5.Geo12.S9f2649eabab35535.fees.pass 54 25 (select hg6babbbbbaaba hw) (select vg6babbbbbaaba vw) = true := by decide +kernel
theorem g6babbbbbaaba : At table 54 25 (1/2048) (1/1024) r6babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaba hg6babbbbbaaba vg6babbbbbaaba cents6babbbbbaaba
noncomputable def r6babbbbbaabb : Panel := {r6babbbbbaab with yl := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbaabb : SqPack.T5.Geo12.S0811916f48b52e39.fees.valid (1/2048) (1/1024) r6babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0811916f48b52e39.valid
theorem cents6babbbbbaabb : SqPack.T5.Geo12.S0811916f48b52e39.fees.pass 54 25 (select hg6babbbbbaabb hw) (select vg6babbbbbaabb vw) = true := by decide +kernel
theorem g6babbbbbaabb : At table 54 25 (1/2048) (1/1024) r6babbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabb hg6babbbbbaabb vg6babbbbbaabb cents6babbbbbaabb
theorem g6babbbbbaab : At table 54 25 (1/2048) (1/1024) r6babbbbbaab := cutY (region := r6babbbbbaab) g6babbbbbaaba g6babbbbbaabb
theorem g6babbbbbaa : At table 54 25 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with xr := r6babbbbbaba.xl.mid r6babbbbbaba.xr}
noncomputable def hg6babbbbbabaa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbbabaa : SqPack.T5.Geo12.Sa02dcfff28889aa2.fees.valid (1/2048) (1/1024) r6babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02dcfff28889aa2.valid
theorem cents6babbbbbabaa : SqPack.T5.Geo12.Sa02dcfff28889aa2.fees.pass 54 25 (select hg6babbbbbabaa hw) (select vg6babbbbbabaa vw) = true := by decide +kernel
theorem g6babbbbbabaa : At table 54 25 (1/2048) (1/1024) r6babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaa hg6babbbbbabaa vg6babbbbbabaa cents6babbbbbabaa
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with xl := r6babbbbbaba.xl.mid r6babbbbbaba.xr}
noncomputable def r6babbbbbababa : Panel := {r6babbbbbabab with xr := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babbbbbababa : SqPack.T5.Geo12.Sd84a1dadf9cc8e93.fees.valid (1/2048) (1/1024) r6babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84a1dadf9cc8e93.valid
theorem cents6babbbbbababa : SqPack.T5.Geo12.Sd84a1dadf9cc8e93.fees.pass 54 25 (select hg6babbbbbababa hw) (select vg6babbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbababa : At table 54 25 (1/2048) (1/1024) r6babbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababa hg6babbbbbababa vg6babbbbbababa cents6babbbbbababa
noncomputable def r6babbbbbababb : Panel := {r6babbbbbabab with xl := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6babbbbbababb : SqPack.T5.Geo12.Scc9eb893e489a729.fees.valid (1/2048) (1/1024) r6babbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9eb893e489a729.valid
theorem cents6babbbbbababb : SqPack.T5.Geo12.Scc9eb893e489a729.fees.pass 54 25 (select hg6babbbbbababb hw) (select vg6babbbbbababb vw) = true := by decide +kernel
theorem g6babbbbbababb : At table 54 25 (1/2048) (1/1024) r6babbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababb hg6babbbbbababb vg6babbbbbababb cents6babbbbbababb
theorem g6babbbbbabab : At table 54 25 (1/2048) (1/1024) r6babbbbbabab := cutX (region := r6babbbbbabab) g6babbbbbababa g6babbbbbababb
theorem g6babbbbbaba : At table 54 25 (1/2048) (1/1024) r6babbbbbaba := cutX (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Geo12.Safaa26277b710d6a.fees.valid (1/2048) (1/1024) r6babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safaa26277b710d6a.valid
theorem cents6babbbbbabb : SqPack.T5.Geo12.Safaa26277b710d6a.fees.pass 54 25 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 54 25 (1/2048) (1/1024) r6babbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 54 25 (1/2048) (1/1024) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 54 25 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with yr := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def hg6babbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbbaa : SqPack.T5.Geo12.Sa3d6d4d550fcf485.fees.valid (1/2048) (1/1024) r6babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d6d4d550fcf485.valid
theorem cents6babbbbbbaa : SqPack.T5.Geo12.Sa3d6d4d550fcf485.fees.pass 54 25 (select hg6babbbbbbaa hw) (select vg6babbbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbbaa : At table 54 25 (1/2048) (1/1024) r6babbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaa hg6babbbbbbaa vg6babbbbbbaa cents6babbbbbbaa
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with yl := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def hg6babbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbbab : SqPack.T5.Geo12.Sa4fd4044d0515064.fees.valid (1/2048) (1/1024) r6babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fd4044d0515064.valid
theorem cents6babbbbbbab : SqPack.T5.Geo12.Sa4fd4044d0515064.fees.pass 54 25 (select hg6babbbbbbab hw) (select vg6babbbbbbab vw) = true := by decide +kernel
theorem g6babbbbbbab : At table 54 25 (1/2048) (1/1024) r6babbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbab hg6babbbbbbab vg6babbbbbbab cents6babbbbbbab
theorem g6babbbbbba : At table 54 25 (1/2048) (1/1024) r6babbbbbba := cutY (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Geo12.Sa1a575f1542c41f6.fees.valid (1/2048) (1/1024) r6babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a575f1542c41f6.valid
theorem cents6babbbbbbb : SqPack.T5.Geo12.Sa1a575f1542c41f6.fees.pass 54 25 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 54 25 (1/2048) (1/1024) r6babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 54 25 (1/2048) (1/1024) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 54 25 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 54 25 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 54 25 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 54 25 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 54 25 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 20 54 25 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
#print axioms f6bab
end SqPack.T5.Cell20.Alt54N25B0
