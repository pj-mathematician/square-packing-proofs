import SqPack.T5.Geo12.P06862
import SqPack.T5.Geo12.P06863
import SqPack.T5.Geo12.P08005
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame1
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Geo12.S93722e1c005e24be.fees.valid (3/8192) (1/2048) r1baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93722e1c005e24be.valid
theorem cents1baabaaaa : SqPack.T5.Geo12.S93722e1c005e24be.fees.pass 55 5 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 55 5 (3/8192) (1/2048) r1baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with yr := r1baabaaab.yl.mid r1baabaaab.yr}
noncomputable def r1baabaaabaa : Panel := {r1baabaaaba with xr := r1baabaaaba.xl.mid r1baabaaaba.xr}
noncomputable def r1baabaaabaaa : Panel := {r1baabaaabaa with yr := r1baabaaabaa.yl.mid r1baabaaabaa.yr}
noncomputable def hg1baabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaabaaa : SqPack.T5.Geo12.Se0755a13fd45b411.fees.valid (3/8192) (1/2048) r1baabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0755a13fd45b411.valid
theorem cents1baabaaabaaa : SqPack.T5.Geo12.Se0755a13fd45b411.fees.pass 55 5 (select hg1baabaaabaaa hw) (select vg1baabaaabaaa vw) = true := by decide +kernel
theorem g1baabaaabaaa : At table 55 5 (3/8192) (1/2048) r1baabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaaa hg1baabaaabaaa vg1baabaaabaaa cents1baabaaabaaa
noncomputable def r1baabaaabaab : Panel := {r1baabaaabaa with yl := r1baabaaabaa.yl.mid r1baabaaabaa.yr}
noncomputable def r1baabaaabaaba : Panel := {r1baabaaabaab with xr := r1baabaaabaab.xl.mid r1baabaaabaab.xr}
noncomputable def hg1baabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaabaaba : SqPack.T5.Geo12.S726b12869601e6d1.fees.valid (3/8192) (1/2048) r1baabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726b12869601e6d1.valid
theorem cents1baabaaabaaba : SqPack.T5.Geo12.S726b12869601e6d1.fees.pass 55 5 (select hg1baabaaabaaba hw) (select vg1baabaaabaaba vw) = true := by decide +kernel
theorem g1baabaaabaaba : At table 55 5 (3/8192) (1/2048) r1baabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaaba hg1baabaaabaaba vg1baabaaabaaba cents1baabaaabaaba
noncomputable def r1baabaaabaabb : Panel := {r1baabaaabaab with xl := r1baabaaabaab.xl.mid r1baabaaabaab.xr}
noncomputable def hg1baabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabaabb : SqPack.T5.Geo12.S0fc0ab250ed9ed26.fees.valid (3/8192) (1/2048) r1baabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc0ab250ed9ed26.valid
theorem cents1baabaaabaabb : SqPack.T5.Geo12.S0fc0ab250ed9ed26.fees.pass 55 5 (select hg1baabaaabaabb hw) (select vg1baabaaabaabb vw) = true := by decide +kernel
theorem g1baabaaabaabb : At table 55 5 (3/8192) (1/2048) r1baabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaabb hg1baabaaabaabb vg1baabaaabaabb cents1baabaaabaabb
theorem g1baabaaabaab : At table 55 5 (3/8192) (1/2048) r1baabaaabaab := cutX (region := r1baabaaabaab) g1baabaaabaaba g1baabaaabaabb
theorem g1baabaaabaa : At table 55 5 (3/8192) (1/2048) r1baabaaabaa := cutY (region := r1baabaaabaa) g1baabaaabaaa g1baabaaabaab
noncomputable def r1baabaaabab : Panel := {r1baabaaaba with xl := r1baabaaaba.xl.mid r1baabaaaba.xr}
noncomputable def r1baabaaababa : Panel := {r1baabaaabab with yr := r1baabaaabab.yl.mid r1baabaaabab.yr}
noncomputable def r1baabaaababaa : Panel := {r1baabaaababa with yr := r1baabaaababa.yl.mid r1baabaaababa.yr}
noncomputable def r1baabaaababaaa : Panel := {r1baabaaababaa with xr := r1baabaaababaa.xl.mid r1baabaaababaa.xr}
noncomputable def r1baabaaababaaaa : Panel := {r1baabaaababaaa with xr := r1baabaaababaaa.xl.mid r1baabaaababaaa.xr}
noncomputable def hg1baabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaababaaaa : SqPack.T5.Geo12.S52ed5d1481ea01e8.fees.valid (3/8192) (1/2048) r1baabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ed5d1481ea01e8.valid
theorem cents1baabaaababaaaa : SqPack.T5.Geo12.S52ed5d1481ea01e8.fees.pass 55 5 (select hg1baabaaababaaaa hw) (select vg1baabaaababaaaa vw) = true := by decide +kernel
theorem g1baabaaababaaaa : At table 55 5 (3/8192) (1/2048) r1baabaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaaaa hg1baabaaababaaaa vg1baabaaababaaaa cents1baabaaababaaaa
noncomputable def r1baabaaababaaab : Panel := {r1baabaaababaaa with xl := r1baabaaababaaa.xl.mid r1baabaaababaaa.xr}
noncomputable def hg1baabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaababaaab : SqPack.T5.Geo12.S8d4d937b689720e7.fees.valid (3/8192) (1/2048) r1baabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4d937b689720e7.valid
theorem cents1baabaaababaaab : SqPack.T5.Geo12.S8d4d937b689720e7.fees.pass 55 5 (select hg1baabaaababaaab hw) (select vg1baabaaababaaab vw) = true := by decide +kernel
theorem g1baabaaababaaab : At table 55 5 (3/8192) (1/2048) r1baabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaaab hg1baabaaababaaab vg1baabaaababaaab cents1baabaaababaaab
theorem g1baabaaababaaa : At table 55 5 (3/8192) (1/2048) r1baabaaababaaa := cutX (region := r1baabaaababaaa) g1baabaaababaaaa g1baabaaababaaab
noncomputable def r1baabaaababaab : Panel := {r1baabaaababaa with xl := r1baabaaababaa.xl.mid r1baabaaababaa.xr}
noncomputable def hg1baabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaababaab : SqPack.T5.Geo12.Sbb280a7f2e11fc09.fees.valid (3/8192) (1/2048) r1baabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb280a7f2e11fc09.valid
theorem cents1baabaaababaab : SqPack.T5.Geo12.Sbb280a7f2e11fc09.fees.pass 55 5 (select hg1baabaaababaab hw) (select vg1baabaaababaab vw) = true := by decide +kernel
theorem g1baabaaababaab : At table 55 5 (3/8192) (1/2048) r1baabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaab hg1baabaaababaab vg1baabaaababaab cents1baabaaababaab
theorem g1baabaaababaa : At table 55 5 (3/8192) (1/2048) r1baabaaababaa := cutX (region := r1baabaaababaa) g1baabaaababaaa g1baabaaababaab
noncomputable def r1baabaaababab : Panel := {r1baabaaababa with yl := r1baabaaababa.yl.mid r1baabaaababa.yr}
noncomputable def hg1baabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaababab : SqPack.T5.Geo12.Sd2d7f60137d07848.fees.valid (3/8192) (1/2048) r1baabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d7f60137d07848.valid
theorem cents1baabaaababab : SqPack.T5.Geo12.Sd2d7f60137d07848.fees.pass 55 5 (select hg1baabaaababab hw) (select vg1baabaaababab vw) = true := by decide +kernel
theorem g1baabaaababab : At table 55 5 (3/8192) (1/2048) r1baabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababab hg1baabaaababab vg1baabaaababab cents1baabaaababab
theorem g1baabaaababa : At table 55 5 (3/8192) (1/2048) r1baabaaababa := cutY (region := r1baabaaababa) g1baabaaababaa g1baabaaababab
noncomputable def r1baabaaababb : Panel := {r1baabaaabab with yl := r1baabaaabab.yl.mid r1baabaaabab.yr}
noncomputable def hg1baabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaababb : SqPack.T5.Geo12.S78e8267bdc45ecf2.fees.valid (3/8192) (1/2048) r1baabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e8267bdc45ecf2.valid
theorem cents1baabaaababb : SqPack.T5.Geo12.S78e8267bdc45ecf2.fees.pass 55 5 (select hg1baabaaababb hw) (select vg1baabaaababb vw) = true := by decide +kernel
theorem g1baabaaababb : At table 55 5 (3/8192) (1/2048) r1baabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababb hg1baabaaababb vg1baabaaababb cents1baabaaababb
theorem g1baabaaabab : At table 55 5 (3/8192) (1/2048) r1baabaaabab := cutY (region := r1baabaaabab) g1baabaaababa g1baabaaababb
theorem g1baabaaaba : At table 55 5 (3/8192) (1/2048) r1baabaaaba := cutX (region := r1baabaaaba) g1baabaaabaa g1baabaaabab
noncomputable def r1baabaaabb : Panel := {r1baabaaab with yl := r1baabaaab.yl.mid r1baabaaab.yr}
noncomputable def hg1baabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabb : SqPack.T5.Geo12.S377196c08bae6a4b.fees.valid (3/8192) (1/2048) r1baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377196c08bae6a4b.valid
theorem cents1baabaaabb : SqPack.T5.Geo12.S377196c08bae6a4b.fees.pass 55 5 (select hg1baabaaabb hw) (select vg1baabaaabb vw) = true := by decide +kernel
theorem g1baabaaabb : At table 55 5 (3/8192) (1/2048) r1baabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabb hg1baabaaabb vg1baabaaabb cents1baabaaabb
theorem g1baabaaab : At table 55 5 (3/8192) (1/2048) r1baabaaab := cutY (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 55 5 (3/8192) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with xl := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaba : Panel := {r1baabaab with yr := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def hg1baabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaa : SqPack.T5.Geo12.Sd796feeabae070a8.fees.valid (3/8192) (1/2048) r1baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd796feeabae070a8.valid
theorem cents1baabaabaa : SqPack.T5.Geo12.Sd796feeabae070a8.fees.pass 55 5 (select hg1baabaabaa hw) (select vg1baabaabaa vw) = true := by decide +kernel
theorem g1baabaabaa : At table 55 5 (3/8192) (1/2048) r1baabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaa hg1baabaabaa vg1baabaabaa cents1baabaabaa
noncomputable def r1baabaabab : Panel := {r1baabaaba with xl := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaababa : Panel := {r1baabaabab with yr := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def r1baabaababaa : Panel := {r1baabaababa with xr := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def r1baabaababaaa : Panel := {r1baabaababaa with xr := r1baabaababaa.xl.mid r1baabaababaa.xr}
noncomputable def r1baabaababaaaa : Panel := {r1baabaababaaa with xr := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def hg1baabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaa : SqPack.T5.Geo12.Sfb0a83141d7533cc.fees.valid (3/8192) (1/2048) r1baabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0a83141d7533cc.valid
theorem cents1baabaababaaaa : SqPack.T5.Geo12.Sfb0a83141d7533cc.fees.pass 55 5 (select hg1baabaababaaaa hw) (select vg1baabaababaaaa vw) = true := by decide +kernel
theorem g1baabaababaaaa : At table 55 5 (3/8192) (1/2048) r1baabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaa hg1baabaababaaaa vg1baabaababaaaa cents1baabaababaaaa
noncomputable def r1baabaababaaab : Panel := {r1baabaababaaa with xl := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def hg1baabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaab : SqPack.T5.Geo12.S3991fbae74e93fde.fees.valid (3/8192) (1/2048) r1baabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3991fbae74e93fde.valid
theorem cents1baabaababaaab : SqPack.T5.Geo12.S3991fbae74e93fde.fees.pass 55 5 (select hg1baabaababaaab hw) (select vg1baabaababaaab vw) = true := by decide +kernel
theorem g1baabaababaaab : At table 55 5 (3/8192) (1/2048) r1baabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaab hg1baabaababaaab vg1baabaababaaab cents1baabaababaaab
theorem g1baabaababaaa : At table 55 5 (3/8192) (1/2048) r1baabaababaaa := cutX (region := r1baabaababaaa) g1baabaababaaaa g1baabaababaaab
noncomputable def r1baabaababaab : Panel := {r1baabaababaa with xl := r1baabaababaa.xl.mid r1baabaababaa.xr}
noncomputable def hg1baabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaab : SqPack.T5.Geo12.S800b6afb932939f3.fees.valid (3/8192) (1/2048) r1baabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800b6afb932939f3.valid
theorem cents1baabaababaab : SqPack.T5.Geo12.S800b6afb932939f3.fees.pass 55 5 (select hg1baabaababaab hw) (select vg1baabaababaab vw) = true := by decide +kernel
theorem g1baabaababaab : At table 55 5 (3/8192) (1/2048) r1baabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaab hg1baabaababaab vg1baabaababaab cents1baabaababaab
theorem g1baabaababaa : At table 55 5 (3/8192) (1/2048) r1baabaababaa := cutX (region := r1baabaababaa) g1baabaababaaa g1baabaababaab
noncomputable def r1baabaababab : Panel := {r1baabaababa with xl := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def hg1baabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababab : SqPack.T5.Geo12.Sb5c64b8d92da0d64.fees.valid (3/8192) (1/2048) r1baabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c64b8d92da0d64.valid
theorem cents1baabaababab : SqPack.T5.Geo12.Sb5c64b8d92da0d64.fees.pass 55 5 (select hg1baabaababab hw) (select vg1baabaababab vw) = true := by decide +kernel
theorem g1baabaababab : At table 55 5 (3/8192) (1/2048) r1baabaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababab hg1baabaababab vg1baabaababab cents1baabaababab
theorem g1baabaababa : At table 55 5 (3/8192) (1/2048) r1baabaababa := cutX (region := r1baabaababa) g1baabaababaa g1baabaababab
noncomputable def r1baabaababb : Panel := {r1baabaabab with yl := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def hg1baabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababb : SqPack.T5.Geo12.S0058e0470f9cf6e5.fees.valid (3/8192) (1/2048) r1baabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0058e0470f9cf6e5.valid
theorem cents1baabaababb : SqPack.T5.Geo12.S0058e0470f9cf6e5.fees.pass 55 5 (select hg1baabaababb hw) (select vg1baabaababb vw) = true := by decide +kernel
theorem g1baabaababb : At table 55 5 (3/8192) (1/2048) r1baabaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababb hg1baabaababb vg1baabaababb cents1baabaababb
theorem g1baabaabab : At table 55 5 (3/8192) (1/2048) r1baabaabab := cutY (region := r1baabaabab) g1baabaababa g1baabaababb
theorem g1baabaaba : At table 55 5 (3/8192) (1/2048) r1baabaaba := cutX (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with yl := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with xr := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with xr := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def hg1baabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabbaa : SqPack.T5.Geo12.S5856c73660b9977e.fees.valid (3/8192) (1/2048) r1baabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5856c73660b9977e.valid
theorem cents1baabaabbaa : SqPack.T5.Geo12.S5856c73660b9977e.fees.pass 55 5 (select hg1baabaabbaa hw) (select vg1baabaabbaa vw) = true := by decide +kernel
theorem g1baabaabbaa : At table 55 5 (3/8192) (1/2048) r1baabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaa hg1baabaabbaa vg1baabaabbaa cents1baabaabbaa
noncomputable def r1baabaabbab : Panel := {r1baabaabba with xl := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with xr := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def hg1baabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabbaba : SqPack.T5.Geo12.S28bafa844eb4dbc2.fees.valid (3/8192) (1/2048) r1baabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bafa844eb4dbc2.valid
theorem cents1baabaabbaba : SqPack.T5.Geo12.S28bafa844eb4dbc2.fees.pass 55 5 (select hg1baabaabbaba hw) (select vg1baabaabbaba vw) = true := by decide +kernel
theorem g1baabaabbaba : At table 55 5 (3/8192) (1/2048) r1baabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaba hg1baabaabbaba vg1baabaabbaba cents1baabaabbaba
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with xl := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def hg1baabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabb : SqPack.T5.Geo12.S983b309504aa5524.fees.valid (3/8192) (1/2048) r1baabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983b309504aa5524.valid
theorem cents1baabaabbabb : SqPack.T5.Geo12.S983b309504aa5524.fees.pass 55 5 (select hg1baabaabbabb hw) (select vg1baabaabbabb vw) = true := by decide +kernel
theorem g1baabaabbabb : At table 55 5 (3/8192) (1/2048) r1baabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabb hg1baabaabbabb vg1baabaabbabb cents1baabaabbabb
theorem g1baabaabbab : At table 55 5 (3/8192) (1/2048) r1baabaabbab := cutX (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 55 5 (3/8192) (1/2048) r1baabaabba := cutX (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with xl := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def hg1baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbb : SqPack.T5.Geo12.S93cecf2ed295b9f2.fees.valid (3/8192) (1/2048) r1baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cecf2ed295b9f2.valid
theorem cents1baabaabbb : SqPack.T5.Geo12.S93cecf2ed295b9f2.fees.pass 55 5 (select hg1baabaabbb hw) (select vg1baabaabbb vw) = true := by decide +kernel
theorem g1baabaabbb : At table 55 5 (3/8192) (1/2048) r1baabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbb hg1baabaabbb vg1baabaabbb cents1baabaabbb
theorem g1baabaabb : At table 55 5 (3/8192) (1/2048) r1baabaabb := cutX (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 55 5 (3/8192) (1/2048) r1baabaab := cutY (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 55 5 (3/8192) (1/2048) r1baabaa := cutX (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababaa : Panel := {r1baababa with yr := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baababaaa : Panel := {r1baababaa with xr := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def hg1baababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baababaaa : SqPack.T5.Geo12.S04ee2e25b7841e5c.fees.valid (3/8192) (1/2048) r1baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ee2e25b7841e5c.valid
theorem cents1baababaaa : SqPack.T5.Geo12.S04ee2e25b7841e5c.fees.pass 55 5 (select hg1baababaaa hw) (select vg1baababaaa vw) = true := by decide +kernel
theorem g1baababaaa : At table 55 5 (3/8192) (1/2048) r1baababaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaa hg1baababaaa vg1baababaaa cents1baababaaa
noncomputable def r1baababaab : Panel := {r1baababaa with xl := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def hg1baababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baababaab : SqPack.T5.Geo12.S3c79ded46881ae7a.fees.valid (3/8192) (1/2048) r1baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c79ded46881ae7a.valid
theorem cents1baababaab : SqPack.T5.Geo12.S3c79ded46881ae7a.fees.pass 55 5 (select hg1baababaab hw) (select vg1baababaab vw) = true := by decide +kernel
theorem g1baababaab : At table 55 5 (3/8192) (1/2048) r1baababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaab hg1baababaab vg1baababaab cents1baababaab
theorem g1baababaa : At table 55 5 (3/8192) (1/2048) r1baababaa := cutX (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with yl := r1baababa.yl.mid r1baababa.yr}
noncomputable def hg1baababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baababab : SqPack.T5.Geo12.S961e6e3a888347a8.fees.valid (3/8192) (1/2048) r1baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961e6e3a888347a8.valid
theorem cents1baababab : SqPack.T5.Geo12.S961e6e3a888347a8.fees.pass 55 5 (select hg1baababab hw) (select vg1baababab vw) = true := by decide +kernel
theorem g1baababab : At table 55 5 (3/8192) (1/2048) r1baababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababab hg1baababab vg1baababab cents1baababab
theorem g1baababa : At table 55 5 (3/8192) (1/2048) r1baababa := cutY (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def hg1baababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababb : SqPack.T5.Geo12.Sc4afa7f9a6eb688c.fees.valid (3/8192) (1/2048) r1baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4afa7f9a6eb688c.valid
theorem cents1baababb : SqPack.T5.Geo12.Sc4afa7f9a6eb688c.fees.pass 55 5 (select hg1baababb hw) (select vg1baababb vw) = true := by decide +kernel
theorem g1baababb : At table 55 5 (3/8192) (1/2048) r1baababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababb hg1baababb vg1baababb cents1baababb
theorem g1baabab : At table 55 5 (3/8192) (1/2048) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 55 5 (3/8192) (1/2048) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
#print axioms g1baaba
end SqPack.T5.Cell20.Alt55N5B0
