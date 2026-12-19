import SqPack.T5.Geo12.P06559
import SqPack.T5.Geo12.P06560
import SqPack.T5.Geo12.P06561
import SqPack.T5.Geo12.P06562
import SqPack.T5.Geo12.P07103
import SqPack.T5.Geo12.P07104
import SqPack.T5.Geo12.P07105
import SqPack.T5.Geo12.P07106
import SqPack.T5.Geo12.P08200
import SqPack.T5.Geo12.P08772
import SqPack.T5.Geo12.P08774
import SqPack.T5.Geo12.P09268
import SqPack.T5.Geo12.P09314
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
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with xr := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom7abbaaaa : SqPack.T5.Geo12.S5770a200d7a9d62f.fees.valid (1/8192) (1/4096) r7abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5770a200d7a9d62f.valid
theorem cents7abbaaaa : SqPack.T5.Geo12.S5770a200d7a9d62f.fees.pass 54 25 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 54 25 (1/8192) (1/4096) r7abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with xl := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def r7abbaaaba : Panel := {r7abbaaab with xr := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def r7abbaaabaa : Panel := {r7abbaaaba with yr := r7abbaaaba.yl.mid r7abbaaaba.yr}
noncomputable def hg7abbaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom7abbaaabaa : SqPack.T5.Geo12.Sd14294464d94dbae.fees.valid (1/8192) (1/4096) r7abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14294464d94dbae.valid
theorem cents7abbaaabaa : SqPack.T5.Geo12.Sd14294464d94dbae.fees.pass 54 25 (select hg7abbaaabaa hw) (select vg7abbaaabaa vw) = true := by decide +kernel
theorem g7abbaaabaa : At table 54 25 (1/8192) (1/4096) r7abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabaa hg7abbaaabaa vg7abbaaabaa cents7abbaaabaa
noncomputable def r7abbaaabab : Panel := {r7abbaaaba with yl := r7abbaaaba.yl.mid r7abbaaaba.yr}
noncomputable def hg7abbaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7abbaaabab : SqPack.T5.Geo12.S169fbf73e8f2c031.fees.valid (1/8192) (1/4096) r7abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169fbf73e8f2c031.valid
theorem cents7abbaaabab : SqPack.T5.Geo12.S169fbf73e8f2c031.fees.pass 54 25 (select hg7abbaaabab hw) (select vg7abbaaabab vw) = true := by decide +kernel
theorem g7abbaaabab : At table 54 25 (1/8192) (1/4096) r7abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabab hg7abbaaabab vg7abbaaabab cents7abbaaabab
theorem g7abbaaaba : At table 54 25 (1/8192) (1/4096) r7abbaaaba := cutY (region := r7abbaaaba) g7abbaaabaa g7abbaaabab
noncomputable def r7abbaaabb : Panel := {r7abbaaab with xl := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def hg7abbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7abbaaabb : SqPack.T5.Geo12.Scaac4bed8e726f20.fees.valid (1/8192) (1/4096) r7abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaac4bed8e726f20.valid
theorem cents7abbaaabb : SqPack.T5.Geo12.Scaac4bed8e726f20.fees.pass 54 25 (select hg7abbaaabb hw) (select vg7abbaaabb vw) = true := by decide +kernel
theorem g7abbaaabb : At table 54 25 (1/8192) (1/4096) r7abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabb hg7abbaaabb vg7abbaaabb cents7abbaaabb
theorem g7abbaaab : At table 54 25 (1/8192) (1/4096) r7abbaaab := cutX (region := r7abbaaab) g7abbaaaba g7abbaaabb
theorem g7abbaaa : At table 54 25 (1/8192) (1/4096) r7abbaaa := cutX (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom7abbaab : SqPack.T5.Geo12.S93c86d9a68675017.fees.valid (1/8192) (1/4096) r7abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c86d9a68675017.valid
theorem cents7abbaab : SqPack.T5.Geo12.S93c86d9a68675017.fees.pass 54 25 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 54 25 (1/8192) (1/4096) r7abbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 54 25 (1/8192) (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabaa : Panel := {r7abbaba with yr := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def r7abbabaaa : Panel := {r7abbabaa with xr := r7abbabaa.xl.mid r7abbabaa.xr}
noncomputable def hg7abbabaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom7abbabaaa : SqPack.T5.Geo12.S23abbcd68d6d1a6e.fees.valid (1/8192) (1/4096) r7abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23abbcd68d6d1a6e.valid
theorem cents7abbabaaa : SqPack.T5.Geo12.S23abbcd68d6d1a6e.fees.pass 54 25 (select hg7abbabaaa hw) (select vg7abbabaaa vw) = true := by decide +kernel
theorem g7abbabaaa : At table 54 25 (1/8192) (1/4096) r7abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaa hg7abbabaaa vg7abbabaaa cents7abbabaaa
noncomputable def r7abbabaab : Panel := {r7abbabaa with xl := r7abbabaa.xl.mid r7abbabaa.xr}
noncomputable def hg7abbabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7abbabaab : SqPack.T5.Geo12.Sb6a1cc1087d9745d.fees.valid (1/8192) (1/4096) r7abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a1cc1087d9745d.valid
theorem cents7abbabaab : SqPack.T5.Geo12.Sb6a1cc1087d9745d.fees.pass 54 25 (select hg7abbabaab hw) (select vg7abbabaab vw) = true := by decide +kernel
theorem g7abbabaab : At table 54 25 (1/8192) (1/4096) r7abbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaab hg7abbabaab vg7abbabaab cents7abbabaab
theorem g7abbabaa : At table 54 25 (1/8192) (1/4096) r7abbabaa := cutX (region := r7abbabaa) g7abbabaaa g7abbabaab
noncomputable def r7abbabab : Panel := {r7abbaba with yl := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def hg7abbabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7]]
theorem geom7abbabab : SqPack.T5.Geo12.S8e08739f8ad35542.fees.valid (1/8192) (1/4096) r7abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e08739f8ad35542.valid
theorem cents7abbabab : SqPack.T5.Geo12.S8e08739f8ad35542.fees.pass 54 25 (select hg7abbabab hw) (select vg7abbabab vw) = true := by decide +kernel
theorem g7abbabab : At table 54 25 (1/8192) (1/4096) r7abbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabab hg7abbabab vg7abbabab cents7abbabab
theorem g7abbaba : At table 54 25 (1/8192) (1/4096) r7abbaba := cutY (region := r7abbaba) g7abbabaa g7abbabab
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabba : Panel := {r7abbabb with yr := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def hg7abbabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7abbabba : SqPack.T5.Geo12.Sa0663ff369b2b966.fees.valid (1/8192) (1/4096) r7abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0663ff369b2b966.valid
theorem cents7abbabba : SqPack.T5.Geo12.Sa0663ff369b2b966.fees.pass 54 25 (select hg7abbabba hw) (select vg7abbabba vw) = true := by decide +kernel
theorem g7abbabba : At table 54 25 (1/8192) (1/4096) r7abbabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabba hg7abbabba vg7abbabba cents7abbabba
noncomputable def r7abbabbb : Panel := {r7abbabb with yl := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def r7abbabbba : Panel := {r7abbabbb with xr := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def hg7abbabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7abbabbba : SqPack.T5.Geo12.S023ac349e7799fd0.fees.valid (1/8192) (1/4096) r7abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023ac349e7799fd0.valid
theorem cents7abbabbba : SqPack.T5.Geo12.S023ac349e7799fd0.fees.pass 54 25 (select hg7abbabbba hw) (select vg7abbabbba vw) = true := by decide +kernel
theorem g7abbabbba : At table 54 25 (1/8192) (1/4096) r7abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbba hg7abbabbba vg7abbabbba cents7abbabbba
noncomputable def r7abbabbbb : Panel := {r7abbabbb with xl := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def r7abbabbbba : Panel := {r7abbabbbb with yr := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def hg7abbabbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7abbabbbba : SqPack.T5.Geo12.Sf4c016717bccbf44.fees.valid (1/8192) (1/4096) r7abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c016717bccbf44.valid
theorem cents7abbabbbba : SqPack.T5.Geo12.Sf4c016717bccbf44.fees.pass 54 25 (select hg7abbabbbba hw) (select vg7abbabbbba vw) = true := by decide +kernel
theorem g7abbabbbba : At table 54 25 (1/8192) (1/4096) r7abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbba hg7abbabbbba vg7abbabbbba cents7abbabbbba
noncomputable def r7abbabbbbb : Panel := {r7abbabbbb with yl := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def hg7abbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1]]
theorem geom7abbabbbbb : SqPack.T5.Geo12.S2a553a987ae4da57.fees.valid (1/8192) (1/4096) r7abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a553a987ae4da57.valid
theorem cents7abbabbbbb : SqPack.T5.Geo12.S2a553a987ae4da57.fees.pass 54 25 (select hg7abbabbbbb hw) (select vg7abbabbbbb vw) = true := by decide +kernel
theorem g7abbabbbbb : At table 54 25 (1/8192) (1/4096) r7abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbb hg7abbabbbbb vg7abbabbbbb cents7abbabbbbb
theorem g7abbabbbb : At table 54 25 (1/8192) (1/4096) r7abbabbbb := cutY (region := r7abbabbbb) g7abbabbbba g7abbabbbbb
theorem g7abbabbb : At table 54 25 (1/8192) (1/4096) r7abbabbb := cutX (region := r7abbabbb) g7abbabbba g7abbabbbb
theorem g7abbabb : At table 54 25 (1/8192) (1/4096) r7abbabb := cutY (region := r7abbabb) g7abbabba g7abbabbb
theorem g7abbab : At table 54 25 (1/8192) (1/4096) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 54 25 (1/8192) (1/4096) r7abba := cutY (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with yr := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaaa : Panel := {r7abbbaaa with xr := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def r7abbbaaaaa : Panel := {r7abbbaaaa with xr := r7abbbaaaa.xl.mid r7abbbaaaa.xr}
noncomputable def hg7abbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7abbbaaaaa : SqPack.T5.Geo12.S4de8665e18843ad5.fees.valid (1/8192) (1/4096) r7abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de8665e18843ad5.valid
theorem cents7abbbaaaaa : SqPack.T5.Geo12.S4de8665e18843ad5.fees.pass 54 25 (select hg7abbbaaaaa hw) (select vg7abbbaaaaa vw) = true := by decide +kernel
theorem g7abbbaaaaa : At table 54 25 (1/8192) (1/4096) r7abbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaa hg7abbbaaaaa vg7abbbaaaaa cents7abbbaaaaa
noncomputable def r7abbbaaaab : Panel := {r7abbbaaaa with xl := r7abbbaaaa.xl.mid r7abbbaaaa.xr}
noncomputable def r7abbbaaaaba : Panel := {r7abbbaaaab with xr := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def r7abbbaaaabaa : Panel := {r7abbbaaaaba with yr := r7abbbaaaaba.yl.mid r7abbbaaaaba.yr}
noncomputable def hg7abbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7abbbaaaabaa : SqPack.T5.Geo12.S9107fd66af0fe03c.fees.valid (1/8192) (1/4096) r7abbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9107fd66af0fe03c.valid
theorem cents7abbbaaaabaa : SqPack.T5.Geo12.S9107fd66af0fe03c.fees.pass 54 25 (select hg7abbbaaaabaa hw) (select vg7abbbaaaabaa vw) = true := by decide +kernel
theorem g7abbbaaaabaa : At table 54 25 (1/8192) (1/4096) r7abbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabaa hg7abbbaaaabaa vg7abbbaaaabaa cents7abbbaaaabaa
noncomputable def r7abbbaaaabab : Panel := {r7abbbaaaaba with yl := r7abbbaaaaba.yl.mid r7abbbaaaaba.yr}
noncomputable def hg7abbbaaaabab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbaaaabab : SqPack.T5.Geo12.S6d28aaaf83c2f4fc.fees.valid (1/8192) (1/4096) r7abbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d28aaaf83c2f4fc.valid
theorem cents7abbbaaaabab : SqPack.T5.Geo12.S6d28aaaf83c2f4fc.fees.pass 54 25 (select hg7abbbaaaabab hw) (select vg7abbbaaaabab vw) = true := by decide +kernel
theorem g7abbbaaaabab : At table 54 25 (1/8192) (1/4096) r7abbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabab hg7abbbaaaabab vg7abbbaaaabab cents7abbbaaaabab
theorem g7abbbaaaaba : At table 54 25 (1/8192) (1/4096) r7abbbaaaaba := cutY (region := r7abbbaaaaba) g7abbbaaaabaa g7abbbaaaabab
noncomputable def r7abbbaaaabb : Panel := {r7abbbaaaab with xl := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def hg7abbbaaaabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbaaaabb : SqPack.T5.Geo12.S7eb0c4f5531f781b.fees.valid (1/8192) (1/4096) r7abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb0c4f5531f781b.valid
theorem cents7abbbaaaabb : SqPack.T5.Geo12.S7eb0c4f5531f781b.fees.pass 54 25 (select hg7abbbaaaabb hw) (select vg7abbbaaaabb vw) = true := by decide +kernel
theorem g7abbbaaaabb : At table 54 25 (1/8192) (1/4096) r7abbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabb hg7abbbaaaabb vg7abbbaaaabb cents7abbbaaaabb
theorem g7abbbaaaab : At table 54 25 (1/8192) (1/4096) r7abbbaaaab := cutX (region := r7abbbaaaab) g7abbbaaaaba g7abbbaaaabb
theorem g7abbbaaaa : At table 54 25 (1/8192) (1/4096) r7abbbaaaa := cutX (region := r7abbbaaaa) g7abbbaaaaa g7abbbaaaab
noncomputable def r7abbbaaab : Panel := {r7abbbaaa with xl := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def hg7abbbaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbaaab : SqPack.T5.Geo12.S739bd2904b2bb94f.fees.valid (1/8192) (1/4096) r7abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739bd2904b2bb94f.valid
theorem cents7abbbaaab : SqPack.T5.Geo12.S739bd2904b2bb94f.fees.pass 54 25 (select hg7abbbaaab hw) (select vg7abbbaaab vw) = true := by decide +kernel
theorem g7abbbaaab : At table 54 25 (1/8192) (1/4096) r7abbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaab hg7abbbaaab vg7abbbaaab cents7abbbaaab
theorem g7abbbaaa : At table 54 25 (1/8192) (1/4096) r7abbbaaa := cutX (region := r7abbbaaa) g7abbbaaaa g7abbbaaab
noncomputable def r7abbbaab : Panel := {r7abbbaa with yl := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaba : Panel := {r7abbbaab with xr := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def r7abbbaabaa : Panel := {r7abbbaaba with yr := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def r7abbbaabaaa : Panel := {r7abbbaabaa with xr := r7abbbaabaa.xl.mid r7abbbaabaa.xr}
noncomputable def hg7abbbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7abbbaabaaa : SqPack.T5.Geo12.S48c80f027ca40421.fees.valid (1/8192) (1/4096) r7abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c80f027ca40421.valid
theorem cents7abbbaabaaa : SqPack.T5.Geo12.S48c80f027ca40421.fees.pass 54 25 (select hg7abbbaabaaa hw) (select vg7abbbaabaaa vw) = true := by decide +kernel
theorem g7abbbaabaaa : At table 54 25 (1/8192) (1/4096) r7abbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaa hg7abbbaabaaa vg7abbbaabaaa cents7abbbaabaaa
noncomputable def r7abbbaabaab : Panel := {r7abbbaabaa with xl := r7abbbaabaa.xl.mid r7abbbaabaa.xr}
noncomputable def hg7abbbaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbaabaab : SqPack.T5.Geo12.S93fbc9ae3402499c.fees.valid (1/8192) (1/4096) r7abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fbc9ae3402499c.valid
theorem cents7abbbaabaab : SqPack.T5.Geo12.S93fbc9ae3402499c.fees.pass 54 25 (select hg7abbbaabaab hw) (select vg7abbbaabaab vw) = true := by decide +kernel
theorem g7abbbaabaab : At table 54 25 (1/8192) (1/4096) r7abbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaab hg7abbbaabaab vg7abbbaabaab cents7abbbaabaab
theorem g7abbbaabaa : At table 54 25 (1/8192) (1/4096) r7abbbaabaa := cutX (region := r7abbbaabaa) g7abbbaabaaa g7abbbaabaab
noncomputable def r7abbbaabab : Panel := {r7abbbaaba with yl := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def hg7abbbaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1]]
theorem geom7abbbaabab : SqPack.T5.Geo12.S6c0ce47dfa0448c9.fees.valid (1/8192) (1/4096) r7abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0ce47dfa0448c9.valid
theorem cents7abbbaabab : SqPack.T5.Geo12.S6c0ce47dfa0448c9.fees.pass 54 25 (select hg7abbbaabab hw) (select vg7abbbaabab vw) = true := by decide +kernel
theorem g7abbbaabab : At table 54 25 (1/8192) (1/4096) r7abbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabab hg7abbbaabab vg7abbbaabab cents7abbbaabab
theorem g7abbbaaba : At table 54 25 (1/8192) (1/4096) r7abbbaaba := cutY (region := r7abbbaaba) g7abbbaabaa g7abbbaabab
noncomputable def r7abbbaabb : Panel := {r7abbbaab with xl := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def r7abbbaabba : Panel := {r7abbbaabb with yr := r7abbbaabb.yl.mid r7abbbaabb.yr}
noncomputable def hg7abbbaabba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbaabba : SqPack.T5.Geo12.S9782088ac824a0b9.fees.valid (1/8192) (1/4096) r7abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9782088ac824a0b9.valid
theorem cents7abbbaabba : SqPack.T5.Geo12.S9782088ac824a0b9.fees.pass 54 25 (select hg7abbbaabba hw) (select vg7abbbaabba vw) = true := by decide +kernel
theorem g7abbbaabba : At table 54 25 (1/8192) (1/4096) r7abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabba hg7abbbaabba vg7abbbaabba cents7abbbaabba
noncomputable def r7abbbaabbb : Panel := {r7abbbaabb with yl := r7abbbaabb.yl.mid r7abbbaabb.yr}
noncomputable def r7abbbaabbba : Panel := {r7abbbaabbb with xr := r7abbbaabbb.xl.mid r7abbbaabbb.xr}
noncomputable def hg7abbbaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbaabbba : SqPack.T5.Geo12.S724c748f5e76248a.fees.valid (1/8192) (1/4096) r7abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724c748f5e76248a.valid
theorem cents7abbbaabbba : SqPack.T5.Geo12.S724c748f5e76248a.fees.pass 54 25 (select hg7abbbaabbba hw) (select vg7abbbaabbba vw) = true := by decide +kernel
theorem g7abbbaabbba : At table 54 25 (1/8192) (1/4096) r7abbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbba hg7abbbaabbba vg7abbbaabbba cents7abbbaabbba
noncomputable def r7abbbaabbbb : Panel := {r7abbbaabbb with xl := r7abbbaabbb.xl.mid r7abbbaabbb.xr}
noncomputable def r7abbbaabbbba : Panel := {r7abbbaabbbb with yr := r7abbbaabbbb.yl.mid r7abbbaabbbb.yr}
noncomputable def hg7abbbaabbbba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbaabbbba : SqPack.T5.Geo12.S8dacbca75ff4a221.fees.valid (1/8192) (1/4096) r7abbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dacbca75ff4a221.valid
theorem cents7abbbaabbbba : SqPack.T5.Geo12.S8dacbca75ff4a221.fees.pass 54 25 (select hg7abbbaabbbba hw) (select vg7abbbaabbbba vw) = true := by decide +kernel
theorem g7abbbaabbbba : At table 54 25 (1/8192) (1/4096) r7abbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbba hg7abbbaabbbba vg7abbbaabbbba cents7abbbaabbbba
noncomputable def r7abbbaabbbbb : Panel := {r7abbbaabbbb with yl := r7abbbaabbbb.yl.mid r7abbbaabbbb.yr}
noncomputable def hg7abbbaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,1]]
theorem geom7abbbaabbbbb : SqPack.T5.Geo12.S0c0f250b66ef76f5.fees.valid (1/8192) (1/4096) r7abbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0f250b66ef76f5.valid
theorem cents7abbbaabbbbb : SqPack.T5.Geo12.S0c0f250b66ef76f5.fees.pass 54 25 (select hg7abbbaabbbbb hw) (select vg7abbbaabbbbb vw) = true := by decide +kernel
theorem g7abbbaabbbbb : At table 54 25 (1/8192) (1/4096) r7abbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbb hg7abbbaabbbbb vg7abbbaabbbbb cents7abbbaabbbbb
theorem g7abbbaabbbb : At table 54 25 (1/8192) (1/4096) r7abbbaabbbb := cutY (region := r7abbbaabbbb) g7abbbaabbbba g7abbbaabbbbb
theorem g7abbbaabbb : At table 54 25 (1/8192) (1/4096) r7abbbaabbb := cutX (region := r7abbbaabbb) g7abbbaabbba g7abbbaabbbb
theorem g7abbbaabb : At table 54 25 (1/8192) (1/4096) r7abbbaabb := cutY (region := r7abbbaabb) g7abbbaabba g7abbbaabbb
theorem g7abbbaab : At table 54 25 (1/8192) (1/4096) r7abbbaab := cutX (region := r7abbbaab) g7abbbaaba g7abbbaabb
theorem g7abbbaa : At table 54 25 (1/8192) (1/4096) r7abbbaa := cutY (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with xr := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbabaaa : Panel := {r7abbbabaa with xr := r7abbbabaa.xl.mid r7abbbabaa.xr}
noncomputable def r7abbbabaaaa : Panel := {r7abbbabaaa with xr := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def r7abbbabaaaaa : Panel := {r7abbbabaaaa with yr := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def hg7abbbabaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbabaaaaa : SqPack.T5.Geo12.S14b0a35bdb252946.fees.valid (1/8192) (1/4096) r7abbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b0a35bdb252946.valid
theorem cents7abbbabaaaaa : SqPack.T5.Geo12.S14b0a35bdb252946.fees.pass 54 25 (select hg7abbbabaaaaa hw) (select vg7abbbabaaaaa vw) = true := by decide +kernel
theorem g7abbbabaaaaa : At table 54 25 (1/8192) (1/4096) r7abbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaa hg7abbbabaaaaa vg7abbbabaaaaa cents7abbbabaaaaa
noncomputable def r7abbbabaaaab : Panel := {r7abbbabaaaa with yl := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def r7abbbabaaaaba : Panel := {r7abbbabaaaab with xr := r7abbbabaaaab.xl.mid r7abbbabaaaab.xr}
noncomputable def hg7abbbabaaaaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbabaaaaba : SqPack.T5.Geo12.Se2391af5b285a12e.fees.valid (1/8192) (1/4096) r7abbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2391af5b285a12e.valid
theorem cents7abbbabaaaaba : SqPack.T5.Geo12.Se2391af5b285a12e.fees.pass 54 25 (select hg7abbbabaaaaba hw) (select vg7abbbabaaaaba vw) = true := by decide +kernel
theorem g7abbbabaaaaba : At table 54 25 (1/8192) (1/4096) r7abbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaba hg7abbbabaaaaba vg7abbbabaaaaba cents7abbbabaaaaba
noncomputable def r7abbbabaaaabb : Panel := {r7abbbabaaaab with xl := r7abbbabaaaab.xl.mid r7abbbabaaaab.xr}
noncomputable def hg7abbbabaaaabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7abbbabaaaabb : SqPack.T5.Geo12.S82823ed859915a01.fees.valid (1/8192) (1/4096) r7abbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82823ed859915a01.valid
theorem cents7abbbabaaaabb : SqPack.T5.Geo12.S82823ed859915a01.fees.pass 54 25 (select hg7abbbabaaaabb hw) (select vg7abbbabaaaabb vw) = true := by decide +kernel
theorem g7abbbabaaaabb : At table 54 25 (1/8192) (1/4096) r7abbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaabb hg7abbbabaaaabb vg7abbbabaaaabb cents7abbbabaaaabb
theorem g7abbbabaaaab : At table 54 25 (1/8192) (1/4096) r7abbbabaaaab := cutX (region := r7abbbabaaaab) g7abbbabaaaaba g7abbbabaaaabb
theorem g7abbbabaaaa : At table 54 25 (1/8192) (1/4096) r7abbbabaaaa := cutY (region := r7abbbabaaaa) g7abbbabaaaaa g7abbbabaaaab
noncomputable def r7abbbabaaab : Panel := {r7abbbabaaa with xl := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def r7abbbabaaaba : Panel := {r7abbbabaaab with xr := r7abbbabaaab.xl.mid r7abbbabaaab.xr}
noncomputable def r7abbbabaaabaa : Panel := {r7abbbabaaaba with yr := r7abbbabaaaba.yl.mid r7abbbabaaaba.yr}
noncomputable def hg7abbbabaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbabaaabaa : SqPack.T5.Geo12.S7fa1feef7a23ca39.fees.valid (1/8192) (1/4096) r7abbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa1feef7a23ca39.valid
theorem cents7abbbabaaabaa : SqPack.T5.Geo12.S7fa1feef7a23ca39.fees.pass 54 25 (select hg7abbbabaaabaa hw) (select vg7abbbabaaabaa vw) = true := by decide +kernel
theorem g7abbbabaaabaa : At table 54 25 (1/8192) (1/4096) r7abbbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaabaa hg7abbbabaaabaa vg7abbbabaaabaa cents7abbbabaaabaa
noncomputable def r7abbbabaaabab : Panel := {r7abbbabaaaba with yl := r7abbbabaaaba.yl.mid r7abbbabaaaba.yr}
noncomputable def hg7abbbabaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abbbabaaabab : SqPack.T5.Geo12.S1e9397000b801cac.fees.valid (1/8192) (1/4096) r7abbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9397000b801cac.valid
theorem cents7abbbabaaabab : SqPack.T5.Geo12.S1e9397000b801cac.fees.pass 54 25 (select hg7abbbabaaabab hw) (select vg7abbbabaaabab vw) = true := by decide +kernel
theorem g7abbbabaaabab : At table 54 25 (1/8192) (1/4096) r7abbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaabab hg7abbbabaaabab vg7abbbabaaabab cents7abbbabaaabab
theorem g7abbbabaaaba : At table 54 25 (1/8192) (1/4096) r7abbbabaaaba := cutY (region := r7abbbabaaaba) g7abbbabaaabaa g7abbbabaaabab
noncomputable def r7abbbabaaabb : Panel := {r7abbbabaaab with xl := r7abbbabaaab.xl.mid r7abbbabaaab.xr}
noncomputable def hg7abbbabaaabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7abbbabaaabb : SqPack.T5.Geo12.Sbc3e63fe7d374f19.fees.valid (1/8192) (1/4096) r7abbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3e63fe7d374f19.valid
theorem cents7abbbabaaabb : SqPack.T5.Geo12.Sbc3e63fe7d374f19.fees.pass 54 25 (select hg7abbbabaaabb hw) (select vg7abbbabaaabb vw) = true := by decide +kernel
theorem g7abbbabaaabb : At table 54 25 (1/8192) (1/4096) r7abbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaabb hg7abbbabaaabb vg7abbbabaaabb cents7abbbabaaabb
theorem g7abbbabaaab : At table 54 25 (1/8192) (1/4096) r7abbbabaaab := cutX (region := r7abbbabaaab) g7abbbabaaaba g7abbbabaaabb
theorem g7abbbabaaa : At table 54 25 (1/8192) (1/4096) r7abbbabaaa := cutX (region := r7abbbabaaa) g7abbbabaaaa g7abbbabaaab
noncomputable def r7abbbabaab : Panel := {r7abbbabaa with xl := r7abbbabaa.xl.mid r7abbbabaa.xr}
noncomputable def hg7abbbabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abbbabaab : SqPack.T5.Geo12.Sdee09fb8c43ee629.fees.valid (1/8192) (1/4096) r7abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee09fb8c43ee629.valid
theorem cents7abbbabaab : SqPack.T5.Geo12.Sdee09fb8c43ee629.fees.pass 54 25 (select hg7abbbabaab hw) (select vg7abbbabaab vw) = true := by decide +kernel
theorem g7abbbabaab : At table 54 25 (1/8192) (1/4096) r7abbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaab hg7abbbabaab vg7abbbabaab cents7abbbabaab
theorem g7abbbabaa : At table 54 25 (1/8192) (1/4096) r7abbbabaa := cutX (region := r7abbbabaa) g7abbbabaaa g7abbbabaab
noncomputable def r7abbbabab : Panel := {r7abbbaba with xl := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbababa : Panel := {r7abbbabab with xr := r7abbbabab.xl.mid r7abbbabab.xr}
noncomputable def hg7abbbababa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abbbababa : SqPack.T5.Geo12.Sfd4d10a4c52b1d02.fees.valid (1/8192) (1/4096) r7abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4d10a4c52b1d02.valid
theorem cents7abbbababa : SqPack.T5.Geo12.Sfd4d10a4c52b1d02.fees.pass 54 25 (select hg7abbbababa hw) (select vg7abbbababa vw) = true := by decide +kernel
theorem g7abbbababa : At table 54 25 (1/8192) (1/4096) r7abbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababa hg7abbbababa vg7abbbababa cents7abbbababa
noncomputable def r7abbbababb : Panel := {r7abbbabab with xl := r7abbbabab.xl.mid r7abbbabab.xr}
noncomputable def r7abbbababba : Panel := {r7abbbababb with xr := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def hg7abbbababba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abbbababba : SqPack.T5.Geo12.See217674585df980.fees.valid (1/8192) (1/4096) r7abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See217674585df980.valid
theorem cents7abbbababba : SqPack.T5.Geo12.See217674585df980.fees.pass 54 25 (select hg7abbbababba hw) (select vg7abbbababba vw) = true := by decide +kernel
theorem g7abbbababba : At table 54 25 (1/8192) (1/4096) r7abbbababba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababba hg7abbbababba vg7abbbababba cents7abbbababba
noncomputable def r7abbbababbb : Panel := {r7abbbababb with xl := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def r7abbbababbba : Panel := {r7abbbababbb with yr := r7abbbababbb.yl.mid r7abbbababbb.yr}
noncomputable def r7abbbababbbaa : Panel := {r7abbbababbba with xr := r7abbbababbba.xl.mid r7abbbababbba.xr}
noncomputable def hg7abbbababbbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abbbababbbaa : SqPack.T5.Geo12.S574966e34b2ea46d.fees.valid (1/8192) (1/4096) r7abbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574966e34b2ea46d.valid
theorem cents7abbbababbbaa : SqPack.T5.Geo12.S574966e34b2ea46d.fees.pass 54 25 (select hg7abbbababbbaa hw) (select vg7abbbababbbaa vw) = true := by decide +kernel
theorem g7abbbababbbaa : At table 54 25 (1/8192) (1/4096) r7abbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbaa hg7abbbababbbaa vg7abbbababbbaa cents7abbbababbbaa
noncomputable def r7abbbababbbab : Panel := {r7abbbababbba with xl := r7abbbababbba.xl.mid r7abbbababbba.xr}
noncomputable def r7abbbababbbaba : Panel := {r7abbbababbbab with yr := r7abbbababbbab.yl.mid r7abbbababbbab.yr}
noncomputable def hg7abbbababbbaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abbbababbbaba : SqPack.T5.Geo12.S8d3012d60eb5baa0.fees.valid (1/8192) (1/4096) r7abbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3012d60eb5baa0.valid
theorem cents7abbbababbbaba : SqPack.T5.Geo12.S8d3012d60eb5baa0.fees.pass 54 25 (select hg7abbbababbbaba hw) (select vg7abbbababbbaba vw) = true := by decide +kernel
theorem g7abbbababbbaba : At table 54 25 (1/8192) (1/4096) r7abbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbaba hg7abbbababbbaba vg7abbbababbbaba cents7abbbababbbaba
noncomputable def r7abbbababbbabb : Panel := {r7abbbababbbab with yl := r7abbbababbbab.yl.mid r7abbbababbbab.yr}
noncomputable def hg7abbbababbbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abbbababbbabb : SqPack.T5.Geo12.Sbfdd2b8310ea251d.fees.valid (1/8192) (1/4096) r7abbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfdd2b8310ea251d.valid
theorem cents7abbbababbbabb : SqPack.T5.Geo12.Sbfdd2b8310ea251d.fees.pass 54 25 (select hg7abbbababbbabb hw) (select vg7abbbababbbabb vw) = true := by decide +kernel
theorem g7abbbababbbabb : At table 54 25 (1/8192) (1/4096) r7abbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbabb hg7abbbababbbabb vg7abbbababbbabb cents7abbbababbbabb
theorem g7abbbababbbab : At table 54 25 (1/8192) (1/4096) r7abbbababbbab := cutY (region := r7abbbababbbab) g7abbbababbbaba g7abbbababbbabb
theorem g7abbbababbba : At table 54 25 (1/8192) (1/4096) r7abbbababbba := cutX (region := r7abbbababbba) g7abbbababbbaa g7abbbababbbab
noncomputable def r7abbbababbbb : Panel := {r7abbbababbb with yl := r7abbbababbb.yl.mid r7abbbababbb.yr}
noncomputable def hg7abbbababbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abbbababbbb : SqPack.T5.Geo12.Sdf0d543aff64b614.fees.valid (1/8192) (1/4096) r7abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0d543aff64b614.valid
theorem cents7abbbababbbb : SqPack.T5.Geo12.Sdf0d543aff64b614.fees.pass 54 25 (select hg7abbbababbbb hw) (select vg7abbbababbbb vw) = true := by decide +kernel
theorem g7abbbababbbb : At table 54 25 (1/8192) (1/4096) r7abbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbb hg7abbbababbbb vg7abbbababbbb cents7abbbababbbb
theorem g7abbbababbb : At table 54 25 (1/8192) (1/4096) r7abbbababbb := cutY (region := r7abbbababbb) g7abbbababbba g7abbbababbbb
theorem g7abbbababb : At table 54 25 (1/8192) (1/4096) r7abbbababb := cutX (region := r7abbbababb) g7abbbababba g7abbbababbb
theorem g7abbbabab : At table 54 25 (1/8192) (1/4096) r7abbbabab := cutX (region := r7abbbabab) g7abbbababa g7abbbababb
theorem g7abbbaba : At table 54 25 (1/8192) (1/4096) r7abbbaba := cutX (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabba : Panel := {r7abbbabb with xr := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def hg7abbbabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abbbabba : SqPack.T5.Geo12.S68f50b1c2f1cf53f.fees.valid (1/8192) (1/4096) r7abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f50b1c2f1cf53f.valid
theorem cents7abbbabba : SqPack.T5.Geo12.S68f50b1c2f1cf53f.fees.pass 54 25 (select hg7abbbabba hw) (select vg7abbbabba vw) = true := by decide +kernel
theorem g7abbbabba : At table 54 25 (1/8192) (1/4096) r7abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabba hg7abbbabba vg7abbbabba cents7abbbabba
noncomputable def r7abbbabbb : Panel := {r7abbbabb with xl := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def r7abbbabbba : Panel := {r7abbbabbb with xr := r7abbbabbb.xl.mid r7abbbabbb.xr}
noncomputable def r7abbbabbbaa : Panel := {r7abbbabbba with xr := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def hg7abbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abbbabbbaa : SqPack.T5.Geo12.S6e4b2927b8916ea9.fees.valid (1/8192) (1/4096) r7abbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4b2927b8916ea9.valid
theorem cents7abbbabbbaa : SqPack.T5.Geo12.S6e4b2927b8916ea9.fees.pass 54 25 (select hg7abbbabbbaa hw) (select vg7abbbabbbaa vw) = true := by decide +kernel
theorem g7abbbabbbaa : At table 54 25 (1/8192) (1/4096) r7abbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbaa hg7abbbabbbaa vg7abbbabbbaa cents7abbbabbbaa
noncomputable def r7abbbabbbab : Panel := {r7abbbabbba with xl := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def r7abbbabbbaba : Panel := {r7abbbabbbab with yr := r7abbbabbbab.yl.mid r7abbbabbbab.yr}
noncomputable def hg7abbbabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abbbabbbaba : SqPack.T5.Geo12.S5b1fc62d8888ae4a.fees.valid (1/8192) (1/4096) r7abbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1fc62d8888ae4a.valid
theorem cents7abbbabbbaba : SqPack.T5.Geo12.S5b1fc62d8888ae4a.fees.pass 54 25 (select hg7abbbabbbaba hw) (select vg7abbbabbbaba vw) = true := by decide +kernel
theorem g7abbbabbbaba : At table 54 25 (1/8192) (1/4096) r7abbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbaba hg7abbbabbbaba vg7abbbabbbaba cents7abbbabbbaba
noncomputable def r7abbbabbbabb : Panel := {r7abbbabbbab with yl := r7abbbabbbab.yl.mid r7abbbabbbab.yr}
noncomputable def hg7abbbabbbabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abbbabbbabb : SqPack.T5.Geo12.S7666d2c0c976dfab.fees.valid (1/8192) (1/4096) r7abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7666d2c0c976dfab.valid
theorem cents7abbbabbbabb : SqPack.T5.Geo12.S7666d2c0c976dfab.fees.pass 54 25 (select hg7abbbabbbabb hw) (select vg7abbbabbbabb vw) = true := by decide +kernel
theorem g7abbbabbbabb : At table 54 25 (1/8192) (1/4096) r7abbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbabb hg7abbbabbbabb vg7abbbabbbabb cents7abbbabbbabb
theorem g7abbbabbbab : At table 54 25 (1/8192) (1/4096) r7abbbabbbab := cutY (region := r7abbbabbbab) g7abbbabbbaba g7abbbabbbabb
theorem g7abbbabbba : At table 54 25 (1/8192) (1/4096) r7abbbabbba := cutX (region := r7abbbabbba) g7abbbabbbaa g7abbbabbbab
noncomputable def r7abbbabbbb : Panel := {r7abbbabbb with xl := r7abbbabbb.xl.mid r7abbbabbb.xr}
noncomputable def hg7abbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abbbabbbb : SqPack.T5.Geo12.S5bcb166fd4b57f63.fees.valid (1/8192) (1/4096) r7abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bcb166fd4b57f63.valid
theorem cents7abbbabbbb : SqPack.T5.Geo12.S5bcb166fd4b57f63.fees.pass 54 25 (select hg7abbbabbbb hw) (select vg7abbbabbbb vw) = true := by decide +kernel
theorem g7abbbabbbb : At table 54 25 (1/8192) (1/4096) r7abbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbb hg7abbbabbbb vg7abbbabbbb cents7abbbabbbb
theorem g7abbbabbb : At table 54 25 (1/8192) (1/4096) r7abbbabbb := cutX (region := r7abbbabbb) g7abbbabbba g7abbbabbbb
theorem g7abbbabb : At table 54 25 (1/8192) (1/4096) r7abbbabb := cutX (region := r7abbbabb) g7abbbabba g7abbbabbb
theorem g7abbbab : At table 54 25 (1/8192) (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 54 25 (1/8192) (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with xr := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def hg7abbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbbaa : SqPack.T5.Geo12.S285d364ca8807680.fees.valid (1/8192) (1/4096) r7abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285d364ca8807680.valid
theorem cents7abbbbaa : SqPack.T5.Geo12.S285d364ca8807680.fees.pass 54 25 (select hg7abbbbaa hw) (select vg7abbbbaa vw) = true := by decide +kernel
theorem g7abbbbaa : At table 54 25 (1/8192) (1/4096) r7abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaa hg7abbbbaa vg7abbbbaa cents7abbbbaa
noncomputable def r7abbbbab : Panel := {r7abbbba with xl := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def r7abbbbaba : Panel := {r7abbbbab with xr := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def r7abbbbabaa : Panel := {r7abbbbaba with yr := r7abbbbaba.yl.mid r7abbbbaba.yr}
noncomputable def hg7abbbbabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abbbbabaa : SqPack.T5.Geo12.S3d5c60e8bf701816.fees.valid (1/8192) (1/4096) r7abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5c60e8bf701816.valid
theorem cents7abbbbabaa : SqPack.T5.Geo12.S3d5c60e8bf701816.fees.pass 54 25 (select hg7abbbbabaa hw) (select vg7abbbbabaa vw) = true := by decide +kernel
theorem g7abbbbabaa : At table 54 25 (1/8192) (1/4096) r7abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabaa hg7abbbbabaa vg7abbbbabaa cents7abbbbabaa
noncomputable def r7abbbbabab : Panel := {r7abbbbaba with yl := r7abbbbaba.yl.mid r7abbbbaba.yr}
noncomputable def hg7abbbbabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7abbbbabab : SqPack.T5.Geo12.S3718f5de28a00931.fees.valid (1/8192) (1/4096) r7abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3718f5de28a00931.valid
theorem cents7abbbbabab : SqPack.T5.Geo12.S3718f5de28a00931.fees.pass 54 25 (select hg7abbbbabab hw) (select vg7abbbbabab vw) = true := by decide +kernel
theorem g7abbbbabab : At table 54 25 (1/8192) (1/4096) r7abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabab hg7abbbbabab vg7abbbbabab cents7abbbbabab
theorem g7abbbbaba : At table 54 25 (1/8192) (1/4096) r7abbbbaba := cutY (region := r7abbbbaba) g7abbbbabaa g7abbbbabab
noncomputable def r7abbbbabb : Panel := {r7abbbbab with xl := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7abbbbabb : SqPack.T5.Geo12.Sa6da561ff28ae6e4.fees.valid (1/8192) (1/4096) r7abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6da561ff28ae6e4.valid
theorem cents7abbbbabb : SqPack.T5.Geo12.Sa6da561ff28ae6e4.fees.pass 54 25 (select hg7abbbbabb hw) (select vg7abbbbabb vw) = true := by decide +kernel
theorem g7abbbbabb : At table 54 25 (1/8192) (1/4096) r7abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabb hg7abbbbabb vg7abbbbabb cents7abbbbabb
theorem g7abbbbab : At table 54 25 (1/8192) (1/4096) r7abbbbab := cutX (region := r7abbbbab) g7abbbbaba g7abbbbabb
theorem g7abbbba : At table 54 25 (1/8192) (1/4096) r7abbbba := cutX (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with xr := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with yr := r7abbbbba.yl.mid r7abbbbba.yr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Geo12.S6d7cbd1f57510cf5.fees.valid (1/8192) (1/4096) r7abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7cbd1f57510cf5.valid
theorem cents7abbbbbaa : SqPack.T5.Geo12.S6d7cbd1f57510cf5.fees.pass 54 25 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 54 25 (1/8192) (1/4096) r7abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with yl := r7abbbbba.yl.mid r7abbbbba.yr}
noncomputable def r7abbbbbaba : Panel := {r7abbbbbab with xr := r7abbbbbab.xl.mid r7abbbbbab.xr}
noncomputable def hg7abbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaba : List (List ℕ) := [[],[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abbbbbaba : SqPack.T5.Geo12.S3f047452e837c1ee.fees.valid (1/8192) (1/4096) r7abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f047452e837c1ee.valid
theorem cents7abbbbbaba : SqPack.T5.Geo12.S3f047452e837c1ee.fees.pass 54 25 (select hg7abbbbbaba hw) (select vg7abbbbbaba vw) = true := by decide +kernel
theorem g7abbbbbaba : At table 54 25 (1/8192) (1/4096) r7abbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaba hg7abbbbbaba vg7abbbbbaba cents7abbbbbaba
noncomputable def r7abbbbbabb : Panel := {r7abbbbbab with xl := r7abbbbbab.xl.mid r7abbbbbab.xr}
noncomputable def hg7abbbbbabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abbbbbabb : SqPack.T5.Geo12.Sfcb6154f25cbb157.fees.valid (1/8192) (1/4096) r7abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb6154f25cbb157.valid
theorem cents7abbbbbabb : SqPack.T5.Geo12.Sfcb6154f25cbb157.fees.pass 54 25 (select hg7abbbbbabb hw) (select vg7abbbbbabb vw) = true := by decide +kernel
theorem g7abbbbbabb : At table 54 25 (1/8192) (1/4096) r7abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbabb hg7abbbbbabb vg7abbbbbabb cents7abbbbbabb
theorem g7abbbbbab : At table 54 25 (1/8192) (1/4096) r7abbbbbab := cutX (region := r7abbbbbab) g7abbbbbaba g7abbbbbabb
theorem g7abbbbba : At table 54 25 (1/8192) (1/4096) r7abbbbba := cutY (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with xl := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abbbbbb : SqPack.T5.Geo12.S48f45d6d678549ea.fees.valid (1/8192) (1/4096) r7abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f45d6d678549ea.valid
theorem cents7abbbbbb : SqPack.T5.Geo12.S48f45d6d678549ea.fees.pass 54 25 (select hg7abbbbbb hw) (select vg7abbbbbb vw) = true := by decide +kernel
theorem g7abbbbbb : At table 54 25 (1/8192) (1/4096) r7abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbb hg7abbbbbb vg7abbbbbb cents7abbbbbb
theorem g7abbbbb : At table 54 25 (1/8192) (1/4096) r7abbbbb := cutX (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 54 25 (1/8192) (1/4096) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 54 25 (1/8192) (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 54 25 (1/8192) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 20 54 25 .right .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7abb
#print axioms f7abb
end SqPack.T5.Cell20.Alt54N25B0
