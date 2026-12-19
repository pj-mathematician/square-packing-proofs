import SqPack.T5.Geo12.P08713
import SqPack.T5.Geo12.P08715
import SqPack.T5.Geo12.P08716
import SqPack.T5.Geo12.P08717
import SqPack.T5.Geo12.P08718
import SqPack.T5.Geo12.P08719
import SqPack.T5.Geo12.P08720
import SqPack.T5.Geo12.P08721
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
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with yr := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with xr := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def hg0abbbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaa : SqPack.T5.Geo12.Se208e28154b7f38c.fees.valid (3/16384) (1/4096) r0abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se208e28154b7f38c.valid
theorem cents0abbbabaaa : SqPack.T5.Geo12.Se208e28154b7f38c.fees.pass 35 25 (select hg0abbbabaaa hw) (select vg0abbbabaaa vw) = true := by decide +kernel
theorem g0abbbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaa hg0abbbabaaa vg0abbbabaaa cents0abbbabaaa
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with xl := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def r0abbbabaaba : Panel := {r0abbbabaab with xr := r0abbbabaab.xl.mid r0abbbabaab.xr}
noncomputable def hg0abbbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaba : SqPack.T5.Geo12.S2206f1d0ec4accdc.fees.valid (3/16384) (1/4096) r0abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2206f1d0ec4accdc.valid
theorem cents0abbbabaaba : SqPack.T5.Geo12.S2206f1d0ec4accdc.fees.pass 35 25 (select hg0abbbabaaba hw) (select vg0abbbabaaba vw) = true := by decide +kernel
theorem g0abbbabaaba : At table 35 25 (3/16384) (1/4096) r0abbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaba hg0abbbabaaba vg0abbbabaaba cents0abbbabaaba
noncomputable def r0abbbabaabb : Panel := {r0abbbabaab with xl := r0abbbabaab.xl.mid r0abbbabaab.xr}
noncomputable def r0abbbabaabba : Panel := {r0abbbabaabb with xr := r0abbbabaabb.xl.mid r0abbbabaabb.xr}
noncomputable def r0abbbabaabbaa : Panel := {r0abbbabaabba with xr := r0abbbabaabba.xl.mid r0abbbabaabba.xr}
noncomputable def r0abbbabaabbaaa : Panel := {r0abbbabaabbaa with yr := r0abbbabaabbaa.yl.mid r0abbbabaabbaa.yr}
noncomputable def hg0abbbabaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbaaa : SqPack.T5.Geo12.S24fb06326e493c07.fees.valid (3/16384) (1/4096) r0abbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fb06326e493c07.valid
theorem cents0abbbabaabbaaa : SqPack.T5.Geo12.S24fb06326e493c07.fees.pass 35 25 (select hg0abbbabaabbaaa hw) (select vg0abbbabaabbaaa vw) = true := by decide +kernel
theorem g0abbbabaabbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbaaa hg0abbbabaabbaaa vg0abbbabaabbaaa cents0abbbabaabbaaa
noncomputable def r0abbbabaabbaab : Panel := {r0abbbabaabbaa with yl := r0abbbabaabbaa.yl.mid r0abbbabaabbaa.yr}
noncomputable def hg0abbbabaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbaab : SqPack.T5.Geo12.Sd44caf0d6e9cb8ba.fees.valid (3/16384) (1/4096) r0abbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44caf0d6e9cb8ba.valid
theorem cents0abbbabaabbaab : SqPack.T5.Geo12.Sd44caf0d6e9cb8ba.fees.pass 35 25 (select hg0abbbabaabbaab hw) (select vg0abbbabaabbaab vw) = true := by decide +kernel
theorem g0abbbabaabbaab : At table 35 25 (3/16384) (1/4096) r0abbbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbaab hg0abbbabaabbaab vg0abbbabaabbaab cents0abbbabaabbaab
theorem g0abbbabaabbaa : At table 35 25 (3/16384) (1/4096) r0abbbabaabbaa := cutY (region := r0abbbabaabbaa) g0abbbabaabbaaa g0abbbabaabbaab
noncomputable def r0abbbabaabbab : Panel := {r0abbbabaabba with xl := r0abbbabaabba.xl.mid r0abbbabaabba.xr}
noncomputable def hg0abbbabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbab : SqPack.T5.Geo12.Se99fc9a042918da7.fees.valid (3/16384) (1/4096) r0abbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99fc9a042918da7.valid
theorem cents0abbbabaabbab : SqPack.T5.Geo12.Se99fc9a042918da7.fees.pass 35 25 (select hg0abbbabaabbab hw) (select vg0abbbabaabbab vw) = true := by decide +kernel
theorem g0abbbabaabbab : At table 35 25 (3/16384) (1/4096) r0abbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbab hg0abbbabaabbab vg0abbbabaabbab cents0abbbabaabbab
theorem g0abbbabaabba : At table 35 25 (3/16384) (1/4096) r0abbbabaabba := cutX (region := r0abbbabaabba) g0abbbabaabbaa g0abbbabaabbab
noncomputable def r0abbbabaabbb : Panel := {r0abbbabaabb with xl := r0abbbabaabb.xl.mid r0abbbabaabb.xr}
noncomputable def hg0abbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbb : SqPack.T5.Geo12.Sd4f8b271858e54b6.fees.valid (3/16384) (1/4096) r0abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f8b271858e54b6.valid
theorem cents0abbbabaabbb : SqPack.T5.Geo12.Sd4f8b271858e54b6.fees.pass 35 25 (select hg0abbbabaabbb hw) (select vg0abbbabaabbb vw) = true := by decide +kernel
theorem g0abbbabaabbb : At table 35 25 (3/16384) (1/4096) r0abbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbb hg0abbbabaabbb vg0abbbabaabbb cents0abbbabaabbb
theorem g0abbbabaabb : At table 35 25 (3/16384) (1/4096) r0abbbabaabb := cutX (region := r0abbbabaabb) g0abbbabaabba g0abbbabaabbb
theorem g0abbbabaab : At table 35 25 (3/16384) (1/4096) r0abbbabaab := cutX (region := r0abbbabaab) g0abbbabaaba g0abbbabaabb
theorem g0abbbabaa : At table 35 25 (3/16384) (1/4096) r0abbbabaa := cutX (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with yl := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with xr := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def r0abbbababaa : Panel := {r0abbbababa with yr := r0abbbababa.yl.mid r0abbbababa.yr}
noncomputable def r0abbbababaaa : Panel := {r0abbbababaa with yr := r0abbbababaa.yl.mid r0abbbababaa.yr}
noncomputable def hg0abbbababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaaa : SqPack.T5.Geo12.Sb47a96f8d70b06e5.fees.valid (3/16384) (1/4096) r0abbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47a96f8d70b06e5.valid
theorem cents0abbbababaaa : SqPack.T5.Geo12.Sb47a96f8d70b06e5.fees.pass 35 25 (select hg0abbbababaaa hw) (select vg0abbbababaaa vw) = true := by decide +kernel
theorem g0abbbababaaa : At table 35 25 (3/16384) (1/4096) r0abbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaaa hg0abbbababaaa vg0abbbababaaa cents0abbbababaaa
noncomputable def r0abbbababaab : Panel := {r0abbbababaa with yl := r0abbbababaa.yl.mid r0abbbababaa.yr}
noncomputable def hg0abbbababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaab : SqPack.T5.Geo12.Sd7c765143dc40e83.fees.valid (3/16384) (1/4096) r0abbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c765143dc40e83.valid
theorem cents0abbbababaab : SqPack.T5.Geo12.Sd7c765143dc40e83.fees.pass 35 25 (select hg0abbbababaab hw) (select vg0abbbababaab vw) = true := by decide +kernel
theorem g0abbbababaab : At table 35 25 (3/16384) (1/4096) r0abbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaab hg0abbbababaab vg0abbbababaab cents0abbbababaab
theorem g0abbbababaa : At table 35 25 (3/16384) (1/4096) r0abbbababaa := cutY (region := r0abbbababaa) g0abbbababaaa g0abbbababaab
noncomputable def r0abbbababab : Panel := {r0abbbababa with yl := r0abbbababa.yl.mid r0abbbababa.yr}
noncomputable def hg0abbbababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbababab : SqPack.T5.Geo12.Scc311691084d5d3f.fees.valid (3/16384) (1/4096) r0abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc311691084d5d3f.valid
theorem cents0abbbababab : SqPack.T5.Geo12.Scc311691084d5d3f.fees.pass 35 25 (select hg0abbbababab hw) (select vg0abbbababab vw) = true := by decide +kernel
theorem g0abbbababab : At table 35 25 (3/16384) (1/4096) r0abbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababab hg0abbbababab vg0abbbababab cents0abbbababab
theorem g0abbbababa : At table 35 25 (3/16384) (1/4096) r0abbbababa := cutY (region := r0abbbababa) g0abbbababaa g0abbbababab
noncomputable def r0abbbababb : Panel := {r0abbbabab with xl := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def r0abbbababba : Panel := {r0abbbababb with yr := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def r0abbbababbaa : Panel := {r0abbbababba with xr := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def r0abbbababbaaa : Panel := {r0abbbababbaa with yr := r0abbbababbaa.yl.mid r0abbbababbaa.yr}
noncomputable def hg0abbbababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaaa : SqPack.T5.Geo12.S266a255680c67ace.fees.valid (3/16384) (1/4096) r0abbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266a255680c67ace.valid
theorem cents0abbbababbaaa : SqPack.T5.Geo12.S266a255680c67ace.fees.pass 35 25 (select hg0abbbababbaaa hw) (select vg0abbbababbaaa vw) = true := by decide +kernel
theorem g0abbbababbaaa : At table 35 25 (3/16384) (1/4096) r0abbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaaa hg0abbbababbaaa vg0abbbababbaaa cents0abbbababbaaa
noncomputable def r0abbbababbaab : Panel := {r0abbbababbaa with yl := r0abbbababbaa.yl.mid r0abbbababbaa.yr}
noncomputable def hg0abbbababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaab : SqPack.T5.Geo12.S7152a44995f06f5e.fees.valid (3/16384) (1/4096) r0abbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7152a44995f06f5e.valid
theorem cents0abbbababbaab : SqPack.T5.Geo12.S7152a44995f06f5e.fees.pass 35 25 (select hg0abbbababbaab hw) (select vg0abbbababbaab vw) = true := by decide +kernel
theorem g0abbbababbaab : At table 35 25 (3/16384) (1/4096) r0abbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaab hg0abbbababbaab vg0abbbababbaab cents0abbbababbaab
theorem g0abbbababbaa : At table 35 25 (3/16384) (1/4096) r0abbbababbaa := cutY (region := r0abbbababbaa) g0abbbababbaaa g0abbbababbaab
noncomputable def r0abbbababbab : Panel := {r0abbbababba with xl := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def r0abbbababbaba : Panel := {r0abbbababbab with yr := r0abbbababbab.yl.mid r0abbbababbab.yr}
noncomputable def r0abbbababbabaa : Panel := {r0abbbababbaba with xr := r0abbbababbaba.xl.mid r0abbbababbaba.xr}
noncomputable def r0abbbababbabaaa : Panel := {r0abbbababbabaa with xr := r0abbbababbabaa.xl.mid r0abbbababbabaa.xr}
noncomputable def r0abbbababbabaaaa : Panel := {r0abbbababbabaaa with xr := r0abbbababbabaaa.xl.mid r0abbbababbabaaa.xr}
noncomputable def hg0abbbababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabaaaa : SqPack.T5.Geo12.S63e40bdbacfdbf5e.fees.valid (3/16384) (1/4096) r0abbbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e40bdbacfdbf5e.valid
theorem cents0abbbababbabaaaa : SqPack.T5.Geo12.S63e40bdbacfdbf5e.fees.pass 35 25 (select hg0abbbababbabaaaa hw) (select vg0abbbababbabaaaa vw) = true := by decide +kernel
theorem g0abbbababbabaaaa : At table 35 25 (3/16384) (1/4096) r0abbbababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabaaaa hg0abbbababbabaaaa vg0abbbababbabaaaa cents0abbbababbabaaaa
noncomputable def r0abbbababbabaaab : Panel := {r0abbbababbabaaa with xl := r0abbbababbabaaa.xl.mid r0abbbababbabaaa.xr}
noncomputable def r0abbbababbabaaaba : Panel := {r0abbbababbabaaab with xr := r0abbbababbabaaab.xl.mid r0abbbababbabaaab.xr}
noncomputable def hg0abbbababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabaaaba : SqPack.T5.Geo12.Sd1c0b89583188f80.fees.valid (3/16384) (1/4096) r0abbbababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c0b89583188f80.valid
theorem cents0abbbababbabaaaba : SqPack.T5.Geo12.Sd1c0b89583188f80.fees.pass 35 25 (select hg0abbbababbabaaaba hw) (select vg0abbbababbabaaaba vw) = true := by decide +kernel
theorem g0abbbababbabaaaba : At table 35 25 (3/16384) (1/4096) r0abbbababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabaaaba hg0abbbababbabaaaba vg0abbbababbabaaaba cents0abbbababbabaaaba
noncomputable def r0abbbababbabaaabb : Panel := {r0abbbababbabaaab with xl := r0abbbababbabaaab.xl.mid r0abbbababbabaaab.xr}
noncomputable def hg0abbbababbabaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabaaabb : SqPack.T5.Geo12.S04511862a5181e1a.fees.valid (3/16384) (1/4096) r0abbbababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04511862a5181e1a.valid
theorem cents0abbbababbabaaabb : SqPack.T5.Geo12.S04511862a5181e1a.fees.pass 35 25 (select hg0abbbababbabaaabb hw) (select vg0abbbababbabaaabb vw) = true := by decide +kernel
theorem g0abbbababbabaaabb : At table 35 25 (3/16384) (1/4096) r0abbbababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabaaabb hg0abbbababbabaaabb vg0abbbababbabaaabb cents0abbbababbabaaabb
theorem g0abbbababbabaaab : At table 35 25 (3/16384) (1/4096) r0abbbababbabaaab := cutX (region := r0abbbababbabaaab) g0abbbababbabaaaba g0abbbababbabaaabb
theorem g0abbbababbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbababbabaaa := cutX (region := r0abbbababbabaaa) g0abbbababbabaaaa g0abbbababbabaaab
noncomputable def r0abbbababbabaab : Panel := {r0abbbababbabaa with xl := r0abbbababbabaa.xl.mid r0abbbababbabaa.xr}
noncomputable def hg0abbbababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabaab : SqPack.T5.Geo12.S2d7cda2e239b759b.fees.valid (3/16384) (1/4096) r0abbbababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7cda2e239b759b.valid
theorem cents0abbbababbabaab : SqPack.T5.Geo12.S2d7cda2e239b759b.fees.pass 35 25 (select hg0abbbababbabaab hw) (select vg0abbbababbabaab vw) = true := by decide +kernel
theorem g0abbbababbabaab : At table 35 25 (3/16384) (1/4096) r0abbbababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabaab hg0abbbababbabaab vg0abbbababbabaab cents0abbbababbabaab
theorem g0abbbababbabaa : At table 35 25 (3/16384) (1/4096) r0abbbababbabaa := cutX (region := r0abbbababbabaa) g0abbbababbabaaa g0abbbababbabaab
noncomputable def r0abbbababbabab : Panel := {r0abbbababbaba with xl := r0abbbababbaba.xl.mid r0abbbababbaba.xr}
noncomputable def hg0abbbababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabab : SqPack.T5.Geo12.S61f08656db8b61a9.fees.valid (3/16384) (1/4096) r0abbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f08656db8b61a9.valid
theorem cents0abbbababbabab : SqPack.T5.Geo12.S61f08656db8b61a9.fees.pass 35 25 (select hg0abbbababbabab hw) (select vg0abbbababbabab vw) = true := by decide +kernel
theorem g0abbbababbabab : At table 35 25 (3/16384) (1/4096) r0abbbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabab hg0abbbababbabab vg0abbbababbabab cents0abbbababbabab
theorem g0abbbababbaba : At table 35 25 (3/16384) (1/4096) r0abbbababbaba := cutX (region := r0abbbababbaba) g0abbbababbabaa g0abbbababbabab
noncomputable def r0abbbababbabb : Panel := {r0abbbababbab with yl := r0abbbababbab.yl.mid r0abbbababbab.yr}
noncomputable def r0abbbababbabba : Panel := {r0abbbababbabb with xr := r0abbbababbabb.xl.mid r0abbbababbabb.xr}
noncomputable def r0abbbababbabbaa : Panel := {r0abbbababbabba with xr := r0abbbababbabba.xl.mid r0abbbababbabba.xr}
noncomputable def hg0abbbababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabbaa : SqPack.T5.Geo12.S2a0206d318042dd2.fees.valid (3/16384) (1/4096) r0abbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0206d318042dd2.valid
theorem cents0abbbababbabbaa : SqPack.T5.Geo12.S2a0206d318042dd2.fees.pass 35 25 (select hg0abbbababbabbaa hw) (select vg0abbbababbabbaa vw) = true := by decide +kernel
theorem g0abbbababbabbaa : At table 35 25 (3/16384) (1/4096) r0abbbababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabbaa hg0abbbababbabbaa vg0abbbababbabbaa cents0abbbababbabbaa
noncomputable def r0abbbababbabbab : Panel := {r0abbbababbabba with xl := r0abbbababbabba.xl.mid r0abbbababbabba.xr}
noncomputable def hg0abbbababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabbab : SqPack.T5.Geo12.Sf8fe1622647e3ef0.fees.valid (3/16384) (1/4096) r0abbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fe1622647e3ef0.valid
theorem cents0abbbababbabbab : SqPack.T5.Geo12.Sf8fe1622647e3ef0.fees.pass 35 25 (select hg0abbbababbabbab hw) (select vg0abbbababbabbab vw) = true := by decide +kernel
theorem g0abbbababbabbab : At table 35 25 (3/16384) (1/4096) r0abbbababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabbab hg0abbbababbabbab vg0abbbababbabbab cents0abbbababbabbab
theorem g0abbbababbabba : At table 35 25 (3/16384) (1/4096) r0abbbababbabba := cutX (region := r0abbbababbabba) g0abbbababbabbaa g0abbbababbabbab
noncomputable def r0abbbababbabbb : Panel := {r0abbbababbabb with xl := r0abbbababbabb.xl.mid r0abbbababbabb.xr}
noncomputable def hg0abbbababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabbb : SqPack.T5.Geo12.Sabeb020b362942a6.fees.valid (3/16384) (1/4096) r0abbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabeb020b362942a6.valid
theorem cents0abbbababbabbb : SqPack.T5.Geo12.Sabeb020b362942a6.fees.pass 35 25 (select hg0abbbababbabbb hw) (select vg0abbbababbabbb vw) = true := by decide +kernel
theorem g0abbbababbabbb : At table 35 25 (3/16384) (1/4096) r0abbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabbb hg0abbbababbabbb vg0abbbababbabbb cents0abbbababbabbb
theorem g0abbbababbabb : At table 35 25 (3/16384) (1/4096) r0abbbababbabb := cutX (region := r0abbbababbabb) g0abbbababbabba g0abbbababbabbb
theorem g0abbbababbab : At table 35 25 (3/16384) (1/4096) r0abbbababbab := cutY (region := r0abbbababbab) g0abbbababbaba g0abbbababbabb
theorem g0abbbababba : At table 35 25 (3/16384) (1/4096) r0abbbababba := cutX (region := r0abbbababba) g0abbbababbaa g0abbbababbab
noncomputable def r0abbbababbb : Panel := {r0abbbababb with yl := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def r0abbbababbba : Panel := {r0abbbababbb with xr := r0abbbababbb.xl.mid r0abbbababbb.xr}
noncomputable def hg0abbbababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbba : SqPack.T5.Geo12.Sb1ba78328d07436a.fees.valid (3/16384) (1/4096) r0abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ba78328d07436a.valid
theorem cents0abbbababbba : SqPack.T5.Geo12.Sb1ba78328d07436a.fees.pass 35 25 (select hg0abbbababbba hw) (select vg0abbbababbba vw) = true := by decide +kernel
theorem g0abbbababbba : At table 35 25 (3/16384) (1/4096) r0abbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbba hg0abbbababbba vg0abbbababbba cents0abbbababbba
noncomputable def r0abbbababbbb : Panel := {r0abbbababbb with xl := r0abbbababbb.xl.mid r0abbbababbb.xr}
noncomputable def r0abbbababbbba : Panel := {r0abbbababbbb with xr := r0abbbababbbb.xl.mid r0abbbababbbb.xr}
noncomputable def r0abbbababbbbaa : Panel := {r0abbbababbbba with xr := r0abbbababbbba.xl.mid r0abbbababbbba.xr}
noncomputable def hg0abbbababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbaa : SqPack.T5.Geo12.S29601ea0e5081725.fees.valid (3/16384) (1/4096) r0abbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29601ea0e5081725.valid
theorem cents0abbbababbbbaa : SqPack.T5.Geo12.S29601ea0e5081725.fees.pass 35 25 (select hg0abbbababbbbaa hw) (select vg0abbbababbbbaa vw) = true := by decide +kernel
theorem g0abbbababbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbaa hg0abbbababbbbaa vg0abbbababbbbaa cents0abbbababbbbaa
noncomputable def r0abbbababbbbab : Panel := {r0abbbababbbba with xl := r0abbbababbbba.xl.mid r0abbbababbbba.xr}
noncomputable def hg0abbbababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbab : SqPack.T5.Geo12.Sf23fc7dbda1a89bf.fees.valid (3/16384) (1/4096) r0abbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23fc7dbda1a89bf.valid
theorem cents0abbbababbbbab : SqPack.T5.Geo12.Sf23fc7dbda1a89bf.fees.pass 35 25 (select hg0abbbababbbbab hw) (select vg0abbbababbbbab vw) = true := by decide +kernel
theorem g0abbbababbbbab : At table 35 25 (3/16384) (1/4096) r0abbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbab hg0abbbababbbbab vg0abbbababbbbab cents0abbbababbbbab
theorem g0abbbababbbba : At table 35 25 (3/16384) (1/4096) r0abbbababbbba := cutX (region := r0abbbababbbba) g0abbbababbbbaa g0abbbababbbbab
noncomputable def r0abbbababbbbb : Panel := {r0abbbababbbb with xl := r0abbbababbbb.xl.mid r0abbbababbbb.xr}
noncomputable def hg0abbbababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbb : SqPack.T5.Geo12.S4a1500aa1dd9e371.fees.valid (3/16384) (1/4096) r0abbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1500aa1dd9e371.valid
theorem cents0abbbababbbbb : SqPack.T5.Geo12.S4a1500aa1dd9e371.fees.pass 35 25 (select hg0abbbababbbbb hw) (select vg0abbbababbbbb vw) = true := by decide +kernel
theorem g0abbbababbbbb : At table 35 25 (3/16384) (1/4096) r0abbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbb hg0abbbababbbbb vg0abbbababbbbb cents0abbbababbbbb
theorem g0abbbababbbb : At table 35 25 (3/16384) (1/4096) r0abbbababbbb := cutX (region := r0abbbababbbb) g0abbbababbbba g0abbbababbbbb
theorem g0abbbababbb : At table 35 25 (3/16384) (1/4096) r0abbbababbb := cutX (region := r0abbbababbb) g0abbbababbba g0abbbababbbb
theorem g0abbbababb : At table 35 25 (3/16384) (1/4096) r0abbbababb := cutY (region := r0abbbababb) g0abbbababba g0abbbababbb
theorem g0abbbabab : At table 35 25 (3/16384) (1/4096) r0abbbabab := cutX (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 35 25 (3/16384) (1/4096) r0abbbaba := cutY (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with xr := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Geo12.Se3c55ab34a827ddc.fees.valid (3/16384) (1/4096) r0abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c55ab34a827ddc.valid
theorem cents0abbbabbaa : SqPack.T5.Geo12.Se3c55ab34a827ddc.fees.pass 35 25 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with xl := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with xr := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def r0abbbabbabaa : Panel := {r0abbbabbaba with xr := r0abbbabbaba.xl.mid r0abbbabbaba.xr}
noncomputable def r0abbbabbabaaa : Panel := {r0abbbabbabaa with yr := r0abbbabbabaa.yl.mid r0abbbabbabaa.yr}
noncomputable def hg0abbbabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaaa : SqPack.T5.Geo12.Scc07fd7c8e222c9b.fees.valid (3/16384) (1/4096) r0abbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc07fd7c8e222c9b.valid
theorem cents0abbbabbabaaa : SqPack.T5.Geo12.Scc07fd7c8e222c9b.fees.pass 35 25 (select hg0abbbabbabaaa hw) (select vg0abbbabbabaaa vw) = true := by decide +kernel
theorem g0abbbabbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaa hg0abbbabbabaaa vg0abbbabbabaaa cents0abbbabbabaaa
noncomputable def r0abbbabbabaab : Panel := {r0abbbabbabaa with yl := r0abbbabbabaa.yl.mid r0abbbabbabaa.yr}
noncomputable def hg0abbbabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaab : SqPack.T5.Geo12.S070e95c8b1082bd6.fees.valid (3/16384) (1/4096) r0abbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070e95c8b1082bd6.valid
theorem cents0abbbabbabaab : SqPack.T5.Geo12.S070e95c8b1082bd6.fees.pass 35 25 (select hg0abbbabbabaab hw) (select vg0abbbabbabaab vw) = true := by decide +kernel
theorem g0abbbabbabaab : At table 35 25 (3/16384) (1/4096) r0abbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaab hg0abbbabbabaab vg0abbbabbabaab cents0abbbabbabaab
theorem g0abbbabbabaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabaa := cutY (region := r0abbbabbabaa) g0abbbabbabaaa g0abbbabbabaab
noncomputable def r0abbbabbabab : Panel := {r0abbbabbaba with xl := r0abbbabbaba.xl.mid r0abbbabbaba.xr}
noncomputable def hg0abbbabbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabab : SqPack.T5.Geo12.S7ec4ac12c3ad4755.fees.valid (3/16384) (1/4096) r0abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec4ac12c3ad4755.valid
theorem cents0abbbabbabab : SqPack.T5.Geo12.S7ec4ac12c3ad4755.fees.pass 35 25 (select hg0abbbabbabab hw) (select vg0abbbabbabab vw) = true := by decide +kernel
theorem g0abbbabbabab : At table 35 25 (3/16384) (1/4096) r0abbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabab hg0abbbabbabab vg0abbbabbabab cents0abbbabbabab
theorem g0abbbabbaba : At table 35 25 (3/16384) (1/4096) r0abbbabbaba := cutX (region := r0abbbabbaba) g0abbbabbabaa g0abbbabbabab
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with xl := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def hg0abbbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabb : SqPack.T5.Geo12.S7b7c68ece9847ab7.fees.valid (3/16384) (1/4096) r0abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7c68ece9847ab7.valid
theorem cents0abbbabbabb : SqPack.T5.Geo12.S7b7c68ece9847ab7.fees.pass 35 25 (select hg0abbbabbabb hw) (select vg0abbbabbabb vw) = true := by decide +kernel
theorem g0abbbabbabb : At table 35 25 (3/16384) (1/4096) r0abbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabb hg0abbbabbabb vg0abbbabbabb cents0abbbabbabb
theorem g0abbbabbab : At table 35 25 (3/16384) (1/4096) r0abbbabbab := cutX (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 35 25 (3/16384) (1/4096) r0abbbabba := cutX (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with xr := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def r0abbbabbbaa : Panel := {r0abbbabbba with yr := r0abbbabbba.yl.mid r0abbbabbba.yr}
noncomputable def r0abbbabbbaaa : Panel := {r0abbbabbbaa with yr := r0abbbabbbaa.yl.mid r0abbbabbbaa.yr}
noncomputable def hg0abbbabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaaa : SqPack.T5.Geo12.Sfb253e888196b264.fees.valid (3/16384) (1/4096) r0abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb253e888196b264.valid
theorem cents0abbbabbbaaa : SqPack.T5.Geo12.Sfb253e888196b264.fees.pass 35 25 (select hg0abbbabbbaaa hw) (select vg0abbbabbbaaa vw) = true := by decide +kernel
theorem g0abbbabbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaa hg0abbbabbbaaa vg0abbbabbbaaa cents0abbbabbbaaa
noncomputable def r0abbbabbbaab : Panel := {r0abbbabbbaa with yl := r0abbbabbbaa.yl.mid r0abbbabbbaa.yr}
noncomputable def hg0abbbabbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaab : SqPack.T5.Geo12.S2131420d06b9f970.fees.valid (3/16384) (1/4096) r0abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2131420d06b9f970.valid
theorem cents0abbbabbbaab : SqPack.T5.Geo12.S2131420d06b9f970.fees.pass 35 25 (select hg0abbbabbbaab hw) (select vg0abbbabbbaab vw) = true := by decide +kernel
theorem g0abbbabbbaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaab hg0abbbabbbaab vg0abbbabbbaab cents0abbbabbbaab
theorem g0abbbabbbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbaa := cutY (region := r0abbbabbbaa) g0abbbabbbaaa g0abbbabbbaab
noncomputable def r0abbbabbbab : Panel := {r0abbbabbba with yl := r0abbbabbba.yl.mid r0abbbabbba.yr}
noncomputable def hg0abbbabbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbab : SqPack.T5.Geo12.S39c0e0cac8a3ef09.fees.valid (3/16384) (1/4096) r0abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c0e0cac8a3ef09.valid
theorem cents0abbbabbbab : SqPack.T5.Geo12.S39c0e0cac8a3ef09.fees.pass 35 25 (select hg0abbbabbbab hw) (select vg0abbbabbbab vw) = true := by decide +kernel
theorem g0abbbabbbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbab hg0abbbabbbab vg0abbbabbbab cents0abbbabbbab
theorem g0abbbabbba : At table 35 25 (3/16384) (1/4096) r0abbbabbba := cutY (region := r0abbbabbba) g0abbbabbbaa g0abbbabbbab
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with xl := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with yr := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def r0abbbabbbbaa : Panel := {r0abbbabbbba with xr := r0abbbabbbba.xl.mid r0abbbabbbba.xr}
noncomputable def r0abbbabbbbaaa : Panel := {r0abbbabbbbaa with yr := r0abbbabbbbaa.yl.mid r0abbbabbbbaa.yr}
noncomputable def r0abbbabbbbaaaa : Panel := {r0abbbabbbbaaa with xr := r0abbbabbbbaaa.xl.mid r0abbbabbbbaaa.xr}
noncomputable def r0abbbabbbbaaaaa : Panel := {r0abbbabbbbaaaa with xr := r0abbbabbbbaaaa.xl.mid r0abbbabbbbaaaa.xr}
noncomputable def hg0abbbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaaa : SqPack.T5.Geo12.Se75396f879473d05.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75396f879473d05.valid
theorem cents0abbbabbbbaaaaa : SqPack.T5.Geo12.Se75396f879473d05.fees.pass 35 25 (select hg0abbbabbbbaaaaa hw) (select vg0abbbabbbbaaaaa vw) = true := by decide +kernel
theorem g0abbbabbbbaaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaaa hg0abbbabbbbaaaaa vg0abbbabbbbaaaaa cents0abbbabbbbaaaaa
noncomputable def r0abbbabbbbaaaab : Panel := {r0abbbabbbbaaaa with xl := r0abbbabbbbaaaa.xl.mid r0abbbabbbbaaaa.xr}
noncomputable def r0abbbabbbbaaaaba : Panel := {r0abbbabbbbaaaab with xr := r0abbbabbbbaaaab.xl.mid r0abbbabbbbaaaab.xr}
noncomputable def hg0abbbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaaba : SqPack.T5.Geo12.S22874d73218f152e.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22874d73218f152e.valid
theorem cents0abbbabbbbaaaaba : SqPack.T5.Geo12.S22874d73218f152e.fees.pass 35 25 (select hg0abbbabbbbaaaaba hw) (select vg0abbbabbbbaaaaba vw) = true := by decide +kernel
theorem g0abbbabbbbaaaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaaba hg0abbbabbbbaaaaba vg0abbbabbbbaaaaba cents0abbbabbbbaaaaba
noncomputable def r0abbbabbbbaaaabb : Panel := {r0abbbabbbbaaaab with xl := r0abbbabbbbaaaab.xl.mid r0abbbabbbbaaaab.xr}
noncomputable def r0abbbabbbbaaaabba : Panel := {r0abbbabbbbaaaabb with xr := r0abbbabbbbaaaabb.xl.mid r0abbbabbbbaaaabb.xr}
noncomputable def r0abbbabbbbaaaabbaa : Panel := {r0abbbabbbbaaaabba with xr := r0abbbabbbbaaaabba.xl.mid r0abbbabbbbaaaabba.xr}
noncomputable def hg0abbbabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaabbaa : SqPack.T5.Geo12.Sff61bd62f138c565.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff61bd62f138c565.valid
theorem cents0abbbabbbbaaaabbaa : SqPack.T5.Geo12.Sff61bd62f138c565.fees.pass 35 25 (select hg0abbbabbbbaaaabbaa hw) (select vg0abbbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0abbbabbbbaaaabbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaabbaa hg0abbbabbbbaaaabbaa vg0abbbabbbbaaaabbaa cents0abbbabbbbaaaabbaa
noncomputable def r0abbbabbbbaaaabbab : Panel := {r0abbbabbbbaaaabba with xl := r0abbbabbbbaaaabba.xl.mid r0abbbabbbbaaaabba.xr}
noncomputable def hg0abbbabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaabbab : SqPack.T5.Geo12.S463c036099c3c486.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463c036099c3c486.valid
theorem cents0abbbabbbbaaaabbab : SqPack.T5.Geo12.S463c036099c3c486.fees.pass 35 25 (select hg0abbbabbbbaaaabbab hw) (select vg0abbbabbbbaaaabbab vw) = true := by decide +kernel
theorem g0abbbabbbbaaaabbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaabbab hg0abbbabbbbaaaabbab vg0abbbabbbbaaaabbab cents0abbbabbbbaaaabbab
theorem g0abbbabbbbaaaabba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabba := cutX (region := r0abbbabbbbaaaabba) g0abbbabbbbaaaabbaa g0abbbabbbbaaaabbab
noncomputable def r0abbbabbbbaaaabbb : Panel := {r0abbbabbbbaaaabb with xl := r0abbbabbbbaaaabb.xl.mid r0abbbabbbbaaaabb.xr}
noncomputable def hg0abbbabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaabbb : SqPack.T5.Geo12.S2d240e953987efa7.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d240e953987efa7.valid
theorem cents0abbbabbbbaaaabbb : SqPack.T5.Geo12.S2d240e953987efa7.fees.pass 35 25 (select hg0abbbabbbbaaaabbb hw) (select vg0abbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g0abbbabbbbaaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaabbb hg0abbbabbbbaaaabbb vg0abbbabbbbaaaabbb cents0abbbabbbbaaaabbb
theorem g0abbbabbbbaaaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabb := cutX (region := r0abbbabbbbaaaabb) g0abbbabbbbaaaabba g0abbbabbbbaaaabbb
theorem g0abbbabbbbaaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaab := cutX (region := r0abbbabbbbaaaab) g0abbbabbbbaaaaba g0abbbabbbbaaaabb
theorem g0abbbabbbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaa := cutX (region := r0abbbabbbbaaaa) g0abbbabbbbaaaaa g0abbbabbbbaaaab
noncomputable def r0abbbabbbbaaab : Panel := {r0abbbabbbbaaa with xl := r0abbbabbbbaaa.xl.mid r0abbbabbbbaaa.xr}
noncomputable def hg0abbbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaab : SqPack.T5.Geo12.S4beb95b4fb179253.fees.valid (3/16384) (1/4096) r0abbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4beb95b4fb179253.valid
theorem cents0abbbabbbbaaab : SqPack.T5.Geo12.S4beb95b4fb179253.fees.pass 35 25 (select hg0abbbabbbbaaab hw) (select vg0abbbabbbbaaab vw) = true := by decide +kernel
theorem g0abbbabbbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaab hg0abbbabbbbaaab vg0abbbabbbbaaab cents0abbbabbbbaaab
theorem g0abbbabbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaa := cutX (region := r0abbbabbbbaaa) g0abbbabbbbaaaa g0abbbabbbbaaab
noncomputable def r0abbbabbbbaab : Panel := {r0abbbabbbbaa with yl := r0abbbabbbbaa.yl.mid r0abbbabbbbaa.yr}
noncomputable def r0abbbabbbbaaba : Panel := {r0abbbabbbbaab with xr := r0abbbabbbbaab.xl.mid r0abbbabbbbaab.xr}
noncomputable def r0abbbabbbbaabaa : Panel := {r0abbbabbbbaaba with xr := r0abbbabbbbaaba.xl.mid r0abbbabbbbaaba.xr}
noncomputable def hg0abbbabbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaabaa : SqPack.T5.Geo12.S2e2248538f912b76.fees.valid (3/16384) (1/4096) r0abbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2248538f912b76.valid
theorem cents0abbbabbbbaabaa : SqPack.T5.Geo12.S2e2248538f912b76.fees.pass 35 25 (select hg0abbbabbbbaabaa hw) (select vg0abbbabbbbaabaa vw) = true := by decide +kernel
theorem g0abbbabbbbaabaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabaa hg0abbbabbbbaabaa vg0abbbabbbbaabaa cents0abbbabbbbaabaa
noncomputable def r0abbbabbbbaabab : Panel := {r0abbbabbbbaaba with xl := r0abbbabbbbaaba.xl.mid r0abbbabbbbaaba.xr}
noncomputable def r0abbbabbbbaababa : Panel := {r0abbbabbbbaabab with xr := r0abbbabbbbaabab.xl.mid r0abbbabbbbaabab.xr}
noncomputable def hg0abbbabbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaababa : SqPack.T5.Geo12.S59e9c1f958ff4769.fees.valid (3/16384) (1/4096) r0abbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e9c1f958ff4769.valid
theorem cents0abbbabbbbaababa : SqPack.T5.Geo12.S59e9c1f958ff4769.fees.pass 35 25 (select hg0abbbabbbbaababa hw) (select vg0abbbabbbbaababa vw) = true := by decide +kernel
theorem g0abbbabbbbaababa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaababa hg0abbbabbbbaababa vg0abbbabbbbaababa cents0abbbabbbbaababa
noncomputable def r0abbbabbbbaababb : Panel := {r0abbbabbbbaabab with xl := r0abbbabbbbaabab.xl.mid r0abbbabbbbaabab.xr}
noncomputable def hg0abbbabbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaababb : SqPack.T5.Geo12.S3502a0bd15caf4d4.fees.valid (3/16384) (1/4096) r0abbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3502a0bd15caf4d4.valid
theorem cents0abbbabbbbaababb : SqPack.T5.Geo12.S3502a0bd15caf4d4.fees.pass 35 25 (select hg0abbbabbbbaababb hw) (select vg0abbbabbbbaababb vw) = true := by decide +kernel
theorem g0abbbabbbbaababb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaababb hg0abbbabbbbaababb vg0abbbabbbbaababb cents0abbbabbbbaababb
theorem g0abbbabbbbaabab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabab := cutX (region := r0abbbabbbbaabab) g0abbbabbbbaababa g0abbbabbbbaababb
theorem g0abbbabbbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaba := cutX (region := r0abbbabbbbaaba) g0abbbabbbbaabaa g0abbbabbbbaabab
noncomputable def r0abbbabbbbaabb : Panel := {r0abbbabbbbaab with xl := r0abbbabbbbaab.xl.mid r0abbbabbbbaab.xr}
noncomputable def hg0abbbabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaabb : SqPack.T5.Geo12.S4b614bc9560e9555.fees.valid (3/16384) (1/4096) r0abbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b614bc9560e9555.valid
theorem cents0abbbabbbbaabb : SqPack.T5.Geo12.S4b614bc9560e9555.fees.pass 35 25 (select hg0abbbabbbbaabb hw) (select vg0abbbabbbbaabb vw) = true := by decide +kernel
theorem g0abbbabbbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabb hg0abbbabbbbaabb vg0abbbabbbbaabb cents0abbbabbbbaabb
theorem g0abbbabbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaab := cutX (region := r0abbbabbbbaab) g0abbbabbbbaaba g0abbbabbbbaabb
theorem g0abbbabbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaa := cutY (region := r0abbbabbbbaa) g0abbbabbbbaaa g0abbbabbbbaab
noncomputable def r0abbbabbbbab : Panel := {r0abbbabbbba with xl := r0abbbabbbba.xl.mid r0abbbabbbba.xr}
noncomputable def r0abbbabbbbaba : Panel := {r0abbbabbbbab with yr := r0abbbabbbbab.yl.mid r0abbbabbbbab.yr}
noncomputable def hg0abbbabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaba : SqPack.T5.Geo12.Sdc883452d21b3d00.fees.valid (3/16384) (1/4096) r0abbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc883452d21b3d00.valid
theorem cents0abbbabbbbaba : SqPack.T5.Geo12.Sdc883452d21b3d00.fees.pass 35 25 (select hg0abbbabbbbaba hw) (select vg0abbbabbbbaba vw) = true := by decide +kernel
theorem g0abbbabbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaba hg0abbbabbbbaba vg0abbbabbbbaba cents0abbbabbbbaba
noncomputable def r0abbbabbbbabb : Panel := {r0abbbabbbbab with yl := r0abbbabbbbab.yl.mid r0abbbabbbbab.yr}
noncomputable def hg0abbbabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbabb : SqPack.T5.Geo12.Sab4171ab3b00b1b6.fees.valid (3/16384) (1/4096) r0abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4171ab3b00b1b6.valid
theorem cents0abbbabbbbabb : SqPack.T5.Geo12.Sab4171ab3b00b1b6.fees.pass 35 25 (select hg0abbbabbbbabb hw) (select vg0abbbabbbbabb vw) = true := by decide +kernel
theorem g0abbbabbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbabb hg0abbbabbbbabb vg0abbbabbbbabb cents0abbbabbbbabb
theorem g0abbbabbbbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbab := cutY (region := r0abbbabbbbab) g0abbbabbbbaba g0abbbabbbbabb
theorem g0abbbabbbba : At table 35 25 (3/16384) (1/4096) r0abbbabbbba := cutX (region := r0abbbabbbba) g0abbbabbbbaa g0abbbabbbbab
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with yl := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with xr := r0abbbabbbbb.xl.mid r0abbbabbbbb.xr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with xr := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaaa : Panel := {r0abbbabbbbbaa with xr := r0abbbabbbbbaa.xl.mid r0abbbabbbbbaa.xr}
noncomputable def hg0abbbabbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaa : SqPack.T5.Geo12.S1ce365bccd095a51.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce365bccd095a51.valid
theorem cents0abbbabbbbbaaa : SqPack.T5.Geo12.S1ce365bccd095a51.fees.pass 35 25 (select hg0abbbabbbbbaaa hw) (select vg0abbbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaa hg0abbbabbbbbaaa vg0abbbabbbbbaaa cents0abbbabbbbbaaa
noncomputable def r0abbbabbbbbaab : Panel := {r0abbbabbbbbaa with xl := r0abbbabbbbbaa.xl.mid r0abbbabbbbbaa.xr}
noncomputable def r0abbbabbbbbaaba : Panel := {r0abbbabbbbbaab with xr := r0abbbabbbbbaab.xl.mid r0abbbabbbbbaab.xr}
noncomputable def hg0abbbabbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaba : SqPack.T5.Geo12.S457a3e6dc6618b62.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457a3e6dc6618b62.valid
theorem cents0abbbabbbbbaaba : SqPack.T5.Geo12.S457a3e6dc6618b62.fees.pass 35 25 (select hg0abbbabbbbbaaba hw) (select vg0abbbabbbbbaaba vw) = true := by decide +kernel
theorem g0abbbabbbbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaba hg0abbbabbbbbaaba vg0abbbabbbbbaaba cents0abbbabbbbbaaba
noncomputable def r0abbbabbbbbaabb : Panel := {r0abbbabbbbbaab with xl := r0abbbabbbbbaab.xl.mid r0abbbabbbbbaab.xr}
noncomputable def hg0abbbabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaabb : SqPack.T5.Geo12.Sc597e9f92bb9f06a.fees.valid (3/16384) (1/4096) r0abbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc597e9f92bb9f06a.valid
theorem cents0abbbabbbbbaabb : SqPack.T5.Geo12.Sc597e9f92bb9f06a.fees.pass 35 25 (select hg0abbbabbbbbaabb hw) (select vg0abbbabbbbbaabb vw) = true := by decide +kernel
theorem g0abbbabbbbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaabb hg0abbbabbbbbaabb vg0abbbabbbbbaabb cents0abbbabbbbbaabb
theorem g0abbbabbbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaab := cutX (region := r0abbbabbbbbaab) g0abbbabbbbbaaba g0abbbabbbbbaabb
theorem g0abbbabbbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaa := cutX (region := r0abbbabbbbbaa) g0abbbabbbbbaaa g0abbbabbbbbaab
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with xl := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def hg0abbbabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbab : SqPack.T5.Geo12.Sc0b863519d5e5108.fees.valid (3/16384) (1/4096) r0abbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b863519d5e5108.valid
theorem cents0abbbabbbbbab : SqPack.T5.Geo12.Sc0b863519d5e5108.fees.pass 35 25 (select hg0abbbabbbbbab hw) (select vg0abbbabbbbbab vw) = true := by decide +kernel
theorem g0abbbabbbbbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbab hg0abbbabbbbbab vg0abbbabbbbbab cents0abbbabbbbbab
theorem g0abbbabbbbba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbba := cutX (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with xl := r0abbbabbbbb.xl.mid r0abbbabbbbb.xr}
noncomputable def hg0abbbabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbb : SqPack.T5.Geo12.S0fe702c311645586.fees.valid (3/16384) (1/4096) r0abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe702c311645586.valid
theorem cents0abbbabbbbbb : SqPack.T5.Geo12.S0fe702c311645586.fees.pass 35 25 (select hg0abbbabbbbbb hw) (select vg0abbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbb hg0abbbabbbbbb vg0abbbabbbbbb cents0abbbabbbbbb
theorem g0abbbabbbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbb := cutX (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbb := cutY (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbb := cutX (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 35 25 (3/16384) (1/4096) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 35 25 (3/16384) (1/4096) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
#print axioms g0abbbab
end SqPack.T5.Cell20.Alt35N25B0
