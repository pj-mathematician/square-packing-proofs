import SqPack.T5.Geo12.P06862
import SqPack.T5.Geo12.P06863
import SqPack.T5.Geo12.P08566
import SqPack.T5.Geo12.P08567
import SqPack.T5.Geo12.P08568
import SqPack.T5.Geo12.P08569
import SqPack.T5.Geo12.P08570
import SqPack.T5.Geo12.P08571
import SqPack.T5.Geo12.P09748
import SqPack.T5.Geo12.P09749
import SqPack.T5.Geo12.P09750
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababaa : Panel := {r1baababa with yr := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baababaaa : Panel := {r1baababaa with xr := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaa : SqPack.T5.Geo12.Sef68a1d4734d53b5.fees.valid (3/8192) (1/2048) r1baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef68a1d4734d53b5.valid
theorem cents1baababaaaa : SqPack.T5.Geo12.Sef68a1d4734d53b5.fees.pass 35 25 (select hg1baababaaaa hw) (select vg1baababaaaa vw) = true := by decide +kernel
theorem g1baababaaaa : At table 35 25 (3/8192) (1/2048) r1baababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaa hg1baababaaaa vg1baababaaaa cents1baababaaaa
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def r1baababaaaba : Panel := {r1baababaaab with yr := r1baababaaab.yl.mid r1baababaaab.yr}
noncomputable def r1baababaaabaa : Panel := {r1baababaaaba with xr := r1baababaaaba.xl.mid r1baababaaaba.xr}
noncomputable def r1baababaaabaaa : Panel := {r1baababaaabaa with xr := r1baababaaabaa.xl.mid r1baababaaabaa.xr}
noncomputable def hg1baababaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabaaa : SqPack.T5.Geo12.S2226480b1d683b9f.fees.valid (3/8192) (1/2048) r1baababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2226480b1d683b9f.valid
theorem cents1baababaaabaaa : SqPack.T5.Geo12.S2226480b1d683b9f.fees.pass 35 25 (select hg1baababaaabaaa hw) (select vg1baababaaabaaa vw) = true := by decide +kernel
theorem g1baababaaabaaa : At table 35 25 (3/8192) (1/2048) r1baababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabaaa hg1baababaaabaaa vg1baababaaabaaa cents1baababaaabaaa
noncomputable def r1baababaaabaab : Panel := {r1baababaaabaa with xl := r1baababaaabaa.xl.mid r1baababaaabaa.xr}
noncomputable def r1baababaaabaaba : Panel := {r1baababaaabaab with yr := r1baababaaabaab.yl.mid r1baababaaabaab.yr}
noncomputable def hg1baababaaabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabaaba : SqPack.T5.Geo12.S32eb40670137157c.fees.valid (3/8192) (1/2048) r1baababaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32eb40670137157c.valid
theorem cents1baababaaabaaba : SqPack.T5.Geo12.S32eb40670137157c.fees.pass 35 25 (select hg1baababaaabaaba hw) (select vg1baababaaabaaba vw) = true := by decide +kernel
theorem g1baababaaabaaba : At table 35 25 (3/8192) (1/2048) r1baababaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabaaba hg1baababaaabaaba vg1baababaaabaaba cents1baababaaabaaba
noncomputable def r1baababaaabaabb : Panel := {r1baababaaabaab with yl := r1baababaaabaab.yl.mid r1baababaaabaab.yr}
noncomputable def hg1baababaaabaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabaabb : SqPack.T5.Geo12.S58ba2170bb79d4c8.fees.valid (3/8192) (1/2048) r1baababaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ba2170bb79d4c8.valid
theorem cents1baababaaabaabb : SqPack.T5.Geo12.S58ba2170bb79d4c8.fees.pass 35 25 (select hg1baababaaabaabb hw) (select vg1baababaaabaabb vw) = true := by decide +kernel
theorem g1baababaaabaabb : At table 35 25 (3/8192) (1/2048) r1baababaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabaabb hg1baababaaabaabb vg1baababaaabaabb cents1baababaaabaabb
theorem g1baababaaabaab : At table 35 25 (3/8192) (1/2048) r1baababaaabaab := cutY (region := r1baababaaabaab) g1baababaaabaaba g1baababaaabaabb
theorem g1baababaaabaa : At table 35 25 (3/8192) (1/2048) r1baababaaabaa := cutX (region := r1baababaaabaa) g1baababaaabaaa g1baababaaabaab
noncomputable def r1baababaaabab : Panel := {r1baababaaaba with xl := r1baababaaaba.xl.mid r1baababaaaba.xr}
noncomputable def hg1baababaaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabab : SqPack.T5.Geo12.S0805488bb7c233e5.fees.valid (3/8192) (1/2048) r1baababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0805488bb7c233e5.valid
theorem cents1baababaaabab : SqPack.T5.Geo12.S0805488bb7c233e5.fees.pass 35 25 (select hg1baababaaabab hw) (select vg1baababaaabab vw) = true := by decide +kernel
theorem g1baababaaabab : At table 35 25 (3/8192) (1/2048) r1baababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabab hg1baababaaabab vg1baababaaabab cents1baababaaabab
theorem g1baababaaaba : At table 35 25 (3/8192) (1/2048) r1baababaaaba := cutX (region := r1baababaaaba) g1baababaaabaa g1baababaaabab
noncomputable def r1baababaaabb : Panel := {r1baababaaab with yl := r1baababaaab.yl.mid r1baababaaab.yr}
noncomputable def hg1baababaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabb : SqPack.T5.Geo12.Scba25fab73515a8a.fees.valid (3/8192) (1/2048) r1baababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba25fab73515a8a.valid
theorem cents1baababaaabb : SqPack.T5.Geo12.Scba25fab73515a8a.fees.pass 35 25 (select hg1baababaaabb hw) (select vg1baababaaabb vw) = true := by decide +kernel
theorem g1baababaaabb : At table 35 25 (3/8192) (1/2048) r1baababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabb hg1baababaaabb vg1baababaaabb cents1baababaaabb
theorem g1baababaaab : At table 35 25 (3/8192) (1/2048) r1baababaaab := cutY (region := r1baababaaab) g1baababaaaba g1baababaaabb
theorem g1baababaaa : At table 35 25 (3/8192) (1/2048) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with xl := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def hg1baababaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaab : SqPack.T5.Geo12.S3c79ded46881ae7a.fees.valid (3/8192) (1/2048) r1baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c79ded46881ae7a.valid
theorem cents1baababaab : SqPack.T5.Geo12.S3c79ded46881ae7a.fees.pass 35 25 (select hg1baababaab hw) (select vg1baababaab vw) = true := by decide +kernel
theorem g1baababaab : At table 35 25 (3/8192) (1/2048) r1baababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaab hg1baababaab vg1baababaab cents1baababaab
theorem g1baababaa : At table 35 25 (3/8192) (1/2048) r1baababaa := cutX (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with yl := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baabababa : Panel := {r1baababab with xr := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baabababaaa : Panel := {r1baabababaa with xr := r1baabababaa.xl.mid r1baabababaa.xr}
noncomputable def r1baabababaaaa : Panel := {r1baabababaaa with yr := r1baabababaaa.yl.mid r1baabababaaa.yr}
noncomputable def hg1baabababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaa : SqPack.T5.Geo12.S457cbb6b36bced75.fees.valid (3/8192) (1/2048) r1baabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457cbb6b36bced75.valid
theorem cents1baabababaaaa : SqPack.T5.Geo12.S457cbb6b36bced75.fees.pass 35 25 (select hg1baabababaaaa hw) (select vg1baabababaaaa vw) = true := by decide +kernel
theorem g1baabababaaaa : At table 35 25 (3/8192) (1/2048) r1baabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaa hg1baabababaaaa vg1baabababaaaa cents1baabababaaaa
noncomputable def r1baabababaaab : Panel := {r1baabababaaa with yl := r1baabababaaa.yl.mid r1baabababaaa.yr}
noncomputable def r1baabababaaaba : Panel := {r1baabababaaab with xr := r1baabababaaab.xl.mid r1baabababaaab.xr}
noncomputable def hg1baabababaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaba : SqPack.T5.Geo12.S213e7b0157ebe00b.fees.valid (3/8192) (1/2048) r1baabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213e7b0157ebe00b.valid
theorem cents1baabababaaaba : SqPack.T5.Geo12.S213e7b0157ebe00b.fees.pass 35 25 (select hg1baabababaaaba hw) (select vg1baabababaaaba vw) = true := by decide +kernel
theorem g1baabababaaaba : At table 35 25 (3/8192) (1/2048) r1baabababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaba hg1baabababaaaba vg1baabababaaaba cents1baabababaaaba
noncomputable def r1baabababaaabb : Panel := {r1baabababaaab with xl := r1baabababaaab.xl.mid r1baabababaaab.xr}
noncomputable def hg1baabababaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaabb : SqPack.T5.Geo12.Sbbcd44b89c6220eb.fees.valid (3/8192) (1/2048) r1baabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcd44b89c6220eb.valid
theorem cents1baabababaaabb : SqPack.T5.Geo12.Sbbcd44b89c6220eb.fees.pass 35 25 (select hg1baabababaaabb hw) (select vg1baabababaaabb vw) = true := by decide +kernel
theorem g1baabababaaabb : At table 35 25 (3/8192) (1/2048) r1baabababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaabb hg1baabababaaabb vg1baabababaaabb cents1baabababaaabb
theorem g1baabababaaab : At table 35 25 (3/8192) (1/2048) r1baabababaaab := cutX (region := r1baabababaaab) g1baabababaaaba g1baabababaaabb
theorem g1baabababaaa : At table 35 25 (3/8192) (1/2048) r1baabababaaa := cutY (region := r1baabababaaa) g1baabababaaaa g1baabababaaab
noncomputable def r1baabababaab : Panel := {r1baabababaa with xl := r1baabababaa.xl.mid r1baabababaa.xr}
noncomputable def r1baabababaaba : Panel := {r1baabababaab with yr := r1baabababaab.yl.mid r1baabababaab.yr}
noncomputable def r1baabababaabaa : Panel := {r1baabababaaba with yr := r1baabababaaba.yl.mid r1baabababaaba.yr}
noncomputable def r1baabababaabaaa : Panel := {r1baabababaabaa with xr := r1baabababaabaa.xl.mid r1baabababaabaa.xr}
noncomputable def hg1baabababaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaa : SqPack.T5.Geo12.Se6bf0d6e58ff9953.fees.valid (3/8192) (1/2048) r1baabababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bf0d6e58ff9953.valid
theorem cents1baabababaabaaa : SqPack.T5.Geo12.Se6bf0d6e58ff9953.fees.pass 35 25 (select hg1baabababaabaaa hw) (select vg1baabababaabaaa vw) = true := by decide +kernel
theorem g1baabababaabaaa : At table 35 25 (3/8192) (1/2048) r1baabababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaa hg1baabababaabaaa vg1baabababaabaaa cents1baabababaabaaa
noncomputable def r1baabababaabaab : Panel := {r1baabababaabaa with xl := r1baabababaabaa.xl.mid r1baabababaabaa.xr}
noncomputable def hg1baabababaabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaab : SqPack.T5.Geo12.S946f6aa2d2daabfa.fees.valid (3/8192) (1/2048) r1baabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946f6aa2d2daabfa.valid
theorem cents1baabababaabaab : SqPack.T5.Geo12.S946f6aa2d2daabfa.fees.pass 35 25 (select hg1baabababaabaab hw) (select vg1baabababaabaab vw) = true := by decide +kernel
theorem g1baabababaabaab : At table 35 25 (3/8192) (1/2048) r1baabababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaab hg1baabababaabaab vg1baabababaabaab cents1baabababaabaab
theorem g1baabababaabaa : At table 35 25 (3/8192) (1/2048) r1baabababaabaa := cutX (region := r1baabababaabaa) g1baabababaabaaa g1baabababaabaab
noncomputable def r1baabababaabab : Panel := {r1baabababaaba with yl := r1baabababaaba.yl.mid r1baabababaaba.yr}
noncomputable def hg1baabababaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabab : SqPack.T5.Geo12.Sccf33970f61d536c.fees.valid (3/8192) (1/2048) r1baabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf33970f61d536c.valid
theorem cents1baabababaabab : SqPack.T5.Geo12.Sccf33970f61d536c.fees.pass 35 25 (select hg1baabababaabab hw) (select vg1baabababaabab vw) = true := by decide +kernel
theorem g1baabababaabab : At table 35 25 (3/8192) (1/2048) r1baabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabab hg1baabababaabab vg1baabababaabab cents1baabababaabab
theorem g1baabababaaba : At table 35 25 (3/8192) (1/2048) r1baabababaaba := cutY (region := r1baabababaaba) g1baabababaabaa g1baabababaabab
noncomputable def r1baabababaabb : Panel := {r1baabababaab with yl := r1baabababaab.yl.mid r1baabababaab.yr}
noncomputable def hg1baabababaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabb : SqPack.T5.Geo12.Sa46d6dbe73dd633d.fees.valid (3/8192) (1/2048) r1baabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46d6dbe73dd633d.valid
theorem cents1baabababaabb : SqPack.T5.Geo12.Sa46d6dbe73dd633d.fees.pass 35 25 (select hg1baabababaabb hw) (select vg1baabababaabb vw) = true := by decide +kernel
theorem g1baabababaabb : At table 35 25 (3/8192) (1/2048) r1baabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabb hg1baabababaabb vg1baabababaabb cents1baabababaabb
theorem g1baabababaab : At table 35 25 (3/8192) (1/2048) r1baabababaab := cutY (region := r1baabababaab) g1baabababaaba g1baabababaabb
theorem g1baabababaa : At table 35 25 (3/8192) (1/2048) r1baabababaa := cutX (region := r1baabababaa) g1baabababaaa g1baabababaab
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababab : SqPack.T5.Geo12.Sb72f4bb781bf6224.fees.valid (3/8192) (1/2048) r1baabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72f4bb781bf6224.valid
theorem cents1baabababab : SqPack.T5.Geo12.Sb72f4bb781bf6224.fees.pass 35 25 (select hg1baabababab hw) (select vg1baabababab vw) = true := by decide +kernel
theorem g1baabababab : At table 35 25 (3/8192) (1/2048) r1baabababab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababab hg1baabababab vg1baabababab cents1baabababab
theorem g1baabababa : At table 35 25 (3/8192) (1/2048) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with xl := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Geo12.Sfe8a485fe1b3c6b6.fees.valid (3/8192) (1/2048) r1baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8a485fe1b3c6b6.valid
theorem cents1baabababba : SqPack.T5.Geo12.Sfe8a485fe1b3c6b6.fees.pass 35 25 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 35 25 (3/8192) (1/2048) r1baabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with xr := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with yr := r1baabababbba.yl.mid r1baabababbba.yr}
noncomputable def hg1baabababbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaa : SqPack.T5.Geo12.Sa72564429abc8750.fees.valid (3/8192) (1/2048) r1baabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72564429abc8750.valid
theorem cents1baabababbbaa : SqPack.T5.Geo12.Sa72564429abc8750.fees.pass 35 25 (select hg1baabababbbaa hw) (select vg1baabababbbaa vw) = true := by decide +kernel
theorem g1baabababbbaa : At table 35 25 (3/8192) (1/2048) r1baabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaa hg1baabababbbaa vg1baabababbbaa cents1baabababbbaa
noncomputable def r1baabababbbab : Panel := {r1baabababbba with yl := r1baabababbba.yl.mid r1baabababbba.yr}
noncomputable def r1baabababbbaba : Panel := {r1baabababbbab with xr := r1baabababbbab.xl.mid r1baabababbbab.xr}
noncomputable def hg1baabababbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaba : SqPack.T5.Geo12.Sc616f78ef6822123.fees.valid (3/8192) (1/2048) r1baabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc616f78ef6822123.valid
theorem cents1baabababbbaba : SqPack.T5.Geo12.Sc616f78ef6822123.fees.pass 35 25 (select hg1baabababbbaba hw) (select vg1baabababbbaba vw) = true := by decide +kernel
theorem g1baabababbbaba : At table 35 25 (3/8192) (1/2048) r1baabababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaba hg1baabababbbaba vg1baabababbbaba cents1baabababbbaba
noncomputable def r1baabababbbabb : Panel := {r1baabababbbab with xl := r1baabababbbab.xl.mid r1baabababbbab.xr}
noncomputable def r1baabababbbabba : Panel := {r1baabababbbabb with yr := r1baabababbbabb.yl.mid r1baabababbbabb.yr}
noncomputable def hg1baabababbbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabba : SqPack.T5.Geo12.S74e7ea3c4fa79a2f.fees.valid (3/8192) (1/2048) r1baabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e7ea3c4fa79a2f.valid
theorem cents1baabababbbabba : SqPack.T5.Geo12.S74e7ea3c4fa79a2f.fees.pass 35 25 (select hg1baabababbbabba hw) (select vg1baabababbbabba vw) = true := by decide +kernel
theorem g1baabababbbabba : At table 35 25 (3/8192) (1/2048) r1baabababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabba hg1baabababbbabba vg1baabababbbabba cents1baabababbbabba
noncomputable def r1baabababbbabbb : Panel := {r1baabababbbabb with yl := r1baabababbbabb.yl.mid r1baabababbbabb.yr}
noncomputable def hg1baabababbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabbb : SqPack.T5.Geo12.Se1c59ac1acb411c3.fees.valid (3/8192) (1/2048) r1baabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c59ac1acb411c3.valid
theorem cents1baabababbbabbb : SqPack.T5.Geo12.Se1c59ac1acb411c3.fees.pass 35 25 (select hg1baabababbbabbb hw) (select vg1baabababbbabbb vw) = true := by decide +kernel
theorem g1baabababbbabbb : At table 35 25 (3/8192) (1/2048) r1baabababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabbb hg1baabababbbabbb vg1baabababbbabbb cents1baabababbbabbb
theorem g1baabababbbabb : At table 35 25 (3/8192) (1/2048) r1baabababbbabb := cutY (region := r1baabababbbabb) g1baabababbbabba g1baabababbbabbb
theorem g1baabababbbab : At table 35 25 (3/8192) (1/2048) r1baabababbbab := cutX (region := r1baabababbbab) g1baabababbbaba g1baabababbbabb
theorem g1baabababbba : At table 35 25 (3/8192) (1/2048) r1baabababbba := cutY (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with xl := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with yr := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with xr := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaa : SqPack.T5.Geo12.S1c7b6cdd0ee6f87b.fees.valid (3/8192) (1/2048) r1baabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7b6cdd0ee6f87b.valid
theorem cents1baabababbbbaa : SqPack.T5.Geo12.S1c7b6cdd0ee6f87b.fees.pass 35 25 (select hg1baabababbbbaa hw) (select vg1baabababbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbaa : At table 35 25 (3/8192) (1/2048) r1baabababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaa hg1baabababbbbaa vg1baabababbbbaa cents1baabababbbbaa
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with xl := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with yr := r1baabababbbbab.yl.mid r1baabababbbbab.yr}
noncomputable def r1baabababbbbabaa : Panel := {r1baabababbbbaba with xr := r1baabababbbbaba.xl.mid r1baabababbbbaba.xr}
noncomputable def hg1baabababbbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabaa : SqPack.T5.Geo12.S1e7c135c781b740b.fees.valid (3/8192) (1/2048) r1baabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7c135c781b740b.valid
theorem cents1baabababbbbabaa : SqPack.T5.Geo12.S1e7c135c781b740b.fees.pass 35 25 (select hg1baabababbbbabaa hw) (select vg1baabababbbbabaa vw) = true := by decide +kernel
theorem g1baabababbbbabaa : At table 35 25 (3/8192) (1/2048) r1baabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabaa hg1baabababbbbabaa vg1baabababbbbabaa cents1baabababbbbabaa
noncomputable def r1baabababbbbabab : Panel := {r1baabababbbbaba with xl := r1baabababbbbaba.xl.mid r1baabababbbbaba.xr}
noncomputable def hg1baabababbbbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabab : SqPack.T5.Geo12.S245b42b74145fa62.fees.valid (3/8192) (1/2048) r1baabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245b42b74145fa62.valid
theorem cents1baabababbbbabab : SqPack.T5.Geo12.S245b42b74145fa62.fees.pass 35 25 (select hg1baabababbbbabab hw) (select vg1baabababbbbabab vw) = true := by decide +kernel
theorem g1baabababbbbabab : At table 35 25 (3/8192) (1/2048) r1baabababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabab hg1baabababbbbabab vg1baabababbbbabab cents1baabababbbbabab
theorem g1baabababbbbaba : At table 35 25 (3/8192) (1/2048) r1baabababbbbaba := cutX (region := r1baabababbbbaba) g1baabababbbbabaa g1baabababbbbabab
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with yl := r1baabababbbbab.yl.mid r1baabababbbbab.yr}
noncomputable def hg1baabababbbbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabb : SqPack.T5.Geo12.S589a15edc2e08bc6.fees.valid (3/8192) (1/2048) r1baabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589a15edc2e08bc6.valid
theorem cents1baabababbbbabb : SqPack.T5.Geo12.S589a15edc2e08bc6.fees.pass 35 25 (select hg1baabababbbbabb hw) (select vg1baabababbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbabb : At table 35 25 (3/8192) (1/2048) r1baabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabb hg1baabababbbbabb vg1baabababbbbabb cents1baabababbbbabb
theorem g1baabababbbbab : At table 35 25 (3/8192) (1/2048) r1baabababbbbab := cutY (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 35 25 (3/8192) (1/2048) r1baabababbbba := cutX (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with yl := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Geo12.S3259143313abbca9.fees.valid (3/8192) (1/2048) r1baabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3259143313abbca9.valid
theorem cents1baabababbbbb : SqPack.T5.Geo12.S3259143313abbca9.fees.pass 35 25 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 35 25 (3/8192) (1/2048) r1baabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 35 25 (3/8192) (1/2048) r1baabababbbb := cutY (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 35 25 (3/8192) (1/2048) r1baabababbb := cutX (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 35 25 (3/8192) (1/2048) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 35 25 (3/8192) (1/2048) r1baababab := cutX (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 35 25 (3/8192) (1/2048) r1baababa := cutY (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababba : Panel := {r1baababb with yr := r1baababb.yl.mid r1baababb.yr}
noncomputable def r1baababbaa : Panel := {r1baababba with xr := r1baababba.xl.mid r1baababba.xr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with xr := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def r1baababbaaaa : Panel := {r1baababbaaa with xr := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def r1baababbaaaaa : Panel := {r1baababbaaaa with yr := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def hg1baababbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaa : SqPack.T5.Geo12.S5d7cf50ead5b023d.fees.valid (3/8192) (1/2048) r1baababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7cf50ead5b023d.valid
theorem cents1baababbaaaaa : SqPack.T5.Geo12.S5d7cf50ead5b023d.fees.pass 35 25 (select hg1baababbaaaaa hw) (select vg1baababbaaaaa vw) = true := by decide +kernel
theorem g1baababbaaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaa hg1baababbaaaaa vg1baababbaaaaa cents1baababbaaaaa
noncomputable def r1baababbaaaab : Panel := {r1baababbaaaa with yl := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaba : Panel := {r1baababbaaaab with xr := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def r1baababbaaaabaa : Panel := {r1baababbaaaaba with yr := r1baababbaaaaba.yl.mid r1baababbaaaaba.yr}
noncomputable def hg1baababbaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabaa : SqPack.T5.Geo12.S8bb9ce25523771fe.fees.valid (3/8192) (1/2048) r1baababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb9ce25523771fe.valid
theorem cents1baababbaaaabaa : SqPack.T5.Geo12.S8bb9ce25523771fe.fees.pass 35 25 (select hg1baababbaaaabaa hw) (select vg1baababbaaaabaa vw) = true := by decide +kernel
theorem g1baababbaaaabaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabaa hg1baababbaaaabaa vg1baababbaaaabaa cents1baababbaaaabaa
noncomputable def r1baababbaaaabab : Panel := {r1baababbaaaaba with yl := r1baababbaaaaba.yl.mid r1baababbaaaaba.yr}
noncomputable def r1baababbaaaababa : Panel := {r1baababbaaaabab with xr := r1baababbaaaabab.xl.mid r1baababbaaaabab.xr}
noncomputable def hg1baababbaaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaababa : SqPack.T5.Geo12.S3eb8cd79d6d930c6.fees.valid (3/8192) (1/2048) r1baababbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb8cd79d6d930c6.valid
theorem cents1baababbaaaababa : SqPack.T5.Geo12.S3eb8cd79d6d930c6.fees.pass 35 25 (select hg1baababbaaaababa hw) (select vg1baababbaaaababa vw) = true := by decide +kernel
theorem g1baababbaaaababa : At table 35 25 (3/8192) (1/2048) r1baababbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaababa hg1baababbaaaababa vg1baababbaaaababa cents1baababbaaaababa
noncomputable def r1baababbaaaababb : Panel := {r1baababbaaaabab with xl := r1baababbaaaabab.xl.mid r1baababbaaaabab.xr}
noncomputable def hg1baababbaaaababb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaababb : SqPack.T5.Geo12.S46150a6f782a7e55.fees.valid (3/8192) (1/2048) r1baababbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46150a6f782a7e55.valid
theorem cents1baababbaaaababb : SqPack.T5.Geo12.S46150a6f782a7e55.fees.pass 35 25 (select hg1baababbaaaababb hw) (select vg1baababbaaaababb vw) = true := by decide +kernel
theorem g1baababbaaaababb : At table 35 25 (3/8192) (1/2048) r1baababbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaababb hg1baababbaaaababb vg1baababbaaaababb cents1baababbaaaababb
theorem g1baababbaaaabab : At table 35 25 (3/8192) (1/2048) r1baababbaaaabab := cutX (region := r1baababbaaaabab) g1baababbaaaababa g1baababbaaaababb
theorem g1baababbaaaaba : At table 35 25 (3/8192) (1/2048) r1baababbaaaaba := cutY (region := r1baababbaaaaba) g1baababbaaaabaa g1baababbaaaabab
noncomputable def r1baababbaaaabb : Panel := {r1baababbaaaab with xl := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def hg1baababbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabb : SqPack.T5.Geo12.S282c813b27a537ef.fees.valid (3/8192) (1/2048) r1baababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282c813b27a537ef.valid
theorem cents1baababbaaaabb : SqPack.T5.Geo12.S282c813b27a537ef.fees.pass 35 25 (select hg1baababbaaaabb hw) (select vg1baababbaaaabb vw) = true := by decide +kernel
theorem g1baababbaaaabb : At table 35 25 (3/8192) (1/2048) r1baababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabb hg1baababbaaaabb vg1baababbaaaabb cents1baababbaaaabb
theorem g1baababbaaaab : At table 35 25 (3/8192) (1/2048) r1baababbaaaab := cutX (region := r1baababbaaaab) g1baababbaaaaba g1baababbaaaabb
theorem g1baababbaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaa := cutY (region := r1baababbaaaa) g1baababbaaaaa g1baababbaaaab
noncomputable def r1baababbaaab : Panel := {r1baababbaaa with xl := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def r1baababbaaaba : Panel := {r1baababbaaab with yr := r1baababbaaab.yl.mid r1baababbaaab.yr}
noncomputable def r1baababbaaabaa : Panel := {r1baababbaaaba with xr := r1baababbaaaba.xl.mid r1baababbaaaba.xr}
noncomputable def r1baababbaaabaaa : Panel := {r1baababbaaabaa with yr := r1baababbaaabaa.yl.mid r1baababbaaabaa.yr}
noncomputable def hg1baababbaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaabaaa : SqPack.T5.Geo12.Sf3c893c47663bbd2.fees.valid (3/8192) (1/2048) r1baababbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c893c47663bbd2.valid
theorem cents1baababbaaabaaa : SqPack.T5.Geo12.Sf3c893c47663bbd2.fees.pass 35 25 (select hg1baababbaaabaaa hw) (select vg1baababbaaabaaa vw) = true := by decide +kernel
theorem g1baababbaaabaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaabaaa hg1baababbaaabaaa vg1baababbaaabaaa cents1baababbaaabaaa
noncomputable def r1baababbaaabaab : Panel := {r1baababbaaabaa with yl := r1baababbaaabaa.yl.mid r1baababbaaabaa.yr}
noncomputable def hg1baababbaaabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaabaab : SqPack.T5.Geo12.S223b26afe07ff309.fees.valid (3/8192) (1/2048) r1baababbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223b26afe07ff309.valid
theorem cents1baababbaaabaab : SqPack.T5.Geo12.S223b26afe07ff309.fees.pass 35 25 (select hg1baababbaaabaab hw) (select vg1baababbaaabaab vw) = true := by decide +kernel
theorem g1baababbaaabaab : At table 35 25 (3/8192) (1/2048) r1baababbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaabaab hg1baababbaaabaab vg1baababbaaabaab cents1baababbaaabaab
theorem g1baababbaaabaa : At table 35 25 (3/8192) (1/2048) r1baababbaaabaa := cutY (region := r1baababbaaabaa) g1baababbaaabaaa g1baababbaaabaab
noncomputable def r1baababbaaabab : Panel := {r1baababbaaaba with xl := r1baababbaaaba.xl.mid r1baababbaaaba.xr}
noncomputable def hg1baababbaaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaabab : SqPack.T5.Geo12.Sf9aca01c72975fe4.fees.valid (3/8192) (1/2048) r1baababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9aca01c72975fe4.valid
theorem cents1baababbaaabab : SqPack.T5.Geo12.Sf9aca01c72975fe4.fees.pass 35 25 (select hg1baababbaaabab hw) (select vg1baababbaaabab vw) = true := by decide +kernel
theorem g1baababbaaabab : At table 35 25 (3/8192) (1/2048) r1baababbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaabab hg1baababbaaabab vg1baababbaaabab cents1baababbaaabab
theorem g1baababbaaaba : At table 35 25 (3/8192) (1/2048) r1baababbaaaba := cutX (region := r1baababbaaaba) g1baababbaaabaa g1baababbaaabab
noncomputable def r1baababbaaabb : Panel := {r1baababbaaab with yl := r1baababbaaab.yl.mid r1baababbaaab.yr}
noncomputable def hg1baababbaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaabb : SqPack.T5.Geo12.S44bfa520636e934b.fees.valid (3/8192) (1/2048) r1baababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44bfa520636e934b.valid
theorem cents1baababbaaabb : SqPack.T5.Geo12.S44bfa520636e934b.fees.pass 35 25 (select hg1baababbaaabb hw) (select vg1baababbaaabb vw) = true := by decide +kernel
theorem g1baababbaaabb : At table 35 25 (3/8192) (1/2048) r1baababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaabb hg1baababbaaabb vg1baababbaaabb cents1baababbaaabb
theorem g1baababbaaab : At table 35 25 (3/8192) (1/2048) r1baababbaaab := cutY (region := r1baababbaaab) g1baababbaaaba g1baababbaaabb
theorem g1baababbaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaa := cutX (region := r1baababbaaa) g1baababbaaaa g1baababbaaab
noncomputable def r1baababbaab : Panel := {r1baababbaa with xl := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def hg1baababbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaab : SqPack.T5.Geo12.Sd9f0239db6a7f86a.fees.valid (3/8192) (1/2048) r1baababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f0239db6a7f86a.valid
theorem cents1baababbaab : SqPack.T5.Geo12.Sd9f0239db6a7f86a.fees.pass 35 25 (select hg1baababbaab hw) (select vg1baababbaab vw) = true := by decide +kernel
theorem g1baababbaab : At table 35 25 (3/8192) (1/2048) r1baababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaab hg1baababbaab vg1baababbaab cents1baababbaab
theorem g1baababbaa : At table 35 25 (3/8192) (1/2048) r1baababbaa := cutX (region := r1baababbaa) g1baababbaaa g1baababbaab
noncomputable def r1baababbab : Panel := {r1baababba with xl := r1baababba.xl.mid r1baababba.xr}
noncomputable def hg1baababbab : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbab : SqPack.T5.Geo12.S4e4467766b755f96.fees.valid (3/8192) (1/2048) r1baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4467766b755f96.valid
theorem cents1baababbab : SqPack.T5.Geo12.S4e4467766b755f96.fees.pass 35 25 (select hg1baababbab hw) (select vg1baababbab vw) = true := by decide +kernel
theorem g1baababbab : At table 35 25 (3/8192) (1/2048) r1baababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbab hg1baababbab vg1baababbab cents1baababbab
theorem g1baababba : At table 35 25 (3/8192) (1/2048) r1baababba := cutX (region := r1baababba) g1baababbaa g1baababbab
noncomputable def r1baababbb : Panel := {r1baababb with yl := r1baababb.yl.mid r1baababb.yr}
noncomputable def hg1baababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbb : SqPack.T5.Geo12.S468b36aeb706f1a7.fees.valid (3/8192) (1/2048) r1baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468b36aeb706f1a7.valid
theorem cents1baababbb : SqPack.T5.Geo12.S468b36aeb706f1a7.fees.pass 35 25 (select hg1baababbb hw) (select vg1baababbb vw) = true := by decide +kernel
theorem g1baababbb : At table 35 25 (3/8192) (1/2048) r1baababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbb hg1baababbb vg1baababbb cents1baababbb
theorem g1baababb : At table 35 25 (3/8192) (1/2048) r1baababb := cutY (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 35 25 (3/8192) (1/2048) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
#print axioms g1baabab
end SqPack.T5.Cell21.Alt35N25B0
