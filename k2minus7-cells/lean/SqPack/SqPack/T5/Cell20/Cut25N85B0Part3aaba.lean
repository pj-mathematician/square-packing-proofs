import SqPack.T5.Geo12.P06394
import SqPack.T5.Geo12.P06395
import SqPack.T5.Geo12.P06714
import SqPack.T5.Geo12.P06715
import SqPack.T5.Geo12.P06716
import SqPack.T5.Geo12.P06717
import SqPack.T5.Geo12.P06796
import SqPack.T5.Geo12.P08866
import SqPack.T5.Geo12.P08867
import SqPack.T5.Geo12.P08885
import SqPack.T5.Geo12.P09835
import SqPack.T5.Geo12.P10048
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N85B0Frame0
import SqPack.T5.Cell20.Cut25N85B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N85B0
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with xr := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with yr := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaaa : Panel := {r3aabaaaaaa with xr := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def hg3aabaaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaaa : List (List ℕ) := [[],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaa : SqPack.T5.Geo12.Sdcbe0cca5055cd8b.fees.valid (1/32768) (1/16384) r3aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbe0cca5055cd8b.valid
theorem cents3aabaaaaaaa : SqPack.T5.Geo12.Sdcbe0cca5055cd8b.fees.pass 25 85 (select hg3aabaaaaaaa hw) (select vg3aabaaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaaa : At table 25 85 (1/32768) (1/16384) r3aabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaa hg3aabaaaaaaa vg3aabaaaaaaa cents3aabaaaaaaa
noncomputable def r3aabaaaaaab : Panel := {r3aabaaaaaa with xl := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def r3aabaaaaaaba : Panel := {r3aabaaaaaab with yr := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def r3aabaaaaaabaa : Panel := {r3aabaaaaaaba with xr := r3aabaaaaaaba.xl.mid r3aabaaaaaaba.xr}
noncomputable def r3aabaaaaaabaaa : Panel := {r3aabaaaaaabaa with yr := r3aabaaaaaabaa.yl.mid r3aabaaaaaabaa.yr}
noncomputable def r3aabaaaaaabaaaa : Panel := {r3aabaaaaaabaaa with xr := r3aabaaaaaabaaa.xl.mid r3aabaaaaaabaaa.xr}
noncomputable def r3aabaaaaaabaaaaa : Panel := {r3aabaaaaaabaaaa with yr := r3aabaaaaaabaaaa.yl.mid r3aabaaaaaabaaaa.yr}
noncomputable def hg3aabaaaaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaaaaa : SqPack.T5.Geo12.Sb70edac1738da393.fees.valid (1/32768) (1/16384) r3aabaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70edac1738da393.valid
theorem cents3aabaaaaaabaaaaa : SqPack.T5.Geo12.Sb70edac1738da393.fees.pass 25 85 (select hg3aabaaaaaabaaaaa hw) (select vg3aabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaabaaaaa : At table 25 85 (1/32768) (1/16384) r3aabaaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaaaaa hg3aabaaaaaabaaaaa vg3aabaaaaaabaaaaa cents3aabaaaaaabaaaaa
noncomputable def r3aabaaaaaabaaaab : Panel := {r3aabaaaaaabaaaa with yl := r3aabaaaaaabaaaa.yl.mid r3aabaaaaaabaaaa.yr}
noncomputable def hg3aabaaaaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaaaab : SqPack.T5.Geo12.S99f5acf19af78091.fees.valid (1/32768) (1/16384) r3aabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f5acf19af78091.valid
theorem cents3aabaaaaaabaaaab : SqPack.T5.Geo12.S99f5acf19af78091.fees.pass 25 85 (select hg3aabaaaaaabaaaab hw) (select vg3aabaaaaaabaaaab vw) = true := by decide +kernel
theorem g3aabaaaaaabaaaab : At table 25 85 (1/32768) (1/16384) r3aabaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaaaab hg3aabaaaaaabaaaab vg3aabaaaaaabaaaab cents3aabaaaaaabaaaab
theorem g3aabaaaaaabaaaa : At table 25 85 (1/32768) (1/16384) r3aabaaaaaabaaaa := cutY (region := r3aabaaaaaabaaaa) g3aabaaaaaabaaaaa g3aabaaaaaabaaaab
noncomputable def r3aabaaaaaabaaab : Panel := {r3aabaaaaaabaaa with xl := r3aabaaaaaabaaa.xl.mid r3aabaaaaaabaaa.xr}
noncomputable def hg3aabaaaaaabaaab : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabaaab : List (List ℕ) := [[],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaaab : SqPack.T5.Geo12.S0d589dc31264fd4f.fees.valid (1/32768) (1/16384) r3aabaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d589dc31264fd4f.valid
theorem cents3aabaaaaaabaaab : SqPack.T5.Geo12.S0d589dc31264fd4f.fees.pass 25 85 (select hg3aabaaaaaabaaab hw) (select vg3aabaaaaaabaaab vw) = true := by decide +kernel
theorem g3aabaaaaaabaaab : At table 25 85 (1/32768) (1/16384) r3aabaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaaab hg3aabaaaaaabaaab vg3aabaaaaaabaaab cents3aabaaaaaabaaab
theorem g3aabaaaaaabaaa : At table 25 85 (1/32768) (1/16384) r3aabaaaaaabaaa := cutX (region := r3aabaaaaaabaaa) g3aabaaaaaabaaaa g3aabaaaaaabaaab
noncomputable def r3aabaaaaaabaab : Panel := {r3aabaaaaaabaa with yl := r3aabaaaaaabaa.yl.mid r3aabaaaaaabaa.yr}
noncomputable def hg3aabaaaaaabaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaab : SqPack.T5.Geo12.S1b3e2dcb9e5dab42.fees.valid (1/32768) (1/16384) r3aabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3e2dcb9e5dab42.valid
theorem cents3aabaaaaaabaab : SqPack.T5.Geo12.S1b3e2dcb9e5dab42.fees.pass 25 85 (select hg3aabaaaaaabaab hw) (select vg3aabaaaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaaaabaab : At table 25 85 (1/32768) (1/16384) r3aabaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaab hg3aabaaaaaabaab vg3aabaaaaaabaab cents3aabaaaaaabaab
theorem g3aabaaaaaabaa : At table 25 85 (1/32768) (1/16384) r3aabaaaaaabaa := cutY (region := r3aabaaaaaabaa) g3aabaaaaaabaaa g3aabaaaaaabaab
noncomputable def r3aabaaaaaabab : Panel := {r3aabaaaaaaba with xl := r3aabaaaaaaba.xl.mid r3aabaaaaaaba.xr}
noncomputable def r3aabaaaaaababa : Panel := {r3aabaaaaaabab with yr := r3aabaaaaaabab.yl.mid r3aabaaaaaabab.yr}
noncomputable def hg3aabaaaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaababa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaababa : SqPack.T5.Geo12.S918b3db5363cc17f.fees.valid (1/32768) (1/16384) r3aabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918b3db5363cc17f.valid
theorem cents3aabaaaaaababa : SqPack.T5.Geo12.S918b3db5363cc17f.fees.pass 25 85 (select hg3aabaaaaaababa hw) (select vg3aabaaaaaababa vw) = true := by decide +kernel
theorem g3aabaaaaaababa : At table 25 85 (1/32768) (1/16384) r3aabaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaababa hg3aabaaaaaababa vg3aabaaaaaababa cents3aabaaaaaababa
noncomputable def r3aabaaaaaababb : Panel := {r3aabaaaaaabab with yl := r3aabaaaaaabab.yl.mid r3aabaaaaaabab.yr}
noncomputable def hg3aabaaaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaababb : SqPack.T5.Geo12.Sb08157b57bad7214.fees.valid (1/32768) (1/16384) r3aabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08157b57bad7214.valid
theorem cents3aabaaaaaababb : SqPack.T5.Geo12.Sb08157b57bad7214.fees.pass 25 85 (select hg3aabaaaaaababb hw) (select vg3aabaaaaaababb vw) = true := by decide +kernel
theorem g3aabaaaaaababb : At table 25 85 (1/32768) (1/16384) r3aabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaababb hg3aabaaaaaababb vg3aabaaaaaababb cents3aabaaaaaababb
theorem g3aabaaaaaabab : At table 25 85 (1/32768) (1/16384) r3aabaaaaaabab := cutY (region := r3aabaaaaaabab) g3aabaaaaaababa g3aabaaaaaababb
theorem g3aabaaaaaaba : At table 25 85 (1/32768) (1/16384) r3aabaaaaaaba := cutX (region := r3aabaaaaaaba) g3aabaaaaaabaa g3aabaaaaaabab
noncomputable def r3aabaaaaaabb : Panel := {r3aabaaaaaab with yl := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def hg3aabaaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabb : SqPack.T5.Geo12.S0ee5823aab69d4bb.fees.valid (1/32768) (1/16384) r3aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee5823aab69d4bb.valid
theorem cents3aabaaaaaabb : SqPack.T5.Geo12.S0ee5823aab69d4bb.fees.pass 25 85 (select hg3aabaaaaaabb hw) (select vg3aabaaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaaabb : At table 25 85 (1/32768) (1/16384) r3aabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabb hg3aabaaaaaabb vg3aabaaaaaabb cents3aabaaaaaabb
theorem g3aabaaaaaab : At table 25 85 (1/32768) (1/16384) r3aabaaaaaab := cutY (region := r3aabaaaaaab) g3aabaaaaaaba g3aabaaaaaabb
theorem g3aabaaaaaa : At table 25 85 (1/32768) (1/16384) r3aabaaaaaa := cutX (region := r3aabaaaaaa) g3aabaaaaaaa g3aabaaaaaab
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with yl := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaba : Panel := {r3aabaaaaab with xr := r3aabaaaaab.xl.mid r3aabaaaaab.xr}
noncomputable def r3aabaaaaabaa : Panel := {r3aabaaaaaba with yr := r3aabaaaaaba.yl.mid r3aabaaaaaba.yr}
noncomputable def hg3aabaaaaabaa : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabaa : SqPack.T5.Geo12.S37c132b3d123f299.fees.valid (1/32768) (1/16384) r3aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c132b3d123f299.valid
theorem cents3aabaaaaabaa : SqPack.T5.Geo12.S37c132b3d123f299.fees.pass 25 85 (select hg3aabaaaaabaa hw) (select vg3aabaaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaaabaa : At table 25 85 (1/32768) (1/16384) r3aabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabaa hg3aabaaaaabaa vg3aabaaaaabaa cents3aabaaaaabaa
noncomputable def r3aabaaaaabab : Panel := {r3aabaaaaaba with yl := r3aabaaaaaba.yl.mid r3aabaaaaaba.yr}
noncomputable def hg3aabaaaaabab : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabab : SqPack.T5.Geo12.Sb108c32d43a5d0c7.fees.valid (1/32768) (1/16384) r3aabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb108c32d43a5d0c7.valid
theorem cents3aabaaaaabab : SqPack.T5.Geo12.Sb108c32d43a5d0c7.fees.pass 25 85 (select hg3aabaaaaabab hw) (select vg3aabaaaaabab vw) = true := by decide +kernel
theorem g3aabaaaaabab : At table 25 85 (1/32768) (1/16384) r3aabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabab hg3aabaaaaabab vg3aabaaaaabab cents3aabaaaaabab
theorem g3aabaaaaaba : At table 25 85 (1/32768) (1/16384) r3aabaaaaaba := cutY (region := r3aabaaaaaba) g3aabaaaaabaa g3aabaaaaabab
noncomputable def r3aabaaaaabb : Panel := {r3aabaaaaab with xl := r3aabaaaaab.xl.mid r3aabaaaaab.xr}
noncomputable def hg3aabaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabb : SqPack.T5.Geo12.S0db7a10ff5fa2628.fees.valid (1/32768) (1/16384) r3aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db7a10ff5fa2628.valid
theorem cents3aabaaaaabb : SqPack.T5.Geo12.S0db7a10ff5fa2628.fees.pass 25 85 (select hg3aabaaaaabb hw) (select vg3aabaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaabb : At table 25 85 (1/32768) (1/16384) r3aabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabb hg3aabaaaaabb vg3aabaaaaabb cents3aabaaaaabb
theorem g3aabaaaaab : At table 25 85 (1/32768) (1/16384) r3aabaaaaab := cutX (region := r3aabaaaaab) g3aabaaaaaba g3aabaaaaabb
theorem g3aabaaaaa : At table 25 85 (1/32768) (1/16384) r3aabaaaaa := cutY (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with xl := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with yr := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with xr := r3aabaaaaba.xl.mid r3aabaaaaba.xr}
noncomputable def r3aabaaaabaaa : Panel := {r3aabaaaabaa with yr := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def r3aabaaaabaaaa : Panel := {r3aabaaaabaaa with xr := r3aabaaaabaaa.xl.mid r3aabaaaabaaa.xr}
noncomputable def r3aabaaaabaaaaa : Panel := {r3aabaaaabaaaa with yr := r3aabaaaabaaaa.yl.mid r3aabaaaabaaaa.yr}
noncomputable def hg3aabaaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaaa : SqPack.T5.Geo12.S16c4ff6948551682.fees.valid (1/32768) (1/16384) r3aabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c4ff6948551682.valid
theorem cents3aabaaaabaaaaa : SqPack.T5.Geo12.S16c4ff6948551682.fees.pass 25 85 (select hg3aabaaaabaaaaa hw) (select vg3aabaaaabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaabaaaaa : At table 25 85 (1/32768) (1/16384) r3aabaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaaa hg3aabaaaabaaaaa vg3aabaaaabaaaaa cents3aabaaaabaaaaa
noncomputable def r3aabaaaabaaaab : Panel := {r3aabaaaabaaaa with yl := r3aabaaaabaaaa.yl.mid r3aabaaaabaaaa.yr}
noncomputable def hg3aabaaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaab : SqPack.T5.Geo12.Sb8d08eef90635764.fees.valid (1/32768) (1/16384) r3aabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d08eef90635764.valid
theorem cents3aabaaaabaaaab : SqPack.T5.Geo12.Sb8d08eef90635764.fees.pass 25 85 (select hg3aabaaaabaaaab hw) (select vg3aabaaaabaaaab vw) = true := by decide +kernel
theorem g3aabaaaabaaaab : At table 25 85 (1/32768) (1/16384) r3aabaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaab hg3aabaaaabaaaab vg3aabaaaabaaaab cents3aabaaaabaaaab
theorem g3aabaaaabaaaa : At table 25 85 (1/32768) (1/16384) r3aabaaaabaaaa := cutY (region := r3aabaaaabaaaa) g3aabaaaabaaaaa g3aabaaaabaaaab
noncomputable def r3aabaaaabaaab : Panel := {r3aabaaaabaaa with xl := r3aabaaaabaaa.xl.mid r3aabaaaabaaa.xr}
noncomputable def r3aabaaaabaaaba : Panel := {r3aabaaaabaaab with yr := r3aabaaaabaaab.yl.mid r3aabaaaabaaab.yr}
noncomputable def hg3aabaaaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaba : SqPack.T5.Geo12.Sa441cef9f6e41854.fees.valid (1/32768) (1/16384) r3aabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa441cef9f6e41854.valid
theorem cents3aabaaaabaaaba : SqPack.T5.Geo12.Sa441cef9f6e41854.fees.pass 25 85 (select hg3aabaaaabaaaba hw) (select vg3aabaaaabaaaba vw) = true := by decide +kernel
theorem g3aabaaaabaaaba : At table 25 85 (1/32768) (1/16384) r3aabaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaba hg3aabaaaabaaaba vg3aabaaaabaaaba cents3aabaaaabaaaba
noncomputable def r3aabaaaabaaabb : Panel := {r3aabaaaabaaab with yl := r3aabaaaabaaab.yl.mid r3aabaaaabaaab.yr}
noncomputable def hg3aabaaaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaabb : SqPack.T5.Geo12.S2543029fccf98460.fees.valid (1/32768) (1/16384) r3aabaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2543029fccf98460.valid
theorem cents3aabaaaabaaabb : SqPack.T5.Geo12.S2543029fccf98460.fees.pass 25 85 (select hg3aabaaaabaaabb hw) (select vg3aabaaaabaaabb vw) = true := by decide +kernel
theorem g3aabaaaabaaabb : At table 25 85 (1/32768) (1/16384) r3aabaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaabb hg3aabaaaabaaabb vg3aabaaaabaaabb cents3aabaaaabaaabb
theorem g3aabaaaabaaab : At table 25 85 (1/32768) (1/16384) r3aabaaaabaaab := cutY (region := r3aabaaaabaaab) g3aabaaaabaaaba g3aabaaaabaaabb
theorem g3aabaaaabaaa : At table 25 85 (1/32768) (1/16384) r3aabaaaabaaa := cutX (region := r3aabaaaabaaa) g3aabaaaabaaaa g3aabaaaabaaab
noncomputable def r3aabaaaabaab : Panel := {r3aabaaaabaa with yl := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def hg3aabaaaabaab : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaab : SqPack.T5.Geo12.S3e7c8901dafbc168.fees.valid (1/32768) (1/16384) r3aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7c8901dafbc168.valid
theorem cents3aabaaaabaab : SqPack.T5.Geo12.S3e7c8901dafbc168.fees.pass 25 85 (select hg3aabaaaabaab hw) (select vg3aabaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaabaab : At table 25 85 (1/32768) (1/16384) r3aabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaab hg3aabaaaabaab vg3aabaaaabaab cents3aabaaaabaab
theorem g3aabaaaabaa : At table 25 85 (1/32768) (1/16384) r3aabaaaabaa := cutY (region := r3aabaaaabaa) g3aabaaaabaaa g3aabaaaabaab
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with xl := r3aabaaaaba.xl.mid r3aabaaaaba.xr}
noncomputable def r3aabaaaababa : Panel := {r3aabaaaabab with yr := r3aabaaaabab.yl.mid r3aabaaaabab.yr}
noncomputable def r3aabaaaababaa : Panel := {r3aabaaaababa with xr := r3aabaaaababa.xl.mid r3aabaaaababa.xr}
noncomputable def r3aabaaaababaaa : Panel := {r3aabaaaababaa with yr := r3aabaaaababaa.yl.mid r3aabaaaababaa.yr}
noncomputable def hg3aabaaaababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaa : SqPack.T5.Geo12.S6159acf95781b79a.fees.valid (1/32768) (1/16384) r3aabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6159acf95781b79a.valid
theorem cents3aabaaaababaaa : SqPack.T5.Geo12.S6159acf95781b79a.fees.pass 25 85 (select hg3aabaaaababaaa hw) (select vg3aabaaaababaaa vw) = true := by decide +kernel
theorem g3aabaaaababaaa : At table 25 85 (1/32768) (1/16384) r3aabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaa hg3aabaaaababaaa vg3aabaaaababaaa cents3aabaaaababaaa
noncomputable def r3aabaaaababaab : Panel := {r3aabaaaababaa with yl := r3aabaaaababaa.yl.mid r3aabaaaababaa.yr}
noncomputable def hg3aabaaaababaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaab : SqPack.T5.Geo12.S0ea805f8a33c8e81.fees.valid (1/32768) (1/16384) r3aabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea805f8a33c8e81.valid
theorem cents3aabaaaababaab : SqPack.T5.Geo12.S0ea805f8a33c8e81.fees.pass 25 85 (select hg3aabaaaababaab hw) (select vg3aabaaaababaab vw) = true := by decide +kernel
theorem g3aabaaaababaab : At table 25 85 (1/32768) (1/16384) r3aabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaab hg3aabaaaababaab vg3aabaaaababaab cents3aabaaaababaab
theorem g3aabaaaababaa : At table 25 85 (1/32768) (1/16384) r3aabaaaababaa := cutY (region := r3aabaaaababaa) g3aabaaaababaaa g3aabaaaababaab
noncomputable def r3aabaaaababab : Panel := {r3aabaaaababa with xl := r3aabaaaababa.xl.mid r3aabaaaababa.xr}
noncomputable def hg3aabaaaababab : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababab : SqPack.T5.Geo12.S3877dff04fcfe5a9.fees.valid (1/32768) (1/16384) r3aabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3877dff04fcfe5a9.valid
theorem cents3aabaaaababab : SqPack.T5.Geo12.S3877dff04fcfe5a9.fees.pass 25 85 (select hg3aabaaaababab hw) (select vg3aabaaaababab vw) = true := by decide +kernel
theorem g3aabaaaababab : At table 25 85 (1/32768) (1/16384) r3aabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababab hg3aabaaaababab vg3aabaaaababab cents3aabaaaababab
theorem g3aabaaaababa : At table 25 85 (1/32768) (1/16384) r3aabaaaababa := cutX (region := r3aabaaaababa) g3aabaaaababaa g3aabaaaababab
noncomputable def r3aabaaaababb : Panel := {r3aabaaaabab with yl := r3aabaaaabab.yl.mid r3aabaaaabab.yr}
noncomputable def hg3aabaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababb : SqPack.T5.Geo12.Sd118f1f45438ac26.fees.valid (1/32768) (1/16384) r3aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd118f1f45438ac26.valid
theorem cents3aabaaaababb : SqPack.T5.Geo12.Sd118f1f45438ac26.fees.pass 25 85 (select hg3aabaaaababb hw) (select vg3aabaaaababb vw) = true := by decide +kernel
theorem g3aabaaaababb : At table 25 85 (1/32768) (1/16384) r3aabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababb hg3aabaaaababb vg3aabaaaababb cents3aabaaaababb
theorem g3aabaaaabab : At table 25 85 (1/32768) (1/16384) r3aabaaaabab := cutY (region := r3aabaaaabab) g3aabaaaababa g3aabaaaababb
theorem g3aabaaaaba : At table 25 85 (1/32768) (1/16384) r3aabaaaaba := cutX (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with yl := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def hg3aabaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabb : SqPack.T5.Geo12.S4dbebb5e4770e0be.fees.valid (1/32768) (1/16384) r3aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbebb5e4770e0be.valid
theorem cents3aabaaaabb : SqPack.T5.Geo12.S4dbebb5e4770e0be.fees.pass 25 85 (select hg3aabaaaabb hw) (select vg3aabaaaabb vw) = true := by decide +kernel
theorem g3aabaaaabb : At table 25 85 (1/32768) (1/16384) r3aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabb hg3aabaaaabb vg3aabaaaabb cents3aabaaaabb
theorem g3aabaaaab : At table 25 85 (1/32768) (1/16384) r3aabaaaab := cutY (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 25 85 (1/32768) (1/16384) r3aabaaaa := cutX (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with xr := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with yr := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabaa : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaa : SqPack.T5.Geo12.S1cc3c09e20132cf9.fees.valid (1/32768) (1/16384) r3aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc3c09e20132cf9.valid
theorem cents3aabaaabaa : SqPack.T5.Geo12.S1cc3c09e20132cf9.fees.pass 25 85 (select hg3aabaaabaa hw) (select vg3aabaaabaa vw) = true := by decide +kernel
theorem g3aabaaabaa : At table 25 85 (1/32768) (1/16384) r3aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaa hg3aabaaabaa vg3aabaaabaa cents3aabaaabaa
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with yl := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabab : List (List ℕ) := [[1,0,5,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabab : SqPack.T5.Geo12.S863ac037e36c0e95.fees.valid (1/32768) (1/16384) r3aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863ac037e36c0e95.valid
theorem cents3aabaaabab : SqPack.T5.Geo12.S863ac037e36c0e95.fees.pass 25 85 (select hg3aabaaabab hw) (select vg3aabaaabab vw) = true := by decide +kernel
theorem g3aabaaabab : At table 25 85 (1/32768) (1/16384) r3aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabab hg3aabaaabab vg3aabaaabab cents3aabaaabab
theorem g3aabaaaba : At table 25 85 (1/32768) (1/16384) r3aabaaaba := cutY (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with xl := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Geo12.S10616af55962d987.fees.valid (1/32768) (1/16384) r3aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10616af55962d987.valid
theorem cents3aabaaabba : SqPack.T5.Geo12.S10616af55962d987.fees.pass 25 85 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 25 85 (1/32768) (1/16384) r3aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabbb : List (List ℕ) := [[1,0,5,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbb : List (List ℕ) := [[],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbb : SqPack.T5.Geo12.S32eb5a7727aaf2e1.fees.valid (1/32768) (1/16384) r3aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32eb5a7727aaf2e1.valid
theorem cents3aabaaabbb : SqPack.T5.Geo12.S32eb5a7727aaf2e1.fees.pass 25 85 (select hg3aabaaabbb hw) (select vg3aabaaabbb vw) = true := by decide +kernel
theorem g3aabaaabbb : At table 25 85 (1/32768) (1/16384) r3aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbb hg3aabaaabbb vg3aabaaabbb cents3aabaaabbb
theorem g3aabaaabb : At table 25 85 (1/32768) (1/16384) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 25 85 (1/32768) (1/16384) r3aabaaab := cutX (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 25 85 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with xr := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with yr := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def r3aabaabaaaa : Panel := {r3aabaabaaa with xr := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaaa : Panel := {r3aabaabaaaa with yr := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaa : SqPack.T5.Geo12.S61375a532e39d87d.fees.valid (1/32768) (1/16384) r3aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61375a532e39d87d.valid
theorem cents3aabaabaaaaa : SqPack.T5.Geo12.S61375a532e39d87d.fees.pass 25 85 (select hg3aabaabaaaaa hw) (select vg3aabaabaaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaaa : At table 25 85 (1/32768) (1/16384) r3aabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaa hg3aabaabaaaaa vg3aabaabaaaaa cents3aabaabaaaaa
noncomputable def r3aabaabaaaab : Panel := {r3aabaabaaaa with yl := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaab : SqPack.T5.Geo12.S29136297cfc98f82.fees.valid (1/32768) (1/16384) r3aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29136297cfc98f82.valid
theorem cents3aabaabaaaab : SqPack.T5.Geo12.S29136297cfc98f82.fees.pass 25 85 (select hg3aabaabaaaab hw) (select vg3aabaabaaaab vw) = true := by decide +kernel
theorem g3aabaabaaaab : At table 25 85 (1/32768) (1/16384) r3aabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaab hg3aabaabaaaab vg3aabaabaaaab cents3aabaabaaaab
theorem g3aabaabaaaa : At table 25 85 (1/32768) (1/16384) r3aabaabaaaa := cutY (region := r3aabaabaaaa) g3aabaabaaaaa g3aabaabaaaab
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with xl := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaba : Panel := {r3aabaabaaab with yr := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaba : SqPack.T5.Geo12.Sf368de963ce0de37.fees.valid (1/32768) (1/16384) r3aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf368de963ce0de37.valid
theorem cents3aabaabaaaba : SqPack.T5.Geo12.Sf368de963ce0de37.fees.pass 25 85 (select hg3aabaabaaaba hw) (select vg3aabaabaaaba vw) = true := by decide +kernel
theorem g3aabaabaaaba : At table 25 85 (1/32768) (1/16384) r3aabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaba hg3aabaabaaaba vg3aabaabaaaba cents3aabaabaaaba
noncomputable def r3aabaabaaabb : Panel := {r3aabaabaaab with yl := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaabb : SqPack.T5.Geo12.Sb8c6dab89922510e.fees.valid (1/32768) (1/16384) r3aabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c6dab89922510e.valid
theorem cents3aabaabaaabb : SqPack.T5.Geo12.Sb8c6dab89922510e.fees.pass 25 85 (select hg3aabaabaaabb hw) (select vg3aabaabaaabb vw) = true := by decide +kernel
theorem g3aabaabaaabb : At table 25 85 (1/32768) (1/16384) r3aabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaabb hg3aabaabaaabb vg3aabaabaaabb cents3aabaabaaabb
theorem g3aabaabaaab : At table 25 85 (1/32768) (1/16384) r3aabaabaaab := cutY (region := r3aabaabaaab) g3aabaabaaaba g3aabaabaaabb
theorem g3aabaabaaa : At table 25 85 (1/32768) (1/16384) r3aabaabaaa := cutX (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with yl := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaab : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaab : SqPack.T5.Geo12.S2c4e2def3e7b060a.fees.valid (1/32768) (1/16384) r3aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4e2def3e7b060a.valid
theorem cents3aabaabaab : SqPack.T5.Geo12.S2c4e2def3e7b060a.fees.pass 25 85 (select hg3aabaabaab hw) (select vg3aabaabaab vw) = true := by decide +kernel
theorem g3aabaabaab : At table 25 85 (1/32768) (1/16384) r3aabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaab hg3aabaabaab vg3aabaabaab cents3aabaabaab
theorem g3aabaabaa : At table 25 85 (1/32768) (1/16384) r3aabaabaa := cutY (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with xl := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with yr := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with xr := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with yr := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaa : SqPack.T5.Geo12.S5be017a20d7154cc.fees.valid (1/32768) (1/16384) r3aabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be017a20d7154cc.valid
theorem cents3aabaababaaa : SqPack.T5.Geo12.S5be017a20d7154cc.fees.pass 25 85 (select hg3aabaababaaa hw) (select vg3aabaababaaa vw) = true := by decide +kernel
theorem g3aabaababaaa : At table 25 85 (1/32768) (1/16384) r3aabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaa hg3aabaababaaa vg3aabaababaaa cents3aabaababaaa
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with yl := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaab : SqPack.T5.Geo12.S47c995b5fca44a8a.fees.valid (1/32768) (1/16384) r3aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c995b5fca44a8a.valid
theorem cents3aabaababaab : SqPack.T5.Geo12.S47c995b5fca44a8a.fees.pass 25 85 (select hg3aabaababaab hw) (select vg3aabaababaab vw) = true := by decide +kernel
theorem g3aabaababaab : At table 25 85 (1/32768) (1/16384) r3aabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaab hg3aabaababaab vg3aabaababaab cents3aabaababaab
theorem g3aabaababaa : At table 25 85 (1/32768) (1/16384) r3aabaababaa := cutY (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with xl := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaabababa : Panel := {r3aabaababab with yr := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def hg3aabaabababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababa : SqPack.T5.Geo12.Sed9ef7ab9a842ecc.fees.valid (1/32768) (1/16384) r3aabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9ef7ab9a842ecc.valid
theorem cents3aabaabababa : SqPack.T5.Geo12.Sed9ef7ab9a842ecc.fees.pass 25 85 (select hg3aabaabababa hw) (select vg3aabaabababa vw) = true := by decide +kernel
theorem g3aabaabababa : At table 25 85 (1/32768) (1/16384) r3aabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababa hg3aabaabababa vg3aabaabababa cents3aabaabababa
noncomputable def r3aabaabababb : Panel := {r3aabaababab with yl := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def r3aabaabababba : Panel := {r3aabaabababb with xr := r3aabaabababb.xl.mid r3aabaabababb.xr}
noncomputable def hg3aabaabababba : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababba : List (List ℕ) := [[],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababba : SqPack.T5.Geo12.S6af7190cbce3b8a1.fees.valid (1/32768) (1/16384) r3aabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af7190cbce3b8a1.valid
theorem cents3aabaabababba : SqPack.T5.Geo12.S6af7190cbce3b8a1.fees.pass 25 85 (select hg3aabaabababba hw) (select vg3aabaabababba vw) = true := by decide +kernel
theorem g3aabaabababba : At table 25 85 (1/32768) (1/16384) r3aabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababba hg3aabaabababba vg3aabaabababba cents3aabaabababba
noncomputable def r3aabaabababbb : Panel := {r3aabaabababb with xl := r3aabaabababb.xl.mid r3aabaabababb.xr}
noncomputable def hg3aabaabababbb : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababbb : SqPack.T5.Geo12.Sdcb38f962b797895.fees.valid (1/32768) (1/16384) r3aabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb38f962b797895.valid
theorem cents3aabaabababbb : SqPack.T5.Geo12.Sdcb38f962b797895.fees.pass 25 85 (select hg3aabaabababbb hw) (select vg3aabaabababbb vw) = true := by decide +kernel
theorem g3aabaabababbb : At table 25 85 (1/32768) (1/16384) r3aabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababbb hg3aabaabababbb vg3aabaabababbb cents3aabaabababbb
theorem g3aabaabababb : At table 25 85 (1/32768) (1/16384) r3aabaabababb := cutX (region := r3aabaabababb) g3aabaabababba g3aabaabababbb
theorem g3aabaababab : At table 25 85 (1/32768) (1/16384) r3aabaababab := cutY (region := r3aabaababab) g3aabaabababa g3aabaabababb
theorem g3aabaababa : At table 25 85 (1/32768) (1/16384) r3aabaababa := cutX (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with yl := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def hg3aabaababb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababb : SqPack.T5.Geo12.Sd3f61b426fcca3f7.fees.valid (1/32768) (1/16384) r3aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f61b426fcca3f7.valid
theorem cents3aabaababb : SqPack.T5.Geo12.Sd3f61b426fcca3f7.fees.pass 25 85 (select hg3aabaababb hw) (select vg3aabaababb vw) = true := by decide +kernel
theorem g3aabaababb : At table 25 85 (1/32768) (1/16384) r3aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababb hg3aabaababb vg3aabaababb cents3aabaababb
theorem g3aabaabab : At table 25 85 (1/32768) (1/16384) r3aabaabab := cutY (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 25 85 (1/32768) (1/16384) r3aabaaba := cutX (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaabb : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabb : SqPack.T5.Geo12.S619f8e188deeae73.fees.valid (1/32768) (1/16384) r3aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619f8e188deeae73.valid
theorem cents3aabaabb : SqPack.T5.Geo12.S619f8e188deeae73.fees.pass 25 85 (select hg3aabaabb hw) (select vg3aabaabb vw) = true := by decide +kernel
theorem g3aabaabb : At table 25 85 (1/32768) (1/16384) r3aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabb hg3aabaabb vg3aabaabb cents3aabaabb
theorem g3aabaab : At table 25 85 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 25 85 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Geo12.S6ee92783b4d73773.fees.valid (1/32768) (1/16384) r3aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee92783b4d73773.valid
theorem cents3aababaa : SqPack.T5.Geo12.S6ee92783b4d73773.fees.pass 25 85 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 25 85 (1/32768) (1/16384) r3aababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with xr := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababaa : Panel := {r3aabababa with yr := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def r3aabababaaa : Panel := {r3aabababaa with xr := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaaa : Panel := {r3aabababaaa with yr := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def hg3aabababaaaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaaa : SqPack.T5.Geo12.Sa1ad8f2e77ec2a01.fees.valid (1/32768) (1/16384) r3aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ad8f2e77ec2a01.valid
theorem cents3aabababaaaa : SqPack.T5.Geo12.Sa1ad8f2e77ec2a01.fees.pass 25 85 (select hg3aabababaaaa hw) (select vg3aabababaaaa vw) = true := by decide +kernel
theorem g3aabababaaaa : At table 25 85 (1/32768) (1/16384) r3aabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaaa hg3aabababaaaa vg3aabababaaaa cents3aabababaaaa
noncomputable def r3aabababaaab : Panel := {r3aabababaaa with yl := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def hg3aabababaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaab : SqPack.T5.Geo12.Sc9c81e40c8552d73.fees.valid (1/32768) (1/16384) r3aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c81e40c8552d73.valid
theorem cents3aabababaaab : SqPack.T5.Geo12.Sc9c81e40c8552d73.fees.pass 25 85 (select hg3aabababaaab hw) (select vg3aabababaaab vw) = true := by decide +kernel
theorem g3aabababaaab : At table 25 85 (1/32768) (1/16384) r3aabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaab hg3aabababaaab vg3aabababaaab cents3aabababaaab
theorem g3aabababaaa : At table 25 85 (1/32768) (1/16384) r3aabababaaa := cutY (region := r3aabababaaa) g3aabababaaaa g3aabababaaab
noncomputable def r3aabababaab : Panel := {r3aabababaa with xl := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaba : Panel := {r3aabababaab with yr := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaaba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaba : SqPack.T5.Geo12.Sbaa5a7d30cedd3dd.fees.valid (1/32768) (1/16384) r3aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa5a7d30cedd3dd.valid
theorem cents3aabababaaba : SqPack.T5.Geo12.Sbaa5a7d30cedd3dd.fees.pass 25 85 (select hg3aabababaaba hw) (select vg3aabababaaba vw) = true := by decide +kernel
theorem g3aabababaaba : At table 25 85 (1/32768) (1/16384) r3aabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaba hg3aabababaaba vg3aabababaaba cents3aabababaaba
noncomputable def r3aabababaabb : Panel := {r3aabababaab with yl := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaabb : SqPack.T5.Geo12.Sfd87acc5eb7a25e2.fees.valid (1/32768) (1/16384) r3aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd87acc5eb7a25e2.valid
theorem cents3aabababaabb : SqPack.T5.Geo12.Sfd87acc5eb7a25e2.fees.pass 25 85 (select hg3aabababaabb hw) (select vg3aabababaabb vw) = true := by decide +kernel
theorem g3aabababaabb : At table 25 85 (1/32768) (1/16384) r3aabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaabb hg3aabababaabb vg3aabababaabb cents3aabababaabb
theorem g3aabababaab : At table 25 85 (1/32768) (1/16384) r3aabababaab := cutY (region := r3aabababaab) g3aabababaaba g3aabababaabb
theorem g3aabababaa : At table 25 85 (1/32768) (1/16384) r3aabababaa := cutX (region := r3aabababaa) g3aabababaaa g3aabababaab
noncomputable def r3aabababab : Panel := {r3aabababa with yl := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def hg3aabababab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababab : SqPack.T5.Geo12.Scab2dac4874a3afd.fees.valid (1/32768) (1/16384) r3aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab2dac4874a3afd.valid
theorem cents3aabababab : SqPack.T5.Geo12.Scab2dac4874a3afd.fees.pass 25 85 (select hg3aabababab hw) (select vg3aabababab vw) = true := by decide +kernel
theorem g3aabababab : At table 25 85 (1/32768) (1/16384) r3aabababab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabababab hg3aabababab vg3aabababab cents3aabababab
theorem g3aabababa : At table 25 85 (1/32768) (1/16384) r3aabababa := cutY (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with xl := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababba : Panel := {r3aabababb with yr := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def hg3aabababba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababba : SqPack.T5.Geo12.Sca5c01d855c04efa.fees.valid (1/32768) (1/16384) r3aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5c01d855c04efa.valid
theorem cents3aabababba : SqPack.T5.Geo12.Sca5c01d855c04efa.fees.pass 25 85 (select hg3aabababba hw) (select vg3aabababba vw) = true := by decide +kernel
theorem g3aabababba : At table 25 85 (1/32768) (1/16384) r3aabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabababba hg3aabababba vg3aabababba cents3aabababba
noncomputable def r3aabababbb : Panel := {r3aabababb with yl := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def hg3aabababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbb : SqPack.T5.Geo12.S1153fd4f1101efb6.fees.valid (1/32768) (1/16384) r3aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1153fd4f1101efb6.valid
theorem cents3aabababbb : SqPack.T5.Geo12.S1153fd4f1101efb6.fees.pass 25 85 (select hg3aabababbb hw) (select vg3aabababbb vw) = true := by decide +kernel
theorem g3aabababbb : At table 25 85 (1/32768) (1/16384) r3aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbb hg3aabababbb vg3aabababbb cents3aabababbb
theorem g3aabababb : At table 25 85 (1/32768) (1/16384) r3aabababb := cutY (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 25 85 (1/32768) (1/16384) r3aababab := cutX (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 25 85 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Geo12.Sdf194f21682d3856.fees.valid (1/32768) (1/16384) r3aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf194f21682d3856.valid
theorem cents3aababba : SqPack.T5.Geo12.Sdf194f21682d3856.fees.pass 25 85 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 25 85 (1/32768) (1/16384) r3aababba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with yr := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaa : SqPack.T5.Geo12.Sda04f251ab980def.fees.valid (1/32768) (1/16384) r3aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda04f251ab980def.valid
theorem cents3aababbbaa : SqPack.T5.Geo12.Sda04f251ab980def.fees.pass 25 85 (select hg3aababbbaa hw) (select vg3aababbbaa vw) = true := by decide +kernel
theorem g3aababbbaa : At table 25 85 (1/32768) (1/16384) r3aababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaa hg3aababbbaa vg3aababbbaa cents3aababbbaa
noncomputable def r3aababbbab : Panel := {r3aababbba with yl := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbab : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbab : SqPack.T5.Geo12.Scb32de3c1487e9bd.fees.valid (1/32768) (1/16384) r3aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb32de3c1487e9bd.valid
theorem cents3aababbbab : SqPack.T5.Geo12.Scb32de3c1487e9bd.fees.pass 25 85 (select hg3aababbbab hw) (select vg3aababbbab vw) = true := by decide +kernel
theorem g3aababbbab : At table 25 85 (1/32768) (1/16384) r3aababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbab hg3aababbbab vg3aababbbab cents3aababbbab
theorem g3aababbba : At table 25 85 (1/32768) (1/16384) r3aababbba := cutY (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Geo12.Sbae3cf4a52cf8c40.fees.valid (1/32768) (1/16384) r3aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae3cf4a52cf8c40.valid
theorem cents3aababbbba : SqPack.T5.Geo12.Sbae3cf4a52cf8c40.fees.pass 25 85 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 25 85 (1/32768) (1/16384) r3aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Geo12.S6ebc64c1af65deda.fees.valid (1/32768) (1/16384) r3aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebc64c1af65deda.valid
theorem cents3aababbbbb : SqPack.T5.Geo12.S6ebc64c1af65deda.fees.pass 25 85 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 25 85 (1/32768) (1/16384) r3aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 25 85 (1/32768) (1/16384) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 25 85 (1/32768) (1/16384) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 25 85 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 25 85 (1/32768) (1/16384) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 25 85 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
#print axioms g3aaba
end SqPack.T5.Cell20.Cut25N85B0
