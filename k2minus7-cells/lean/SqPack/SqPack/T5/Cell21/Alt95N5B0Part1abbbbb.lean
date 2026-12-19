import SqPack.T5.Geo12.P07988
import SqPack.T5.Geo12.P07989
import SqPack.T5.Geo12.P07990
import SqPack.T5.Geo12.P07991
import SqPack.T5.Geo12.P07992
import SqPack.T5.Geo12.P07993
import SqPack.T5.Geo12.P08150
import SqPack.T5.Geo12.P08151
import SqPack.T5.Geo12.P08152
import SqPack.T5.Geo12.P09126
import SqPack.T5.Geo12.P09487
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def hg1abbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaa : SqPack.T5.Geo12.S64a4dd79fc3989ed.fees.valid (3/16384) (1/4096) r1abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a4dd79fc3989ed.valid
theorem cents1abbbbbaa : SqPack.T5.Geo12.S64a4dd79fc3989ed.fees.pass 95 5 (select hg1abbbbbaa hw) (select vg1abbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaa : At table 95 5 (3/16384) (1/4096) r1abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaa hg1abbbbbaa vg1abbbbbaa cents1abbbbbaa
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with yr := r1abbbbbaba.yl.mid r1abbbbbaba.yr}
noncomputable def r1abbbbbabaaa : Panel := {r1abbbbbabaa with xr := r1abbbbbabaa.xl.mid r1abbbbbabaa.xr}
noncomputable def hg1abbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaa : SqPack.T5.Geo12.Sb9c3c6383daca1f5.fees.valid (3/16384) (1/4096) r1abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c3c6383daca1f5.valid
theorem cents1abbbbbabaaa : SqPack.T5.Geo12.Sb9c3c6383daca1f5.fees.pass 95 5 (select hg1abbbbbabaaa hw) (select vg1abbbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaa : At table 95 5 (3/16384) (1/4096) r1abbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaa hg1abbbbbabaaa vg1abbbbbabaaa cents1abbbbbabaaa
noncomputable def r1abbbbbabaab : Panel := {r1abbbbbabaa with xl := r1abbbbbabaa.xl.mid r1abbbbbabaa.xr}
noncomputable def r1abbbbbabaaba : Panel := {r1abbbbbabaab with yr := r1abbbbbabaab.yl.mid r1abbbbbabaab.yr}
noncomputable def hg1abbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaba : SqPack.T5.Geo12.Sa2eb05ad788692a5.fees.valid (3/16384) (1/4096) r1abbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2eb05ad788692a5.valid
theorem cents1abbbbbabaaba : SqPack.T5.Geo12.Sa2eb05ad788692a5.fees.pass 95 5 (select hg1abbbbbabaaba hw) (select vg1abbbbbabaaba vw) = true := by decide +kernel
theorem g1abbbbbabaaba : At table 95 5 (3/16384) (1/4096) r1abbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaba hg1abbbbbabaaba vg1abbbbbabaaba cents1abbbbbabaaba
noncomputable def r1abbbbbabaabb : Panel := {r1abbbbbabaab with yl := r1abbbbbabaab.yl.mid r1abbbbbabaab.yr}
noncomputable def r1abbbbbabaabba : Panel := {r1abbbbbabaabb with xr := r1abbbbbabaabb.xl.mid r1abbbbbabaabb.xr}
noncomputable def r1abbbbbabaabbaa : Panel := {r1abbbbbabaabba with yr := r1abbbbbabaabba.yl.mid r1abbbbbabaabba.yr}
noncomputable def hg1abbbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbaa : SqPack.T5.Geo12.Sc31badbf30208a0d.fees.valid (3/16384) (1/4096) r1abbbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31badbf30208a0d.valid
theorem cents1abbbbbabaabbaa : SqPack.T5.Geo12.Sc31badbf30208a0d.fees.pass 95 5 (select hg1abbbbbabaabbaa hw) (select vg1abbbbbabaabbaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbaa : At table 95 5 (3/16384) (1/4096) r1abbbbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbaa hg1abbbbbabaabbaa vg1abbbbbabaabbaa cents1abbbbbabaabbaa
noncomputable def r1abbbbbabaabbab : Panel := {r1abbbbbabaabba with yl := r1abbbbbabaabba.yl.mid r1abbbbbabaabba.yr}
noncomputable def hg1abbbbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbab : SqPack.T5.Geo12.Se01b7b0169166311.fees.valid (3/16384) (1/4096) r1abbbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01b7b0169166311.valid
theorem cents1abbbbbabaabbab : SqPack.T5.Geo12.Se01b7b0169166311.fees.pass 95 5 (select hg1abbbbbabaabbab hw) (select vg1abbbbbabaabbab vw) = true := by decide +kernel
theorem g1abbbbbabaabbab : At table 95 5 (3/16384) (1/4096) r1abbbbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbab hg1abbbbbabaabbab vg1abbbbbabaabbab cents1abbbbbabaabbab
theorem g1abbbbbabaabba : At table 95 5 (3/16384) (1/4096) r1abbbbbabaabba := cutY (region := r1abbbbbabaabba) g1abbbbbabaabbaa g1abbbbbabaabbab
noncomputable def r1abbbbbabaabbb : Panel := {r1abbbbbabaabb with xl := r1abbbbbabaabb.xl.mid r1abbbbbabaabb.xr}
noncomputable def hg1abbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbb : SqPack.T5.Geo12.S0818abde81d3f324.fees.valid (3/16384) (1/4096) r1abbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0818abde81d3f324.valid
theorem cents1abbbbbabaabbb : SqPack.T5.Geo12.S0818abde81d3f324.fees.pass 95 5 (select hg1abbbbbabaabbb hw) (select vg1abbbbbabaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaabbb : At table 95 5 (3/16384) (1/4096) r1abbbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbb hg1abbbbbabaabbb vg1abbbbbabaabbb cents1abbbbbabaabbb
theorem g1abbbbbabaabb : At table 95 5 (3/16384) (1/4096) r1abbbbbabaabb := cutX (region := r1abbbbbabaabb) g1abbbbbabaabba g1abbbbbabaabbb
theorem g1abbbbbabaab : At table 95 5 (3/16384) (1/4096) r1abbbbbabaab := cutY (region := r1abbbbbabaab) g1abbbbbabaaba g1abbbbbabaabb
theorem g1abbbbbabaa : At table 95 5 (3/16384) (1/4096) r1abbbbbabaa := cutX (region := r1abbbbbabaa) g1abbbbbabaaa g1abbbbbabaab
noncomputable def r1abbbbbabab : Panel := {r1abbbbbaba with yl := r1abbbbbaba.yl.mid r1abbbbbaba.yr}
noncomputable def r1abbbbbababa : Panel := {r1abbbbbabab with yr := r1abbbbbabab.yl.mid r1abbbbbabab.yr}
noncomputable def r1abbbbbababaa : Panel := {r1abbbbbababa with xr := r1abbbbbababa.xl.mid r1abbbbbababa.xr}
noncomputable def r1abbbbbababaaa : Panel := {r1abbbbbababaa with yr := r1abbbbbababaa.yl.mid r1abbbbbababaa.yr}
noncomputable def hg1abbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaa : SqPack.T5.Geo12.S4a4dd87beb11a42a.fees.valid (3/16384) (1/4096) r1abbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4dd87beb11a42a.valid
theorem cents1abbbbbababaaa : SqPack.T5.Geo12.S4a4dd87beb11a42a.fees.pass 95 5 (select hg1abbbbbababaaa hw) (select vg1abbbbbababaaa vw) = true := by decide +kernel
theorem g1abbbbbababaaa : At table 95 5 (3/16384) (1/4096) r1abbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaa hg1abbbbbababaaa vg1abbbbbababaaa cents1abbbbbababaaa
noncomputable def r1abbbbbababaab : Panel := {r1abbbbbababaa with yl := r1abbbbbababaa.yl.mid r1abbbbbababaa.yr}
noncomputable def hg1abbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaab : SqPack.T5.Geo12.Scea11ab937351d23.fees.valid (3/16384) (1/4096) r1abbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea11ab937351d23.valid
theorem cents1abbbbbababaab : SqPack.T5.Geo12.Scea11ab937351d23.fees.pass 95 5 (select hg1abbbbbababaab hw) (select vg1abbbbbababaab vw) = true := by decide +kernel
theorem g1abbbbbababaab : At table 95 5 (3/16384) (1/4096) r1abbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaab hg1abbbbbababaab vg1abbbbbababaab cents1abbbbbababaab
theorem g1abbbbbababaa : At table 95 5 (3/16384) (1/4096) r1abbbbbababaa := cutY (region := r1abbbbbababaa) g1abbbbbababaaa g1abbbbbababaab
noncomputable def r1abbbbbababab : Panel := {r1abbbbbababa with xl := r1abbbbbababa.xl.mid r1abbbbbababa.xr}
noncomputable def hg1abbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbbbbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababab : SqPack.T5.Geo12.Se09a7e62d8ef64dc.fees.valid (3/16384) (1/4096) r1abbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09a7e62d8ef64dc.valid
theorem cents1abbbbbababab : SqPack.T5.Geo12.Se09a7e62d8ef64dc.fees.pass 95 5 (select hg1abbbbbababab hw) (select vg1abbbbbababab vw) = true := by decide +kernel
theorem g1abbbbbababab : At table 95 5 (3/16384) (1/4096) r1abbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababab hg1abbbbbababab vg1abbbbbababab cents1abbbbbababab
theorem g1abbbbbababa : At table 95 5 (3/16384) (1/4096) r1abbbbbababa := cutX (region := r1abbbbbababa) g1abbbbbababaa g1abbbbbababab
noncomputable def r1abbbbbababb : Panel := {r1abbbbbabab with yl := r1abbbbbabab.yl.mid r1abbbbbabab.yr}
noncomputable def hg1abbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbbbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbababb : SqPack.T5.Geo12.S34704217f628713b.fees.valid (3/16384) (1/4096) r1abbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34704217f628713b.valid
theorem cents1abbbbbababb : SqPack.T5.Geo12.S34704217f628713b.fees.pass 95 5 (select hg1abbbbbababb hw) (select vg1abbbbbababb vw) = true := by decide +kernel
theorem g1abbbbbababb : At table 95 5 (3/16384) (1/4096) r1abbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababb hg1abbbbbababb vg1abbbbbababb cents1abbbbbababb
theorem g1abbbbbabab : At table 95 5 (3/16384) (1/4096) r1abbbbbabab := cutY (region := r1abbbbbabab) g1abbbbbababa g1abbbbbababb
theorem g1abbbbbaba : At table 95 5 (3/16384) (1/4096) r1abbbbbaba := cutY (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabb : SqPack.T5.Geo12.S9dd7f8c94cecbc22.fees.valid (3/16384) (1/4096) r1abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd7f8c94cecbc22.valid
theorem cents1abbbbbabb : SqPack.T5.Geo12.S9dd7f8c94cecbc22.fees.pass 95 5 (select hg1abbbbbabb hw) (select vg1abbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabb : At table 95 5 (3/16384) (1/4096) r1abbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabb hg1abbbbbabb vg1abbbbbabb cents1abbbbbabb
theorem g1abbbbbab : At table 95 5 (3/16384) (1/4096) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 95 5 (3/16384) (1/4096) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with yr := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with yr := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Geo12.Seb67259f48b0a175.fees.valid (3/16384) (1/4096) r1abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb67259f48b0a175.valid
theorem cents1abbbbbbaaa : SqPack.T5.Geo12.Seb67259f48b0a175.fees.pass 95 5 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with yl := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with xr := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def hg1abbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaba : SqPack.T5.Geo12.S00c00df6fea29f2d.fees.valid (3/16384) (1/4096) r1abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c00df6fea29f2d.valid
theorem cents1abbbbbbaaba : SqPack.T5.Geo12.S00c00df6fea29f2d.fees.pass 95 5 (select hg1abbbbbbaaba hw) (select vg1abbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbaaba : At table 95 5 (3/16384) (1/4096) r1abbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaba hg1abbbbbbaaba vg1abbbbbbaaba cents1abbbbbbaaba
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with xl := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with xr := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def hg1abbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabba : SqPack.T5.Geo12.S661fe51c1bb4fb72.fees.valid (3/16384) (1/4096) r1abbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661fe51c1bb4fb72.valid
theorem cents1abbbbbbaabba : SqPack.T5.Geo12.S661fe51c1bb4fb72.fees.pass 95 5 (select hg1abbbbbbaabba hw) (select vg1abbbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbaabba : At table 95 5 (3/16384) (1/4096) r1abbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabba hg1abbbbbbaabba vg1abbbbbbaabba cents1abbbbbbaabba
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with xl := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def r1abbbbbbaabbba : Panel := {r1abbbbbbaabbb with xr := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def hg1abbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbba : List (List ℕ) := [[1,0,5,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbba : SqPack.T5.Geo12.S1d06de8aba986001.fees.valid (3/16384) (1/4096) r1abbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d06de8aba986001.valid
theorem cents1abbbbbbaabbba : SqPack.T5.Geo12.S1d06de8aba986001.fees.pass 95 5 (select hg1abbbbbbaabbba hw) (select vg1abbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbaabbba : At table 95 5 (3/16384) (1/4096) r1abbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbba hg1abbbbbbaabbba vg1abbbbbbaabbba cents1abbbbbbaabbba
noncomputable def r1abbbbbbaabbbb : Panel := {r1abbbbbbaabbb with xl := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def r1abbbbbbaabbbba : Panel := {r1abbbbbbaabbbb with yr := r1abbbbbbaabbbb.yl.mid r1abbbbbbaabbbb.yr}
noncomputable def r1abbbbbbaabbbbaa : Panel := {r1abbbbbbaabbbba with xr := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbaa : SqPack.T5.Geo12.S61fdbeb017a5584a.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fdbeb017a5584a.valid
theorem cents1abbbbbbaabbbbaa : SqPack.T5.Geo12.S61fdbeb017a5584a.fees.pass 95 5 (select hg1abbbbbbaabbbbaa hw) (select vg1abbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbaa hg1abbbbbbaabbbbaa vg1abbbbbbaabbbbaa cents1abbbbbbaabbbbaa
noncomputable def r1abbbbbbaabbbbab : Panel := {r1abbbbbbaabbbba with xl := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbab : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbab : SqPack.T5.Geo12.S5b2b1a701a74a5b5.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2b1a701a74a5b5.valid
theorem cents1abbbbbbaabbbbab : SqPack.T5.Geo12.S5b2b1a701a74a5b5.fees.pass 95 5 (select hg1abbbbbbaabbbbab hw) (select vg1abbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbab : At table 95 5 (3/16384) (1/4096) r1abbbbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbab hg1abbbbbbaabbbbab vg1abbbbbbaabbbbab cents1abbbbbbaabbbbab
theorem g1abbbbbbaabbbba : At table 95 5 (3/16384) (1/4096) r1abbbbbbaabbbba := cutX (region := r1abbbbbbaabbbba) g1abbbbbbaabbbbaa g1abbbbbbaabbbbab
noncomputable def r1abbbbbbaabbbbb : Panel := {r1abbbbbbaabbbb with yl := r1abbbbbbaabbbb.yl.mid r1abbbbbbaabbbb.yr}
noncomputable def hg1abbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbb : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbb : SqPack.T5.Geo12.S073bb919b9a3c8f9.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073bb919b9a3c8f9.valid
theorem cents1abbbbbbaabbbbb : SqPack.T5.Geo12.S073bb919b9a3c8f9.fees.pass 95 5 (select hg1abbbbbbaabbbbb hw) (select vg1abbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbb : At table 95 5 (3/16384) (1/4096) r1abbbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbb hg1abbbbbbaabbbbb vg1abbbbbbaabbbbb cents1abbbbbbaabbbbb
theorem g1abbbbbbaabbbb : At table 95 5 (3/16384) (1/4096) r1abbbbbbaabbbb := cutY (region := r1abbbbbbaabbbb) g1abbbbbbaabbbba g1abbbbbbaabbbbb
theorem g1abbbbbbaabbb : At table 95 5 (3/16384) (1/4096) r1abbbbbbaabbb := cutX (region := r1abbbbbbaabbb) g1abbbbbbaabbba g1abbbbbbaabbbb
theorem g1abbbbbbaabb : At table 95 5 (3/16384) (1/4096) r1abbbbbbaabb := cutX (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 95 5 (3/16384) (1/4096) r1abbbbbbaab := cutX (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbaa := cutY (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with xl := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with yr := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with xr := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def r1abbbbbbabaaa : Panel := {r1abbbbbbabaa with xr := r1abbbbbbabaa.xl.mid r1abbbbbbabaa.xr}
noncomputable def r1abbbbbbabaaaa : Panel := {r1abbbbbbabaaa with xr := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def r1abbbbbbabaaaaa : Panel := {r1abbbbbbabaaaa with yr := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def hg1abbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaa : SqPack.T5.Geo12.S5d9092f7b45a028d.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9092f7b45a028d.valid
theorem cents1abbbbbbabaaaaa : SqPack.T5.Geo12.S5d9092f7b45a028d.fees.pass 95 5 (select hg1abbbbbbabaaaaa hw) (select vg1abbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaa hg1abbbbbbabaaaaa vg1abbbbbbabaaaaa cents1abbbbbbabaaaaa
noncomputable def r1abbbbbbabaaaab : Panel := {r1abbbbbbabaaaa with yl := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def r1abbbbbbabaaaaba : Panel := {r1abbbbbbabaaaab with xr := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaba : List (List ℕ) := [[1,7,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaba : SqPack.T5.Geo12.S6e5aeb95e30777c9.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5aeb95e30777c9.valid
theorem cents1abbbbbbabaaaaba : SqPack.T5.Geo12.S6e5aeb95e30777c9.fees.pass 95 5 (select hg1abbbbbbabaaaaba hw) (select vg1abbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaba : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaba hg1abbbbbbabaaaaba vg1abbbbbbabaaaaba cents1abbbbbbabaaaaba
noncomputable def r1abbbbbbabaaaabb : Panel := {r1abbbbbbabaaaab with xl := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabb : SqPack.T5.Geo12.S0d6b5e8f98b2d15a.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6b5e8f98b2d15a.valid
theorem cents1abbbbbbabaaaabb : SqPack.T5.Geo12.S0d6b5e8f98b2d15a.fees.pass 95 5 (select hg1abbbbbbabaaaabb hw) (select vg1abbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabb : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabb hg1abbbbbbabaaaabb vg1abbbbbbabaaaabb cents1abbbbbbabaaaabb
theorem g1abbbbbbabaaaab : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaaab := cutX (region := r1abbbbbbabaaaab) g1abbbbbbabaaaaba g1abbbbbbabaaaabb
theorem g1abbbbbbabaaaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaaa := cutY (region := r1abbbbbbabaaaa) g1abbbbbbabaaaaa g1abbbbbbabaaaab
noncomputable def r1abbbbbbabaaab : Panel := {r1abbbbbbabaaa with xl := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def r1abbbbbbabaaaba : Panel := {r1abbbbbbabaaab with xr := r1abbbbbbabaaab.xl.mid r1abbbbbbabaaab.xr}
noncomputable def r1abbbbbbabaaabaa : Panel := {r1abbbbbbabaaaba with xr := r1abbbbbbabaaaba.xl.mid r1abbbbbbabaaaba.xr}
noncomputable def r1abbbbbbabaaabaaa : Panel := {r1abbbbbbabaaabaa with yr := r1abbbbbbabaaabaa.yl.mid r1abbbbbbabaaabaa.yr}
noncomputable def hg1abbbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaabaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaabaaa : SqPack.T5.Geo12.S21439af570c909fd.fees.valid (3/16384) (1/4096) r1abbbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21439af570c909fd.valid
theorem cents1abbbbbbabaaabaaa : SqPack.T5.Geo12.S21439af570c909fd.fees.pass 95 5 (select hg1abbbbbbabaaabaaa hw) (select vg1abbbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaabaaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaabaaa hg1abbbbbbabaaabaaa vg1abbbbbbabaaabaaa cents1abbbbbbabaaabaaa
noncomputable def r1abbbbbbabaaabaab : Panel := {r1abbbbbbabaaabaa with yl := r1abbbbbbabaaabaa.yl.mid r1abbbbbbabaaabaa.yr}
noncomputable def hg1abbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaabaab : SqPack.T5.Geo12.Sfb89c13b0127ea11.fees.valid (3/16384) (1/4096) r1abbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb89c13b0127ea11.valid
theorem cents1abbbbbbabaaabaab : SqPack.T5.Geo12.Sfb89c13b0127ea11.fees.pass 95 5 (select hg1abbbbbbabaaabaab hw) (select vg1abbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaabaab : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaabaab hg1abbbbbbabaaabaab vg1abbbbbbabaaabaab cents1abbbbbbabaaabaab
theorem g1abbbbbbabaaabaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaabaa := cutY (region := r1abbbbbbabaaabaa) g1abbbbbbabaaabaaa g1abbbbbbabaaabaab
noncomputable def r1abbbbbbabaaabab : Panel := {r1abbbbbbabaaaba with xl := r1abbbbbbabaaaba.xl.mid r1abbbbbbabaaaba.xr}
noncomputable def hg1abbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaabab : SqPack.T5.Geo12.S5918453432070118.fees.valid (3/16384) (1/4096) r1abbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5918453432070118.valid
theorem cents1abbbbbbabaaabab : SqPack.T5.Geo12.S5918453432070118.fees.pass 95 5 (select hg1abbbbbbabaaabab hw) (select vg1abbbbbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaaabab : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaabab hg1abbbbbbabaaabab vg1abbbbbbabaaabab cents1abbbbbbabaaabab
theorem g1abbbbbbabaaaba : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaaba := cutX (region := r1abbbbbbabaaaba) g1abbbbbbabaaabaa g1abbbbbbabaaabab
noncomputable def r1abbbbbbabaaabb : Panel := {r1abbbbbbabaaab with xl := r1abbbbbbabaaab.xl.mid r1abbbbbbabaaab.xr}
noncomputable def hg1abbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaabb : SqPack.T5.Geo12.S3fc418664e02dce3.fees.valid (3/16384) (1/4096) r1abbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc418664e02dce3.valid
theorem cents1abbbbbbabaaabb : SqPack.T5.Geo12.S3fc418664e02dce3.fees.pass 95 5 (select hg1abbbbbbabaaabb hw) (select vg1abbbbbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaaabb : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaabb hg1abbbbbbabaaabb vg1abbbbbbabaaabb cents1abbbbbbabaaabb
theorem g1abbbbbbabaaab : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaab := cutX (region := r1abbbbbbabaaab) g1abbbbbbabaaaba g1abbbbbbabaaabb
theorem g1abbbbbbabaaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaaa := cutX (region := r1abbbbbbabaaa) g1abbbbbbabaaaa g1abbbbbbabaaab
noncomputable def r1abbbbbbabaab : Panel := {r1abbbbbbabaa with xl := r1abbbbbbabaa.xl.mid r1abbbbbbabaa.xr}
noncomputable def hg1abbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaab : SqPack.T5.Geo12.S150406020c8292d8.fees.valid (3/16384) (1/4096) r1abbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150406020c8292d8.valid
theorem cents1abbbbbbabaab : SqPack.T5.Geo12.S150406020c8292d8.fees.pass 95 5 (select hg1abbbbbbabaab hw) (select vg1abbbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaab : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaab hg1abbbbbbabaab vg1abbbbbbabaab cents1abbbbbbabaab
theorem g1abbbbbbabaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbabaa := cutX (region := r1abbbbbbabaa) g1abbbbbbabaaa g1abbbbbbabaab
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with xl := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def hg1abbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabab : SqPack.T5.Geo12.Sb859e5a0972ed9bc.fees.valid (3/16384) (1/4096) r1abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb859e5a0972ed9bc.valid
theorem cents1abbbbbbabab : SqPack.T5.Geo12.Sb859e5a0972ed9bc.fees.pass 95 5 (select hg1abbbbbbabab hw) (select vg1abbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabab : At table 95 5 (3/16384) (1/4096) r1abbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabab hg1abbbbbbabab vg1abbbbbbabab cents1abbbbbbabab
theorem g1abbbbbbaba : At table 95 5 (3/16384) (1/4096) r1abbbbbbaba := cutX (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with yl := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def hg1abbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabb : SqPack.T5.Geo12.S30b6014346627198.fees.valid (3/16384) (1/4096) r1abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b6014346627198.valid
theorem cents1abbbbbbabb : SqPack.T5.Geo12.S30b6014346627198.fees.pass 95 5 (select hg1abbbbbbabb hw) (select vg1abbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabb : At table 95 5 (3/16384) (1/4096) r1abbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabb hg1abbbbbbabb vg1abbbbbbabb cents1abbbbbbabb
theorem g1abbbbbbab : At table 95 5 (3/16384) (1/4096) r1abbbbbbab := cutY (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 95 5 (3/16384) (1/4096) r1abbbbbba := cutX (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with yl := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with xr := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with xr := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def hg1abbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaa : SqPack.T5.Geo12.S9bd335782b512123.fees.valid (3/16384) (1/4096) r1abbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd335782b512123.valid
theorem cents1abbbbbbbaa : SqPack.T5.Geo12.S9bd335782b512123.fees.pass 95 5 (select hg1abbbbbbbaa hw) (select vg1abbbbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaa hg1abbbbbbbaa vg1abbbbbbbaa cents1abbbbbbbaa
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with xl := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with xr := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def r1abbbbbbbabaa : Panel := {r1abbbbbbbaba with yr := r1abbbbbbbaba.yl.mid r1abbbbbbbaba.yr}
noncomputable def r1abbbbbbbabaaa : Panel := {r1abbbbbbbabaa with xr := r1abbbbbbbabaa.xl.mid r1abbbbbbbabaa.xr}
noncomputable def hg1abbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaa : SqPack.T5.Geo12.S87b6123ab0175f83.fees.valid (3/16384) (1/4096) r1abbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b6123ab0175f83.valid
theorem cents1abbbbbbbabaaa : SqPack.T5.Geo12.S87b6123ab0175f83.fees.pass 95 5 (select hg1abbbbbbbabaaa hw) (select vg1abbbbbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaa hg1abbbbbbbabaaa vg1abbbbbbbabaaa cents1abbbbbbbabaaa
noncomputable def r1abbbbbbbabaab : Panel := {r1abbbbbbbabaa with xl := r1abbbbbbbabaa.xl.mid r1abbbbbbbabaa.xr}
noncomputable def r1abbbbbbbabaaba : Panel := {r1abbbbbbbabaab with yr := r1abbbbbbbabaab.yl.mid r1abbbbbbbabaab.yr}
noncomputable def hg1abbbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaba : List (List ℕ) := [[1,6,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaba : SqPack.T5.Geo12.S62074cd4308a3b4d.fees.valid (3/16384) (1/4096) r1abbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62074cd4308a3b4d.valid
theorem cents1abbbbbbbabaaba : SqPack.T5.Geo12.S62074cd4308a3b4d.fees.pass 95 5 (select hg1abbbbbbbabaaba hw) (select vg1abbbbbbbabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaba : At table 95 5 (3/16384) (1/4096) r1abbbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaba hg1abbbbbbbabaaba vg1abbbbbbbabaaba cents1abbbbbbbabaaba
noncomputable def r1abbbbbbbabaabb : Panel := {r1abbbbbbbabaab with yl := r1abbbbbbbabaab.yl.mid r1abbbbbbbabaab.yr}
noncomputable def hg1abbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabb : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabb : SqPack.T5.Geo12.Sae1d89a8ca0d9705.fees.valid (3/16384) (1/4096) r1abbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1d89a8ca0d9705.valid
theorem cents1abbbbbbbabaabb : SqPack.T5.Geo12.Sae1d89a8ca0d9705.fees.pass 95 5 (select hg1abbbbbbbabaabb hw) (select vg1abbbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabb : At table 95 5 (3/16384) (1/4096) r1abbbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabb hg1abbbbbbbabaabb vg1abbbbbbbabaabb cents1abbbbbbbabaabb
theorem g1abbbbbbbabaab : At table 95 5 (3/16384) (1/4096) r1abbbbbbbabaab := cutY (region := r1abbbbbbbabaab) g1abbbbbbbabaaba g1abbbbbbbabaabb
theorem g1abbbbbbbabaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbbabaa := cutX (region := r1abbbbbbbabaa) g1abbbbbbbabaaa g1abbbbbbbabaab
noncomputable def r1abbbbbbbabab : Panel := {r1abbbbbbbaba with yl := r1abbbbbbbaba.yl.mid r1abbbbbbbaba.yr}
noncomputable def r1abbbbbbbababa : Panel := {r1abbbbbbbabab with yr := r1abbbbbbbabab.yl.mid r1abbbbbbbabab.yr}
noncomputable def r1abbbbbbbababaa : Panel := {r1abbbbbbbababa with yr := r1abbbbbbbababa.yl.mid r1abbbbbbbababa.yr}
noncomputable def r1abbbbbbbababaaa : Panel := {r1abbbbbbbababaa with xr := r1abbbbbbbababaa.xl.mid r1abbbbbbbababaa.xr}
noncomputable def hg1abbbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababaaa : List (List ℕ) := [[1,7,0],[2,1,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababaaa : SqPack.T5.Geo12.Sffd04aa49d2a4774.fees.valid (3/16384) (1/4096) r1abbbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd04aa49d2a4774.valid
theorem cents1abbbbbbbababaaa : SqPack.T5.Geo12.Sffd04aa49d2a4774.fees.pass 95 5 (select hg1abbbbbbbababaaa hw) (select vg1abbbbbbbababaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababaaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababaaa hg1abbbbbbbababaaa vg1abbbbbbbababaaa cents1abbbbbbbababaaa
noncomputable def r1abbbbbbbababaab : Panel := {r1abbbbbbbababaa with xl := r1abbbbbbbababaa.xl.mid r1abbbbbbbababaa.xr}
noncomputable def hg1abbbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbababaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababaab : SqPack.T5.Geo12.S648c6e5dda4de797.fees.valid (3/16384) (1/4096) r1abbbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648c6e5dda4de797.valid
theorem cents1abbbbbbbababaab : SqPack.T5.Geo12.S648c6e5dda4de797.fees.pass 95 5 (select hg1abbbbbbbababaab hw) (select vg1abbbbbbbababaab vw) = true := by decide +kernel
theorem g1abbbbbbbababaab : At table 95 5 (3/16384) (1/4096) r1abbbbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababaab hg1abbbbbbbababaab vg1abbbbbbbababaab cents1abbbbbbbababaab
theorem g1abbbbbbbababaa : At table 95 5 (3/16384) (1/4096) r1abbbbbbbababaa := cutX (region := r1abbbbbbbababaa) g1abbbbbbbababaaa g1abbbbbbbababaab
noncomputable def r1abbbbbbbababab : Panel := {r1abbbbbbbababa with yl := r1abbbbbbbababa.yl.mid r1abbbbbbbababa.yr}
noncomputable def hg1abbbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababab : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababab : SqPack.T5.Geo12.S8a0b78acb1a54dab.fees.valid (3/16384) (1/4096) r1abbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0b78acb1a54dab.valid
theorem cents1abbbbbbbababab : SqPack.T5.Geo12.S8a0b78acb1a54dab.fees.pass 95 5 (select hg1abbbbbbbababab hw) (select vg1abbbbbbbababab vw) = true := by decide +kernel
theorem g1abbbbbbbababab : At table 95 5 (3/16384) (1/4096) r1abbbbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababab hg1abbbbbbbababab vg1abbbbbbbababab cents1abbbbbbbababab
theorem g1abbbbbbbababa : At table 95 5 (3/16384) (1/4096) r1abbbbbbbababa := cutY (region := r1abbbbbbbababa) g1abbbbbbbababaa g1abbbbbbbababab
noncomputable def r1abbbbbbbababb : Panel := {r1abbbbbbbabab with yl := r1abbbbbbbabab.yl.mid r1abbbbbbbabab.yr}
noncomputable def hg1abbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbababb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababb : SqPack.T5.Geo12.S53b12a24738a9713.fees.valid (3/16384) (1/4096) r1abbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b12a24738a9713.valid
theorem cents1abbbbbbbababb : SqPack.T5.Geo12.S53b12a24738a9713.fees.pass 95 5 (select hg1abbbbbbbababb hw) (select vg1abbbbbbbababb vw) = true := by decide +kernel
theorem g1abbbbbbbababb : At table 95 5 (3/16384) (1/4096) r1abbbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababb hg1abbbbbbbababb vg1abbbbbbbababb cents1abbbbbbbababb
theorem g1abbbbbbbabab : At table 95 5 (3/16384) (1/4096) r1abbbbbbbabab := cutY (region := r1abbbbbbbabab) g1abbbbbbbababa g1abbbbbbbababb
theorem g1abbbbbbbaba : At table 95 5 (3/16384) (1/4096) r1abbbbbbbaba := cutY (region := r1abbbbbbbaba) g1abbbbbbbabaa g1abbbbbbbabab
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with xl := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def hg1abbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabb : SqPack.T5.Geo12.S102d391101224b3a.fees.valid (3/16384) (1/4096) r1abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102d391101224b3a.valid
theorem cents1abbbbbbbabb : SqPack.T5.Geo12.S102d391101224b3a.fees.pass 95 5 (select hg1abbbbbbbabb hw) (select vg1abbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabb : At table 95 5 (3/16384) (1/4096) r1abbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabb hg1abbbbbbbabb vg1abbbbbbbabb cents1abbbbbbbabb
theorem g1abbbbbbbab : At table 95 5 (3/16384) (1/4096) r1abbbbbbbab := cutX (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 95 5 (3/16384) (1/4096) r1abbbbbbba := cutX (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with xl := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def hg1abbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbb : SqPack.T5.Geo12.Sfd00a609a422f6fd.fees.valid (3/16384) (1/4096) r1abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd00a609a422f6fd.valid
theorem cents1abbbbbbbb : SqPack.T5.Geo12.Sfd00a609a422f6fd.fees.pass 95 5 (select hg1abbbbbbbb hw) (select vg1abbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbb : At table 95 5 (3/16384) (1/4096) r1abbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbb hg1abbbbbbbb vg1abbbbbbbb cents1abbbbbbbb
theorem g1abbbbbbb : At table 95 5 (3/16384) (1/4096) r1abbbbbbb := cutX (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
theorem g1abbbbbb : At table 95 5 (3/16384) (1/4096) r1abbbbbb := cutY (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 95 5 (3/16384) (1/4096) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
#print axioms g1abbbbb
end SqPack.T5.Cell21.Alt95N5B0
