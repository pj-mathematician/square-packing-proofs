import SqPack.T5.Geo12.P04863
import SqPack.T5.Geo12.P04864
import SqPack.T5.Geo12.P06084
import SqPack.T5.Geo12.P06931
import SqPack.T5.Geo12.P06932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame0
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with xr := r1abaabaaa.xl.mid r1abaabaaa.xr}
noncomputable def hg1abaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaaa : SqPack.T5.Geo12.Sb79ae4b282d7116f.fees.valid (5/65536) (3/32768) r1abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79ae4b282d7116f.valid
theorem cents1abaabaaaa : SqPack.T5.Geo12.Sb79ae4b282d7116f.fees.pass 75 5 (select hg1abaabaaaa hw) (select vg1abaabaaaa vw) = true := by decide +kernel
theorem g1abaabaaaa : At table 75 5 (5/65536) (3/32768) r1abaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaa hg1abaabaaaa vg1abaabaaaa cents1abaabaaaa
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with xl := r1abaabaaa.xl.mid r1abaabaaa.xr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with yr := r1abaabaaab.yl.mid r1abaabaaab.yr}
noncomputable def r1abaabaaabaa : Panel := {r1abaabaaaba with xr := r1abaabaaaba.xl.mid r1abaabaaaba.xr}
noncomputable def r1abaabaaabaaa : Panel := {r1abaabaaabaa with xr := r1abaabaaabaa.xl.mid r1abaabaaabaa.xr}
noncomputable def hg1abaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaabaaa : SqPack.T5.Geo12.S5c5e7bcad5d3b61a.fees.valid (5/65536) (3/32768) r1abaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5e7bcad5d3b61a.valid
theorem cents1abaabaaabaaa : SqPack.T5.Geo12.S5c5e7bcad5d3b61a.fees.pass 75 5 (select hg1abaabaaabaaa hw) (select vg1abaabaaabaaa vw) = true := by decide +kernel
theorem g1abaabaaabaaa : At table 75 5 (5/65536) (3/32768) r1abaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabaaa hg1abaabaaabaaa vg1abaabaaabaaa cents1abaabaaabaaa
noncomputable def r1abaabaaabaab : Panel := {r1abaabaaabaa with xl := r1abaabaaabaa.xl.mid r1abaabaaabaa.xr}
noncomputable def r1abaabaaabaaba : Panel := {r1abaabaaabaab with yr := r1abaabaaabaab.yl.mid r1abaabaaabaab.yr}
noncomputable def hg1abaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaabaaba : SqPack.T5.Geo12.S8882023882b59880.fees.valid (5/65536) (3/32768) r1abaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8882023882b59880.valid
theorem cents1abaabaaabaaba : SqPack.T5.Geo12.S8882023882b59880.fees.pass 75 5 (select hg1abaabaaabaaba hw) (select vg1abaabaaabaaba vw) = true := by decide +kernel
theorem g1abaabaaabaaba : At table 75 5 (5/65536) (3/32768) r1abaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabaaba hg1abaabaaabaaba vg1abaabaaabaaba cents1abaabaaabaaba
noncomputable def r1abaabaaabaabb : Panel := {r1abaabaaabaab with yl := r1abaabaaabaab.yl.mid r1abaabaaabaab.yr}
noncomputable def hg1abaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabaabb : SqPack.T5.Geo12.S2040f63693ee6705.fees.valid (5/65536) (3/32768) r1abaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2040f63693ee6705.valid
theorem cents1abaabaaabaabb : SqPack.T5.Geo12.S2040f63693ee6705.fees.pass 75 5 (select hg1abaabaaabaabb hw) (select vg1abaabaaabaabb vw) = true := by decide +kernel
theorem g1abaabaaabaabb : At table 75 5 (5/65536) (3/32768) r1abaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabaabb hg1abaabaaabaabb vg1abaabaaabaabb cents1abaabaaabaabb
theorem g1abaabaaabaab : At table 75 5 (5/65536) (3/32768) r1abaabaaabaab := cutY (region := r1abaabaaabaab) g1abaabaaabaaba g1abaabaaabaabb
theorem g1abaabaaabaa : At table 75 5 (5/65536) (3/32768) r1abaabaaabaa := cutX (region := r1abaabaaabaa) g1abaabaaabaaa g1abaabaaabaab
noncomputable def r1abaabaaabab : Panel := {r1abaabaaaba with xl := r1abaabaaaba.xl.mid r1abaabaaaba.xr}
noncomputable def r1abaabaaababa : Panel := {r1abaabaaabab with yr := r1abaabaaabab.yl.mid r1abaabaaabab.yr}
noncomputable def r1abaabaaababaa : Panel := {r1abaabaaababa with yr := r1abaabaaababa.yl.mid r1abaabaaababa.yr}
noncomputable def r1abaabaaababaaa : Panel := {r1abaabaaababaa with xr := r1abaabaaababaa.xl.mid r1abaabaaababaa.xr}
noncomputable def r1abaabaaababaaaa : Panel := {r1abaabaaababaaa with xr := r1abaabaaababaaa.xl.mid r1abaabaaababaaa.xr}
noncomputable def hg1abaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaababaaaa : SqPack.T5.Geo12.S586ae5ea7409a357.fees.valid (5/65536) (3/32768) r1abaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586ae5ea7409a357.valid
theorem cents1abaabaaababaaaa : SqPack.T5.Geo12.S586ae5ea7409a357.fees.pass 75 5 (select hg1abaabaaababaaaa hw) (select vg1abaabaaababaaaa vw) = true := by decide +kernel
theorem g1abaabaaababaaaa : At table 75 5 (5/65536) (3/32768) r1abaabaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaababaaaa hg1abaabaaababaaaa vg1abaabaaababaaaa cents1abaabaaababaaaa
noncomputable def r1abaabaaababaaab : Panel := {r1abaabaaababaaa with xl := r1abaabaaababaaa.xl.mid r1abaabaaababaaa.xr}
noncomputable def hg1abaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaababaaab : SqPack.T5.Geo12.S4452cd8a7e7c3663.fees.valid (5/65536) (3/32768) r1abaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4452cd8a7e7c3663.valid
theorem cents1abaabaaababaaab : SqPack.T5.Geo12.S4452cd8a7e7c3663.fees.pass 75 5 (select hg1abaabaaababaaab hw) (select vg1abaabaaababaaab vw) = true := by decide +kernel
theorem g1abaabaaababaaab : At table 75 5 (5/65536) (3/32768) r1abaabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaababaaab hg1abaabaaababaaab vg1abaabaaababaaab cents1abaabaaababaaab
theorem g1abaabaaababaaa : At table 75 5 (5/65536) (3/32768) r1abaabaaababaaa := cutX (region := r1abaabaaababaaa) g1abaabaaababaaaa g1abaabaaababaaab
noncomputable def r1abaabaaababaab : Panel := {r1abaabaaababaa with xl := r1abaabaaababaa.xl.mid r1abaabaaababaa.xr}
noncomputable def hg1abaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaababaab : SqPack.T5.Geo12.Sa9d01b970b41c52c.fees.valid (5/65536) (3/32768) r1abaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d01b970b41c52c.valid
theorem cents1abaabaaababaab : SqPack.T5.Geo12.Sa9d01b970b41c52c.fees.pass 75 5 (select hg1abaabaaababaab hw) (select vg1abaabaaababaab vw) = true := by decide +kernel
theorem g1abaabaaababaab : At table 75 5 (5/65536) (3/32768) r1abaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaababaab hg1abaabaaababaab vg1abaabaaababaab cents1abaabaaababaab
theorem g1abaabaaababaa : At table 75 5 (5/65536) (3/32768) r1abaabaaababaa := cutX (region := r1abaabaaababaa) g1abaabaaababaaa g1abaabaaababaab
noncomputable def r1abaabaaababab : Panel := {r1abaabaaababa with yl := r1abaabaaababa.yl.mid r1abaabaaababa.yr}
noncomputable def hg1abaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaababab : SqPack.T5.Geo12.S84671f85d5586d93.fees.valid (5/65536) (3/32768) r1abaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84671f85d5586d93.valid
theorem cents1abaabaaababab : SqPack.T5.Geo12.S84671f85d5586d93.fees.pass 75 5 (select hg1abaabaaababab hw) (select vg1abaabaaababab vw) = true := by decide +kernel
theorem g1abaabaaababab : At table 75 5 (5/65536) (3/32768) r1abaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaababab hg1abaabaaababab vg1abaabaaababab cents1abaabaaababab
theorem g1abaabaaababa : At table 75 5 (5/65536) (3/32768) r1abaabaaababa := cutY (region := r1abaabaaababa) g1abaabaaababaa g1abaabaaababab
noncomputable def r1abaabaaababb : Panel := {r1abaabaaabab with yl := r1abaabaaabab.yl.mid r1abaabaaabab.yr}
noncomputable def hg1abaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaababb : SqPack.T5.Geo12.S2533ba76a31b5b50.fees.valid (5/65536) (3/32768) r1abaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2533ba76a31b5b50.valid
theorem cents1abaabaaababb : SqPack.T5.Geo12.S2533ba76a31b5b50.fees.pass 75 5 (select hg1abaabaaababb hw) (select vg1abaabaaababb vw) = true := by decide +kernel
theorem g1abaabaaababb : At table 75 5 (5/65536) (3/32768) r1abaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaababb hg1abaabaaababb vg1abaabaaababb cents1abaabaaababb
theorem g1abaabaaabab : At table 75 5 (5/65536) (3/32768) r1abaabaaabab := cutY (region := r1abaabaaabab) g1abaabaaababa g1abaabaaababb
theorem g1abaabaaaba : At table 75 5 (5/65536) (3/32768) r1abaabaaaba := cutX (region := r1abaabaaaba) g1abaabaaabaa g1abaabaaabab
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with yl := r1abaabaaab.yl.mid r1abaabaaab.yr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Geo12.S0246c50be7c1d2fe.fees.valid (5/65536) (3/32768) r1abaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0246c50be7c1d2fe.valid
theorem cents1abaabaaabb : SqPack.T5.Geo12.S0246c50be7c1d2fe.fees.pass 75 5 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 75 5 (5/65536) (3/32768) r1abaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 75 5 (5/65536) (3/32768) r1abaabaaab := cutY (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 75 5 (5/65536) (3/32768) r1abaabaaa := cutX (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaba : Panel := {r1abaabaab with yr := r1abaabaab.yl.mid r1abaabaab.yr}
noncomputable def r1abaabaabaa : Panel := {r1abaabaaba with xr := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def hg1abaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaa : SqPack.T5.Geo12.S41de11057044890e.fees.valid (5/65536) (3/32768) r1abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41de11057044890e.valid
theorem cents1abaabaabaa : SqPack.T5.Geo12.S41de11057044890e.fees.pass 75 5 (select hg1abaabaabaa hw) (select vg1abaabaabaa vw) = true := by decide +kernel
theorem g1abaabaabaa : At table 75 5 (5/65536) (3/32768) r1abaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaa hg1abaabaabaa vg1abaabaabaa cents1abaabaabaa
noncomputable def r1abaabaabab : Panel := {r1abaabaaba with xl := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def r1abaabaababa : Panel := {r1abaabaabab with yr := r1abaabaabab.yl.mid r1abaabaabab.yr}
noncomputable def r1abaabaababaa : Panel := {r1abaabaababa with xr := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def r1abaabaababaaa : Panel := {r1abaabaababaa with xr := r1abaabaababaa.xl.mid r1abaabaababaa.xr}
noncomputable def r1abaabaababaaaa : Panel := {r1abaabaababaaa with xr := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def hg1abaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaa : SqPack.T5.Geo12.S157829bf34d68560.fees.valid (5/65536) (3/32768) r1abaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157829bf34d68560.valid
theorem cents1abaabaababaaaa : SqPack.T5.Geo12.S157829bf34d68560.fees.pass 75 5 (select hg1abaabaababaaaa hw) (select vg1abaabaababaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaa : At table 75 5 (5/65536) (3/32768) r1abaabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaa hg1abaabaababaaaa vg1abaabaababaaaa cents1abaabaababaaaa
noncomputable def r1abaabaababaaab : Panel := {r1abaabaababaaa with xl := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def r1abaabaababaaaba : Panel := {r1abaabaababaaab with xr := r1abaabaababaaab.xl.mid r1abaabaababaaab.xr}
noncomputable def r1abaabaababaaabaa : Panel := {r1abaabaababaaaba with yr := r1abaabaababaaaba.yl.mid r1abaabaababaaaba.yr}
noncomputable def hg1abaabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaabaa : SqPack.T5.Geo12.S0c35f2accc4c9770.fees.valid (5/65536) (3/32768) r1abaabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c35f2accc4c9770.valid
theorem cents1abaabaababaaabaa : SqPack.T5.Geo12.S0c35f2accc4c9770.fees.pass 75 5 (select hg1abaabaababaaabaa hw) (select vg1abaabaababaaabaa vw) = true := by decide +kernel
theorem g1abaabaababaaabaa : At table 75 5 (5/65536) (3/32768) r1abaabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaabaa hg1abaabaababaaabaa vg1abaabaababaaabaa cents1abaabaababaaabaa
noncomputable def r1abaabaababaaabab : Panel := {r1abaabaababaaaba with yl := r1abaabaababaaaba.yl.mid r1abaabaababaaaba.yr}
noncomputable def hg1abaabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaabab : SqPack.T5.Geo12.S25f1fc9beb1a2a31.fees.valid (5/65536) (3/32768) r1abaabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f1fc9beb1a2a31.valid
theorem cents1abaabaababaaabab : SqPack.T5.Geo12.S25f1fc9beb1a2a31.fees.pass 75 5 (select hg1abaabaababaaabab hw) (select vg1abaabaababaaabab vw) = true := by decide +kernel
theorem g1abaabaababaaabab : At table 75 5 (5/65536) (3/32768) r1abaabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaabab hg1abaabaababaaabab vg1abaabaababaaabab cents1abaabaababaaabab
theorem g1abaabaababaaaba : At table 75 5 (5/65536) (3/32768) r1abaabaababaaaba := cutY (region := r1abaabaababaaaba) g1abaabaababaaabaa g1abaabaababaaabab
noncomputable def r1abaabaababaaabb : Panel := {r1abaabaababaaab with xl := r1abaabaababaaab.xl.mid r1abaabaababaaab.xr}
noncomputable def hg1abaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaabb : SqPack.T5.Geo12.Seb95c88a64c56d9f.fees.valid (5/65536) (3/32768) r1abaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb95c88a64c56d9f.valid
theorem cents1abaabaababaaabb : SqPack.T5.Geo12.Seb95c88a64c56d9f.fees.pass 75 5 (select hg1abaabaababaaabb hw) (select vg1abaabaababaaabb vw) = true := by decide +kernel
theorem g1abaabaababaaabb : At table 75 5 (5/65536) (3/32768) r1abaabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaabb hg1abaabaababaaabb vg1abaabaababaaabb cents1abaabaababaaabb
theorem g1abaabaababaaab : At table 75 5 (5/65536) (3/32768) r1abaabaababaaab := cutX (region := r1abaabaababaaab) g1abaabaababaaaba g1abaabaababaaabb
theorem g1abaabaababaaa : At table 75 5 (5/65536) (3/32768) r1abaabaababaaa := cutX (region := r1abaabaababaaa) g1abaabaababaaaa g1abaabaababaaab
noncomputable def r1abaabaababaab : Panel := {r1abaabaababaa with xl := r1abaabaababaa.xl.mid r1abaabaababaa.xr}
noncomputable def hg1abaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaab : SqPack.T5.Geo12.S91f424a268ab714b.fees.valid (5/65536) (3/32768) r1abaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f424a268ab714b.valid
theorem cents1abaabaababaab : SqPack.T5.Geo12.S91f424a268ab714b.fees.pass 75 5 (select hg1abaabaababaab hw) (select vg1abaabaababaab vw) = true := by decide +kernel
theorem g1abaabaababaab : At table 75 5 (5/65536) (3/32768) r1abaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaab hg1abaabaababaab vg1abaabaababaab cents1abaabaababaab
theorem g1abaabaababaa : At table 75 5 (5/65536) (3/32768) r1abaabaababaa := cutX (region := r1abaabaababaa) g1abaabaababaaa g1abaabaababaab
noncomputable def r1abaabaababab : Panel := {r1abaabaababa with xl := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def hg1abaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababab : SqPack.T5.Geo12.S5826a0e81529ca90.fees.valid (5/65536) (3/32768) r1abaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5826a0e81529ca90.valid
theorem cents1abaabaababab : SqPack.T5.Geo12.S5826a0e81529ca90.fees.pass 75 5 (select hg1abaabaababab hw) (select vg1abaabaababab vw) = true := by decide +kernel
theorem g1abaabaababab : At table 75 5 (5/65536) (3/32768) r1abaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababab hg1abaabaababab vg1abaabaababab cents1abaabaababab
theorem g1abaabaababa : At table 75 5 (5/65536) (3/32768) r1abaabaababa := cutX (region := r1abaabaababa) g1abaabaababaa g1abaabaababab
noncomputable def r1abaabaababb : Panel := {r1abaabaabab with yl := r1abaabaabab.yl.mid r1abaabaabab.yr}
noncomputable def hg1abaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababb : SqPack.T5.Geo12.Sa1f2d41deee74ab4.fees.valid (5/65536) (3/32768) r1abaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f2d41deee74ab4.valid
theorem cents1abaabaababb : SqPack.T5.Geo12.Sa1f2d41deee74ab4.fees.pass 75 5 (select hg1abaabaababb hw) (select vg1abaabaababb vw) = true := by decide +kernel
theorem g1abaabaababb : At table 75 5 (5/65536) (3/32768) r1abaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababb hg1abaabaababb vg1abaabaababb cents1abaabaababb
theorem g1abaabaabab : At table 75 5 (5/65536) (3/32768) r1abaabaabab := cutY (region := r1abaabaabab) g1abaabaababa g1abaabaababb
theorem g1abaabaaba : At table 75 5 (5/65536) (3/32768) r1abaabaaba := cutX (region := r1abaabaaba) g1abaabaabaa g1abaabaabab
noncomputable def r1abaabaabb : Panel := {r1abaabaab with yl := r1abaabaab.yl.mid r1abaabaab.yr}
noncomputable def r1abaabaabba : Panel := {r1abaabaabb with xr := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def r1abaabaabbaa : Panel := {r1abaabaabba with xr := r1abaabaabba.xl.mid r1abaabaabba.xr}
noncomputable def hg1abaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaa : SqPack.T5.Geo12.Sa7aabae244752f96.fees.valid (5/65536) (3/32768) r1abaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7aabae244752f96.valid
theorem cents1abaabaabbaa : SqPack.T5.Geo12.Sa7aabae244752f96.fees.pass 75 5 (select hg1abaabaabbaa hw) (select vg1abaabaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbaa : At table 75 5 (5/65536) (3/32768) r1abaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaa hg1abaabaabbaa vg1abaabaabbaa cents1abaabaabbaa
noncomputable def r1abaabaabbab : Panel := {r1abaabaabba with xl := r1abaabaabba.xl.mid r1abaabaabba.xr}
noncomputable def r1abaabaabbaba : Panel := {r1abaabaabbab with xr := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def hg1abaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaba : SqPack.T5.Geo12.Scd81ece0bcde56e1.fees.valid (5/65536) (3/32768) r1abaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd81ece0bcde56e1.valid
theorem cents1abaabaabbaba : SqPack.T5.Geo12.Scd81ece0bcde56e1.fees.pass 75 5 (select hg1abaabaabbaba hw) (select vg1abaabaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbaba : At table 75 5 (5/65536) (3/32768) r1abaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaba hg1abaabaabbaba vg1abaabaabbaba cents1abaabaabbaba
noncomputable def r1abaabaabbabb : Panel := {r1abaabaabbab with xl := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def hg1abaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabb : SqPack.T5.Geo12.S4b2bf42df6417236.fees.valid (5/65536) (3/32768) r1abaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2bf42df6417236.valid
theorem cents1abaabaabbabb : SqPack.T5.Geo12.S4b2bf42df6417236.fees.pass 75 5 (select hg1abaabaabbabb hw) (select vg1abaabaabbabb vw) = true := by decide +kernel
theorem g1abaabaabbabb : At table 75 5 (5/65536) (3/32768) r1abaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabb hg1abaabaabbabb vg1abaabaabbabb cents1abaabaabbabb
theorem g1abaabaabbab : At table 75 5 (5/65536) (3/32768) r1abaabaabbab := cutX (region := r1abaabaabbab) g1abaabaabbaba g1abaabaabbabb
theorem g1abaabaabba : At table 75 5 (5/65536) (3/32768) r1abaabaabba := cutX (region := r1abaabaabba) g1abaabaabbaa g1abaabaabbab
noncomputable def r1abaabaabbb : Panel := {r1abaabaabb with xl := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def hg1abaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbb : SqPack.T5.Geo12.S2f3cc42711e3ee16.fees.valid (5/65536) (3/32768) r1abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3cc42711e3ee16.valid
theorem cents1abaabaabbb : SqPack.T5.Geo12.S2f3cc42711e3ee16.fees.pass 75 5 (select hg1abaabaabbb hw) (select vg1abaabaabbb vw) = true := by decide +kernel
theorem g1abaabaabbb : At table 75 5 (5/65536) (3/32768) r1abaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbb hg1abaabaabbb vg1abaabaabbb cents1abaabaabbb
theorem g1abaabaabb : At table 75 5 (5/65536) (3/32768) r1abaabaabb := cutX (region := r1abaabaabb) g1abaabaabba g1abaabaabbb
theorem g1abaabaab : At table 75 5 (5/65536) (3/32768) r1abaabaab := cutY (region := r1abaabaab) g1abaabaaba g1abaabaabb
theorem g1abaabaa : At table 75 5 (5/65536) (3/32768) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaababaaa : SqPack.T5.Geo12.S147170f7422977ca.fees.valid (5/65536) (3/32768) r1abaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147170f7422977ca.valid
theorem cents1abaababaaa : SqPack.T5.Geo12.S147170f7422977ca.fees.pass 75 5 (select hg1abaababaaa hw) (select vg1abaababaaa vw) = true := by decide +kernel
theorem g1abaababaaa : At table 75 5 (5/65536) (3/32768) r1abaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaa hg1abaababaaa vg1abaababaaa cents1abaababaaa
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaab : SqPack.T5.Geo12.S57008e8e2fcb5d92.fees.valid (5/65536) (3/32768) r1abaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57008e8e2fcb5d92.valid
theorem cents1abaababaab : SqPack.T5.Geo12.S57008e8e2fcb5d92.fees.pass 75 5 (select hg1abaababaab hw) (select vg1abaababaab vw) = true := by decide +kernel
theorem g1abaababaab : At table 75 5 (5/65536) (3/32768) r1abaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaab hg1abaababaab vg1abaababaab cents1abaababaab
theorem g1abaababaa : At table 75 5 (5/65536) (3/32768) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def hg1abaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababab : SqPack.T5.Geo12.S6701a6f54799f414.fees.valid (5/65536) (3/32768) r1abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6701a6f54799f414.valid
theorem cents1abaababab : SqPack.T5.Geo12.S6701a6f54799f414.fees.pass 75 5 (select hg1abaababab hw) (select vg1abaababab vw) = true := by decide +kernel
theorem g1abaababab : At table 75 5 (5/65536) (3/32768) r1abaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababab hg1abaababab vg1abaababab cents1abaababab
theorem g1abaababa : At table 75 5 (5/65536) (3/32768) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
noncomputable def r1abaababb : Panel := {r1abaabab with xl := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababba : Panel := {r1abaababb with yr := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def r1abaababbaa : Panel := {r1abaababba with xr := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def r1abaababbaaa : Panel := {r1abaababbaa with xr := r1abaababbaa.xl.mid r1abaababbaa.xr}
noncomputable def hg1abaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaa : SqPack.T5.Geo12.S43af1767bf660862.fees.valid (5/65536) (3/32768) r1abaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43af1767bf660862.valid
theorem cents1abaababbaaa : SqPack.T5.Geo12.S43af1767bf660862.fees.pass 75 5 (select hg1abaababbaaa hw) (select vg1abaababbaaa vw) = true := by decide +kernel
theorem g1abaababbaaa : At table 75 5 (5/65536) (3/32768) r1abaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaa hg1abaababbaaa vg1abaababbaaa cents1abaababbaaa
noncomputable def r1abaababbaab : Panel := {r1abaababbaa with xl := r1abaababbaa.xl.mid r1abaababbaa.xr}
noncomputable def hg1abaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaab : SqPack.T5.Geo12.S9a5db51c0a963b7c.fees.valid (5/65536) (3/32768) r1abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5db51c0a963b7c.valid
theorem cents1abaababbaab : SqPack.T5.Geo12.S9a5db51c0a963b7c.fees.pass 75 5 (select hg1abaababbaab hw) (select vg1abaababbaab vw) = true := by decide +kernel
theorem g1abaababbaab : At table 75 5 (5/65536) (3/32768) r1abaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaab hg1abaababbaab vg1abaababbaab cents1abaababbaab
theorem g1abaababbaa : At table 75 5 (5/65536) (3/32768) r1abaababbaa := cutX (region := r1abaababbaa) g1abaababbaaa g1abaababbaab
noncomputable def r1abaababbab : Panel := {r1abaababba with xl := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def hg1abaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbab : SqPack.T5.Geo12.Sb770ad36d92533af.fees.valid (5/65536) (3/32768) r1abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb770ad36d92533af.valid
theorem cents1abaababbab : SqPack.T5.Geo12.Sb770ad36d92533af.fees.pass 75 5 (select hg1abaababbab hw) (select vg1abaababbab vw) = true := by decide +kernel
theorem g1abaababbab : At table 75 5 (5/65536) (3/32768) r1abaababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbab hg1abaababbab vg1abaababbab cents1abaababbab
theorem g1abaababba : At table 75 5 (5/65536) (3/32768) r1abaababba := cutX (region := r1abaababba) g1abaababbaa g1abaababbab
noncomputable def r1abaababbb : Panel := {r1abaababb with yl := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def hg1abaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbb : SqPack.T5.Geo12.S6b4521cede13f721.fees.valid (5/65536) (3/32768) r1abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4521cede13f721.valid
theorem cents1abaababbb : SqPack.T5.Geo12.S6b4521cede13f721.fees.pass 75 5 (select hg1abaababbb hw) (select vg1abaababbb vw) = true := by decide +kernel
theorem g1abaababbb : At table 75 5 (5/65536) (3/32768) r1abaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbb hg1abaababbb vg1abaababbb cents1abaababbb
theorem g1abaababb : At table 75 5 (5/65536) (3/32768) r1abaababb := cutY (region := r1abaababb) g1abaababba g1abaababbb
theorem g1abaabab : At table 75 5 (5/65536) (3/32768) r1abaabab := cutX (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 75 5 (5/65536) (3/32768) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
#print axioms g1abaaba
end SqPack.T5.Cell20.Alt75N5B0
