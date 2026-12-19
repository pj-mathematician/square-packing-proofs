import SqPack.T5.Geo12.P08675
import SqPack.T5.Geo12.P08676
import SqPack.T5.Geo12.P08677
import SqPack.T5.Geo12.P08678
import SqPack.T5.Geo12.P08680
import SqPack.T5.Geo12.P08681
import SqPack.T5.Geo12.P08682
import SqPack.T5.Geo12.P08683
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1abaaab : Panel := {r1abaaa with yl := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with yr := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with xr := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with xr := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def hg1abaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaa : SqPack.T5.Geo12.S065f2b8494e70397.fees.valid (1/16384) (3/32768) r1abaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065f2b8494e70397.valid
theorem cents1abaaabaaaa : SqPack.T5.Geo12.S065f2b8494e70397.fees.pass 35 25 (select hg1abaaabaaaa hw) (select vg1abaaabaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaa hg1abaaabaaaa vg1abaaabaaaa cents1abaaabaaaa
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with xl := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaba : Panel := {r1abaaabaaab with xr := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def r1abaaabaaabaa : Panel := {r1abaaabaaaba with yr := r1abaaabaaaba.yl.mid r1abaaabaaaba.yr}
noncomputable def r1abaaabaaabaaa : Panel := {r1abaaabaaabaa with xr := r1abaaabaaabaa.xl.mid r1abaaabaaabaa.xr}
noncomputable def hg1abaaabaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabaaa : SqPack.T5.Geo12.Sdec536a5bc7a0049.fees.valid (1/16384) (3/32768) r1abaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec536a5bc7a0049.valid
theorem cents1abaaabaaabaaa : SqPack.T5.Geo12.Sdec536a5bc7a0049.fees.pass 35 25 (select hg1abaaabaaabaaa hw) (select vg1abaaabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabaaa hg1abaaabaaabaaa vg1abaaabaaabaaa cents1abaaabaaabaaa
noncomputable def r1abaaabaaabaab : Panel := {r1abaaabaaabaa with xl := r1abaaabaaabaa.xl.mid r1abaaabaaabaa.xr}
noncomputable def r1abaaabaaabaaba : Panel := {r1abaaabaaabaab with yr := r1abaaabaaabaab.yl.mid r1abaaabaaabaab.yr}
noncomputable def hg1abaaabaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabaaba : SqPack.T5.Geo12.S5679158397d89dae.fees.valid (1/16384) (3/32768) r1abaaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5679158397d89dae.valid
theorem cents1abaaabaaabaaba : SqPack.T5.Geo12.S5679158397d89dae.fees.pass 35 25 (select hg1abaaabaaabaaba hw) (select vg1abaaabaaabaaba vw) = true := by decide +kernel
theorem g1abaaabaaabaaba : At table 35 25 (1/16384) (3/32768) r1abaaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabaaba hg1abaaabaaabaaba vg1abaaabaaabaaba cents1abaaabaaabaaba
noncomputable def r1abaaabaaabaabb : Panel := {r1abaaabaaabaab with yl := r1abaaabaaabaab.yl.mid r1abaaabaaabaab.yr}
noncomputable def hg1abaaabaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabaabb : SqPack.T5.Geo12.S37b71a1d461b5ce3.fees.valid (1/16384) (3/32768) r1abaaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b71a1d461b5ce3.valid
theorem cents1abaaabaaabaabb : SqPack.T5.Geo12.S37b71a1d461b5ce3.fees.pass 35 25 (select hg1abaaabaaabaabb hw) (select vg1abaaabaaabaabb vw) = true := by decide +kernel
theorem g1abaaabaaabaabb : At table 35 25 (1/16384) (3/32768) r1abaaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabaabb hg1abaaabaaabaabb vg1abaaabaaabaabb cents1abaaabaaabaabb
theorem g1abaaabaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaabaab := cutY (region := r1abaaabaaabaab) g1abaaabaaabaaba g1abaaabaaabaabb
theorem g1abaaabaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaabaa := cutX (region := r1abaaabaaabaa) g1abaaabaaabaaa g1abaaabaaabaab
noncomputable def r1abaaabaaabab : Panel := {r1abaaabaaaba with yl := r1abaaabaaaba.yl.mid r1abaaabaaaba.yr}
noncomputable def r1abaaabaaababa : Panel := {r1abaaabaaabab with xr := r1abaaabaaabab.xl.mid r1abaaabaaabab.xr}
noncomputable def r1abaaabaaababaa : Panel := {r1abaaabaaababa with xr := r1abaaabaaababa.xl.mid r1abaaabaaababa.xr}
noncomputable def r1abaaabaaababaaa : Panel := {r1abaaabaaababaa with yr := r1abaaabaaababaa.yl.mid r1abaaabaaababaa.yr}
noncomputable def hg1abaaabaaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaababaaa : SqPack.T5.Geo12.S135b03866a2b6eb7.fees.valid (1/16384) (3/32768) r1abaaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135b03866a2b6eb7.valid
theorem cents1abaaabaaababaaa : SqPack.T5.Geo12.S135b03866a2b6eb7.fees.pass 35 25 (select hg1abaaabaaababaaa hw) (select vg1abaaabaaababaaa vw) = true := by decide +kernel
theorem g1abaaabaaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababaaa hg1abaaabaaababaaa vg1abaaabaaababaaa cents1abaaabaaababaaa
noncomputable def r1abaaabaaababaab : Panel := {r1abaaabaaababaa with yl := r1abaaabaaababaa.yl.mid r1abaaabaaababaa.yr}
noncomputable def hg1abaaabaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaababaab : SqPack.T5.Geo12.S9113f1ab4e0838e9.fees.valid (1/16384) (3/32768) r1abaaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9113f1ab4e0838e9.valid
theorem cents1abaaabaaababaab : SqPack.T5.Geo12.S9113f1ab4e0838e9.fees.pass 35 25 (select hg1abaaabaaababaab hw) (select vg1abaaabaaababaab vw) = true := by decide +kernel
theorem g1abaaabaaababaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababaab hg1abaaabaaababaab vg1abaaabaaababaab cents1abaaabaaababaab
theorem g1abaaabaaababaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaababaa := cutY (region := r1abaaabaaababaa) g1abaaabaaababaaa g1abaaabaaababaab
noncomputable def r1abaaabaaababab : Panel := {r1abaaabaaababa with xl := r1abaaabaaababa.xl.mid r1abaaabaaababa.xr}
noncomputable def hg1abaaabaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaababab : SqPack.T5.Geo12.S0d3165ac3e041f49.fees.valid (1/16384) (3/32768) r1abaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3165ac3e041f49.valid
theorem cents1abaaabaaababab : SqPack.T5.Geo12.S0d3165ac3e041f49.fees.pass 35 25 (select hg1abaaabaaababab hw) (select vg1abaaabaaababab vw) = true := by decide +kernel
theorem g1abaaabaaababab : At table 35 25 (1/16384) (3/32768) r1abaaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababab hg1abaaabaaababab vg1abaaabaaababab cents1abaaabaaababab
theorem g1abaaabaaababa : At table 35 25 (1/16384) (3/32768) r1abaaabaaababa := cutX (region := r1abaaabaaababa) g1abaaabaaababaa g1abaaabaaababab
noncomputable def r1abaaabaaababb : Panel := {r1abaaabaaabab with xl := r1abaaabaaabab.xl.mid r1abaaabaaabab.xr}
noncomputable def hg1abaaabaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaababb : SqPack.T5.Geo12.S5266faff94d3afec.fees.valid (1/16384) (3/32768) r1abaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5266faff94d3afec.valid
theorem cents1abaaabaaababb : SqPack.T5.Geo12.S5266faff94d3afec.fees.pass 35 25 (select hg1abaaabaaababb hw) (select vg1abaaabaaababb vw) = true := by decide +kernel
theorem g1abaaabaaababb : At table 35 25 (1/16384) (3/32768) r1abaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababb hg1abaaabaaababb vg1abaaabaaababb cents1abaaabaaababb
theorem g1abaaabaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabaaabab := cutX (region := r1abaaabaaabab) g1abaaabaaababa g1abaaabaaababb
theorem g1abaaabaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabaaaba := cutY (region := r1abaaabaaaba) g1abaaabaaabaa g1abaaabaaabab
noncomputable def r1abaaabaaabb : Panel := {r1abaaabaaab with xl := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def hg1abaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabb : SqPack.T5.Geo12.S3a0b608f940b1bd4.fees.valid (1/16384) (3/32768) r1abaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0b608f940b1bd4.valid
theorem cents1abaaabaaabb : SqPack.T5.Geo12.S3a0b608f940b1bd4.fees.pass 35 25 (select hg1abaaabaaabb hw) (select vg1abaaabaaabb vw) = true := by decide +kernel
theorem g1abaaabaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabb hg1abaaabaaabb vg1abaaabaaabb cents1abaaabaaabb
theorem g1abaaabaaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaab := cutX (region := r1abaaabaaab) g1abaaabaaaba g1abaaabaaabb
theorem g1abaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaa := cutX (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with xl := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def hg1abaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaab : SqPack.T5.Geo12.S2c2927236e904626.fees.valid (1/16384) (3/32768) r1abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2927236e904626.valid
theorem cents1abaaabaab : SqPack.T5.Geo12.S2c2927236e904626.fees.pass 35 25 (select hg1abaaabaab hw) (select vg1abaaabaab vw) = true := by decide +kernel
theorem g1abaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaab hg1abaaabaab vg1abaaabaab cents1abaaabaab
theorem g1abaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabaa := cutX (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
noncomputable def r1abaaabab : Panel := {r1abaaaba with yl := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with xr := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with xr := r1abaaababaa.xl.mid r1abaaababaa.xr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with yr := r1abaaababaaa.yl.mid r1abaaababaaa.yr}
noncomputable def hg1abaaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaa : SqPack.T5.Geo12.S993ca712328db02c.fees.valid (1/16384) (3/32768) r1abaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993ca712328db02c.valid
theorem cents1abaaababaaaa : SqPack.T5.Geo12.S993ca712328db02c.fees.pass 35 25 (select hg1abaaababaaaa hw) (select vg1abaaababaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaa hg1abaaababaaaa vg1abaaababaaaa cents1abaaababaaaa
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with yl := r1abaaababaaa.yl.mid r1abaaababaaa.yr}
noncomputable def r1abaaababaaaba : Panel := {r1abaaababaaab with xr := r1abaaababaaab.xl.mid r1abaaababaaab.xr}
noncomputable def r1abaaababaaabaa : Panel := {r1abaaababaaaba with yr := r1abaaababaaaba.yl.mid r1abaaababaaaba.yr}
noncomputable def hg1abaaababaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaabaa : SqPack.T5.Geo12.S436d87cf5cc1a276.fees.valid (1/16384) (3/32768) r1abaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436d87cf5cc1a276.valid
theorem cents1abaaababaaabaa : SqPack.T5.Geo12.S436d87cf5cc1a276.fees.pass 35 25 (select hg1abaaababaaabaa hw) (select vg1abaaababaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaabaa hg1abaaababaaabaa vg1abaaababaaabaa cents1abaaababaaabaa
noncomputable def r1abaaababaaabab : Panel := {r1abaaababaaaba with yl := r1abaaababaaaba.yl.mid r1abaaababaaaba.yr}
noncomputable def hg1abaaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaabab : SqPack.T5.Geo12.S94aca9b4c77d15d7.fees.valid (1/16384) (3/32768) r1abaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94aca9b4c77d15d7.valid
theorem cents1abaaababaaabab : SqPack.T5.Geo12.S94aca9b4c77d15d7.fees.pass 35 25 (select hg1abaaababaaabab hw) (select vg1abaaababaaabab vw) = true := by decide +kernel
theorem g1abaaababaaabab : At table 35 25 (1/16384) (3/32768) r1abaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaabab hg1abaaababaaabab vg1abaaababaaabab cents1abaaababaaabab
theorem g1abaaababaaaba : At table 35 25 (1/16384) (3/32768) r1abaaababaaaba := cutY (region := r1abaaababaaaba) g1abaaababaaabaa g1abaaababaaabab
noncomputable def r1abaaababaaabb : Panel := {r1abaaababaaab with xl := r1abaaababaaab.xl.mid r1abaaababaaab.xr}
noncomputable def hg1abaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaabb : SqPack.T5.Geo12.S6bf9dd3dee0cfbfc.fees.valid (1/16384) (3/32768) r1abaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf9dd3dee0cfbfc.valid
theorem cents1abaaababaaabb : SqPack.T5.Geo12.S6bf9dd3dee0cfbfc.fees.pass 35 25 (select hg1abaaababaaabb hw) (select vg1abaaababaaabb vw) = true := by decide +kernel
theorem g1abaaababaaabb : At table 35 25 (1/16384) (3/32768) r1abaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaabb hg1abaaababaaabb vg1abaaababaaabb cents1abaaababaaabb
theorem g1abaaababaaab : At table 35 25 (1/16384) (3/32768) r1abaaababaaab := cutX (region := r1abaaababaaab) g1abaaababaaaba g1abaaababaaabb
theorem g1abaaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaababaaa := cutY (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with xl := r1abaaababaa.xl.mid r1abaaababaa.xr}
noncomputable def r1abaaababaaba : Panel := {r1abaaababaab with yr := r1abaaababaab.yl.mid r1abaaababaab.yr}
noncomputable def r1abaaababaabaa : Panel := {r1abaaababaaba with xr := r1abaaababaaba.xl.mid r1abaaababaaba.xr}
noncomputable def r1abaaababaabaaa : Panel := {r1abaaababaabaa with yr := r1abaaababaabaa.yl.mid r1abaaababaabaa.yr}
noncomputable def hg1abaaababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaa : SqPack.T5.Geo12.S533dfaee5a4463aa.fees.valid (1/16384) (3/32768) r1abaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533dfaee5a4463aa.valid
theorem cents1abaaababaabaaa : SqPack.T5.Geo12.S533dfaee5a4463aa.fees.pass 35 25 (select hg1abaaababaabaaa hw) (select vg1abaaababaabaaa vw) = true := by decide +kernel
theorem g1abaaababaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaa hg1abaaababaabaaa vg1abaaababaabaaa cents1abaaababaabaaa
noncomputable def r1abaaababaabaab : Panel := {r1abaaababaabaa with yl := r1abaaababaabaa.yl.mid r1abaaababaabaa.yr}
noncomputable def hg1abaaababaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaab : SqPack.T5.Geo12.S215021aeae6f871e.fees.valid (1/16384) (3/32768) r1abaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215021aeae6f871e.valid
theorem cents1abaaababaabaab : SqPack.T5.Geo12.S215021aeae6f871e.fees.pass 35 25 (select hg1abaaababaabaab hw) (select vg1abaaababaabaab vw) = true := by decide +kernel
theorem g1abaaababaabaab : At table 35 25 (1/16384) (3/32768) r1abaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaab hg1abaaababaabaab vg1abaaababaabaab cents1abaaababaabaab
theorem g1abaaababaabaa : At table 35 25 (1/16384) (3/32768) r1abaaababaabaa := cutY (region := r1abaaababaabaa) g1abaaababaabaaa g1abaaababaabaab
noncomputable def r1abaaababaabab : Panel := {r1abaaababaaba with xl := r1abaaababaaba.xl.mid r1abaaababaaba.xr}
noncomputable def hg1abaaababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabab : SqPack.T5.Geo12.Sada5d3ed3a2336c4.fees.valid (1/16384) (3/32768) r1abaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada5d3ed3a2336c4.valid
theorem cents1abaaababaabab : SqPack.T5.Geo12.Sada5d3ed3a2336c4.fees.pass 35 25 (select hg1abaaababaabab hw) (select vg1abaaababaabab vw) = true := by decide +kernel
theorem g1abaaababaabab : At table 35 25 (1/16384) (3/32768) r1abaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabab hg1abaaababaabab vg1abaaababaabab cents1abaaababaabab
theorem g1abaaababaaba : At table 35 25 (1/16384) (3/32768) r1abaaababaaba := cutX (region := r1abaaababaaba) g1abaaababaabaa g1abaaababaabab
noncomputable def r1abaaababaabb : Panel := {r1abaaababaab with yl := r1abaaababaab.yl.mid r1abaaababaab.yr}
noncomputable def hg1abaaababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabb : SqPack.T5.Geo12.S46c9769ac443f71e.fees.valid (1/16384) (3/32768) r1abaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c9769ac443f71e.valid
theorem cents1abaaababaabb : SqPack.T5.Geo12.S46c9769ac443f71e.fees.pass 35 25 (select hg1abaaababaabb hw) (select vg1abaaababaabb vw) = true := by decide +kernel
theorem g1abaaababaabb : At table 35 25 (1/16384) (3/32768) r1abaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabb hg1abaaababaabb vg1abaaababaabb cents1abaaababaabb
theorem g1abaaababaab : At table 35 25 (1/16384) (3/32768) r1abaaababaab := cutY (region := r1abaaababaab) g1abaaababaaba g1abaaababaabb
theorem g1abaaababaa : At table 35 25 (1/16384) (3/32768) r1abaaababaa := cutX (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
noncomputable def r1abaaababab : Panel := {r1abaaababa with xl := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def hg1abaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababab : SqPack.T5.Geo12.S7c8e4e1d7385f70c.fees.valid (1/16384) (3/32768) r1abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8e4e1d7385f70c.valid
theorem cents1abaaababab : SqPack.T5.Geo12.S7c8e4e1d7385f70c.fees.pass 35 25 (select hg1abaaababab hw) (select vg1abaaababab vw) = true := by decide +kernel
theorem g1abaaababab : At table 35 25 (1/16384) (3/32768) r1abaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababab hg1abaaababab vg1abaaababab cents1abaaababab
theorem g1abaaababa : At table 35 25 (1/16384) (3/32768) r1abaaababa := cutX (region := r1abaaababa) g1abaaababaa g1abaaababab
noncomputable def r1abaaababb : Panel := {r1abaaabab with xl := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def r1abaaababba : Panel := {r1abaaababb with xr := r1abaaababb.xl.mid r1abaaababb.xr}
noncomputable def hg1abaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababba : SqPack.T5.Geo12.Sc8ec4eb8a46abd38.fees.valid (1/16384) (3/32768) r1abaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ec4eb8a46abd38.valid
theorem cents1abaaababba : SqPack.T5.Geo12.Sc8ec4eb8a46abd38.fees.pass 35 25 (select hg1abaaababba hw) (select vg1abaaababba vw) = true := by decide +kernel
theorem g1abaaababba : At table 35 25 (1/16384) (3/32768) r1abaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababba hg1abaaababba vg1abaaababba cents1abaaababba
noncomputable def r1abaaababbb : Panel := {r1abaaababb with xl := r1abaaababb.xl.mid r1abaaababb.xr}
noncomputable def r1abaaababbba : Panel := {r1abaaababbb with xr := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def r1abaaababbbaa : Panel := {r1abaaababbba with yr := r1abaaababbba.yl.mid r1abaaababbba.yr}
noncomputable def hg1abaaababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaa : SqPack.T5.Geo12.S0fad4010cf8b0819.fees.valid (1/16384) (3/32768) r1abaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fad4010cf8b0819.valid
theorem cents1abaaababbbaa : SqPack.T5.Geo12.S0fad4010cf8b0819.fees.pass 35 25 (select hg1abaaababbbaa hw) (select vg1abaaababbbaa vw) = true := by decide +kernel
theorem g1abaaababbbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaa hg1abaaababbbaa vg1abaaababbbaa cents1abaaababbbaa
noncomputable def r1abaaababbbab : Panel := {r1abaaababbba with yl := r1abaaababbba.yl.mid r1abaaababbba.yr}
noncomputable def r1abaaababbbaba : Panel := {r1abaaababbbab with yr := r1abaaababbbab.yl.mid r1abaaababbbab.yr}
noncomputable def hg1abaaababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaba : SqPack.T5.Geo12.S24fc5f32d9bebd95.fees.valid (1/16384) (3/32768) r1abaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fc5f32d9bebd95.valid
theorem cents1abaaababbbaba : SqPack.T5.Geo12.S24fc5f32d9bebd95.fees.pass 35 25 (select hg1abaaababbbaba hw) (select vg1abaaababbbaba vw) = true := by decide +kernel
theorem g1abaaababbbaba : At table 35 25 (1/16384) (3/32768) r1abaaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaba hg1abaaababbbaba vg1abaaababbbaba cents1abaaababbbaba
noncomputable def r1abaaababbbabb : Panel := {r1abaaababbbab with yl := r1abaaababbbab.yl.mid r1abaaababbbab.yr}
noncomputable def r1abaaababbbabba : Panel := {r1abaaababbbabb with xr := r1abaaababbbabb.xl.mid r1abaaababbbabb.xr}
noncomputable def hg1abaaababbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabba : SqPack.T5.Geo12.S11f8f9ae9246fbb2.fees.valid (1/16384) (3/32768) r1abaaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f8f9ae9246fbb2.valid
theorem cents1abaaababbbabba : SqPack.T5.Geo12.S11f8f9ae9246fbb2.fees.pass 35 25 (select hg1abaaababbbabba hw) (select vg1abaaababbbabba vw) = true := by decide +kernel
theorem g1abaaababbbabba : At table 35 25 (1/16384) (3/32768) r1abaaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabba hg1abaaababbbabba vg1abaaababbbabba cents1abaaababbbabba
noncomputable def r1abaaababbbabbb : Panel := {r1abaaababbbabb with xl := r1abaaababbbabb.xl.mid r1abaaababbbabb.xr}
noncomputable def hg1abaaababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabbb : SqPack.T5.Geo12.S2687d9c1108b6a45.fees.valid (1/16384) (3/32768) r1abaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2687d9c1108b6a45.valid
theorem cents1abaaababbbabbb : SqPack.T5.Geo12.S2687d9c1108b6a45.fees.pass 35 25 (select hg1abaaababbbabbb hw) (select vg1abaaababbbabbb vw) = true := by decide +kernel
theorem g1abaaababbbabbb : At table 35 25 (1/16384) (3/32768) r1abaaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabbb hg1abaaababbbabbb vg1abaaababbbabbb cents1abaaababbbabbb
theorem g1abaaababbbabb : At table 35 25 (1/16384) (3/32768) r1abaaababbbabb := cutX (region := r1abaaababbbabb) g1abaaababbbabba g1abaaababbbabbb
theorem g1abaaababbbab : At table 35 25 (1/16384) (3/32768) r1abaaababbbab := cutY (region := r1abaaababbbab) g1abaaababbbaba g1abaaababbbabb
theorem g1abaaababbba : At table 35 25 (1/16384) (3/32768) r1abaaababbba := cutY (region := r1abaaababbba) g1abaaababbbaa g1abaaababbbab
noncomputable def r1abaaababbbb : Panel := {r1abaaababbb with xl := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def r1abaaababbbba : Panel := {r1abaaababbbb with yr := r1abaaababbbb.yl.mid r1abaaababbbb.yr}
noncomputable def r1abaaababbbbaa : Panel := {r1abaaababbbba with xr := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def hg1abaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaa : SqPack.T5.Geo12.S89eb442521a3ed6a.fees.valid (1/16384) (3/32768) r1abaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89eb442521a3ed6a.valid
theorem cents1abaaababbbbaa : SqPack.T5.Geo12.S89eb442521a3ed6a.fees.pass 35 25 (select hg1abaaababbbbaa hw) (select vg1abaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaa hg1abaaababbbbaa vg1abaaababbbbaa cents1abaaababbbbaa
noncomputable def r1abaaababbbbab : Panel := {r1abaaababbbba with xl := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def r1abaaababbbbaba : Panel := {r1abaaababbbbab with yr := r1abaaababbbbab.yl.mid r1abaaababbbbab.yr}
noncomputable def r1abaaababbbbabaa : Panel := {r1abaaababbbbaba with xr := r1abaaababbbbaba.xl.mid r1abaaababbbbaba.xr}
noncomputable def hg1abaaababbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabaa : SqPack.T5.Geo12.S5fd5270d6dc941e4.fees.valid (1/16384) (3/32768) r1abaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd5270d6dc941e4.valid
theorem cents1abaaababbbbabaa : SqPack.T5.Geo12.S5fd5270d6dc941e4.fees.pass 35 25 (select hg1abaaababbbbabaa hw) (select vg1abaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaababbbbabaa : At table 35 25 (1/16384) (3/32768) r1abaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabaa hg1abaaababbbbabaa vg1abaaababbbbabaa cents1abaaababbbbabaa
noncomputable def r1abaaababbbbabab : Panel := {r1abaaababbbbaba with xl := r1abaaababbbbaba.xl.mid r1abaaababbbbaba.xr}
noncomputable def hg1abaaababbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabab : SqPack.T5.Geo12.S8c88086f57ce5009.fees.valid (1/16384) (3/32768) r1abaaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c88086f57ce5009.valid
theorem cents1abaaababbbbabab : SqPack.T5.Geo12.S8c88086f57ce5009.fees.pass 35 25 (select hg1abaaababbbbabab hw) (select vg1abaaababbbbabab vw) = true := by decide +kernel
theorem g1abaaababbbbabab : At table 35 25 (1/16384) (3/32768) r1abaaababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabab hg1abaaababbbbabab vg1abaaababbbbabab cents1abaaababbbbabab
theorem g1abaaababbbbaba : At table 35 25 (1/16384) (3/32768) r1abaaababbbbaba := cutX (region := r1abaaababbbbaba) g1abaaababbbbabaa g1abaaababbbbabab
noncomputable def r1abaaababbbbabb : Panel := {r1abaaababbbbab with yl := r1abaaababbbbab.yl.mid r1abaaababbbbab.yr}
noncomputable def hg1abaaababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabb : SqPack.T5.Geo12.Sba4142e10f0f09b3.fees.valid (1/16384) (3/32768) r1abaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4142e10f0f09b3.valid
theorem cents1abaaababbbbabb : SqPack.T5.Geo12.Sba4142e10f0f09b3.fees.pass 35 25 (select hg1abaaababbbbabb hw) (select vg1abaaababbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbbabb : At table 35 25 (1/16384) (3/32768) r1abaaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabb hg1abaaababbbbabb vg1abaaababbbbabb cents1abaaababbbbabb
theorem g1abaaababbbbab : At table 35 25 (1/16384) (3/32768) r1abaaababbbbab := cutY (region := r1abaaababbbbab) g1abaaababbbbaba g1abaaababbbbabb
theorem g1abaaababbbba : At table 35 25 (1/16384) (3/32768) r1abaaababbbba := cutX (region := r1abaaababbbba) g1abaaababbbbaa g1abaaababbbbab
noncomputable def r1abaaababbbbb : Panel := {r1abaaababbbb with yl := r1abaaababbbb.yl.mid r1abaaababbbb.yr}
noncomputable def hg1abaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbb : SqPack.T5.Geo12.Sf89ff10ad9488191.fees.valid (1/16384) (3/32768) r1abaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89ff10ad9488191.valid
theorem cents1abaaababbbbb : SqPack.T5.Geo12.Sf89ff10ad9488191.fees.pass 35 25 (select hg1abaaababbbbb hw) (select vg1abaaababbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbb hg1abaaababbbbb vg1abaaababbbbb cents1abaaababbbbb
theorem g1abaaababbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbbb := cutY (region := r1abaaababbbb) g1abaaababbbba g1abaaababbbbb
theorem g1abaaababbb : At table 35 25 (1/16384) (3/32768) r1abaaababbb := cutX (region := r1abaaababbb) g1abaaababbba g1abaaababbbb
theorem g1abaaababb : At table 35 25 (1/16384) (3/32768) r1abaaababb := cutX (region := r1abaaababb) g1abaaababba g1abaaababbb
theorem g1abaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabab := cutX (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaba := cutY (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with xl := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with yr := r1abaaabb.yl.mid r1abaaabb.yr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with xr := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaaa : Panel := {r1abaaabbaaa with xr := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def r1abaaabbaaaaa : Panel := {r1abaaabbaaaa with yr := r1abaaabbaaaa.yl.mid r1abaaabbaaaa.yr}
noncomputable def hg1abaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaa : SqPack.T5.Geo12.Sbd1a272077b2c2fd.fees.valid (1/16384) (3/32768) r1abaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1a272077b2c2fd.valid
theorem cents1abaaabbaaaaa : SqPack.T5.Geo12.Sbd1a272077b2c2fd.fees.pass 35 25 (select hg1abaaabbaaaaa hw) (select vg1abaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaa hg1abaaabbaaaaa vg1abaaabbaaaaa cents1abaaabbaaaaa
noncomputable def r1abaaabbaaaab : Panel := {r1abaaabbaaaa with yl := r1abaaabbaaaa.yl.mid r1abaaabbaaaa.yr}
noncomputable def r1abaaabbaaaaba : Panel := {r1abaaabbaaaab with xr := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def r1abaaabbaaaabaa : Panel := {r1abaaabbaaaaba with yr := r1abaaabbaaaaba.yl.mid r1abaaabbaaaaba.yr}
noncomputable def hg1abaaabbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabaa : SqPack.T5.Geo12.S4e183ff4346cea5b.fees.valid (1/16384) (3/32768) r1abaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e183ff4346cea5b.valid
theorem cents1abaaabbaaaabaa : SqPack.T5.Geo12.S4e183ff4346cea5b.fees.pass 35 25 (select hg1abaaabbaaaabaa hw) (select vg1abaaabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabaa hg1abaaabbaaaabaa vg1abaaabbaaaabaa cents1abaaabbaaaabaa
noncomputable def r1abaaabbaaaabab : Panel := {r1abaaabbaaaaba with yl := r1abaaabbaaaaba.yl.mid r1abaaabbaaaaba.yr}
noncomputable def r1abaaabbaaaababa : Panel := {r1abaaabbaaaabab with xr := r1abaaabbaaaabab.xl.mid r1abaaabbaaaabab.xr}
noncomputable def hg1abaaabbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaababa : SqPack.T5.Geo12.S536d53e03eee4eea.fees.valid (1/16384) (3/32768) r1abaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536d53e03eee4eea.valid
theorem cents1abaaabbaaaababa : SqPack.T5.Geo12.S536d53e03eee4eea.fees.pass 35 25 (select hg1abaaabbaaaababa hw) (select vg1abaaabbaaaababa vw) = true := by decide +kernel
theorem g1abaaabbaaaababa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaababa hg1abaaabbaaaababa vg1abaaabbaaaababa cents1abaaabbaaaababa
noncomputable def r1abaaabbaaaababb : Panel := {r1abaaabbaaaabab with xl := r1abaaabbaaaabab.xl.mid r1abaaabbaaaabab.xr}
noncomputable def hg1abaaabbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaababb : SqPack.T5.Geo12.S21732d4e132b0fa4.fees.valid (1/16384) (3/32768) r1abaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21732d4e132b0fa4.valid
theorem cents1abaaabbaaaababb : SqPack.T5.Geo12.S21732d4e132b0fa4.fees.pass 35 25 (select hg1abaaabbaaaababb hw) (select vg1abaaabbaaaababb vw) = true := by decide +kernel
theorem g1abaaabbaaaababb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaababb hg1abaaabbaaaababb vg1abaaabbaaaababb cents1abaaabbaaaababb
theorem g1abaaabbaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaabab := cutX (region := r1abaaabbaaaabab) g1abaaabbaaaababa g1abaaabbaaaababb
theorem g1abaaabbaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaba := cutY (region := r1abaaabbaaaaba) g1abaaabbaaaabaa g1abaaabbaaaabab
noncomputable def r1abaaabbaaaabb : Panel := {r1abaaabbaaaab with xl := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def r1abaaabbaaaabba : Panel := {r1abaaabbaaaabb with yr := r1abaaabbaaaabb.yl.mid r1abaaabbaaaabb.yr}
noncomputable def r1abaaabbaaaabbaa : Panel := {r1abaaabbaaaabba with yr := r1abaaabbaaaabba.yl.mid r1abaaabbaaaabba.yr}
noncomputable def r1abaaabbaaaabbaaa : Panel := {r1abaaabbaaaabbaa with xr := r1abaaabbaaaabbaa.xl.mid r1abaaabbaaaabbaa.xr}
noncomputable def hg1abaaabbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaaa : SqPack.T5.Geo12.Sd4fc903bdbfe1cb2.fees.valid (1/16384) (3/32768) r1abaaabbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fc903bdbfe1cb2.valid
theorem cents1abaaabbaaaabbaaa : SqPack.T5.Geo12.Sd4fc903bdbfe1cb2.fees.pass 35 25 (select hg1abaaabbaaaabbaaa hw) (select vg1abaaabbaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaaa hg1abaaabbaaaabbaaa vg1abaaabbaaaabbaaa cents1abaaabbaaaabbaaa
noncomputable def r1abaaabbaaaabbaab : Panel := {r1abaaabbaaaabbaa with xl := r1abaaabbaaaabbaa.xl.mid r1abaaabbaaaabbaa.xr}
noncomputable def hg1abaaabbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaab : SqPack.T5.Geo12.S6ca6ae6cf43855b4.fees.valid (1/16384) (3/32768) r1abaaabbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca6ae6cf43855b4.valid
theorem cents1abaaabbaaaabbaab : SqPack.T5.Geo12.S6ca6ae6cf43855b4.fees.pass 35 25 (select hg1abaaabbaaaabbaab hw) (select vg1abaaabbaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaab hg1abaaabbaaaabbaab vg1abaaabbaaaabbaab cents1abaaabbaaaabbaab
theorem g1abaaabbaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaabbaa := cutX (region := r1abaaabbaaaabbaa) g1abaaabbaaaabbaaa g1abaaabbaaaabbaab
noncomputable def r1abaaabbaaaabbab : Panel := {r1abaaabbaaaabba with yl := r1abaaabbaaaabba.yl.mid r1abaaabbaaaabba.yr}
noncomputable def hg1abaaabbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbab : SqPack.T5.Geo12.S704b1163235f2681.fees.valid (1/16384) (3/32768) r1abaaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704b1163235f2681.valid
theorem cents1abaaabbaaaabbab : SqPack.T5.Geo12.S704b1163235f2681.fees.pass 35 25 (select hg1abaaabbaaaabbab hw) (select vg1abaaabbaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbab hg1abaaabbaaaabbab vg1abaaabbaaaabbab cents1abaaabbaaaabbab
theorem g1abaaabbaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaabba := cutY (region := r1abaaabbaaaabba) g1abaaabbaaaabbaa g1abaaabbaaaabbab
noncomputable def r1abaaabbaaaabbb : Panel := {r1abaaabbaaaabb with yl := r1abaaabbaaaabb.yl.mid r1abaaabbaaaabb.yr}
noncomputable def hg1abaaabbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbb : SqPack.T5.Geo12.S1480bab3068ee99a.fees.valid (1/16384) (3/32768) r1abaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1480bab3068ee99a.valid
theorem cents1abaaabbaaaabbb : SqPack.T5.Geo12.S1480bab3068ee99a.fees.pass 35 25 (select hg1abaaabbaaaabbb hw) (select vg1abaaabbaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbb hg1abaaabbaaaabbb vg1abaaabbaaaabbb cents1abaaabbaaaabbb
theorem g1abaaabbaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaabb := cutY (region := r1abaaabbaaaabb) g1abaaabbaaaabba g1abaaabbaaaabbb
theorem g1abaaabbaaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaab := cutX (region := r1abaaabbaaaab) g1abaaabbaaaaba g1abaaabbaaaabb
theorem g1abaaabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaa := cutY (region := r1abaaabbaaaa) g1abaaabbaaaaa g1abaaabbaaaab
noncomputable def r1abaaabbaaab : Panel := {r1abaaabbaaa with xl := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def r1abaaabbaaaba : Panel := {r1abaaabbaaab with yr := r1abaaabbaaab.yl.mid r1abaaabbaaab.yr}
noncomputable def r1abaaabbaaabaa : Panel := {r1abaaabbaaaba with yr := r1abaaabbaaaba.yl.mid r1abaaabbaaaba.yr}
noncomputable def r1abaaabbaaabaaa : Panel := {r1abaaabbaaabaa with xr := r1abaaabbaaabaa.xl.mid r1abaaabbaaabaa.xr}
noncomputable def r1abaaabbaaabaaaa : Panel := {r1abaaabbaaabaaa with xr := r1abaaabbaaabaaa.xl.mid r1abaaabbaaabaaa.xr}
noncomputable def hg1abaaabbaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaabaaaa : SqPack.T5.Geo12.Sfccd17d5fb7bdc29.fees.valid (1/16384) (3/32768) r1abaaabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccd17d5fb7bdc29.valid
theorem cents1abaaabbaaabaaaa : SqPack.T5.Geo12.Sfccd17d5fb7bdc29.fees.pass 35 25 (select hg1abaaabbaaabaaaa hw) (select vg1abaaabbaaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaabaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaabaaaa hg1abaaabbaaabaaaa vg1abaaabbaaabaaaa cents1abaaabbaaabaaaa
noncomputable def r1abaaabbaaabaaab : Panel := {r1abaaabbaaabaaa with xl := r1abaaabbaaabaaa.xl.mid r1abaaabbaaabaaa.xr}
noncomputable def r1abaaabbaaabaaaba : Panel := {r1abaaabbaaabaaab with xr := r1abaaabbaaabaaab.xl.mid r1abaaabbaaabaaab.xr}
noncomputable def hg1abaaabbaaabaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaabaaaba : SqPack.T5.Geo12.Sc8e9899df7b48421.fees.valid (1/16384) (3/32768) r1abaaabbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e9899df7b48421.valid
theorem cents1abaaabbaaabaaaba : SqPack.T5.Geo12.Sc8e9899df7b48421.fees.pass 35 25 (select hg1abaaabbaaabaaaba hw) (select vg1abaaabbaaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbaaabaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaabaaaba hg1abaaabbaaabaaaba vg1abaaabbaaabaaaba cents1abaaabbaaabaaaba
noncomputable def r1abaaabbaaabaaabb : Panel := {r1abaaabbaaabaaab with xl := r1abaaabbaaabaaab.xl.mid r1abaaabbaaabaaab.xr}
noncomputable def hg1abaaabbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaabaaabb : SqPack.T5.Geo12.Sfab08dc7d73c1d0c.fees.valid (1/16384) (3/32768) r1abaaabbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab08dc7d73c1d0c.valid
theorem cents1abaaabbaaabaaabb : SqPack.T5.Geo12.Sfab08dc7d73c1d0c.fees.pass 35 25 (select hg1abaaabbaaabaaabb hw) (select vg1abaaabbaaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbaaabaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaabaaabb hg1abaaabbaaabaaabb vg1abaaabbaaabaaabb cents1abaaabbaaabaaabb
theorem g1abaaabbaaabaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaabaaab := cutX (region := r1abaaabbaaabaaab) g1abaaabbaaabaaaba g1abaaabbaaabaaabb
theorem g1abaaabbaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaabaaa := cutX (region := r1abaaabbaaabaaa) g1abaaabbaaabaaaa g1abaaabbaaabaaab
noncomputable def r1abaaabbaaabaab : Panel := {r1abaaabbaaabaa with xl := r1abaaabbaaabaa.xl.mid r1abaaabbaaabaa.xr}
noncomputable def hg1abaaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaabaab : SqPack.T5.Geo12.Sd71d655dd89ccbe1.fees.valid (1/16384) (3/32768) r1abaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71d655dd89ccbe1.valid
theorem cents1abaaabbaaabaab : SqPack.T5.Geo12.Sd71d655dd89ccbe1.fees.pass 35 25 (select hg1abaaabbaaabaab hw) (select vg1abaaabbaaabaab vw) = true := by decide +kernel
theorem g1abaaabbaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaabaab hg1abaaabbaaabaab vg1abaaabbaaabaab cents1abaaabbaaabaab
theorem g1abaaabbaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaabaa := cutX (region := r1abaaabbaaabaa) g1abaaabbaaabaaa g1abaaabbaaabaab
noncomputable def r1abaaabbaaabab : Panel := {r1abaaabbaaaba with yl := r1abaaabbaaaba.yl.mid r1abaaabbaaaba.yr}
noncomputable def hg1abaaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaabab : SqPack.T5.Geo12.S45b90055ecdcc850.fees.valid (1/16384) (3/32768) r1abaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b90055ecdcc850.valid
theorem cents1abaaabbaaabab : SqPack.T5.Geo12.S45b90055ecdcc850.fees.pass 35 25 (select hg1abaaabbaaabab hw) (select vg1abaaabbaaabab vw) = true := by decide +kernel
theorem g1abaaabbaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaabab hg1abaaabbaaabab vg1abaaabbaaabab cents1abaaabbaaabab
theorem g1abaaabbaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaba := cutY (region := r1abaaabbaaaba) g1abaaabbaaabaa g1abaaabbaaabab
noncomputable def r1abaaabbaaabb : Panel := {r1abaaabbaaab with yl := r1abaaabbaaab.yl.mid r1abaaabbaaab.yr}
noncomputable def hg1abaaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaabb : SqPack.T5.Geo12.S3cf2146f3c5111e3.fees.valid (1/16384) (3/32768) r1abaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf2146f3c5111e3.valid
theorem cents1abaaabbaaabb : SqPack.T5.Geo12.S3cf2146f3c5111e3.fees.pass 35 25 (select hg1abaaabbaaabb hw) (select vg1abaaabbaaabb vw) = true := by decide +kernel
theorem g1abaaabbaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaabb hg1abaaabbaaabb vg1abaaabbaaabb cents1abaaabbaaabb
theorem g1abaaabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaab := cutY (region := r1abaaabbaaab) g1abaaabbaaaba g1abaaabbaaabb
theorem g1abaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaa := cutX (region := r1abaaabbaaa) g1abaaabbaaaa g1abaaabbaaab
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def hg1abaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaab : SqPack.T5.Geo12.S93c65a090aaf67aa.fees.valid (1/16384) (3/32768) r1abaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c65a090aaf67aa.valid
theorem cents1abaaabbaab : SqPack.T5.Geo12.S93c65a090aaf67aa.fees.pass 35 25 (select hg1abaaabbaab hw) (select vg1abaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaab hg1abaaabbaab vg1abaaabbaab cents1abaaabbaab
theorem g1abaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with xl := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def hg1abaaabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbab : SqPack.T5.Geo12.Sc1f061a8fd92a12e.fees.valid (1/16384) (3/32768) r1abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f061a8fd92a12e.valid
theorem cents1abaaabbab : SqPack.T5.Geo12.Sc1f061a8fd92a12e.fees.pass 35 25 (select hg1abaaabbab hw) (select vg1abaaabbab vw) = true := by decide +kernel
theorem g1abaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbab hg1abaaabbab vg1abaaabbab cents1abaaabbab
theorem g1abaaabba : At table 35 25 (1/16384) (3/32768) r1abaaabba := cutX (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with yl := r1abaaabb.yl.mid r1abaaabb.yr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Geo12.S43bfd8baf390e890.fees.valid (1/16384) (3/32768) r1abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bfd8baf390e890.valid
theorem cents1abaaabbb : SqPack.T5.Geo12.S43bfd8baf390e890.fees.pass 35 25 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabb := cutY (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 35 25 (1/16384) (3/32768) r1abaaab := cutX (region := r1abaaab) g1abaaaba g1abaaabb
#print axioms g1abaaab
end SqPack.T5.Cell20.Alt35N25B0
