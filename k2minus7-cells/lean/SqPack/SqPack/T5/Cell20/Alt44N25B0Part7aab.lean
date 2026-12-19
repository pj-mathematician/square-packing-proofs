import SqPack.T5.Geo12.P06554
import SqPack.T5.Geo12.P06607
import SqPack.T5.Geo12.P06608
import SqPack.T5.Geo12.P06609
import SqPack.T5.Geo12.P06610
import SqPack.T5.Geo12.P07137
import SqPack.T5.Geo12.P07142
import SqPack.T5.Geo12.P07143
import SqPack.T5.Geo12.P07144
import SqPack.T5.Geo12.P08768
import SqPack.T5.Geo12.P08769
import SqPack.T5.Geo12.P08801
import SqPack.T5.Geo12.P08807
import SqPack.T5.Geo12.P08810
import SqPack.T5.Geo12.P08811
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt44N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt44N25B0
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom7aabaaaa : SqPack.T5.Geo12.Sa3774651d47c7d63.fees.valid (1/32768) (1/16384) r7aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3774651d47c7d63.valid
theorem cents7aabaaaa : SqPack.T5.Geo12.Sa3774651d47c7d63.fees.pass 44 25 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 44 25 (1/32768) (1/16384) r7aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with xr := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def r7aabaaabaa : Panel := {r7aabaaaba with yr := r7aabaaaba.yl.mid r7aabaaaba.yr}
noncomputable def hg7aabaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom7aabaaabaa : SqPack.T5.Geo12.Scb779e500903fc9a.fees.valid (1/32768) (1/16384) r7aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb779e500903fc9a.valid
theorem cents7aabaaabaa : SqPack.T5.Geo12.Scb779e500903fc9a.fees.pass 44 25 (select hg7aabaaabaa hw) (select vg7aabaaabaa vw) = true := by decide +kernel
theorem g7aabaaabaa : At table 44 25 (1/32768) (1/16384) r7aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaa hg7aabaaabaa vg7aabaaabaa cents7aabaaabaa
noncomputable def r7aabaaabab : Panel := {r7aabaaaba with yl := r7aabaaaba.yl.mid r7aabaaaba.yr}
noncomputable def hg7aabaaabab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7aabaaabab : SqPack.T5.Geo12.S8dc104663ee63b03.fees.valid (1/32768) (1/16384) r7aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc104663ee63b03.valid
theorem cents7aabaaabab : SqPack.T5.Geo12.S8dc104663ee63b03.fees.pass 44 25 (select hg7aabaaabab hw) (select vg7aabaaabab vw) = true := by decide +kernel
theorem g7aabaaabab : At table 44 25 (1/32768) (1/16384) r7aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabab hg7aabaaabab vg7aabaaabab cents7aabaaabab
theorem g7aabaaaba : At table 44 25 (1/32768) (1/16384) r7aabaaaba := cutY (region := r7aabaaaba) g7aabaaabaa g7aabaaabab
noncomputable def r7aabaaabb : Panel := {r7aabaaab with xl := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom7aabaaabb : SqPack.T5.Geo12.Sf3dbfc8758f0f70a.fees.valid (1/32768) (1/16384) r7aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3dbfc8758f0f70a.valid
theorem cents7aabaaabb : SqPack.T5.Geo12.Sf3dbfc8758f0f70a.fees.pass 44 25 (select hg7aabaaabb hw) (select vg7aabaaabb vw) = true := by decide +kernel
theorem g7aabaaabb : At table 44 25 (1/32768) (1/16384) r7aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabb hg7aabaaabb vg7aabaaabb cents7aabaaabb
theorem g7aabaaab : At table 44 25 (1/32768) (1/16384) r7aabaaab := cutX (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 44 25 (1/32768) (1/16384) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7aabaab : SqPack.T5.Geo12.S1c4f243af875356a.fees.valid (1/32768) (1/16384) r7aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4f243af875356a.valid
theorem cents7aabaab : SqPack.T5.Geo12.S1c4f243af875356a.fees.pass 44 25 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 44 25 (1/32768) (1/16384) r7aabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 44 25 (1/32768) (1/16384) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababaa : Panel := {r7aababa with yr := r7aababa.yl.mid r7aababa.yr}
noncomputable def r7aababaaa : Panel := {r7aababaa with xr := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def hg7aababaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom7aababaaa : SqPack.T5.Geo12.S481cf1630a2be905.fees.valid (1/32768) (1/16384) r7aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481cf1630a2be905.valid
theorem cents7aababaaa : SqPack.T5.Geo12.S481cf1630a2be905.fees.pass 44 25 (select hg7aababaaa hw) (select vg7aababaaa vw) = true := by decide +kernel
theorem g7aababaaa : At table 44 25 (1/32768) (1/16384) r7aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaa hg7aababaaa vg7aababaaa cents7aababaaa
noncomputable def r7aababaab : Panel := {r7aababaa with xl := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def hg7aababaab : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0]]
theorem geom7aababaab : SqPack.T5.Geo12.Sd04b07f90a46669c.fees.valid (1/32768) (1/16384) r7aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04b07f90a46669c.valid
theorem cents7aababaab : SqPack.T5.Geo12.Sd04b07f90a46669c.fees.pass 44 25 (select hg7aababaab hw) (select vg7aababaab vw) = true := by decide +kernel
theorem g7aababaab : At table 44 25 (1/32768) (1/16384) r7aababaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaab hg7aababaab vg7aababaab cents7aababaab
theorem g7aababaa : At table 44 25 (1/32768) (1/16384) r7aababaa := cutX (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with yl := r7aababa.yl.mid r7aababa.yr}
noncomputable def hg7aababab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7aababab : SqPack.T5.Geo12.S683d1bc6af0f4ec9.fees.valid (1/32768) (1/16384) r7aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683d1bc6af0f4ec9.valid
theorem cents7aababab : SqPack.T5.Geo12.S683d1bc6af0f4ec9.fees.pass 44 25 (select hg7aababab hw) (select vg7aababab vw) = true := by decide +kernel
theorem g7aababab : At table 44 25 (1/32768) (1/16384) r7aababab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababab hg7aababab vg7aababab cents7aababab
theorem g7aababa : At table 44 25 (1/32768) (1/16384) r7aababa := cutY (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababba : Panel := {r7aababb with xr := r7aababb.xl.mid r7aababb.xr}
noncomputable def hg7aababba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,0]]
theorem geom7aababba : SqPack.T5.Geo12.Sfffc4c5ce8f41808.fees.valid (1/32768) (1/16384) r7aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffc4c5ce8f41808.valid
theorem cents7aababba : SqPack.T5.Geo12.Sfffc4c5ce8f41808.fees.pass 44 25 (select hg7aababba hw) (select vg7aababba vw) = true := by decide +kernel
theorem g7aababba : At table 44 25 (1/32768) (1/16384) r7aababba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababba hg7aababba vg7aababba cents7aababba
noncomputable def r7aababbb : Panel := {r7aababb with xl := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbba : Panel := {r7aababbb with xr := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def hg7aababbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7aababbba : SqPack.T5.Geo12.S17d1a0bed53716b8.fees.valid (1/32768) (1/16384) r7aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d1a0bed53716b8.valid
theorem cents7aababbba : SqPack.T5.Geo12.S17d1a0bed53716b8.fees.pass 44 25 (select hg7aababbba hw) (select vg7aababbba vw) = true := by decide +kernel
theorem g7aababbba : At table 44 25 (1/32768) (1/16384) r7aababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbba hg7aababbba vg7aababbba cents7aababbba
noncomputable def r7aababbbb : Panel := {r7aababbb with xl := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def r7aababbbba : Panel := {r7aababbbb with yr := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def r7aababbbbaa : Panel := {r7aababbbba with yr := r7aababbbba.yl.mid r7aababbbba.yr}
noncomputable def hg7aababbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7aababbbbaa : SqPack.T5.Geo12.S15b329623eb45ccd.fees.valid (1/32768) (1/16384) r7aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b329623eb45ccd.valid
theorem cents7aababbbbaa : SqPack.T5.Geo12.S15b329623eb45ccd.fees.pass 44 25 (select hg7aababbbbaa hw) (select vg7aababbbbaa vw) = true := by decide +kernel
theorem g7aababbbbaa : At table 44 25 (1/32768) (1/16384) r7aababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbaa hg7aababbbbaa vg7aababbbbaa cents7aababbbbaa
noncomputable def r7aababbbbab : Panel := {r7aababbbba with yl := r7aababbbba.yl.mid r7aababbbba.yr}
noncomputable def hg7aababbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7aababbbbab : SqPack.T5.Geo12.S52b1460ca8afc002.fees.valid (1/32768) (1/16384) r7aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b1460ca8afc002.valid
theorem cents7aababbbbab : SqPack.T5.Geo12.S52b1460ca8afc002.fees.pass 44 25 (select hg7aababbbbab hw) (select vg7aababbbbab vw) = true := by decide +kernel
theorem g7aababbbbab : At table 44 25 (1/32768) (1/16384) r7aababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbab hg7aababbbbab vg7aababbbbab cents7aababbbbab
theorem g7aababbbba : At table 44 25 (1/32768) (1/16384) r7aababbbba := cutY (region := r7aababbbba) g7aababbbbaa g7aababbbbab
noncomputable def r7aababbbbb : Panel := {r7aababbbb with yl := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def hg7aababbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7aababbbbb : SqPack.T5.Geo12.S7be78531dbd6ef7f.fees.valid (1/32768) (1/16384) r7aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be78531dbd6ef7f.valid
theorem cents7aababbbbb : SqPack.T5.Geo12.S7be78531dbd6ef7f.fees.pass 44 25 (select hg7aababbbbb hw) (select vg7aababbbbb vw) = true := by decide +kernel
theorem g7aababbbbb : At table 44 25 (1/32768) (1/16384) r7aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbb hg7aababbbbb vg7aababbbbb cents7aababbbbb
theorem g7aababbbb : At table 44 25 (1/32768) (1/16384) r7aababbbb := cutY (region := r7aababbbb) g7aababbbba g7aababbbbb
theorem g7aababbb : At table 44 25 (1/32768) (1/16384) r7aababbb := cutX (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 44 25 (1/32768) (1/16384) r7aababb := cutX (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 44 25 (1/32768) (1/16384) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 44 25 (1/32768) (1/16384) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with xr := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with xr := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def hg7aabbaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7aabbaaaaa : SqPack.T5.Geo12.S8cd8d5a8361978ae.fees.valid (1/32768) (1/16384) r7aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd8d5a8361978ae.valid
theorem cents7aabbaaaaa : SqPack.T5.Geo12.S8cd8d5a8361978ae.fees.pass 44 25 (select hg7aabbaaaaa hw) (select vg7aabbaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaa : At table 44 25 (1/32768) (1/16384) r7aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaa hg7aabbaaaaa vg7aabbaaaaa cents7aabbaaaaa
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with xl := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def r7aabbaaaaba : Panel := {r7aabbaaaab with yr := r7aabbaaaab.yl.mid r7aabbaaaab.yr}
noncomputable def r7aabbaaaabaa : Panel := {r7aabbaaaaba with xr := r7aabbaaaaba.xl.mid r7aabbaaaaba.xr}
noncomputable def hg7aabbaaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7aabbaaaabaa : SqPack.T5.Geo12.S0f1f8278904df679.fees.valid (1/32768) (1/16384) r7aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1f8278904df679.valid
theorem cents7aabbaaaabaa : SqPack.T5.Geo12.S0f1f8278904df679.fees.pass 44 25 (select hg7aabbaaaabaa hw) (select vg7aabbaaaabaa vw) = true := by decide +kernel
theorem g7aabbaaaabaa : At table 44 25 (1/32768) (1/16384) r7aabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabaa hg7aabbaaaabaa vg7aabbaaaabaa cents7aabbaaaabaa
noncomputable def r7aabbaaaabab : Panel := {r7aabbaaaaba with xl := r7aabbaaaaba.xl.mid r7aabbaaaaba.xr}
noncomputable def hg7aabbaaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7aabbaaaabab : SqPack.T5.Geo12.Sef41767f9e97241a.fees.valid (1/32768) (1/16384) r7aabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef41767f9e97241a.valid
theorem cents7aabbaaaabab : SqPack.T5.Geo12.Sef41767f9e97241a.fees.pass 44 25 (select hg7aabbaaaabab hw) (select vg7aabbaaaabab vw) = true := by decide +kernel
theorem g7aabbaaaabab : At table 44 25 (1/32768) (1/16384) r7aabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabab hg7aabbaaaabab vg7aabbaaaabab cents7aabbaaaabab
theorem g7aabbaaaaba : At table 44 25 (1/32768) (1/16384) r7aabbaaaaba := cutX (region := r7aabbaaaaba) g7aabbaaaabaa g7aabbaaaabab
noncomputable def r7aabbaaaabb : Panel := {r7aabbaaaab with yl := r7aabbaaaab.yl.mid r7aabbaaaab.yr}
noncomputable def hg7aabbaaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7aabbaaaabb : SqPack.T5.Geo12.Sb182c08af2d16425.fees.valid (1/32768) (1/16384) r7aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb182c08af2d16425.valid
theorem cents7aabbaaaabb : SqPack.T5.Geo12.Sb182c08af2d16425.fees.pass 44 25 (select hg7aabbaaaabb hw) (select vg7aabbaaaabb vw) = true := by decide +kernel
theorem g7aabbaaaabb : At table 44 25 (1/32768) (1/16384) r7aabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabb hg7aabbaaaabb vg7aabbaaaabb cents7aabbaaaabb
theorem g7aabbaaaab : At table 44 25 (1/32768) (1/16384) r7aabbaaaab := cutY (region := r7aabbaaaab) g7aabbaaaaba g7aabbaaaabb
theorem g7aabbaaaa : At table 44 25 (1/32768) (1/16384) r7aabbaaaa := cutX (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with xl := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7aabbaaab : SqPack.T5.Geo12.S8a5069a742fcf012.fees.valid (1/32768) (1/16384) r7aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5069a742fcf012.valid
theorem cents7aabbaaab : SqPack.T5.Geo12.S8a5069a742fcf012.fees.pass 44 25 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 44 25 (1/32768) (1/16384) r7aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 44 25 (1/32768) (1/16384) r7aabbaaa := cutX (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with xr := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def r7aabbaabaaa : Panel := {r7aabbaabaa with xr := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7aabbaabaaa : SqPack.T5.Geo12.Sacc39080473e3a0c.fees.valid (1/32768) (1/16384) r7aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc39080473e3a0c.valid
theorem cents7aabbaabaaa : SqPack.T5.Geo12.Sacc39080473e3a0c.fees.pass 44 25 (select hg7aabbaabaaa hw) (select vg7aabbaabaaa vw) = true := by decide +kernel
theorem g7aabbaabaaa : At table 44 25 (1/32768) (1/16384) r7aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaa hg7aabbaabaaa vg7aabbaabaaa cents7aabbaabaaa
noncomputable def r7aabbaabaab : Panel := {r7aabbaabaa with xl := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7aabbaabaab : SqPack.T5.Geo12.S66cf20810417e287.fees.valid (1/32768) (1/16384) r7aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cf20810417e287.valid
theorem cents7aabbaabaab : SqPack.T5.Geo12.S66cf20810417e287.fees.pass 44 25 (select hg7aabbaabaab hw) (select vg7aabbaabaab vw) = true := by decide +kernel
theorem g7aabbaabaab : At table 44 25 (1/32768) (1/16384) r7aabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaab hg7aabbaabaab vg7aabbaabaab cents7aabbaabaab
theorem g7aabbaabaa : At table 44 25 (1/32768) (1/16384) r7aabbaabaa := cutX (region := r7aabbaabaa) g7aabbaabaaa g7aabbaabaab
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with xl := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7aabbaabab : SqPack.T5.Geo12.Sdf449ee66b05be04.fees.valid (1/32768) (1/16384) r7aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf449ee66b05be04.valid
theorem cents7aabbaabab : SqPack.T5.Geo12.Sdf449ee66b05be04.fees.pass 44 25 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 44 25 (1/32768) (1/16384) r7aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 44 25 (1/32768) (1/16384) r7aabbaaba := cutX (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabba : Panel := {r7aabbaabb with xr := r7aabbaabb.xl.mid r7aabbaabb.xr}
noncomputable def hg7aabbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7aabbaabba : SqPack.T5.Geo12.Sc9d135063e1106e4.fees.valid (1/32768) (1/16384) r7aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d135063e1106e4.valid
theorem cents7aabbaabba : SqPack.T5.Geo12.Sc9d135063e1106e4.fees.pass 44 25 (select hg7aabbaabba hw) (select vg7aabbaabba vw) = true := by decide +kernel
theorem g7aabbaabba : At table 44 25 (1/32768) (1/16384) r7aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabba hg7aabbaabba vg7aabbaabba cents7aabbaabba
noncomputable def r7aabbaabbb : Panel := {r7aabbaabb with xl := r7aabbaabb.xl.mid r7aabbaabb.xr}
noncomputable def r7aabbaabbba : Panel := {r7aabbaabbb with xr := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def hg7aabbaabbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7aabbaabbba : SqPack.T5.Geo12.Sd07071c2b12642d8.fees.valid (1/32768) (1/16384) r7aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07071c2b12642d8.valid
theorem cents7aabbaabbba : SqPack.T5.Geo12.Sd07071c2b12642d8.fees.pass 44 25 (select hg7aabbaabbba hw) (select vg7aabbaabbba vw) = true := by decide +kernel
theorem g7aabbaabbba : At table 44 25 (1/32768) (1/16384) r7aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbba hg7aabbaabbba vg7aabbaabbba cents7aabbaabbba
noncomputable def r7aabbaabbbb : Panel := {r7aabbaabbb with xl := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def r7aabbaabbbba : Panel := {r7aabbaabbbb with yr := r7aabbaabbbb.yl.mid r7aabbaabbbb.yr}
noncomputable def r7aabbaabbbbaa : Panel := {r7aabbaabbbba with yr := r7aabbaabbbba.yl.mid r7aabbaabbbba.yr}
noncomputable def hg7aabbaabbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7aabbaabbbbaa : SqPack.T5.Geo12.Sc446d5352bd67d66.fees.valid (1/32768) (1/16384) r7aabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc446d5352bd67d66.valid
theorem cents7aabbaabbbbaa : SqPack.T5.Geo12.Sc446d5352bd67d66.fees.pass 44 25 (select hg7aabbaabbbbaa hw) (select vg7aabbaabbbbaa vw) = true := by decide +kernel
theorem g7aabbaabbbbaa : At table 44 25 (1/32768) (1/16384) r7aabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbaa hg7aabbaabbbbaa vg7aabbaabbbbaa cents7aabbaabbbbaa
noncomputable def r7aabbaabbbbab : Panel := {r7aabbaabbbba with yl := r7aabbaabbbba.yl.mid r7aabbaabbbba.yr}
noncomputable def hg7aabbaabbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom7aabbaabbbbab : SqPack.T5.Geo12.S842f68906712a5ab.fees.valid (1/32768) (1/16384) r7aabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842f68906712a5ab.valid
theorem cents7aabbaabbbbab : SqPack.T5.Geo12.S842f68906712a5ab.fees.pass 44 25 (select hg7aabbaabbbbab hw) (select vg7aabbaabbbbab vw) = true := by decide +kernel
theorem g7aabbaabbbbab : At table 44 25 (1/32768) (1/16384) r7aabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbab hg7aabbaabbbbab vg7aabbaabbbbab cents7aabbaabbbbab
theorem g7aabbaabbbba : At table 44 25 (1/32768) (1/16384) r7aabbaabbbba := cutY (region := r7aabbaabbbba) g7aabbaabbbbaa g7aabbaabbbbab
noncomputable def r7aabbaabbbbb : Panel := {r7aabbaabbbb with yl := r7aabbaabbbb.yl.mid r7aabbaabbbb.yr}
noncomputable def hg7aabbaabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,1]]
theorem geom7aabbaabbbbb : SqPack.T5.Geo12.S19f0faa775b277f3.fees.valid (1/32768) (1/16384) r7aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f0faa775b277f3.valid
theorem cents7aabbaabbbbb : SqPack.T5.Geo12.S19f0faa775b277f3.fees.pass 44 25 (select hg7aabbaabbbbb hw) (select vg7aabbaabbbbb vw) = true := by decide +kernel
theorem g7aabbaabbbbb : At table 44 25 (1/32768) (1/16384) r7aabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbb hg7aabbaabbbbb vg7aabbaabbbbb cents7aabbaabbbbb
theorem g7aabbaabbbb : At table 44 25 (1/32768) (1/16384) r7aabbaabbbb := cutY (region := r7aabbaabbbb) g7aabbaabbbba g7aabbaabbbbb
theorem g7aabbaabbb : At table 44 25 (1/32768) (1/16384) r7aabbaabbb := cutX (region := r7aabbaabbb) g7aabbaabbba g7aabbaabbbb
theorem g7aabbaabb : At table 44 25 (1/32768) (1/16384) r7aabbaabb := cutX (region := r7aabbaabb) g7aabbaabba g7aabbaabbb
theorem g7aabbaab : At table 44 25 (1/32768) (1/16384) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 44 25 (1/32768) (1/16384) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with yr := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabaa : Panel := {r7aabbaba with xr := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbabaaa : Panel := {r7aabbabaa with xr := r7aabbabaa.xl.mid r7aabbabaa.xr}
noncomputable def r7aabbabaaaa : Panel := {r7aabbabaaa with xr := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def r7aabbabaaaaa : Panel := {r7aabbabaaaa with yr := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def hg7aabbabaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7aabbabaaaaa : SqPack.T5.Geo12.Sa0e91ccc3e556874.fees.valid (1/32768) (1/16384) r7aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e91ccc3e556874.valid
theorem cents7aabbabaaaaa : SqPack.T5.Geo12.Sa0e91ccc3e556874.fees.pass 44 25 (select hg7aabbabaaaaa hw) (select vg7aabbabaaaaa vw) = true := by decide +kernel
theorem g7aabbabaaaaa : At table 44 25 (1/32768) (1/16384) r7aabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaa hg7aabbabaaaaa vg7aabbabaaaaa cents7aabbabaaaaa
noncomputable def r7aabbabaaaab : Panel := {r7aabbabaaaa with yl := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def r7aabbabaaaaba : Panel := {r7aabbabaaaab with xr := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7aabbabaaaaba : SqPack.T5.Geo12.Sadc6f084abfbaca3.fees.valid (1/32768) (1/16384) r7aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc6f084abfbaca3.valid
theorem cents7aabbabaaaaba : SqPack.T5.Geo12.Sadc6f084abfbaca3.fees.pass 44 25 (select hg7aabbabaaaaba hw) (select vg7aabbabaaaaba vw) = true := by decide +kernel
theorem g7aabbabaaaaba : At table 44 25 (1/32768) (1/16384) r7aabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaba hg7aabbabaaaaba vg7aabbabaaaaba cents7aabbabaaaaba
noncomputable def r7aabbabaaaabb : Panel := {r7aabbabaaaab with xl := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom7aabbabaaaabb : SqPack.T5.Geo12.Scc6924a5a8a0c62f.fees.valid (1/32768) (1/16384) r7aabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6924a5a8a0c62f.valid
theorem cents7aabbabaaaabb : SqPack.T5.Geo12.Scc6924a5a8a0c62f.fees.pass 44 25 (select hg7aabbabaaaabb hw) (select vg7aabbabaaaabb vw) = true := by decide +kernel
theorem g7aabbabaaaabb : At table 44 25 (1/32768) (1/16384) r7aabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaabb hg7aabbabaaaabb vg7aabbabaaaabb cents7aabbabaaaabb
theorem g7aabbabaaaab : At table 44 25 (1/32768) (1/16384) r7aabbabaaaab := cutX (region := r7aabbabaaaab) g7aabbabaaaaba g7aabbabaaaabb
theorem g7aabbabaaaa : At table 44 25 (1/32768) (1/16384) r7aabbabaaaa := cutY (region := r7aabbabaaaa) g7aabbabaaaaa g7aabbabaaaab
noncomputable def r7aabbabaaab : Panel := {r7aabbabaaa with xl := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def r7aabbabaaaba : Panel := {r7aabbabaaab with xr := r7aabbabaaab.xl.mid r7aabbabaaab.xr}
noncomputable def r7aabbabaaabaa : Panel := {r7aabbabaaaba with xr := r7aabbabaaaba.xl.mid r7aabbabaaaba.xr}
noncomputable def r7aabbabaaabaaa : Panel := {r7aabbabaaabaa with yr := r7aabbabaaabaa.yl.mid r7aabbabaaabaa.yr}
noncomputable def hg7aabbabaaabaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7aabbabaaabaaa : SqPack.T5.Geo12.S579bb8cfcb1789cd.fees.valid (1/32768) (1/16384) r7aabbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579bb8cfcb1789cd.valid
theorem cents7aabbabaaabaaa : SqPack.T5.Geo12.S579bb8cfcb1789cd.fees.pass 44 25 (select hg7aabbabaaabaaa hw) (select vg7aabbabaaabaaa vw) = true := by decide +kernel
theorem g7aabbabaaabaaa : At table 44 25 (1/32768) (1/16384) r7aabbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaabaaa hg7aabbabaaabaaa vg7aabbabaaabaaa cents7aabbabaaabaaa
noncomputable def r7aabbabaaabaab : Panel := {r7aabbabaaabaa with yl := r7aabbabaaabaa.yl.mid r7aabbabaaabaa.yr}
noncomputable def hg7aabbabaaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom7aabbabaaabaab : SqPack.T5.Geo12.S04b49412af694b3e.fees.valid (1/32768) (1/16384) r7aabbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b49412af694b3e.valid
theorem cents7aabbabaaabaab : SqPack.T5.Geo12.S04b49412af694b3e.fees.pass 44 25 (select hg7aabbabaaabaab hw) (select vg7aabbabaaabaab vw) = true := by decide +kernel
theorem g7aabbabaaabaab : At table 44 25 (1/32768) (1/16384) r7aabbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaabaab hg7aabbabaaabaab vg7aabbabaaabaab cents7aabbabaaabaab
theorem g7aabbabaaabaa : At table 44 25 (1/32768) (1/16384) r7aabbabaaabaa := cutY (region := r7aabbabaaabaa) g7aabbabaaabaaa g7aabbabaaabaab
noncomputable def r7aabbabaaabab : Panel := {r7aabbabaaaba with xl := r7aabbabaaaba.xl.mid r7aabbabaaaba.xr}
noncomputable def hg7aabbabaaabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom7aabbabaaabab : SqPack.T5.Geo12.Se20a111ce5cefc85.fees.valid (1/32768) (1/16384) r7aabbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20a111ce5cefc85.valid
theorem cents7aabbabaaabab : SqPack.T5.Geo12.Se20a111ce5cefc85.fees.pass 44 25 (select hg7aabbabaaabab hw) (select vg7aabbabaaabab vw) = true := by decide +kernel
theorem g7aabbabaaabab : At table 44 25 (1/32768) (1/16384) r7aabbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaabab hg7aabbabaaabab vg7aabbabaaabab cents7aabbabaaabab
theorem g7aabbabaaaba : At table 44 25 (1/32768) (1/16384) r7aabbabaaaba := cutX (region := r7aabbabaaaba) g7aabbabaaabaa g7aabbabaaabab
noncomputable def r7aabbabaaabb : Panel := {r7aabbabaaab with xl := r7aabbabaaab.xl.mid r7aabbabaaab.xr}
noncomputable def hg7aabbabaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7aabbabaaabb : SqPack.T5.Geo12.Sa3ee0cc741db9f68.fees.valid (1/32768) (1/16384) r7aabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ee0cc741db9f68.valid
theorem cents7aabbabaaabb : SqPack.T5.Geo12.Sa3ee0cc741db9f68.fees.pass 44 25 (select hg7aabbabaaabb hw) (select vg7aabbabaaabb vw) = true := by decide +kernel
theorem g7aabbabaaabb : At table 44 25 (1/32768) (1/16384) r7aabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaabb hg7aabbabaaabb vg7aabbabaaabb cents7aabbabaaabb
theorem g7aabbabaaab : At table 44 25 (1/32768) (1/16384) r7aabbabaaab := cutX (region := r7aabbabaaab) g7aabbabaaaba g7aabbabaaabb
theorem g7aabbabaaa : At table 44 25 (1/32768) (1/16384) r7aabbabaaa := cutX (region := r7aabbabaaa) g7aabbabaaaa g7aabbabaaab
noncomputable def r7aabbabaab : Panel := {r7aabbabaa with xl := r7aabbabaa.xl.mid r7aabbabaa.xr}
noncomputable def hg7aabbabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbabaab : SqPack.T5.Geo12.Sb67e2713f3ca48ee.fees.valid (1/32768) (1/16384) r7aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67e2713f3ca48ee.valid
theorem cents7aabbabaab : SqPack.T5.Geo12.Sb67e2713f3ca48ee.fees.pass 44 25 (select hg7aabbabaab hw) (select vg7aabbabaab vw) = true := by decide +kernel
theorem g7aabbabaab : At table 44 25 (1/32768) (1/16384) r7aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaab hg7aabbabaab vg7aabbabaab cents7aabbabaab
theorem g7aabbabaa : At table 44 25 (1/32768) (1/16384) r7aabbabaa := cutX (region := r7aabbabaa) g7aabbabaaa g7aabbabaab
noncomputable def r7aabbabab : Panel := {r7aabbaba with xl := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbababa : Panel := {r7aabbabab with xr := r7aabbabab.xl.mid r7aabbabab.xr}
noncomputable def hg7aabbababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbababa : SqPack.T5.Geo12.Se45602b792fe1d72.fees.valid (1/32768) (1/16384) r7aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45602b792fe1d72.valid
theorem cents7aabbababa : SqPack.T5.Geo12.Se45602b792fe1d72.fees.pass 44 25 (select hg7aabbababa hw) (select vg7aabbababa vw) = true := by decide +kernel
theorem g7aabbababa : At table 44 25 (1/32768) (1/16384) r7aabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababa hg7aabbababa vg7aabbababa cents7aabbababa
noncomputable def r7aabbababb : Panel := {r7aabbabab with xl := r7aabbabab.xl.mid r7aabbabab.xr}
noncomputable def r7aabbababba : Panel := {r7aabbababb with xr := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def hg7aabbababba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbababba : SqPack.T5.Geo12.S4971e5dfdd47264d.fees.valid (1/32768) (1/16384) r7aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4971e5dfdd47264d.valid
theorem cents7aabbababba : SqPack.T5.Geo12.S4971e5dfdd47264d.fees.pass 44 25 (select hg7aabbababba hw) (select vg7aabbababba vw) = true := by decide +kernel
theorem g7aabbababba : At table 44 25 (1/32768) (1/16384) r7aabbababba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababba hg7aabbababba vg7aabbababba cents7aabbababba
noncomputable def r7aabbababbb : Panel := {r7aabbababb with xl := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def r7aabbababbba : Panel := {r7aabbababbb with yr := r7aabbababbb.yl.mid r7aabbababbb.yr}
noncomputable def r7aabbababbbaa : Panel := {r7aabbababbba with xr := r7aabbababbba.xl.mid r7aabbababbba.xr}
noncomputable def hg7aabbababbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbababbbaa : SqPack.T5.Geo12.S1b9fc49bf48a1b07.fees.valid (1/32768) (1/16384) r7aabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9fc49bf48a1b07.valid
theorem cents7aabbababbbaa : SqPack.T5.Geo12.S1b9fc49bf48a1b07.fees.pass 44 25 (select hg7aabbababbbaa hw) (select vg7aabbababbbaa vw) = true := by decide +kernel
theorem g7aabbababbbaa : At table 44 25 (1/32768) (1/16384) r7aabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbaa hg7aabbababbbaa vg7aabbababbbaa cents7aabbababbbaa
noncomputable def r7aabbababbbab : Panel := {r7aabbababbba with xl := r7aabbababbba.xl.mid r7aabbababbba.xr}
noncomputable def r7aabbababbbaba : Panel := {r7aabbababbbab with yr := r7aabbababbbab.yl.mid r7aabbababbbab.yr}
noncomputable def hg7aabbababbbaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbababbbaba : SqPack.T5.Geo12.S084e8f6158766d48.fees.valid (1/32768) (1/16384) r7aabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084e8f6158766d48.valid
theorem cents7aabbababbbaba : SqPack.T5.Geo12.S084e8f6158766d48.fees.pass 44 25 (select hg7aabbababbbaba hw) (select vg7aabbababbbaba vw) = true := by decide +kernel
theorem g7aabbababbbaba : At table 44 25 (1/32768) (1/16384) r7aabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbaba hg7aabbababbbaba vg7aabbababbbaba cents7aabbababbbaba
noncomputable def r7aabbababbbabb : Panel := {r7aabbababbbab with yl := r7aabbababbbab.yl.mid r7aabbababbbab.yr}
noncomputable def hg7aabbababbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbababbbabb : SqPack.T5.Geo12.S1b998b1b843a1421.fees.valid (1/32768) (1/16384) r7aabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b998b1b843a1421.valid
theorem cents7aabbababbbabb : SqPack.T5.Geo12.S1b998b1b843a1421.fees.pass 44 25 (select hg7aabbababbbabb hw) (select vg7aabbababbbabb vw) = true := by decide +kernel
theorem g7aabbababbbabb : At table 44 25 (1/32768) (1/16384) r7aabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbabb hg7aabbababbbabb vg7aabbababbbabb cents7aabbababbbabb
theorem g7aabbababbbab : At table 44 25 (1/32768) (1/16384) r7aabbababbbab := cutY (region := r7aabbababbbab) g7aabbababbbaba g7aabbababbbabb
theorem g7aabbababbba : At table 44 25 (1/32768) (1/16384) r7aabbababbba := cutX (region := r7aabbababbba) g7aabbababbbaa g7aabbababbbab
noncomputable def r7aabbababbbb : Panel := {r7aabbababbb with yl := r7aabbababbb.yl.mid r7aabbababbb.yr}
noncomputable def hg7aabbababbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbababbbb : SqPack.T5.Geo12.S2455900894dc0bfa.fees.valid (1/32768) (1/16384) r7aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2455900894dc0bfa.valid
theorem cents7aabbababbbb : SqPack.T5.Geo12.S2455900894dc0bfa.fees.pass 44 25 (select hg7aabbababbbb hw) (select vg7aabbababbbb vw) = true := by decide +kernel
theorem g7aabbababbbb : At table 44 25 (1/32768) (1/16384) r7aabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbb hg7aabbababbbb vg7aabbababbbb cents7aabbababbbb
theorem g7aabbababbb : At table 44 25 (1/32768) (1/16384) r7aabbababbb := cutY (region := r7aabbababbb) g7aabbababbba g7aabbababbbb
theorem g7aabbababb : At table 44 25 (1/32768) (1/16384) r7aabbababb := cutX (region := r7aabbababb) g7aabbababba g7aabbababbb
theorem g7aabbabab : At table 44 25 (1/32768) (1/16384) r7aabbabab := cutX (region := r7aabbabab) g7aabbababa g7aabbababb
theorem g7aabbaba : At table 44 25 (1/32768) (1/16384) r7aabbaba := cutX (region := r7aabbaba) g7aabbabaa g7aabbabab
noncomputable def r7aabbabb : Panel := {r7aabbab with yl := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with xr := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbabba : SqPack.T5.Geo12.Sba56de3ea47617d2.fees.valid (1/32768) (1/16384) r7aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba56de3ea47617d2.valid
theorem cents7aabbabba : SqPack.T5.Geo12.Sba56de3ea47617d2.fees.pass 44 25 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 44 25 (1/32768) (1/16384) r7aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with xl := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with xr := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def r7aabbabbbaa : Panel := {r7aabbabbba with yr := r7aabbabbba.yl.mid r7aabbabbba.yr}
noncomputable def hg7aabbabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbabbbaa : SqPack.T5.Geo12.S46df0d80b5ed9aff.fees.valid (1/32768) (1/16384) r7aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46df0d80b5ed9aff.valid
theorem cents7aabbabbbaa : SqPack.T5.Geo12.S46df0d80b5ed9aff.fees.pass 44 25 (select hg7aabbabbbaa hw) (select vg7aabbabbbaa vw) = true := by decide +kernel
theorem g7aabbabbbaa : At table 44 25 (1/32768) (1/16384) r7aabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbaa hg7aabbabbbaa vg7aabbabbbaa cents7aabbabbbaa
noncomputable def r7aabbabbbab : Panel := {r7aabbabbba with yl := r7aabbabbba.yl.mid r7aabbabbba.yr}
noncomputable def r7aabbabbbaba : Panel := {r7aabbabbbab with xr := r7aabbabbbab.xl.mid r7aabbabbbab.xr}
noncomputable def hg7aabbabbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbabbbaba : SqPack.T5.Geo12.S49868c9e0a21c3a1.fees.valid (1/32768) (1/16384) r7aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49868c9e0a21c3a1.valid
theorem cents7aabbabbbaba : SqPack.T5.Geo12.S49868c9e0a21c3a1.fees.pass 44 25 (select hg7aabbabbbaba hw) (select vg7aabbabbbaba vw) = true := by decide +kernel
theorem g7aabbabbbaba : At table 44 25 (1/32768) (1/16384) r7aabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbaba hg7aabbabbbaba vg7aabbabbbaba cents7aabbabbbaba
noncomputable def r7aabbabbbabb : Panel := {r7aabbabbbab with xl := r7aabbabbbab.xl.mid r7aabbabbbab.xr}
noncomputable def hg7aabbabbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbabbbabb : SqPack.T5.Geo12.Sed3f719441dd9891.fees.valid (1/32768) (1/16384) r7aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3f719441dd9891.valid
theorem cents7aabbabbbabb : SqPack.T5.Geo12.Sed3f719441dd9891.fees.pass 44 25 (select hg7aabbabbbabb hw) (select vg7aabbabbbabb vw) = true := by decide +kernel
theorem g7aabbabbbabb : At table 44 25 (1/32768) (1/16384) r7aabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbabb hg7aabbabbbabb vg7aabbabbbabb cents7aabbabbbabb
theorem g7aabbabbbab : At table 44 25 (1/32768) (1/16384) r7aabbabbbab := cutX (region := r7aabbabbbab) g7aabbabbbaba g7aabbabbbabb
theorem g7aabbabbba : At table 44 25 (1/32768) (1/16384) r7aabbabbba := cutY (region := r7aabbabbba) g7aabbabbbaa g7aabbabbbab
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with xl := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def hg7aabbabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbabbbb : SqPack.T5.Geo12.Sc6e2b9f681cd3b26.fees.valid (1/32768) (1/16384) r7aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e2b9f681cd3b26.valid
theorem cents7aabbabbbb : SqPack.T5.Geo12.Sc6e2b9f681cd3b26.fees.pass 44 25 (select hg7aabbabbbb hw) (select vg7aabbabbbb vw) = true := by decide +kernel
theorem g7aabbabbbb : At table 44 25 (1/32768) (1/16384) r7aabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbb hg7aabbabbbb vg7aabbabbbb cents7aabbabbbb
theorem g7aabbabbb : At table 44 25 (1/32768) (1/16384) r7aabbabbb := cutX (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 44 25 (1/32768) (1/16384) r7aabbabb := cutX (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 44 25 (1/32768) (1/16384) r7aabbab := cutY (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 44 25 (1/32768) (1/16384) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def hg7aabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7aabbbaa : SqPack.T5.Geo12.Sa61e673fd26b7b65.fees.valid (1/32768) (1/16384) r7aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61e673fd26b7b65.valid
theorem cents7aabbbaa : SqPack.T5.Geo12.Sa61e673fd26b7b65.fees.pass 44 25 (select hg7aabbbaa hw) (select vg7aabbbaa vw) = true := by decide +kernel
theorem g7aabbbaa : At table 44 25 (1/32768) (1/16384) r7aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaa hg7aabbbaa vg7aabbbaa cents7aabbbaa
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with yr := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def r7aabbbabaa : Panel := {r7aabbbaba with xr := r7aabbbaba.xl.mid r7aabbbaba.xr}
noncomputable def r7aabbbabaaa : Panel := {r7aabbbabaa with xr := r7aabbbabaa.xl.mid r7aabbbabaa.xr}
noncomputable def hg7aabbbabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7aabbbabaaa : SqPack.T5.Geo12.Seb7172e83a5c28b7.fees.valid (1/32768) (1/16384) r7aabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7172e83a5c28b7.valid
theorem cents7aabbbabaaa : SqPack.T5.Geo12.Seb7172e83a5c28b7.fees.pass 44 25 (select hg7aabbbabaaa hw) (select vg7aabbbabaaa vw) = true := by decide +kernel
theorem g7aabbbabaaa : At table 44 25 (1/32768) (1/16384) r7aabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabaaa hg7aabbbabaaa vg7aabbbabaaa cents7aabbbabaaa
noncomputable def r7aabbbabaab : Panel := {r7aabbbabaa with xl := r7aabbbabaa.xl.mid r7aabbbabaa.xr}
noncomputable def r7aabbbabaaba : Panel := {r7aabbbabaab with yr := r7aabbbabaab.yl.mid r7aabbbabaab.yr}
noncomputable def hg7aabbbabaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7aabbbabaaba : SqPack.T5.Geo12.S2c6c67065ba43fa8.fees.valid (1/32768) (1/16384) r7aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6c67065ba43fa8.valid
theorem cents7aabbbabaaba : SqPack.T5.Geo12.S2c6c67065ba43fa8.fees.pass 44 25 (select hg7aabbbabaaba hw) (select vg7aabbbabaaba vw) = true := by decide +kernel
theorem g7aabbbabaaba : At table 44 25 (1/32768) (1/16384) r7aabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabaaba hg7aabbbabaaba vg7aabbbabaaba cents7aabbbabaaba
noncomputable def r7aabbbabaabb : Panel := {r7aabbbabaab with yl := r7aabbbabaab.yl.mid r7aabbbabaab.yr}
noncomputable def hg7aabbbabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom7aabbbabaabb : SqPack.T5.Geo12.S73821e275dcafcef.fees.valid (1/32768) (1/16384) r7aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73821e275dcafcef.valid
theorem cents7aabbbabaabb : SqPack.T5.Geo12.S73821e275dcafcef.fees.pass 44 25 (select hg7aabbbabaabb hw) (select vg7aabbbabaabb vw) = true := by decide +kernel
theorem g7aabbbabaabb : At table 44 25 (1/32768) (1/16384) r7aabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabaabb hg7aabbbabaabb vg7aabbbabaabb cents7aabbbabaabb
theorem g7aabbbabaab : At table 44 25 (1/32768) (1/16384) r7aabbbabaab := cutY (region := r7aabbbabaab) g7aabbbabaaba g7aabbbabaabb
theorem g7aabbbabaa : At table 44 25 (1/32768) (1/16384) r7aabbbabaa := cutX (region := r7aabbbabaa) g7aabbbabaaa g7aabbbabaab
noncomputable def r7aabbbabab : Panel := {r7aabbbaba with xl := r7aabbbaba.xl.mid r7aabbbaba.xr}
noncomputable def hg7aabbbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7aabbbabab : SqPack.T5.Geo12.S5bc9b3767dd9e580.fees.valid (1/32768) (1/16384) r7aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc9b3767dd9e580.valid
theorem cents7aabbbabab : SqPack.T5.Geo12.S5bc9b3767dd9e580.fees.pass 44 25 (select hg7aabbbabab hw) (select vg7aabbbabab vw) = true := by decide +kernel
theorem g7aabbbabab : At table 44 25 (1/32768) (1/16384) r7aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabab hg7aabbbabab vg7aabbbabab cents7aabbbabab
theorem g7aabbbaba : At table 44 25 (1/32768) (1/16384) r7aabbbaba := cutX (region := r7aabbbaba) g7aabbbabaa g7aabbbabab
noncomputable def r7aabbbabb : Panel := {r7aabbbab with yl := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def hg7aabbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7aabbbabb : SqPack.T5.Geo12.Sb353693dad75b159.fees.valid (1/32768) (1/16384) r7aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb353693dad75b159.valid
theorem cents7aabbbabb : SqPack.T5.Geo12.Sb353693dad75b159.fees.pass 44 25 (select hg7aabbbabb hw) (select vg7aabbbabb vw) = true := by decide +kernel
theorem g7aabbbabb : At table 44 25 (1/32768) (1/16384) r7aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabb hg7aabbbabb vg7aabbbabb cents7aabbbabb
theorem g7aabbbab : At table 44 25 (1/32768) (1/16384) r7aabbbab := cutY (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 44 25 (1/32768) (1/16384) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with yr := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with xr := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbbbaa : SqPack.T5.Geo12.Saa4a436c923b3809.fees.valid (1/32768) (1/16384) r7aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4a436c923b3809.valid
theorem cents7aabbbbaa : SqPack.T5.Geo12.Saa4a436c923b3809.fees.pass 44 25 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 44 25 (1/32768) (1/16384) r7aabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with xl := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def r7aabbbbaba : Panel := {r7aabbbbab with yr := r7aabbbbab.yl.mid r7aabbbbab.yr}
noncomputable def r7aabbbbabaa : Panel := {r7aabbbbaba with xr := r7aabbbbaba.xl.mid r7aabbbbaba.xr}
noncomputable def r7aabbbbabaaa : Panel := {r7aabbbbabaa with yr := r7aabbbbabaa.yl.mid r7aabbbbabaa.yr}
noncomputable def r7aabbbbabaaaa : Panel := {r7aabbbbabaaa with xr := r7aabbbbabaaa.xl.mid r7aabbbbabaaa.xr}
noncomputable def hg7aabbbbabaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbbbabaaaa : SqPack.T5.Geo12.S9b0a558f1ec7c170.fees.valid (1/32768) (1/16384) r7aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0a558f1ec7c170.valid
theorem cents7aabbbbabaaaa : SqPack.T5.Geo12.S9b0a558f1ec7c170.fees.pass 44 25 (select hg7aabbbbabaaaa hw) (select vg7aabbbbabaaaa vw) = true := by decide +kernel
theorem g7aabbbbabaaaa : At table 44 25 (1/32768) (1/16384) r7aabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabaaaa hg7aabbbbabaaaa vg7aabbbbabaaaa cents7aabbbbabaaaa
noncomputable def r7aabbbbabaaab : Panel := {r7aabbbbabaaa with xl := r7aabbbbabaaa.xl.mid r7aabbbbabaaa.xr}
noncomputable def hg7aabbbbabaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,1]]
theorem geom7aabbbbabaaab : SqPack.T5.Geo12.Sa47ef97a25af09f1.fees.valid (1/32768) (1/16384) r7aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47ef97a25af09f1.valid
theorem cents7aabbbbabaaab : SqPack.T5.Geo12.Sa47ef97a25af09f1.fees.pass 44 25 (select hg7aabbbbabaaab hw) (select vg7aabbbbabaaab vw) = true := by decide +kernel
theorem g7aabbbbabaaab : At table 44 25 (1/32768) (1/16384) r7aabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabaaab hg7aabbbbabaaab vg7aabbbbabaaab cents7aabbbbabaaab
theorem g7aabbbbabaaa : At table 44 25 (1/32768) (1/16384) r7aabbbbabaaa := cutX (region := r7aabbbbabaaa) g7aabbbbabaaaa g7aabbbbabaaab
noncomputable def r7aabbbbabaab : Panel := {r7aabbbbabaa with yl := r7aabbbbabaa.yl.mid r7aabbbbabaa.yr}
noncomputable def hg7aabbbbabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbbbabaab : SqPack.T5.Geo12.S3694e8da069fc0f5.fees.valid (1/32768) (1/16384) r7aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3694e8da069fc0f5.valid
theorem cents7aabbbbabaab : SqPack.T5.Geo12.S3694e8da069fc0f5.fees.pass 44 25 (select hg7aabbbbabaab hw) (select vg7aabbbbabaab vw) = true := by decide +kernel
theorem g7aabbbbabaab : At table 44 25 (1/32768) (1/16384) r7aabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabaab hg7aabbbbabaab vg7aabbbbabaab cents7aabbbbabaab
theorem g7aabbbbabaa : At table 44 25 (1/32768) (1/16384) r7aabbbbabaa := cutY (region := r7aabbbbabaa) g7aabbbbabaaa g7aabbbbabaab
noncomputable def r7aabbbbabab : Panel := {r7aabbbbaba with xl := r7aabbbbaba.xl.mid r7aabbbbaba.xr}
noncomputable def hg7aabbbbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbabab : SqPack.T5.Geo12.S0e2702d929642fec.fees.valid (1/32768) (1/16384) r7aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2702d929642fec.valid
theorem cents7aabbbbabab : SqPack.T5.Geo12.S0e2702d929642fec.fees.pass 44 25 (select hg7aabbbbabab hw) (select vg7aabbbbabab vw) = true := by decide +kernel
theorem g7aabbbbabab : At table 44 25 (1/32768) (1/16384) r7aabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabab hg7aabbbbabab vg7aabbbbabab cents7aabbbbabab
theorem g7aabbbbaba : At table 44 25 (1/32768) (1/16384) r7aabbbbaba := cutX (region := r7aabbbbaba) g7aabbbbabaa g7aabbbbabab
noncomputable def r7aabbbbabb : Panel := {r7aabbbbab with yl := r7aabbbbab.yl.mid r7aabbbbab.yr}
noncomputable def hg7aabbbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbbbabb : SqPack.T5.Geo12.S948e3779a6e1e96d.fees.valid (1/32768) (1/16384) r7aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948e3779a6e1e96d.valid
theorem cents7aabbbbabb : SqPack.T5.Geo12.S948e3779a6e1e96d.fees.pass 44 25 (select hg7aabbbbabb hw) (select vg7aabbbbabb vw) = true := by decide +kernel
theorem g7aabbbbabb : At table 44 25 (1/32768) (1/16384) r7aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabb hg7aabbbbabb vg7aabbbbabb cents7aabbbbabb
theorem g7aabbbbab : At table 44 25 (1/32768) (1/16384) r7aabbbbab := cutY (region := r7aabbbbab) g7aabbbbaba g7aabbbbabb
theorem g7aabbbba : At table 44 25 (1/32768) (1/16384) r7aabbbba := cutX (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with yl := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with xr := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def r7aabbbbbaa : Panel := {r7aabbbbba with xr := r7aabbbbba.xl.mid r7aabbbbba.xr}
noncomputable def hg7aabbbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom7aabbbbbaa : SqPack.T5.Geo12.Sf53ea2314e8c1560.fees.valid (1/32768) (1/16384) r7aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53ea2314e8c1560.valid
theorem cents7aabbbbbaa : SqPack.T5.Geo12.Sf53ea2314e8c1560.fees.pass 44 25 (select hg7aabbbbbaa hw) (select vg7aabbbbbaa vw) = true := by decide +kernel
theorem g7aabbbbbaa : At table 44 25 (1/32768) (1/16384) r7aabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaa hg7aabbbbbaa vg7aabbbbbaa cents7aabbbbbaa
noncomputable def r7aabbbbbab : Panel := {r7aabbbbba with xl := r7aabbbbba.xl.mid r7aabbbbba.xr}
noncomputable def r7aabbbbbaba : Panel := {r7aabbbbbab with xr := r7aabbbbbab.xl.mid r7aabbbbbab.xr}
noncomputable def r7aabbbbbabaa : Panel := {r7aabbbbbaba with xr := r7aabbbbbaba.xl.mid r7aabbbbbaba.xr}
noncomputable def hg7aabbbbbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbbbbabaa : SqPack.T5.Geo12.Sbf61e2c5f008e4a3.fees.valid (1/32768) (1/16384) r7aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf61e2c5f008e4a3.valid
theorem cents7aabbbbbabaa : SqPack.T5.Geo12.Sbf61e2c5f008e4a3.fees.pass 44 25 (select hg7aabbbbbabaa hw) (select vg7aabbbbbabaa vw) = true := by decide +kernel
theorem g7aabbbbbabaa : At table 44 25 (1/32768) (1/16384) r7aabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbabaa hg7aabbbbbabaa vg7aabbbbbabaa cents7aabbbbbabaa
noncomputable def r7aabbbbbabab : Panel := {r7aabbbbbaba with xl := r7aabbbbbaba.xl.mid r7aabbbbbaba.xr}
noncomputable def hg7aabbbbbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbbbbabab : SqPack.T5.Geo12.S6b11a6e944bfed66.fees.valid (1/32768) (1/16384) r7aabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b11a6e944bfed66.valid
theorem cents7aabbbbbabab : SqPack.T5.Geo12.S6b11a6e944bfed66.fees.pass 44 25 (select hg7aabbbbbabab hw) (select vg7aabbbbbabab vw) = true := by decide +kernel
theorem g7aabbbbbabab : At table 44 25 (1/32768) (1/16384) r7aabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbabab hg7aabbbbbabab vg7aabbbbbabab cents7aabbbbbabab
theorem g7aabbbbbaba : At table 44 25 (1/32768) (1/16384) r7aabbbbbaba := cutX (region := r7aabbbbbaba) g7aabbbbbabaa g7aabbbbbabab
noncomputable def r7aabbbbbabb : Panel := {r7aabbbbbab with xl := r7aabbbbbab.xl.mid r7aabbbbbab.xr}
noncomputable def hg7aabbbbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbbbbabb : SqPack.T5.Geo12.S6883ca3003541e86.fees.valid (1/32768) (1/16384) r7aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6883ca3003541e86.valid
theorem cents7aabbbbbabb : SqPack.T5.Geo12.S6883ca3003541e86.fees.pass 44 25 (select hg7aabbbbbabb hw) (select vg7aabbbbbabb vw) = true := by decide +kernel
theorem g7aabbbbbabb : At table 44 25 (1/32768) (1/16384) r7aabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbabb hg7aabbbbbabb vg7aabbbbbabb cents7aabbbbbabb
theorem g7aabbbbbab : At table 44 25 (1/32768) (1/16384) r7aabbbbbab := cutX (region := r7aabbbbbab) g7aabbbbbaba g7aabbbbbabb
theorem g7aabbbbba : At table 44 25 (1/32768) (1/16384) r7aabbbbba := cutX (region := r7aabbbbba) g7aabbbbbaa g7aabbbbbab
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with xl := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbbb : SqPack.T5.Geo12.Sbf60fd59672bfe14.fees.valid (1/32768) (1/16384) r7aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf60fd59672bfe14.valid
theorem cents7aabbbbbb : SqPack.T5.Geo12.Sbf60fd59672bfe14.fees.pass 44 25 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 44 25 (1/32768) (1/16384) r7aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 44 25 (1/32768) (1/16384) r7aabbbbb := cutX (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 44 25 (1/32768) (1/16384) r7aabbbb := cutY (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 44 25 (1/32768) (1/16384) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 44 25 (1/32768) (1/16384) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 44 25 (1/32768) (1/16384) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 20 44 25 .right .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g7aab
#print axioms f7aab
end SqPack.T5.Cell20.Alt44N25B0
