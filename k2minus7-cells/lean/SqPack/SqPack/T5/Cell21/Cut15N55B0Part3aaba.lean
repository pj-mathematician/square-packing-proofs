import SqPack.T5.Geo12.P06666
import SqPack.T5.Geo12.P06714
import SqPack.T5.Geo12.P06715
import SqPack.T5.Geo12.P06716
import SqPack.T5.Geo12.P06717
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N55B0Frame0
import SqPack.T5.Cell21.Cut15N55B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N55B0
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with xr := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with yr := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaaa : Panel := {r3aabaaaaaa with xr := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def hg3aabaaaaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaaa : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaa : SqPack.T5.Geo12.Sdcbe0cca5055cd8b.fees.valid (1/32768) (1/16384) r3aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbe0cca5055cd8b.valid
theorem cents3aabaaaaaaa : SqPack.T5.Geo12.Sdcbe0cca5055cd8b.fees.pass 15 55 (select hg3aabaaaaaaa hw) (select vg3aabaaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaaa : At table 15 55 (1/32768) (1/16384) r3aabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaa hg3aabaaaaaaa vg3aabaaaaaaa cents3aabaaaaaaa
noncomputable def r3aabaaaaaab : Panel := {r3aabaaaaaa with xl := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def r3aabaaaaaaba : Panel := {r3aabaaaaaab with yr := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def r3aabaaaaaabaa : Panel := {r3aabaaaaaaba with xr := r3aabaaaaaaba.xl.mid r3aabaaaaaaba.xr}
noncomputable def hg3aabaaaaaabaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaaaabaa : List (List ℕ) := [[],[1,3,1,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaa : SqPack.T5.Geo12.Sde5ca67d9792a0cf.fees.valid (1/32768) (1/16384) r3aabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5ca67d9792a0cf.valid
theorem cents3aabaaaaaabaa : SqPack.T5.Geo12.Sde5ca67d9792a0cf.fees.pass 15 55 (select hg3aabaaaaaabaa hw) (select vg3aabaaaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaaaabaa : At table 15 55 (1/32768) (1/16384) r3aabaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaa hg3aabaaaaaabaa vg3aabaaaaaabaa cents3aabaaaaaabaa
noncomputable def r3aabaaaaaabab : Panel := {r3aabaaaaaaba with xl := r3aabaaaaaaba.xl.mid r3aabaaaaaaba.xr}
noncomputable def r3aabaaaaaababa : Panel := {r3aabaaaaaabab with yr := r3aabaaaaaabab.yl.mid r3aabaaaaaabab.yr}
noncomputable def hg3aabaaaaaababa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaaaababa : List (List ℕ) := [[],[1,5,0,0,1],[10],[12,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaababa : SqPack.T5.Geo12.S918b3db5363cc17f.fees.valid (1/32768) (1/16384) r3aabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918b3db5363cc17f.valid
theorem cents3aabaaaaaababa : SqPack.T5.Geo12.S918b3db5363cc17f.fees.pass 15 55 (select hg3aabaaaaaababa hw) (select vg3aabaaaaaababa vw) = true := by decide +kernel
theorem g3aabaaaaaababa : At table 15 55 (1/32768) (1/16384) r3aabaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaababa hg3aabaaaaaababa vg3aabaaaaaababa cents3aabaaaaaababa
noncomputable def r3aabaaaaaababb : Panel := {r3aabaaaaaabab with yl := r3aabaaaaaabab.yl.mid r3aabaaaaaabab.yr}
noncomputable def hg3aabaaaaaababb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaababb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaababb : SqPack.T5.Geo12.Sb08157b57bad7214.fees.valid (1/32768) (1/16384) r3aabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08157b57bad7214.valid
theorem cents3aabaaaaaababb : SqPack.T5.Geo12.Sb08157b57bad7214.fees.pass 15 55 (select hg3aabaaaaaababb hw) (select vg3aabaaaaaababb vw) = true := by decide +kernel
theorem g3aabaaaaaababb : At table 15 55 (1/32768) (1/16384) r3aabaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaababb hg3aabaaaaaababb vg3aabaaaaaababb cents3aabaaaaaababb
theorem g3aabaaaaaabab : At table 15 55 (1/32768) (1/16384) r3aabaaaaaabab := cutY (region := r3aabaaaaaabab) g3aabaaaaaababa g3aabaaaaaababb
theorem g3aabaaaaaaba : At table 15 55 (1/32768) (1/16384) r3aabaaaaaaba := cutX (region := r3aabaaaaaaba) g3aabaaaaaabaa g3aabaaaaaabab
noncomputable def r3aabaaaaaabb : Panel := {r3aabaaaaaab with yl := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def hg3aabaaaaaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabb : SqPack.T5.Geo12.S0ee5823aab69d4bb.fees.valid (1/32768) (1/16384) r3aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee5823aab69d4bb.valid
theorem cents3aabaaaaaabb : SqPack.T5.Geo12.S0ee5823aab69d4bb.fees.pass 15 55 (select hg3aabaaaaaabb hw) (select vg3aabaaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaaabb : At table 15 55 (1/32768) (1/16384) r3aabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabb hg3aabaaaaaabb vg3aabaaaaaabb cents3aabaaaaaabb
theorem g3aabaaaaaab : At table 15 55 (1/32768) (1/16384) r3aabaaaaaab := cutY (region := r3aabaaaaaab) g3aabaaaaaaba g3aabaaaaaabb
theorem g3aabaaaaaa : At table 15 55 (1/32768) (1/16384) r3aabaaaaaa := cutX (region := r3aabaaaaaa) g3aabaaaaaaa g3aabaaaaaab
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with yl := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaba : Panel := {r3aabaaaaab with xr := r3aabaaaaab.xl.mid r3aabaaaaab.xr}
noncomputable def r3aabaaaaabaa : Panel := {r3aabaaaaaba with yr := r3aabaaaaaba.yl.mid r3aabaaaaaba.yr}
noncomputable def hg3aabaaaaabaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabaa : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabaa : SqPack.T5.Geo12.S37c132b3d123f299.fees.valid (1/32768) (1/16384) r3aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c132b3d123f299.valid
theorem cents3aabaaaaabaa : SqPack.T5.Geo12.S37c132b3d123f299.fees.pass 15 55 (select hg3aabaaaaabaa hw) (select vg3aabaaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaaabaa : At table 15 55 (1/32768) (1/16384) r3aabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabaa hg3aabaaaaabaa vg3aabaaaaabaa cents3aabaaaaabaa
noncomputable def r3aabaaaaabab : Panel := {r3aabaaaaaba with yl := r3aabaaaaaba.yl.mid r3aabaaaaaba.yr}
noncomputable def r3aabaaaaababa : Panel := {r3aabaaaaabab with xr := r3aabaaaaabab.xl.mid r3aabaaaaabab.xr}
noncomputable def hg3aabaaaaababa : List (List ℕ) := [[0,0,7,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababa : List (List ℕ) := [[],[1,3,1,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababa : SqPack.T5.Geo12.S352ce50a58acf372.fees.valid (1/32768) (1/16384) r3aabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352ce50a58acf372.valid
theorem cents3aabaaaaababa : SqPack.T5.Geo12.S352ce50a58acf372.fees.pass 15 55 (select hg3aabaaaaababa hw) (select vg3aabaaaaababa vw) = true := by decide +kernel
theorem g3aabaaaaababa : At table 15 55 (1/32768) (1/16384) r3aabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababa hg3aabaaaaababa vg3aabaaaaababa cents3aabaaaaababa
noncomputable def r3aabaaaaababb : Panel := {r3aabaaaaabab with xl := r3aabaaaaabab.xl.mid r3aabaaaaabab.xr}
noncomputable def r3aabaaaaababba : Panel := {r3aabaaaaababb with yr := r3aabaaaaababb.yl.mid r3aabaaaaababb.yr}
noncomputable def hg3aabaaaaababba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababba : List (List ℕ) := [[],[1,5,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababba : SqPack.T5.Geo12.Sacf9d156d01955ff.fees.valid (1/32768) (1/16384) r3aabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf9d156d01955ff.valid
theorem cents3aabaaaaababba : SqPack.T5.Geo12.Sacf9d156d01955ff.fees.pass 15 55 (select hg3aabaaaaababba hw) (select vg3aabaaaaababba vw) = true := by decide +kernel
theorem g3aabaaaaababba : At table 15 55 (1/32768) (1/16384) r3aabaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababba hg3aabaaaaababba vg3aabaaaaababba cents3aabaaaaababba
noncomputable def r3aabaaaaababbb : Panel := {r3aabaaaaababb with yl := r3aabaaaaababb.yl.mid r3aabaaaaababb.yr}
noncomputable def hg3aabaaaaababbb : List (List ℕ) := [[0,0,8,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababbb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababbb : SqPack.T5.Geo12.S2d10e375ca628dc8.fees.valid (1/32768) (1/16384) r3aabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d10e375ca628dc8.valid
theorem cents3aabaaaaababbb : SqPack.T5.Geo12.S2d10e375ca628dc8.fees.pass 15 55 (select hg3aabaaaaababbb hw) (select vg3aabaaaaababbb vw) = true := by decide +kernel
theorem g3aabaaaaababbb : At table 15 55 (1/32768) (1/16384) r3aabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababbb hg3aabaaaaababbb vg3aabaaaaababbb cents3aabaaaaababbb
theorem g3aabaaaaababb : At table 15 55 (1/32768) (1/16384) r3aabaaaaababb := cutY (region := r3aabaaaaababb) g3aabaaaaababba g3aabaaaaababbb
theorem g3aabaaaaabab : At table 15 55 (1/32768) (1/16384) r3aabaaaaabab := cutX (region := r3aabaaaaabab) g3aabaaaaababa g3aabaaaaababb
theorem g3aabaaaaaba : At table 15 55 (1/32768) (1/16384) r3aabaaaaaba := cutY (region := r3aabaaaaaba) g3aabaaaaabaa g3aabaaaaabab
noncomputable def r3aabaaaaabb : Panel := {r3aabaaaaab with xl := r3aabaaaaab.xl.mid r3aabaaaaab.xr}
noncomputable def r3aabaaaaabba : Panel := {r3aabaaaaabb with yr := r3aabaaaaabb.yl.mid r3aabaaaaabb.yr}
noncomputable def hg3aabaaaaabba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabba : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabba : SqPack.T5.Geo12.S9eed213581263a3a.fees.valid (1/32768) (1/16384) r3aabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eed213581263a3a.valid
theorem cents3aabaaaaabba : SqPack.T5.Geo12.S9eed213581263a3a.fees.pass 15 55 (select hg3aabaaaaabba hw) (select vg3aabaaaaabba vw) = true := by decide +kernel
theorem g3aabaaaaabba : At table 15 55 (1/32768) (1/16384) r3aabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabba hg3aabaaaaabba vg3aabaaaaabba cents3aabaaaaabba
noncomputable def r3aabaaaaabbb : Panel := {r3aabaaaaabb with yl := r3aabaaaaabb.yl.mid r3aabaaaaabb.yr}
noncomputable def r3aabaaaaabbba : Panel := {r3aabaaaaabbb with xr := r3aabaaaaabbb.xl.mid r3aabaaaaabbb.xr}
noncomputable def r3aabaaaaabbbaa : Panel := {r3aabaaaaabbba with yr := r3aabaaaaabbba.yl.mid r3aabaaaaabbba.yr}
noncomputable def hg3aabaaaaabbbaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbbaa : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbbaa : SqPack.T5.Geo12.S40551c5d8757af51.fees.valid (1/32768) (1/16384) r3aabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40551c5d8757af51.valid
theorem cents3aabaaaaabbbaa : SqPack.T5.Geo12.S40551c5d8757af51.fees.pass 15 55 (select hg3aabaaaaabbbaa hw) (select vg3aabaaaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaaaabbbaa : At table 15 55 (1/32768) (1/16384) r3aabaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbbaa hg3aabaaaaabbbaa vg3aabaaaaabbbaa cents3aabaaaaabbbaa
noncomputable def r3aabaaaaabbbab : Panel := {r3aabaaaaabbba with yl := r3aabaaaaabbba.yl.mid r3aabaaaaabbba.yr}
noncomputable def hg3aabaaaaabbbab : List (List ℕ) := [[0,0,8,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbbab : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbbab : SqPack.T5.Geo12.Sc9427fa08e91db18.fees.valid (1/32768) (1/16384) r3aabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9427fa08e91db18.valid
theorem cents3aabaaaaabbbab : SqPack.T5.Geo12.Sc9427fa08e91db18.fees.pass 15 55 (select hg3aabaaaaabbbab hw) (select vg3aabaaaaabbbab vw) = true := by decide +kernel
theorem g3aabaaaaabbbab : At table 15 55 (1/32768) (1/16384) r3aabaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbbab hg3aabaaaaabbbab vg3aabaaaaabbbab cents3aabaaaaabbbab
theorem g3aabaaaaabbba : At table 15 55 (1/32768) (1/16384) r3aabaaaaabbba := cutY (region := r3aabaaaaabbba) g3aabaaaaabbbaa g3aabaaaaabbbab
noncomputable def r3aabaaaaabbbb : Panel := {r3aabaaaaabbb with xl := r3aabaaaaabbb.xl.mid r3aabaaaaabbb.xr}
noncomputable def hg3aabaaaaabbbb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbbb : List (List ℕ) := [[],[1,3,0,0,0,0,0,0,0],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbbb : SqPack.T5.Geo12.S204834a1d3a19d74.fees.valid (1/32768) (1/16384) r3aabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204834a1d3a19d74.valid
theorem cents3aabaaaaabbbb : SqPack.T5.Geo12.S204834a1d3a19d74.fees.pass 15 55 (select hg3aabaaaaabbbb hw) (select vg3aabaaaaabbbb vw) = true := by decide +kernel
theorem g3aabaaaaabbbb : At table 15 55 (1/32768) (1/16384) r3aabaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbbb hg3aabaaaaabbbb vg3aabaaaaabbbb cents3aabaaaaabbbb
theorem g3aabaaaaabbb : At table 15 55 (1/32768) (1/16384) r3aabaaaaabbb := cutX (region := r3aabaaaaabbb) g3aabaaaaabbba g3aabaaaaabbbb
theorem g3aabaaaaabb : At table 15 55 (1/32768) (1/16384) r3aabaaaaabb := cutY (region := r3aabaaaaabb) g3aabaaaaabba g3aabaaaaabbb
theorem g3aabaaaaab : At table 15 55 (1/32768) (1/16384) r3aabaaaaab := cutX (region := r3aabaaaaab) g3aabaaaaaba g3aabaaaaabb
theorem g3aabaaaaa : At table 15 55 (1/32768) (1/16384) r3aabaaaaa := cutY (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with xl := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with yr := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with xr := r3aabaaaaba.xl.mid r3aabaaaaba.xr}
noncomputable def r3aabaaaabaaa : Panel := {r3aabaaaabaa with yr := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def r3aabaaaabaaaa : Panel := {r3aabaaaabaaa with xr := r3aabaaaabaaa.xl.mid r3aabaaaabaaa.xr}
noncomputable def r3aabaaaabaaaaa : Panel := {r3aabaaaabaaaa with yr := r3aabaaaabaaaa.yl.mid r3aabaaaabaaaa.yr}
noncomputable def hg3aabaaaabaaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaabaaaaa : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaaa : SqPack.T5.Geo12.S16c4ff6948551682.fees.valid (1/32768) (1/16384) r3aabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c4ff6948551682.valid
theorem cents3aabaaaabaaaaa : SqPack.T5.Geo12.S16c4ff6948551682.fees.pass 15 55 (select hg3aabaaaabaaaaa hw) (select vg3aabaaaabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaabaaaaa : At table 15 55 (1/32768) (1/16384) r3aabaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaaa hg3aabaaaabaaaaa vg3aabaaaabaaaaa cents3aabaaaabaaaaa
noncomputable def r3aabaaaabaaaab : Panel := {r3aabaaaabaaaa with yl := r3aabaaaabaaaa.yl.mid r3aabaaaabaaaa.yr}
noncomputable def hg3aabaaaabaaaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaaab : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaab : SqPack.T5.Geo12.Sb8d08eef90635764.fees.valid (1/32768) (1/16384) r3aabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d08eef90635764.valid
theorem cents3aabaaaabaaaab : SqPack.T5.Geo12.Sb8d08eef90635764.fees.pass 15 55 (select hg3aabaaaabaaaab hw) (select vg3aabaaaabaaaab vw) = true := by decide +kernel
theorem g3aabaaaabaaaab : At table 15 55 (1/32768) (1/16384) r3aabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaab hg3aabaaaabaaaab vg3aabaaaabaaaab cents3aabaaaabaaaab
theorem g3aabaaaabaaaa : At table 15 55 (1/32768) (1/16384) r3aabaaaabaaaa := cutY (region := r3aabaaaabaaaa) g3aabaaaabaaaaa g3aabaaaabaaaab
noncomputable def r3aabaaaabaaab : Panel := {r3aabaaaabaaa with xl := r3aabaaaabaaa.xl.mid r3aabaaaabaaa.xr}
noncomputable def r3aabaaaabaaaba : Panel := {r3aabaaaabaaab with yr := r3aabaaaabaaab.yl.mid r3aabaaaabaaab.yr}
noncomputable def hg3aabaaaabaaaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaabaaaba : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaba : SqPack.T5.Geo12.Sa441cef9f6e41854.fees.valid (1/32768) (1/16384) r3aabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa441cef9f6e41854.valid
theorem cents3aabaaaabaaaba : SqPack.T5.Geo12.Sa441cef9f6e41854.fees.pass 15 55 (select hg3aabaaaabaaaba hw) (select vg3aabaaaabaaaba vw) = true := by decide +kernel
theorem g3aabaaaabaaaba : At table 15 55 (1/32768) (1/16384) r3aabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaba hg3aabaaaabaaaba vg3aabaaaabaaaba cents3aabaaaabaaaba
noncomputable def r3aabaaaabaaabb : Panel := {r3aabaaaabaaab with yl := r3aabaaaabaaab.yl.mid r3aabaaaabaaab.yr}
noncomputable def hg3aabaaaabaaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaabb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaabb : SqPack.T5.Geo12.S2543029fccf98460.fees.valid (1/32768) (1/16384) r3aabaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2543029fccf98460.valid
theorem cents3aabaaaabaaabb : SqPack.T5.Geo12.S2543029fccf98460.fees.pass 15 55 (select hg3aabaaaabaaabb hw) (select vg3aabaaaabaaabb vw) = true := by decide +kernel
theorem g3aabaaaabaaabb : At table 15 55 (1/32768) (1/16384) r3aabaaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaabb hg3aabaaaabaaabb vg3aabaaaabaaabb cents3aabaaaabaaabb
theorem g3aabaaaabaaab : At table 15 55 (1/32768) (1/16384) r3aabaaaabaaab := cutY (region := r3aabaaaabaaab) g3aabaaaabaaaba g3aabaaaabaaabb
theorem g3aabaaaabaaa : At table 15 55 (1/32768) (1/16384) r3aabaaaabaaa := cutX (region := r3aabaaaabaaa) g3aabaaaabaaaa g3aabaaaabaaab
noncomputable def r3aabaaaabaab : Panel := {r3aabaaaabaa with yl := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def hg3aabaaaabaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaab : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaab : SqPack.T5.Geo12.S3e7c8901dafbc168.fees.valid (1/32768) (1/16384) r3aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7c8901dafbc168.valid
theorem cents3aabaaaabaab : SqPack.T5.Geo12.S3e7c8901dafbc168.fees.pass 15 55 (select hg3aabaaaabaab hw) (select vg3aabaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaabaab : At table 15 55 (1/32768) (1/16384) r3aabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaab hg3aabaaaabaab vg3aabaaaabaab cents3aabaaaabaab
theorem g3aabaaaabaa : At table 15 55 (1/32768) (1/16384) r3aabaaaabaa := cutY (region := r3aabaaaabaa) g3aabaaaabaaa g3aabaaaabaab
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with xl := r3aabaaaaba.xl.mid r3aabaaaaba.xr}
noncomputable def r3aabaaaababa : Panel := {r3aabaaaabab with yr := r3aabaaaabab.yl.mid r3aabaaaabab.yr}
noncomputable def hg3aabaaaababa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaababa : List (List ℕ) := [[],[1,3,1,0,0,1,0],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababa : SqPack.T5.Geo12.S170f26c0b69cd48d.fees.valid (1/32768) (1/16384) r3aabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170f26c0b69cd48d.valid
theorem cents3aabaaaababa : SqPack.T5.Geo12.S170f26c0b69cd48d.fees.pass 15 55 (select hg3aabaaaababa hw) (select vg3aabaaaababa vw) = true := by decide +kernel
theorem g3aabaaaababa : At table 15 55 (1/32768) (1/16384) r3aabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababa hg3aabaaaababa vg3aabaaaababa cents3aabaaaababa
noncomputable def r3aabaaaababb : Panel := {r3aabaaaabab with yl := r3aabaaaabab.yl.mid r3aabaaaabab.yr}
noncomputable def hg3aabaaaababb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababb : SqPack.T5.Geo12.Sd118f1f45438ac26.fees.valid (1/32768) (1/16384) r3aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd118f1f45438ac26.valid
theorem cents3aabaaaababb : SqPack.T5.Geo12.Sd118f1f45438ac26.fees.pass 15 55 (select hg3aabaaaababb hw) (select vg3aabaaaababb vw) = true := by decide +kernel
theorem g3aabaaaababb : At table 15 55 (1/32768) (1/16384) r3aabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababb hg3aabaaaababb vg3aabaaaababb cents3aabaaaababb
theorem g3aabaaaabab : At table 15 55 (1/32768) (1/16384) r3aabaaaabab := cutY (region := r3aabaaaabab) g3aabaaaababa g3aabaaaababb
theorem g3aabaaaaba : At table 15 55 (1/32768) (1/16384) r3aabaaaaba := cutX (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with yl := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def hg3aabaaaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabb : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabb : SqPack.T5.Geo12.S4dbebb5e4770e0be.fees.valid (1/32768) (1/16384) r3aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbebb5e4770e0be.valid
theorem cents3aabaaaabb : SqPack.T5.Geo12.S4dbebb5e4770e0be.fees.pass 15 55 (select hg3aabaaaabb hw) (select vg3aabaaaabb vw) = true := by decide +kernel
theorem g3aabaaaabb : At table 15 55 (1/32768) (1/16384) r3aabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabb hg3aabaaaabb vg3aabaaaabb cents3aabaaaabb
theorem g3aabaaaab : At table 15 55 (1/32768) (1/16384) r3aabaaaab := cutY (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 15 55 (1/32768) (1/16384) r3aabaaaa := cutX (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with xr := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with yr := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabaa : List (List ℕ) := [[0,0,8,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaa : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaa : SqPack.T5.Geo12.S1cc3c09e20132cf9.fees.valid (1/32768) (1/16384) r3aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc3c09e20132cf9.valid
theorem cents3aabaaabaa : SqPack.T5.Geo12.S1cc3c09e20132cf9.fees.pass 15 55 (select hg3aabaaabaa hw) (select vg3aabaaabaa vw) = true := by decide +kernel
theorem g3aabaaabaa : At table 15 55 (1/32768) (1/16384) r3aabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaa hg3aabaaabaa vg3aabaaabaa cents3aabaaabaa
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with yl := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def r3aabaaababa : Panel := {r3aabaaabab with xr := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def r3aabaaababaa : Panel := {r3aabaaababa with yr := r3aabaaababa.yl.mid r3aabaaababa.yr}
noncomputable def r3aabaaababaaa : Panel := {r3aabaaababaa with xr := r3aabaaababaa.xl.mid r3aabaaababaa.xr}
noncomputable def r3aabaaababaaaa : Panel := {r3aabaaababaaa with yr := r3aabaaababaaa.yl.mid r3aabaaababaaa.yr}
noncomputable def hg3aabaaababaaaa : List (List ℕ) := [[0,0,8,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaaa : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaaa : SqPack.T5.Geo12.S7ee552abc6e64c52.fees.valid (1/32768) (1/16384) r3aabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee552abc6e64c52.valid
theorem cents3aabaaababaaaa : SqPack.T5.Geo12.S7ee552abc6e64c52.fees.pass 15 55 (select hg3aabaaababaaaa hw) (select vg3aabaaababaaaa vw) = true := by decide +kernel
theorem g3aabaaababaaaa : At table 15 55 (1/32768) (1/16384) r3aabaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaaa hg3aabaaababaaaa vg3aabaaababaaaa cents3aabaaababaaaa
noncomputable def r3aabaaababaaab : Panel := {r3aabaaababaaa with yl := r3aabaaababaaa.yl.mid r3aabaaababaaa.yr}
noncomputable def hg3aabaaababaaab : List (List ℕ) := [[0,0,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabaaababaaab : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaab : SqPack.T5.Geo12.S151d9a815ba676fd.fees.valid (1/32768) (1/16384) r3aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151d9a815ba676fd.valid
theorem cents3aabaaababaaab : SqPack.T5.Geo12.S151d9a815ba676fd.fees.pass 15 55 (select hg3aabaaababaaab hw) (select vg3aabaaababaaab vw) = true := by decide +kernel
theorem g3aabaaababaaab : At table 15 55 (1/32768) (1/16384) r3aabaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaab hg3aabaaababaaab vg3aabaaababaaab cents3aabaaababaaab
theorem g3aabaaababaaa : At table 15 55 (1/32768) (1/16384) r3aabaaababaaa := cutY (region := r3aabaaababaaa) g3aabaaababaaaa g3aabaaababaaab
noncomputable def r3aabaaababaab : Panel := {r3aabaaababaa with xl := r3aabaaababaa.xl.mid r3aabaaababaa.xr}
noncomputable def r3aabaaababaaba : Panel := {r3aabaaababaab with yr := r3aabaaababaab.yl.mid r3aabaaababaab.yr}
noncomputable def hg3aabaaababaaba : List (List ℕ) := [[0,0,8,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaba : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaba : SqPack.T5.Geo12.S3d48967b32c40f73.fees.valid (1/32768) (1/16384) r3aabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d48967b32c40f73.valid
theorem cents3aabaaababaaba : SqPack.T5.Geo12.S3d48967b32c40f73.fees.pass 15 55 (select hg3aabaaababaaba hw) (select vg3aabaaababaaba vw) = true := by decide +kernel
theorem g3aabaaababaaba : At table 15 55 (1/32768) (1/16384) r3aabaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaba hg3aabaaababaaba vg3aabaaababaaba cents3aabaaababaaba
noncomputable def r3aabaaababaabb : Panel := {r3aabaaababaab with yl := r3aabaaababaab.yl.mid r3aabaaababaab.yr}
noncomputable def hg3aabaaababaabb : List (List ℕ) := [[0,0,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaabb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaabb : SqPack.T5.Geo12.S1955e6b2f2c6b5b4.fees.valid (1/32768) (1/16384) r3aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1955e6b2f2c6b5b4.valid
theorem cents3aabaaababaabb : SqPack.T5.Geo12.S1955e6b2f2c6b5b4.fees.pass 15 55 (select hg3aabaaababaabb hw) (select vg3aabaaababaabb vw) = true := by decide +kernel
theorem g3aabaaababaabb : At table 15 55 (1/32768) (1/16384) r3aabaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaabb hg3aabaaababaabb vg3aabaaababaabb cents3aabaaababaabb
theorem g3aabaaababaab : At table 15 55 (1/32768) (1/16384) r3aabaaababaab := cutY (region := r3aabaaababaab) g3aabaaababaaba g3aabaaababaabb
theorem g3aabaaababaa : At table 15 55 (1/32768) (1/16384) r3aabaaababaa := cutX (region := r3aabaaababaa) g3aabaaababaaa g3aabaaababaab
noncomputable def r3aabaaababab : Panel := {r3aabaaababa with yl := r3aabaaababa.yl.mid r3aabaaababa.yr}
noncomputable def hg3aabaaababab : List (List ℕ) := [[0,0,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabaaababab : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababab : SqPack.T5.Geo12.Sca12390bd5e9765d.fees.valid (1/32768) (1/16384) r3aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca12390bd5e9765d.valid
theorem cents3aabaaababab : SqPack.T5.Geo12.Sca12390bd5e9765d.fees.pass 15 55 (select hg3aabaaababab hw) (select vg3aabaaababab vw) = true := by decide +kernel
theorem g3aabaaababab : At table 15 55 (1/32768) (1/16384) r3aabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababab hg3aabaaababab vg3aabaaababab cents3aabaaababab
theorem g3aabaaababa : At table 15 55 (1/32768) (1/16384) r3aabaaababa := cutY (region := r3aabaaababa) g3aabaaababaa g3aabaaababab
noncomputable def r3aabaaababb : Panel := {r3aabaaabab with xl := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def r3aabaaababba : Panel := {r3aabaaababb with yr := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def hg3aabaaababba : List (List ℕ) := [[0,0,8,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababba : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababba : SqPack.T5.Geo12.Sd0333386740c245f.fees.valid (1/32768) (1/16384) r3aabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0333386740c245f.valid
theorem cents3aabaaababba : SqPack.T5.Geo12.Sd0333386740c245f.fees.pass 15 55 (select hg3aabaaababba hw) (select vg3aabaaababba vw) = true := by decide +kernel
theorem g3aabaaababba : At table 15 55 (1/32768) (1/16384) r3aabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababba hg3aabaaababba vg3aabaaababba cents3aabaaababba
noncomputable def r3aabaaababbb : Panel := {r3aabaaababb with yl := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def hg3aabaaababbb : List (List ℕ) := [[0,0,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabaaababbb : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbb : SqPack.T5.Geo12.S29cc0c01c0a2724a.fees.valid (1/32768) (1/16384) r3aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cc0c01c0a2724a.valid
theorem cents3aabaaababbb : SqPack.T5.Geo12.S29cc0c01c0a2724a.fees.pass 15 55 (select hg3aabaaababbb hw) (select vg3aabaaababbb vw) = true := by decide +kernel
theorem g3aabaaababbb : At table 15 55 (1/32768) (1/16384) r3aabaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbb hg3aabaaababbb vg3aabaaababbb cents3aabaaababbb
theorem g3aabaaababb : At table 15 55 (1/32768) (1/16384) r3aabaaababb := cutY (region := r3aabaaababb) g3aabaaababba g3aabaaababbb
theorem g3aabaaabab : At table 15 55 (1/32768) (1/16384) r3aabaaabab := cutX (region := r3aabaaabab) g3aabaaababa g3aabaaababb
theorem g3aabaaaba : At table 15 55 (1/32768) (1/16384) r3aabaaaba := cutY (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with xl := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[0,0,8,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Geo12.S10616af55962d987.fees.valid (1/32768) (1/16384) r3aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10616af55962d987.valid
theorem cents3aabaaabba : SqPack.T5.Geo12.S10616af55962d987.fees.pass 15 55 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 15 55 (1/32768) (1/16384) r3aabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with xr := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbaa : Panel := {r3aabaaabbba with yr := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbaa : List (List ℕ) := [[0,0,8,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaa : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaa : SqPack.T5.Geo12.Sf38ea33684b08304.fees.valid (1/32768) (1/16384) r3aabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38ea33684b08304.valid
theorem cents3aabaaabbbaa : SqPack.T5.Geo12.Sf38ea33684b08304.fees.pass 15 55 (select hg3aabaaabbbaa hw) (select vg3aabaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaabbbaa : At table 15 55 (1/32768) (1/16384) r3aabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaa hg3aabaaabbbaa vg3aabaaabbbaa cents3aabaaabbbaa
noncomputable def r3aabaaabbbab : Panel := {r3aabaaabbba with yl := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbab : List (List ℕ) := [[0,0,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabaaabbbab : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbab : SqPack.T5.Geo12.Sa921c70672a684f4.fees.valid (1/32768) (1/16384) r3aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa921c70672a684f4.valid
theorem cents3aabaaabbbab : SqPack.T5.Geo12.Sa921c70672a684f4.fees.pass 15 55 (select hg3aabaaabbbab hw) (select vg3aabaaabbbab vw) = true := by decide +kernel
theorem g3aabaaabbbab : At table 15 55 (1/32768) (1/16384) r3aabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbab hg3aabaaabbbab vg3aabaaabbbab cents3aabaaabbbab
theorem g3aabaaabbba : At table 15 55 (1/32768) (1/16384) r3aabaaabbba := cutY (region := r3aabaaabbba) g3aabaaabbbaa g3aabaaabbbab
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with xl := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbba : Panel := {r3aabaaabbbb with yr := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbba : List (List ℕ) := [[0,0,8,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbba : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbba : SqPack.T5.Geo12.S6dfb4c6c8b7323d8.fees.valid (1/32768) (1/16384) r3aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfb4c6c8b7323d8.valid
theorem cents3aabaaabbbba : SqPack.T5.Geo12.S6dfb4c6c8b7323d8.fees.pass 15 55 (select hg3aabaaabbbba hw) (select vg3aabaaabbbba vw) = true := by decide +kernel
theorem g3aabaaabbbba : At table 15 55 (1/32768) (1/16384) r3aabaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbba hg3aabaaabbbba vg3aabaaabbbba cents3aabaaabbbba
noncomputable def r3aabaaabbbbb : Panel := {r3aabaaabbbb with yl := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbbb : List (List ℕ) := [[0,0,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbb : SqPack.T5.Geo12.Sb5390e9d90303ed7.fees.valid (1/32768) (1/16384) r3aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5390e9d90303ed7.valid
theorem cents3aabaaabbbbb : SqPack.T5.Geo12.Sb5390e9d90303ed7.fees.pass 15 55 (select hg3aabaaabbbbb hw) (select vg3aabaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbb : At table 15 55 (1/32768) (1/16384) r3aabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbb hg3aabaaabbbbb vg3aabaaabbbbb cents3aabaaabbbbb
theorem g3aabaaabbbb : At table 15 55 (1/32768) (1/16384) r3aabaaabbbb := cutY (region := r3aabaaabbbb) g3aabaaabbbba g3aabaaabbbbb
theorem g3aabaaabbb : At table 15 55 (1/32768) (1/16384) r3aabaaabbb := cutX (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 15 55 (1/32768) (1/16384) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 55 (1/32768) (1/16384) r3aabaaab := cutX (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 55 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with xr := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with yr := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def r3aabaabaaaa : Panel := {r3aabaabaaa with xr := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaaa : Panel := {r3aabaabaaaa with yr := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaaaa : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaa : SqPack.T5.Geo12.S61375a532e39d87d.fees.valid (1/32768) (1/16384) r3aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61375a532e39d87d.valid
theorem cents3aabaabaaaaa : SqPack.T5.Geo12.S61375a532e39d87d.fees.pass 15 55 (select hg3aabaabaaaaa hw) (select vg3aabaabaaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaaa : At table 15 55 (1/32768) (1/16384) r3aabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaa hg3aabaabaaaaa vg3aabaabaaaaa cents3aabaabaaaaa
noncomputable def r3aabaabaaaab : Panel := {r3aabaabaaaa with yl := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaab : List (List ℕ) := [[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaab : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaab : SqPack.T5.Geo12.S29136297cfc98f82.fees.valid (1/32768) (1/16384) r3aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29136297cfc98f82.valid
theorem cents3aabaabaaaab : SqPack.T5.Geo12.S29136297cfc98f82.fees.pass 15 55 (select hg3aabaabaaaab hw) (select vg3aabaabaaaab vw) = true := by decide +kernel
theorem g3aabaabaaaab : At table 15 55 (1/32768) (1/16384) r3aabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaab hg3aabaabaaaab vg3aabaabaaaab cents3aabaabaaaab
theorem g3aabaabaaaa : At table 15 55 (1/32768) (1/16384) r3aabaabaaaa := cutY (region := r3aabaabaaaa) g3aabaabaaaaa g3aabaabaaaab
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with xl := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaba : Panel := {r3aabaabaaab with yr := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaaba : List (List ℕ) := [[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaaba : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaba : SqPack.T5.Geo12.Sf368de963ce0de37.fees.valid (1/32768) (1/16384) r3aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf368de963ce0de37.valid
theorem cents3aabaabaaaba : SqPack.T5.Geo12.Sf368de963ce0de37.fees.pass 15 55 (select hg3aabaabaaaba hw) (select vg3aabaabaaaba vw) = true := by decide +kernel
theorem g3aabaabaaaba : At table 15 55 (1/32768) (1/16384) r3aabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaba hg3aabaabaaaba vg3aabaabaaaba cents3aabaabaaaba
noncomputable def r3aabaabaaabb : Panel := {r3aabaabaaab with yl := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaabb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaabb : SqPack.T5.Geo12.Sb8c6dab89922510e.fees.valid (1/32768) (1/16384) r3aabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c6dab89922510e.valid
theorem cents3aabaabaaabb : SqPack.T5.Geo12.Sb8c6dab89922510e.fees.pass 15 55 (select hg3aabaabaaabb hw) (select vg3aabaabaaabb vw) = true := by decide +kernel
theorem g3aabaabaaabb : At table 15 55 (1/32768) (1/16384) r3aabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaabb hg3aabaabaaabb vg3aabaabaaabb cents3aabaabaaabb
theorem g3aabaabaaab : At table 15 55 (1/32768) (1/16384) r3aabaabaaab := cutY (region := r3aabaabaaab) g3aabaabaaaba g3aabaabaaabb
theorem g3aabaabaaa : At table 15 55 (1/32768) (1/16384) r3aabaabaaa := cutX (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with yl := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaab : List (List ℕ) := [[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaab : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaab : SqPack.T5.Geo12.S2c4e2def3e7b060a.fees.valid (1/32768) (1/16384) r3aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4e2def3e7b060a.valid
theorem cents3aabaabaab : SqPack.T5.Geo12.S2c4e2def3e7b060a.fees.pass 15 55 (select hg3aabaabaab hw) (select vg3aabaabaab vw) = true := by decide +kernel
theorem g3aabaabaab : At table 15 55 (1/32768) (1/16384) r3aabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaab hg3aabaabaab vg3aabaabaab cents3aabaabaab
theorem g3aabaabaa : At table 15 55 (1/32768) (1/16384) r3aabaabaa := cutY (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with xl := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with yr := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with xr := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with yr := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaaa : List (List ℕ) := [[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaababaaa : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaa : SqPack.T5.Geo12.S5be017a20d7154cc.fees.valid (1/32768) (1/16384) r3aabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be017a20d7154cc.valid
theorem cents3aabaababaaa : SqPack.T5.Geo12.S5be017a20d7154cc.fees.pass 15 55 (select hg3aabaababaaa hw) (select vg3aabaababaaa vw) = true := by decide +kernel
theorem g3aabaababaaa : At table 15 55 (1/32768) (1/16384) r3aabaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaa hg3aabaababaaa vg3aabaababaaa cents3aabaababaaa
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with yl := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaababaab : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaab : SqPack.T5.Geo12.S47c995b5fca44a8a.fees.valid (1/32768) (1/16384) r3aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c995b5fca44a8a.valid
theorem cents3aabaababaab : SqPack.T5.Geo12.S47c995b5fca44a8a.fees.pass 15 55 (select hg3aabaababaab hw) (select vg3aabaababaab vw) = true := by decide +kernel
theorem g3aabaababaab : At table 15 55 (1/32768) (1/16384) r3aabaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaab hg3aabaababaab vg3aabaababaab cents3aabaababaab
theorem g3aabaababaa : At table 15 55 (1/32768) (1/16384) r3aabaababaa := cutY (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with xl := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def hg3aabaababab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaababab : List (List ℕ) := [[],[1,3,1,0,0,1,0],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababab : SqPack.T5.Geo12.S3796e62548e7785f.fees.valid (1/32768) (1/16384) r3aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3796e62548e7785f.valid
theorem cents3aabaababab : SqPack.T5.Geo12.S3796e62548e7785f.fees.pass 15 55 (select hg3aabaababab hw) (select vg3aabaababab vw) = true := by decide +kernel
theorem g3aabaababab : At table 15 55 (1/32768) (1/16384) r3aabaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababab hg3aabaababab vg3aabaababab cents3aabaababab
theorem g3aabaababa : At table 15 55 (1/32768) (1/16384) r3aabaababa := cutX (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with yl := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def hg3aabaababb : List (List ℕ) := [[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababb : SqPack.T5.Geo12.Sd3f61b426fcca3f7.fees.valid (1/32768) (1/16384) r3aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f61b426fcca3f7.valid
theorem cents3aabaababb : SqPack.T5.Geo12.Sd3f61b426fcca3f7.fees.pass 15 55 (select hg3aabaababb hw) (select vg3aabaababb vw) = true := by decide +kernel
theorem g3aabaababb : At table 15 55 (1/32768) (1/16384) r3aabaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababb hg3aabaababb vg3aabaababb cents3aabaababb
theorem g3aabaabab : At table 15 55 (1/32768) (1/16384) r3aabaabab := cutY (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 55 (1/32768) (1/16384) r3aabaaba := cutX (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[0,0,7,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Geo12.S85edbf68983bb796.fees.valid (1/32768) (1/16384) r3aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85edbf68983bb796.valid
theorem cents3aabaabbaa : SqPack.T5.Geo12.S85edbf68983bb796.fees.pass 15 55 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 15 55 (1/32768) (1/16384) r3aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with xr := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabaa : Panel := {r3aabaabbaba with yr := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabaa : List (List ℕ) := [[0,0,8,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabaabbabaa : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabaa : SqPack.T5.Geo12.Sfdabbadceab8ada4.fees.valid (1/32768) (1/16384) r3aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdabbadceab8ada4.valid
theorem cents3aabaabbabaa : SqPack.T5.Geo12.Sfdabbadceab8ada4.fees.pass 15 55 (select hg3aabaabbabaa hw) (select vg3aabaabbabaa vw) = true := by decide +kernel
theorem g3aabaabbabaa : At table 15 55 (1/32768) (1/16384) r3aabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabaa hg3aabaabbabaa vg3aabaabbabaa cents3aabaabbabaa
noncomputable def r3aabaabbabab : Panel := {r3aabaabbaba with yl := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabab : List (List ℕ) := [[0,0,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabab : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabab : SqPack.T5.Geo12.S81c7e579650bd71b.fees.valid (1/32768) (1/16384) r3aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c7e579650bd71b.valid
theorem cents3aabaabbabab : SqPack.T5.Geo12.S81c7e579650bd71b.fees.pass 15 55 (select hg3aabaabbabab hw) (select vg3aabaabbabab vw) = true := by decide +kernel
theorem g3aabaabbabab : At table 15 55 (1/32768) (1/16384) r3aabaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabab hg3aabaabbabab vg3aabaabbabab cents3aabaabbabab
theorem g3aabaabbaba : At table 15 55 (1/32768) (1/16384) r3aabaabbaba := cutY (region := r3aabaabbaba) g3aabaabbabaa g3aabaabbabab
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with xl := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabba : Panel := {r3aabaabbabb with yr := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def hg3aabaabbabba : List (List ℕ) := [[0,0,8,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabaabbabba : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabba : SqPack.T5.Geo12.Sef476d0b56ae65f7.fees.valid (1/32768) (1/16384) r3aabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef476d0b56ae65f7.valid
theorem cents3aabaabbabba : SqPack.T5.Geo12.Sef476d0b56ae65f7.fees.pass 15 55 (select hg3aabaabbabba hw) (select vg3aabaabbabba vw) = true := by decide +kernel
theorem g3aabaabbabba : At table 15 55 (1/32768) (1/16384) r3aabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabba hg3aabaabbabba vg3aabaabbabba cents3aabaabbabba
noncomputable def r3aabaabbabbb : Panel := {r3aabaabbabb with yl := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def r3aabaabbabbba : Panel := {r3aabaabbabbb with xr := r3aabaabbabbb.xl.mid r3aabaabbabbb.xr}
noncomputable def hg3aabaabbabbba : List (List ℕ) := [[0,0,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbba : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbba : SqPack.T5.Geo12.S8f366dea03ce7d8b.fees.valid (1/32768) (1/16384) r3aabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f366dea03ce7d8b.valid
theorem cents3aabaabbabbba : SqPack.T5.Geo12.S8f366dea03ce7d8b.fees.pass 15 55 (select hg3aabaabbabbba hw) (select vg3aabaabbabbba vw) = true := by decide +kernel
theorem g3aabaabbabbba : At table 15 55 (1/32768) (1/16384) r3aabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbba hg3aabaabbabbba vg3aabaabbabbba cents3aabaabbabbba
noncomputable def r3aabaabbabbbb : Panel := {r3aabaabbabbb with xl := r3aabaabbabbb.xl.mid r3aabaabbabbb.xr}
noncomputable def hg3aabaabbabbbb : List (List ℕ) := [[1,8,0,1],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbb : List (List ℕ) := [[],[1,5,0,0,1],[10],[12,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbb : SqPack.T5.Geo12.S4ea84f37b53d4de0.fees.valid (1/32768) (1/16384) r3aabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea84f37b53d4de0.valid
theorem cents3aabaabbabbbb : SqPack.T5.Geo12.S4ea84f37b53d4de0.fees.pass 15 55 (select hg3aabaabbabbbb hw) (select vg3aabaabbabbbb vw) = true := by decide +kernel
theorem g3aabaabbabbbb : At table 15 55 (1/32768) (1/16384) r3aabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbb hg3aabaabbabbbb vg3aabaabbabbbb cents3aabaabbabbbb
theorem g3aabaabbabbb : At table 15 55 (1/32768) (1/16384) r3aabaabbabbb := cutX (region := r3aabaabbabbb) g3aabaabbabbba g3aabaabbabbbb
theorem g3aabaabbabb : At table 15 55 (1/32768) (1/16384) r3aabaabbabb := cutY (region := r3aabaabbabb) g3aabaabbabba g3aabaabbabbb
theorem g3aabaabbab : At table 15 55 (1/32768) (1/16384) r3aabaabbab := cutX (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 15 55 (1/32768) (1/16384) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with yr := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def r3aabaabbbaa : Panel := {r3aabaabbba with xr := r3aabaabbba.xl.mid r3aabaabbba.xr}
noncomputable def hg3aabaabbbaa : List (List ℕ) := [[0,0,7,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaa : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaa : SqPack.T5.Geo12.Se781cb0509155e9d.fees.valid (1/32768) (1/16384) r3aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se781cb0509155e9d.valid
theorem cents3aabaabbbaa : SqPack.T5.Geo12.Se781cb0509155e9d.fees.pass 15 55 (select hg3aabaabbbaa hw) (select vg3aabaabbbaa vw) = true := by decide +kernel
theorem g3aabaabbbaa : At table 15 55 (1/32768) (1/16384) r3aabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaa hg3aabaabbbaa vg3aabaabbbaa cents3aabaabbbaa
noncomputable def r3aabaabbbab : Panel := {r3aabaabbba with xl := r3aabaabbba.xl.mid r3aabaabbba.xr}
noncomputable def r3aabaabbbaba : Panel := {r3aabaabbbab with yr := r3aabaabbbab.yl.mid r3aabaabbbab.yr}
noncomputable def hg3aabaabbbaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaba : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaba : SqPack.T5.Geo12.S71cd6df255618834.fees.valid (1/32768) (1/16384) r3aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71cd6df255618834.valid
theorem cents3aabaabbbaba : SqPack.T5.Geo12.S71cd6df255618834.fees.pass 15 55 (select hg3aabaabbbaba hw) (select vg3aabaabbbaba vw) = true := by decide +kernel
theorem g3aabaabbbaba : At table 15 55 (1/32768) (1/16384) r3aabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaba hg3aabaabbbaba vg3aabaabbbaba cents3aabaabbbaba
noncomputable def r3aabaabbbabb : Panel := {r3aabaabbbab with yl := r3aabaabbbab.yl.mid r3aabaabbbab.yr}
noncomputable def hg3aabaabbbabb : List (List ℕ) := [[0,0,8,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbabb : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbabb : SqPack.T5.Geo12.Sf197d4a628c5a6eb.fees.valid (1/32768) (1/16384) r3aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf197d4a628c5a6eb.valid
theorem cents3aabaabbbabb : SqPack.T5.Geo12.Sf197d4a628c5a6eb.fees.pass 15 55 (select hg3aabaabbbabb hw) (select vg3aabaabbbabb vw) = true := by decide +kernel
theorem g3aabaabbbabb : At table 15 55 (1/32768) (1/16384) r3aabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbabb hg3aabaabbbabb vg3aabaabbbabb cents3aabaabbbabb
theorem g3aabaabbbab : At table 15 55 (1/32768) (1/16384) r3aabaabbbab := cutY (region := r3aabaabbbab) g3aabaabbbaba g3aabaabbbabb
theorem g3aabaabbba : At table 15 55 (1/32768) (1/16384) r3aabaabbba := cutX (region := r3aabaabbba) g3aabaabbbaa g3aabaabbbab
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with yl := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbbb : List (List ℕ) := [[0,0,8,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbb : SqPack.T5.Geo12.S9eef7a359c960b54.fees.valid (1/32768) (1/16384) r3aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eef7a359c960b54.valid
theorem cents3aabaabbbb : SqPack.T5.Geo12.S9eef7a359c960b54.fees.pass 15 55 (select hg3aabaabbbb hw) (select vg3aabaabbbb vw) = true := by decide +kernel
theorem g3aabaabbbb : At table 15 55 (1/32768) (1/16384) r3aabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbb hg3aabaabbbb vg3aabaabbbb cents3aabaabbbb
theorem g3aabaabbb : At table 15 55 (1/32768) (1/16384) r3aabaabbb := cutY (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 55 (1/32768) (1/16384) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 55 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 55 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with xr := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaaa : Panel := {r3aababaaa with yr := r3aababaaa.yl.mid r3aababaaa.yr}
noncomputable def hg3aababaaaa : List (List ℕ) := [[0,0,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaa : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaa : SqPack.T5.Geo12.Sb131ce645b60740c.fees.valid (1/32768) (1/16384) r3aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb131ce645b60740c.valid
theorem cents3aababaaaa : SqPack.T5.Geo12.Sb131ce645b60740c.fees.pass 15 55 (select hg3aababaaaa hw) (select vg3aababaaaa vw) = true := by decide +kernel
theorem g3aababaaaa : At table 15 55 (1/32768) (1/16384) r3aababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaa hg3aababaaaa vg3aababaaaa cents3aababaaaa
noncomputable def r3aababaaab : Panel := {r3aababaaa with yl := r3aababaaa.yl.mid r3aababaaa.yr}
noncomputable def hg3aababaaab : List (List ℕ) := [[0,0,8],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaab : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaab : SqPack.T5.Geo12.Sae8e3af2b39d6701.fees.valid (1/32768) (1/16384) r3aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8e3af2b39d6701.valid
theorem cents3aababaaab : SqPack.T5.Geo12.Sae8e3af2b39d6701.fees.pass 15 55 (select hg3aababaaab hw) (select vg3aababaaab vw) = true := by decide +kernel
theorem g3aababaaab : At table 15 55 (1/32768) (1/16384) r3aababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaab hg3aababaaab vg3aababaaab cents3aababaaab
theorem g3aababaaa : At table 15 55 (1/32768) (1/16384) r3aababaaa := cutY (region := r3aababaaa) g3aababaaaa g3aababaaab
noncomputable def r3aababaab : Panel := {r3aababaa with xl := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaba : Panel := {r3aababaab with yr := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaaba : List (List ℕ) := [[0,0,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg3aababaaba : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaba : SqPack.T5.Geo12.S040120d58b84ec62.fees.valid (1/32768) (1/16384) r3aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040120d58b84ec62.valid
theorem cents3aababaaba : SqPack.T5.Geo12.S040120d58b84ec62.fees.pass 15 55 (select hg3aababaaba hw) (select vg3aababaaba vw) = true := by decide +kernel
theorem g3aababaaba : At table 15 55 (1/32768) (1/16384) r3aababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaba hg3aababaaba vg3aababaaba cents3aababaaba
noncomputable def r3aababaabb : Panel := {r3aababaab with yl := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaabb : List (List ℕ) := [[1,8],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabb : SqPack.T5.Geo12.S206011f53aa55d86.fees.valid (1/32768) (1/16384) r3aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206011f53aa55d86.valid
theorem cents3aababaabb : SqPack.T5.Geo12.S206011f53aa55d86.fees.pass 15 55 (select hg3aababaabb hw) (select vg3aababaabb vw) = true := by decide +kernel
theorem g3aababaabb : At table 15 55 (1/32768) (1/16384) r3aababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabb hg3aababaabb vg3aababaabb cents3aababaabb
theorem g3aababaab : At table 15 55 (1/32768) (1/16384) r3aababaab := cutY (region := r3aababaab) g3aababaaba g3aababaabb
theorem g3aababaa : At table 15 55 (1/32768) (1/16384) r3aababaa := cutX (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[1,5,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Geo12.Se2f2cd6483eb4d1b.fees.valid (1/32768) (1/16384) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f2cd6483eb4d1b.valid
theorem cents3aababab : SqPack.T5.Geo12.Se2f2cd6483eb4d1b.fees.pass 15 55 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 15 55 (1/32768) (1/16384) r3aababab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 15 55 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with xr := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with yr := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def hg3aababbaaa : List (List ℕ) := [[1,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg3aababbaaa : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaa : SqPack.T5.Geo12.S35247921b67ab63c.fees.valid (1/32768) (1/16384) r3aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35247921b67ab63c.valid
theorem cents3aababbaaa : SqPack.T5.Geo12.S35247921b67ab63c.fees.pass 15 55 (select hg3aababbaaa hw) (select vg3aababbaaa vw) = true := by decide +kernel
theorem g3aababbaaa : At table 15 55 (1/32768) (1/16384) r3aababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaa hg3aababbaaa vg3aababbaaa cents3aababbaaa
noncomputable def r3aababbaab : Panel := {r3aababbaa with yl := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def hg3aababbaab : List (List ℕ) := [[1,8],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaab : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaab : SqPack.T5.Geo12.Sa2fe160664046f16.fees.valid (1/32768) (1/16384) r3aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fe160664046f16.valid
theorem cents3aababbaab : SqPack.T5.Geo12.Sa2fe160664046f16.fees.pass 15 55 (select hg3aababbaab hw) (select vg3aababbaab vw) = true := by decide +kernel
theorem g3aababbaab : At table 15 55 (1/32768) (1/16384) r3aababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaab hg3aababbaab vg3aababbaab cents3aababbaab
theorem g3aababbaa : At table 15 55 (1/32768) (1/16384) r3aababbaa := cutY (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with xl := r3aababba.xl.mid r3aababba.xr}
noncomputable def hg3aababbab : List (List ℕ) := [[0,0,8,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbab : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbab : SqPack.T5.Geo12.S1b2a81b8aadac0a8.fees.valid (1/32768) (1/16384) r3aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2a81b8aadac0a8.valid
theorem cents3aababbab : SqPack.T5.Geo12.S1b2a81b8aadac0a8.fees.pass 15 55 (select hg3aababbab hw) (select vg3aababbab vw) = true := by decide +kernel
theorem g3aababbab : At table 15 55 (1/32768) (1/16384) r3aababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbab hg3aababbab vg3aababbab cents3aababbab
theorem g3aababba : At table 15 55 (1/32768) (1/16384) r3aababba := cutX (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababbb : List (List ℕ) := [[0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Geo12.S1977d914b0680b3b.fees.valid (1/32768) (1/16384) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1977d914b0680b3b.valid
theorem cents3aababbb : SqPack.T5.Geo12.S1977d914b0680b3b.fees.pass 15 55 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 15 55 (1/32768) (1/16384) r3aababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 15 55 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 55 (1/32768) (1/16384) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 55 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
#print axioms g3aaba
end SqPack.T5.Cell21.Cut15N55B0
