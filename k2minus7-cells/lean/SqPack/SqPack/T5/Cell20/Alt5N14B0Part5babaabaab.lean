import SqPack.T5.Geo12.P01477
import SqPack.T5.Geo12.P01478
import SqPack.T5.Geo12.P01479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babaabaab : Panel := {r5babaabaa with xl := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabaa : Panel := {r5babaabaaba with yr := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def r5babaabaabaaa : Panel := {r5babaabaabaa with yr := r5babaabaabaa.yl.mid r5babaabaabaa.yr}
noncomputable def hg5babaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaa : SqPack.T5.Geo12.S2430f6e468fff6da.fees.valid (9/16384) (5/8192) r5babaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2430f6e468fff6da.valid
theorem cents5babaabaabaaa : SqPack.T5.Geo12.S2430f6e468fff6da.fees.pass 5 14 (select hg5babaabaabaaa hw) (select vg5babaabaabaaa vw) = true := by decide +kernel
theorem g5babaabaabaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaa hg5babaabaabaaa vg5babaabaabaaa cents5babaabaabaaa
noncomputable def r5babaabaabaab : Panel := {r5babaabaabaa with yl := r5babaabaabaa.yl.mid r5babaabaabaa.yr}
noncomputable def hg5babaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5babaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaab : SqPack.T5.Geo12.S3cddda3ccca5c610.fees.valid (9/16384) (5/8192) r5babaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cddda3ccca5c610.valid
theorem cents5babaabaabaab : SqPack.T5.Geo12.S3cddda3ccca5c610.fees.pass 5 14 (select hg5babaabaabaab hw) (select vg5babaabaabaab vw) = true := by decide +kernel
theorem g5babaabaabaab : At table 5 14 (9/16384) (5/8192) r5babaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaab hg5babaabaabaab vg5babaabaabaab cents5babaabaabaab
theorem g5babaabaabaa : At table 5 14 (9/16384) (5/8192) r5babaabaabaa := cutY (region := r5babaabaabaa) g5babaabaabaaa g5babaabaabaab
noncomputable def r5babaabaabab : Panel := {r5babaabaaba with yl := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def hg5babaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabab : SqPack.T5.Geo12.S756e7320e9167602.fees.valid (9/16384) (5/8192) r5babaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756e7320e9167602.valid
theorem cents5babaabaabab : SqPack.T5.Geo12.S756e7320e9167602.fees.pass 5 14 (select hg5babaabaabab hw) (select vg5babaabaabab vw) = true := by decide +kernel
theorem g5babaabaabab : At table 5 14 (9/16384) (5/8192) r5babaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabab hg5babaabaabab vg5babaabaabab cents5babaabaabab
theorem g5babaabaaba : At table 5 14 (9/16384) (5/8192) r5babaabaaba := cutY (region := r5babaabaaba) g5babaabaabaa g5babaabaabab
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabba : Panel := {r5babaabaabb with xr := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def r5babaabaabbaa : Panel := {r5babaabaabba with yr := r5babaabaabba.yl.mid r5babaabaabba.yr}
noncomputable def r5babaabaabbaaa : Panel := {r5babaabaabbaa with xr := r5babaabaabbaa.xl.mid r5babaabaabbaa.xr}
noncomputable def r5babaabaabbaaaa : Panel := {r5babaabaabbaaa with yr := r5babaabaabbaaa.yl.mid r5babaabaabbaaa.yr}
noncomputable def r5babaabaabbaaaaa : Panel := {r5babaabaabbaaaa with yr := r5babaabaabbaaaa.yl.mid r5babaabaabbaaaa.yr}
noncomputable def r5babaabaabbaaaaaa : Panel := {r5babaabaabbaaaaa with yr := r5babaabaabbaaaaa.yl.mid r5babaabaabbaaaaa.yr}
noncomputable def r5babaabaabbaaaaaaa : Panel := {r5babaabaabbaaaaaa with yr := r5babaabaabbaaaaaa.yl.mid r5babaabaabbaaaaaa.yr}
noncomputable def r5babaabaabbaaaaaaaa : Panel := {r5babaabaabbaaaaaaa with xr := r5babaabaabbaaaaaaa.xl.mid r5babaabaabbaaaaaaa.xr}
noncomputable def r5babaabaabbaaaaaaaaa : Panel := {r5babaabaabbaaaaaaaa with yr := r5babaabaabbaaaaaaaa.yl.mid r5babaabaabbaaaaaaaa.yr}
noncomputable def r5babaabaabbaaaaaaaaaa : Panel := {r5babaabaabbaaaaaaaaa with xr := r5babaabaabbaaaaaaaaa.xl.mid r5babaabaabbaaaaaaaaa.xr}
noncomputable def r5babaabaabbaaaaaaaaaaa : Panel := {r5babaabaabbaaaaaaaaaa with yr := r5babaabaabbaaaaaaaaaa.yl.mid r5babaabaabbaaaaaaaaaa.yr}
noncomputable def hg5babaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S2c736f5e64052c94.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c736f5e64052c94.valid
theorem cents5babaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S2c736f5e64052c94.fees.pass 5 14 (select hg5babaabaabbaaaaaaaaaaa hw) (select vg5babaabaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaabaabbaaaaaaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaaaaaaaa hg5babaabaabbaaaaaaaaaaa vg5babaabaabbaaaaaaaaaaa cents5babaabaabbaaaaaaaaaaa
noncomputable def r5babaabaabbaaaaaaaaaab : Panel := {r5babaabaabbaaaaaaaaaa with yl := r5babaabaabbaaaaaaaaaa.yl.mid r5babaabaabbaaaaaaaaaa.yr}
noncomputable def hg5babaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S0206b96ee4247309.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0206b96ee4247309.valid
theorem cents5babaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S0206b96ee4247309.fees.pass 5 14 (select hg5babaabaabbaaaaaaaaaab hw) (select vg5babaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaabaabbaaaaaaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaaaaaaab hg5babaabaabbaaaaaaaaaab vg5babaabaabbaaaaaaaaaab cents5babaabaabbaaaaaaaaaab
theorem g5babaabaabbaaaaaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaaaaa := cutY (region := r5babaabaabbaaaaaaaaaa) g5babaabaabbaaaaaaaaaaa g5babaabaabbaaaaaaaaaab
noncomputable def r5babaabaabbaaaaaaaaab : Panel := {r5babaabaabbaaaaaaaaa with xl := r5babaabaabbaaaaaaaaa.xl.mid r5babaabaabbaaaaaaaaa.xr}
noncomputable def hg5babaabaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sa3e4398bcf881582.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e4398bcf881582.valid
theorem cents5babaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sa3e4398bcf881582.fees.pass 5 14 (select hg5babaabaabbaaaaaaaaab hw) (select vg5babaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaabaabbaaaaaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaaaaaab hg5babaabaabbaaaaaaaaab vg5babaabaabbaaaaaaaaab cents5babaabaabbaaaaaaaaab
theorem g5babaabaabbaaaaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaaaa := cutX (region := r5babaabaabbaaaaaaaaa) g5babaabaabbaaaaaaaaaa g5babaabaabbaaaaaaaaab
noncomputable def r5babaabaabbaaaaaaaab : Panel := {r5babaabaabbaaaaaaaa with yl := r5babaabaabbaaaaaaaa.yl.mid r5babaabaabbaaaaaaaa.yr}
noncomputable def r5babaabaabbaaaaaaaaba : Panel := {r5babaabaabbaaaaaaaab with yr := r5babaabaabbaaaaaaaab.yl.mid r5babaabaabbaaaaaaaab.yr}
noncomputable def r5babaabaabbaaaaaaaabaa : Panel := {r5babaabaabbaaaaaaaaba with xr := r5babaabaabbaaaaaaaaba.xl.mid r5babaabaabbaaaaaaaaba.xr}
noncomputable def hg5babaabaabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sea369f5194d9669b.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea369f5194d9669b.valid
theorem cents5babaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sea369f5194d9669b.fees.pass 5 14 (select hg5babaabaabbaaaaaaaabaa hw) (select vg5babaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaabaabbaaaaaaaabaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaaaaabaa hg5babaabaabbaaaaaaaabaa vg5babaabaabbaaaaaaaabaa cents5babaabaabbaaaaaaaabaa
noncomputable def r5babaabaabbaaaaaaaabab : Panel := {r5babaabaabbaaaaaaaaba with xl := r5babaabaabbaaaaaaaaba.xl.mid r5babaabaabbaaaaaaaaba.xr}
noncomputable def hg5babaabaabbaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaaaaabab : SqPack.T5.Geo12.S0da77b7c80a38cb1.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da77b7c80a38cb1.valid
theorem cents5babaabaabbaaaaaaaabab : SqPack.T5.Geo12.S0da77b7c80a38cb1.fees.pass 5 14 (select hg5babaabaabbaaaaaaaabab hw) (select vg5babaabaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaabaabbaaaaaaaabab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaaaaabab hg5babaabaabbaaaaaaaabab vg5babaabaabbaaaaaaaabab cents5babaabaabbaaaaaaaabab
theorem g5babaabaabbaaaaaaaaba : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaaaba := cutX (region := r5babaabaabbaaaaaaaaba) g5babaabaabbaaaaaaaabaa g5babaabaabbaaaaaaaabab
noncomputable def r5babaabaabbaaaaaaaabb : Panel := {r5babaabaabbaaaaaaaab with yl := r5babaabaabbaaaaaaaab.yl.mid r5babaabaabbaaaaaaaab.yr}
noncomputable def hg5babaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaaaaabb : SqPack.T5.Geo12.S6323bb8df1d95cd3.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6323bb8df1d95cd3.valid
theorem cents5babaabaabbaaaaaaaabb : SqPack.T5.Geo12.S6323bb8df1d95cd3.fees.pass 5 14 (select hg5babaabaabbaaaaaaaabb hw) (select vg5babaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaabaabbaaaaaaaabb : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaaaaabb hg5babaabaabbaaaaaaaabb vg5babaabaabbaaaaaaaabb cents5babaabaabbaaaaaaaabb
theorem g5babaabaabbaaaaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaaab := cutY (region := r5babaabaabbaaaaaaaab) g5babaabaabbaaaaaaaaba g5babaabaabbaaaaaaaabb
theorem g5babaabaabbaaaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaaa := cutY (region := r5babaabaabbaaaaaaaa) g5babaabaabbaaaaaaaaa g5babaabaabbaaaaaaaab
noncomputable def r5babaabaabbaaaaaaab : Panel := {r5babaabaabbaaaaaaa with xl := r5babaabaabbaaaaaaa.xl.mid r5babaabaabbaaaaaaa.xr}
noncomputable def hg5babaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaaaab : SqPack.T5.Geo12.S9a635a74576ba68a.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a635a74576ba68a.valid
theorem cents5babaabaabbaaaaaaab : SqPack.T5.Geo12.S9a635a74576ba68a.fees.pass 5 14 (select hg5babaabaabbaaaaaaab hw) (select vg5babaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babaabaabbaaaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaaaab hg5babaabaabbaaaaaaab vg5babaabaabbaaaaaaab cents5babaabaabbaaaaaaab
theorem g5babaabaabbaaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaa := cutX (region := r5babaabaabbaaaaaaa) g5babaabaabbaaaaaaaa g5babaabaabbaaaaaaab
noncomputable def r5babaabaabbaaaaaab : Panel := {r5babaabaabbaaaaaa with yl := r5babaabaabbaaaaaa.yl.mid r5babaabaabbaaaaaa.yr}
noncomputable def r5babaabaabbaaaaaaba : Panel := {r5babaabaabbaaaaaab with xr := r5babaabaabbaaaaaab.xl.mid r5babaabaabbaaaaaab.xr}
noncomputable def hg5babaabaabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaaaba : SqPack.T5.Geo12.S7af11ec2024ec75f.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af11ec2024ec75f.valid
theorem cents5babaabaabbaaaaaaba : SqPack.T5.Geo12.S7af11ec2024ec75f.fees.pass 5 14 (select hg5babaabaabbaaaaaaba hw) (select vg5babaabaabbaaaaaaba vw) = true := by decide +kernel
theorem g5babaabaabbaaaaaaba : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaaaba hg5babaabaabbaaaaaaba vg5babaabaabbaaaaaaba cents5babaabaabbaaaaaaba
noncomputable def r5babaabaabbaaaaaabb : Panel := {r5babaabaabbaaaaaab with xl := r5babaabaabbaaaaaab.xl.mid r5babaabaabbaaaaaab.xr}
noncomputable def r5babaabaabbaaaaaabba : Panel := {r5babaabaabbaaaaaabb with xr := r5babaabaabbaaaaaabb.xl.mid r5babaabaabbaaaaaabb.xr}
noncomputable def hg5babaabaabbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaaabba : SqPack.T5.Geo12.Sca0f7af81a736bda.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0f7af81a736bda.valid
theorem cents5babaabaabbaaaaaabba : SqPack.T5.Geo12.Sca0f7af81a736bda.fees.pass 5 14 (select hg5babaabaabbaaaaaabba hw) (select vg5babaabaabbaaaaaabba vw) = true := by decide +kernel
theorem g5babaabaabbaaaaaabba : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaaabba hg5babaabaabbaaaaaabba vg5babaabaabbaaaaaabba cents5babaabaabbaaaaaabba
noncomputable def r5babaabaabbaaaaaabbb : Panel := {r5babaabaabbaaaaaabb with xl := r5babaabaabbaaaaaabb.xl.mid r5babaabaabbaaaaaabb.xr}
noncomputable def r5babaabaabbaaaaaabbba : Panel := {r5babaabaabbaaaaaabbb with yr := r5babaabaabbaaaaaabbb.yl.mid r5babaabaabbaaaaaabbb.yr}
noncomputable def hg5babaabaabbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaaabbba : SqPack.T5.Geo12.S06ca9300794d798c.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ca9300794d798c.valid
theorem cents5babaabaabbaaaaaabbba : SqPack.T5.Geo12.S06ca9300794d798c.fees.pass 5 14 (select hg5babaabaabbaaaaaabbba hw) (select vg5babaabaabbaaaaaabbba vw) = true := by decide +kernel
theorem g5babaabaabbaaaaaabbba : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaaabbba hg5babaabaabbaaaaaabbba vg5babaabaabbaaaaaabbba cents5babaabaabbaaaaaabbba
noncomputable def r5babaabaabbaaaaaabbbb : Panel := {r5babaabaabbaaaaaabbb with yl := r5babaabaabbaaaaaabbb.yl.mid r5babaabaabbaaaaaabbb.yr}
noncomputable def hg5babaabaabbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaaabbbb : SqPack.T5.Geo12.S6f6928b2a96dec94.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6928b2a96dec94.valid
theorem cents5babaabaabbaaaaaabbbb : SqPack.T5.Geo12.S6f6928b2a96dec94.fees.pass 5 14 (select hg5babaabaabbaaaaaabbbb hw) (select vg5babaabaabbaaaaaabbbb vw) = true := by decide +kernel
theorem g5babaabaabbaaaaaabbbb : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaaabbbb hg5babaabaabbaaaaaabbbb vg5babaabaabbaaaaaabbbb cents5babaabaabbaaaaaabbbb
theorem g5babaabaabbaaaaaabbb : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaabbb := cutY (region := r5babaabaabbaaaaaabbb) g5babaabaabbaaaaaabbba g5babaabaabbaaaaaabbbb
theorem g5babaabaabbaaaaaabb : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaabb := cutX (region := r5babaabaabbaaaaaabb) g5babaabaabbaaaaaabba g5babaabaabbaaaaaabbb
theorem g5babaabaabbaaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaab := cutX (region := r5babaabaabbaaaaaab) g5babaabaabbaaaaaaba g5babaabaabbaaaaaabb
theorem g5babaabaabbaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaaa := cutY (region := r5babaabaabbaaaaaa) g5babaabaabbaaaaaaa g5babaabaabbaaaaaab
noncomputable def r5babaabaabbaaaaab : Panel := {r5babaabaabbaaaaa with yl := r5babaabaabbaaaaa.yl.mid r5babaabaabbaaaaa.yr}
noncomputable def hg5babaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaab : SqPack.T5.Geo12.S2d4420c976d70006.fees.valid (9/16384) (5/8192) r5babaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4420c976d70006.valid
theorem cents5babaabaabbaaaaab : SqPack.T5.Geo12.S2d4420c976d70006.fees.pass 5 14 (select hg5babaabaabbaaaaab hw) (select vg5babaabaabbaaaaab vw) = true := by decide +kernel
theorem g5babaabaabbaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaab hg5babaabaabbaaaaab vg5babaabaabbaaaaab cents5babaabaabbaaaaab
theorem g5babaabaabbaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaaa := cutY (region := r5babaabaabbaaaaa) g5babaabaabbaaaaaa g5babaabaabbaaaaab
noncomputable def r5babaabaabbaaaab : Panel := {r5babaabaabbaaaa with yl := r5babaabaabbaaaa.yl.mid r5babaabaabbaaaa.yr}
noncomputable def hg5babaabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaab : SqPack.T5.Geo12.Sb7711418459b40d2.fees.valid (9/16384) (5/8192) r5babaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7711418459b40d2.valid
theorem cents5babaabaabbaaaab : SqPack.T5.Geo12.Sb7711418459b40d2.fees.pass 5 14 (select hg5babaabaabbaaaab hw) (select vg5babaabaabbaaaab vw) = true := by decide +kernel
theorem g5babaabaabbaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaab hg5babaabaabbaaaab vg5babaabaabbaaaab cents5babaabaabbaaaab
theorem g5babaabaabbaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaaa := cutY (region := r5babaabaabbaaaa) g5babaabaabbaaaaa g5babaabaabbaaaab
noncomputable def r5babaabaabbaaab : Panel := {r5babaabaabbaaa with yl := r5babaabaabbaaa.yl.mid r5babaabaabbaaa.yr}
noncomputable def hg5babaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaab : SqPack.T5.Geo12.Sdb5a2672ae9f8de4.fees.valid (9/16384) (5/8192) r5babaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5a2672ae9f8de4.valid
theorem cents5babaabaabbaaab : SqPack.T5.Geo12.Sdb5a2672ae9f8de4.fees.pass 5 14 (select hg5babaabaabbaaab hw) (select vg5babaabaabbaaab vw) = true := by decide +kernel
theorem g5babaabaabbaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaab hg5babaabaabbaaab vg5babaabaabbaaab cents5babaabaabbaaab
theorem g5babaabaabbaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaa := cutY (region := r5babaabaabbaaa) g5babaabaabbaaaa g5babaabaabbaaab
noncomputable def r5babaabaabbaab : Panel := {r5babaabaabbaa with xl := r5babaabaabbaa.xl.mid r5babaabaabbaa.xr}
noncomputable def r5babaabaabbaaba : Panel := {r5babaabaabbaab with yr := r5babaabaabbaab.yl.mid r5babaabaabbaab.yr}
noncomputable def r5babaabaabbaabaa : Panel := {r5babaabaabbaaba with yr := r5babaabaabbaaba.yl.mid r5babaabaabbaaba.yr}
noncomputable def r5babaabaabbaabaaa : Panel := {r5babaabaabbaabaa with yr := r5babaabaabbaabaa.yl.mid r5babaabaabbaabaa.yr}
noncomputable def r5babaabaabbaabaaaa : Panel := {r5babaabaabbaabaaa with xr := r5babaabaabbaabaaa.xl.mid r5babaabaabbaabaaa.xr}
noncomputable def r5babaabaabbaabaaaaa : Panel := {r5babaabaabbaabaaaa with xr := r5babaabaabbaabaaaa.xl.mid r5babaabaabbaabaaaa.xr}
noncomputable def r5babaabaabbaabaaaaaa : Panel := {r5babaabaabbaabaaaaa with yr := r5babaabaabbaabaaaaa.yl.mid r5babaabaabbaabaaaaa.yr}
noncomputable def hg5babaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaaaaaa : SqPack.T5.Geo12.S9ed43f9c36d388fa.fees.valid (9/16384) (5/8192) r5babaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed43f9c36d388fa.valid
theorem cents5babaabaabbaabaaaaaa : SqPack.T5.Geo12.S9ed43f9c36d388fa.fees.pass 5 14 (select hg5babaabaabbaabaaaaaa hw) (select vg5babaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5babaabaabbaabaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaaaaaa hg5babaabaabbaabaaaaaa vg5babaabaabbaabaaaaaa cents5babaabaabbaabaaaaaa
noncomputable def r5babaabaabbaabaaaaab : Panel := {r5babaabaabbaabaaaaa with yl := r5babaabaabbaabaaaaa.yl.mid r5babaabaabbaabaaaaa.yr}
noncomputable def r5babaabaabbaabaaaaaba : Panel := {r5babaabaabbaabaaaaab with yr := r5babaabaabbaabaaaaab.yl.mid r5babaabaabbaabaaaaab.yr}
noncomputable def hg5babaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaaaaaba : SqPack.T5.Geo12.Sa0c9af592d75d70a.fees.valid (9/16384) (5/8192) r5babaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c9af592d75d70a.valid
theorem cents5babaabaabbaabaaaaaba : SqPack.T5.Geo12.Sa0c9af592d75d70a.fees.pass 5 14 (select hg5babaabaabbaabaaaaaba hw) (select vg5babaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5babaabaabbaabaaaaaba : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaaaaaba hg5babaabaabbaabaaaaaba vg5babaabaabbaabaaaaaba cents5babaabaabbaabaaaaaba
noncomputable def r5babaabaabbaabaaaaabb : Panel := {r5babaabaabbaabaaaaab with yl := r5babaabaabbaabaaaaab.yl.mid r5babaabaabbaabaaaaab.yr}
noncomputable def r5babaabaabbaabaaaaabba : Panel := {r5babaabaabbaabaaaaabb with yr := r5babaabaabbaabaaaaabb.yl.mid r5babaabaabbaabaaaaabb.yr}
noncomputable def hg5babaabaabbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaaaaabba : SqPack.T5.Geo12.Sb216e9bf7f55e19e.fees.valid (9/16384) (5/8192) r5babaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb216e9bf7f55e19e.valid
theorem cents5babaabaabbaabaaaaabba : SqPack.T5.Geo12.Sb216e9bf7f55e19e.fees.pass 5 14 (select hg5babaabaabbaabaaaaabba hw) (select vg5babaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5babaabaabbaabaaaaabba : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaaaaabba hg5babaabaabbaabaaaaabba vg5babaabaabbaabaaaaabba cents5babaabaabbaabaaaaabba
noncomputable def r5babaabaabbaabaaaaabbb : Panel := {r5babaabaabbaabaaaaabb with yl := r5babaabaabbaabaaaaabb.yl.mid r5babaabaabbaabaaaaabb.yr}
noncomputable def hg5babaabaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaaaaabbb : SqPack.T5.Geo12.S28bbd79426cf1e56.fees.valid (9/16384) (5/8192) r5babaabaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bbd79426cf1e56.valid
theorem cents5babaabaabbaabaaaaabbb : SqPack.T5.Geo12.S28bbd79426cf1e56.fees.pass 5 14 (select hg5babaabaabbaabaaaaabbb hw) (select vg5babaabaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5babaabaabbaabaaaaabbb : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaaaaabbb hg5babaabaabbaabaaaaabbb vg5babaabaabbaabaaaaabbb cents5babaabaabbaabaaaaabbb
theorem g5babaabaabbaabaaaaabb : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaaaabb := cutY (region := r5babaabaabbaabaaaaabb) g5babaabaabbaabaaaaabba g5babaabaabbaabaaaaabbb
theorem g5babaabaabbaabaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaaaab := cutY (region := r5babaabaabbaabaaaaab) g5babaabaabbaabaaaaaba g5babaabaabbaabaaaaabb
theorem g5babaabaabbaabaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaaaa := cutY (region := r5babaabaabbaabaaaaa) g5babaabaabbaabaaaaaa g5babaabaabbaabaaaaab
noncomputable def r5babaabaabbaabaaaab : Panel := {r5babaabaabbaabaaaa with xl := r5babaabaabbaabaaaa.xl.mid r5babaabaabbaabaaaa.xr}
noncomputable def hg5babaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaaaab : SqPack.T5.Geo12.S3fa4e53be1931c1f.fees.valid (9/16384) (5/8192) r5babaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa4e53be1931c1f.valid
theorem cents5babaabaabbaabaaaab : SqPack.T5.Geo12.S3fa4e53be1931c1f.fees.pass 5 14 (select hg5babaabaabbaabaaaab hw) (select vg5babaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5babaabaabbaabaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaaaab hg5babaabaabbaabaaaab vg5babaabaabbaabaaaab cents5babaabaabbaabaaaab
theorem g5babaabaabbaabaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaaa := cutX (region := r5babaabaabbaabaaaa) g5babaabaabbaabaaaaa g5babaabaabbaabaaaab
noncomputable def r5babaabaabbaabaaab : Panel := {r5babaabaabbaabaaa with xl := r5babaabaabbaabaaa.xl.mid r5babaabaabbaabaaa.xr}
noncomputable def hg5babaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaaab : SqPack.T5.Geo12.Sd2c172ea20fc405a.fees.valid (9/16384) (5/8192) r5babaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c172ea20fc405a.valid
theorem cents5babaabaabbaabaaab : SqPack.T5.Geo12.Sd2c172ea20fc405a.fees.pass 5 14 (select hg5babaabaabbaabaaab hw) (select vg5babaabaabbaabaaab vw) = true := by decide +kernel
theorem g5babaabaabbaabaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaaab hg5babaabaabbaabaaab vg5babaabaabbaabaaab cents5babaabaabbaabaaab
theorem g5babaabaabbaabaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaa := cutX (region := r5babaabaabbaabaaa) g5babaabaabbaabaaaa g5babaabaabbaabaaab
noncomputable def r5babaabaabbaabaab : Panel := {r5babaabaabbaabaa with yl := r5babaabaabbaabaa.yl.mid r5babaabaabbaabaa.yr}
noncomputable def r5babaabaabbaabaaba : Panel := {r5babaabaabbaabaab with yr := r5babaabaabbaabaab.yl.mid r5babaabaabbaabaab.yr}
noncomputable def r5babaabaabbaabaabaa : Panel := {r5babaabaabbaabaaba with xr := r5babaabaabbaabaaba.xl.mid r5babaabaabbaabaaba.xr}
noncomputable def r5babaabaabbaabaabaaa : Panel := {r5babaabaabbaabaabaa with yr := r5babaabaabbaabaabaa.yl.mid r5babaabaabbaabaabaa.yr}
noncomputable def r5babaabaabbaabaabaaaa : Panel := {r5babaabaabbaabaabaaa with yr := r5babaabaabbaabaabaaa.yl.mid r5babaabaabbaabaabaaa.yr}
noncomputable def r5babaabaabbaabaabaaaaa : Panel := {r5babaabaabbaabaabaaaa with xr := r5babaabaabbaabaabaaaa.xl.mid r5babaabaabbaabaabaaaa.xr}
noncomputable def hg5babaabaabbaabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaabaaaaa : SqPack.T5.Geo12.Saeff23d7e1674986.fees.valid (9/16384) (5/8192) r5babaabaabbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeff23d7e1674986.valid
theorem cents5babaabaabbaabaabaaaaa : SqPack.T5.Geo12.Saeff23d7e1674986.fees.pass 5 14 (select hg5babaabaabbaabaabaaaaa hw) (select vg5babaabaabbaabaabaaaaa vw) = true := by decide +kernel
theorem g5babaabaabbaabaabaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaabaaaaa hg5babaabaabbaabaabaaaaa vg5babaabaabbaabaabaaaaa cents5babaabaabbaabaabaaaaa
noncomputable def r5babaabaabbaabaabaaaab : Panel := {r5babaabaabbaabaabaaaa with xl := r5babaabaabbaabaabaaaa.xl.mid r5babaabaabbaabaabaaaa.xr}
noncomputable def hg5babaabaabbaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaabaaaab : SqPack.T5.Geo12.S93e3b5c32f1084e7.fees.valid (9/16384) (5/8192) r5babaabaabbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e3b5c32f1084e7.valid
theorem cents5babaabaabbaabaabaaaab : SqPack.T5.Geo12.S93e3b5c32f1084e7.fees.pass 5 14 (select hg5babaabaabbaabaabaaaab hw) (select vg5babaabaabbaabaabaaaab vw) = true := by decide +kernel
theorem g5babaabaabbaabaabaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaabaaaab hg5babaabaabbaabaabaaaab vg5babaabaabbaabaabaaaab cents5babaabaabbaabaabaaaab
theorem g5babaabaabbaabaabaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaabaaaa := cutX (region := r5babaabaabbaabaabaaaa) g5babaabaabbaabaabaaaaa g5babaabaabbaabaabaaaab
noncomputable def r5babaabaabbaabaabaaab : Panel := {r5babaabaabbaabaabaaa with yl := r5babaabaabbaabaabaaa.yl.mid r5babaabaabbaabaabaaa.yr}
noncomputable def hg5babaabaabbaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaabaaab : SqPack.T5.Geo12.Sc4bb783bcfb7217a.fees.valid (9/16384) (5/8192) r5babaabaabbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4bb783bcfb7217a.valid
theorem cents5babaabaabbaabaabaaab : SqPack.T5.Geo12.Sc4bb783bcfb7217a.fees.pass 5 14 (select hg5babaabaabbaabaabaaab hw) (select vg5babaabaabbaabaabaaab vw) = true := by decide +kernel
theorem g5babaabaabbaabaabaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaabaaab hg5babaabaabbaabaabaaab vg5babaabaabbaabaabaaab cents5babaabaabbaabaabaaab
theorem g5babaabaabbaabaabaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaabaaa := cutY (region := r5babaabaabbaabaabaaa) g5babaabaabbaabaabaaaa g5babaabaabbaabaabaaab
noncomputable def r5babaabaabbaabaabaab : Panel := {r5babaabaabbaabaabaa with yl := r5babaabaabbaabaabaa.yl.mid r5babaabaabbaabaabaa.yr}
noncomputable def hg5babaabaabbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaabaab : SqPack.T5.Geo12.Sd622407064adfeba.fees.valid (9/16384) (5/8192) r5babaabaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd622407064adfeba.valid
theorem cents5babaabaabbaabaabaab : SqPack.T5.Geo12.Sd622407064adfeba.fees.pass 5 14 (select hg5babaabaabbaabaabaab hw) (select vg5babaabaabbaabaabaab vw) = true := by decide +kernel
theorem g5babaabaabbaabaabaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaabaab hg5babaabaabbaabaabaab vg5babaabaabbaabaabaab cents5babaabaabbaabaabaab
theorem g5babaabaabbaabaabaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaabaa := cutY (region := r5babaabaabbaabaabaa) g5babaabaabbaabaabaaa g5babaabaabbaabaabaab
noncomputable def r5babaabaabbaabaabab : Panel := {r5babaabaabbaabaaba with xl := r5babaabaabbaabaaba.xl.mid r5babaabaabbaabaaba.xr}
noncomputable def r5babaabaabbaabaababa : Panel := {r5babaabaabbaabaabab with xr := r5babaabaabbaabaabab.xl.mid r5babaabaabbaabaabab.xr}
noncomputable def r5babaabaabbaabaababaa : Panel := {r5babaabaabbaabaababa with yr := r5babaabaabbaabaababa.yl.mid r5babaabaabbaabaababa.yr}
noncomputable def hg5babaabaabbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaababaa : SqPack.T5.Geo12.S9fa67abaddd5540f.fees.valid (9/16384) (5/8192) r5babaabaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa67abaddd5540f.valid
theorem cents5babaabaabbaabaababaa : SqPack.T5.Geo12.S9fa67abaddd5540f.fees.pass 5 14 (select hg5babaabaabbaabaababaa hw) (select vg5babaabaabbaabaababaa vw) = true := by decide +kernel
theorem g5babaabaabbaabaababaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaababaa hg5babaabaabbaabaababaa vg5babaabaabbaabaababaa cents5babaabaabbaabaababaa
noncomputable def r5babaabaabbaabaababab : Panel := {r5babaabaabbaabaababa with yl := r5babaabaabbaabaababa.yl.mid r5babaabaabbaabaababa.yr}
noncomputable def hg5babaabaabbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaababab : SqPack.T5.Geo12.Se2fe88f1078a5f18.fees.valid (9/16384) (5/8192) r5babaabaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fe88f1078a5f18.valid
theorem cents5babaabaabbaabaababab : SqPack.T5.Geo12.Se2fe88f1078a5f18.fees.pass 5 14 (select hg5babaabaabbaabaababab hw) (select vg5babaabaabbaabaababab vw) = true := by decide +kernel
theorem g5babaabaabbaabaababab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaababab hg5babaabaabbaabaababab vg5babaabaabbaabaababab cents5babaabaabbaabaababab
theorem g5babaabaabbaabaababa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaababa := cutY (region := r5babaabaabbaabaababa) g5babaabaabbaabaababaa g5babaabaabbaabaababab
noncomputable def r5babaabaabbaabaababb : Panel := {r5babaabaabbaabaabab with xl := r5babaabaabbaabaabab.xl.mid r5babaabaabbaabaabab.xr}
noncomputable def hg5babaabaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaababb : SqPack.T5.Geo12.S8ede6b5d99c1787d.fees.valid (9/16384) (5/8192) r5babaabaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ede6b5d99c1787d.valid
theorem cents5babaabaabbaabaababb : SqPack.T5.Geo12.S8ede6b5d99c1787d.fees.pass 5 14 (select hg5babaabaabbaabaababb hw) (select vg5babaabaabbaabaababb vw) = true := by decide +kernel
theorem g5babaabaabbaabaababb : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaababb hg5babaabaabbaabaababb vg5babaabaabbaabaababb cents5babaabaabbaabaababb
theorem g5babaabaabbaabaabab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaabab := cutX (region := r5babaabaabbaabaabab) g5babaabaabbaabaababa g5babaabaabbaabaababb
theorem g5babaabaabbaabaaba : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaaba := cutX (region := r5babaabaabbaabaaba) g5babaabaabbaabaabaa g5babaabaabbaabaabab
noncomputable def r5babaabaabbaabaabb : Panel := {r5babaabaabbaabaab with yl := r5babaabaabbaabaab.yl.mid r5babaabaabbaabaab.yr}
noncomputable def hg5babaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaabb : SqPack.T5.Geo12.Sbe7ba737ca5ec8cf.fees.valid (9/16384) (5/8192) r5babaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7ba737ca5ec8cf.valid
theorem cents5babaabaabbaabaabb : SqPack.T5.Geo12.Sbe7ba737ca5ec8cf.fees.pass 5 14 (select hg5babaabaabbaabaabb hw) (select vg5babaabaabbaabaabb vw) = true := by decide +kernel
theorem g5babaabaabbaabaabb : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaabb hg5babaabaabbaabaabb vg5babaabaabbaabaabb cents5babaabaabbaabaabb
theorem g5babaabaabbaabaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaab := cutY (region := r5babaabaabbaabaab) g5babaabaabbaabaaba g5babaabaabbaabaabb
theorem g5babaabaabbaabaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabaa := cutY (region := r5babaabaabbaabaa) g5babaabaabbaabaaa g5babaabaabbaabaab
noncomputable def r5babaabaabbaabab : Panel := {r5babaabaabbaaba with yl := r5babaabaabbaaba.yl.mid r5babaabaabbaaba.yr}
noncomputable def hg5babaabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabab : SqPack.T5.Geo12.S673602a8f128ef93.fees.valid (9/16384) (5/8192) r5babaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673602a8f128ef93.valid
theorem cents5babaabaabbaabab : SqPack.T5.Geo12.S673602a8f128ef93.fees.pass 5 14 (select hg5babaabaabbaabab hw) (select vg5babaabaabbaabab vw) = true := by decide +kernel
theorem g5babaabaabbaabab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabab hg5babaabaabbaabab vg5babaabaabbaabab cents5babaabaabbaabab
theorem g5babaabaabbaaba : At table 5 14 (9/16384) (5/8192) r5babaabaabbaaba := cutY (region := r5babaabaabbaaba) g5babaabaabbaabaa g5babaabaabbaabab
noncomputable def r5babaabaabbaabb : Panel := {r5babaabaabbaab with yl := r5babaabaabbaab.yl.mid r5babaabaabbaab.yr}
noncomputable def hg5babaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabb : SqPack.T5.Geo12.S1ba7b9cf15183604.fees.valid (9/16384) (5/8192) r5babaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba7b9cf15183604.valid
theorem cents5babaabaabbaabb : SqPack.T5.Geo12.S1ba7b9cf15183604.fees.pass 5 14 (select hg5babaabaabbaabb hw) (select vg5babaabaabbaabb vw) = true := by decide +kernel
theorem g5babaabaabbaabb : At table 5 14 (9/16384) (5/8192) r5babaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabb hg5babaabaabbaabb vg5babaabaabbaabb cents5babaabaabbaabb
theorem g5babaabaabbaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbaab := cutY (region := r5babaabaabbaab) g5babaabaabbaaba g5babaabaabbaabb
theorem g5babaabaabbaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbaa := cutX (region := r5babaabaabbaa) g5babaabaabbaaa g5babaabaabbaab
noncomputable def r5babaabaabbab : Panel := {r5babaabaabba with yl := r5babaabaabba.yl.mid r5babaabaabba.yr}
noncomputable def hg5babaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbab : SqPack.T5.Geo12.S7727b52bf1a34a7a.fees.valid (9/16384) (5/8192) r5babaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7727b52bf1a34a7a.valid
theorem cents5babaabaabbab : SqPack.T5.Geo12.S7727b52bf1a34a7a.fees.pass 5 14 (select hg5babaabaabbab hw) (select vg5babaabaabbab vw) = true := by decide +kernel
theorem g5babaabaabbab : At table 5 14 (9/16384) (5/8192) r5babaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbab hg5babaabaabbab vg5babaabaabbab cents5babaabaabbab
theorem g5babaabaabba : At table 5 14 (9/16384) (5/8192) r5babaabaabba := cutY (region := r5babaabaabba) g5babaabaabbaa g5babaabaabbab
noncomputable def r5babaabaabbb : Panel := {r5babaabaabb with xl := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def r5babaabaabbba : Panel := {r5babaabaabbb with yr := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def r5babaabaabbbaa : Panel := {r5babaabaabbba with xr := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaaa : Panel := {r5babaabaabbbaa with yr := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def r5babaabaabbbaaaa : Panel := {r5babaabaabbbaaa with xr := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def r5babaabaabbbaaaaa : Panel := {r5babaabaabbbaaaa with yr := r5babaabaabbbaaaa.yl.mid r5babaabaabbbaaaa.yr}
noncomputable def r5babaabaabbbaaaaaa : Panel := {r5babaabaabbbaaaaa with yr := r5babaabaabbbaaaaa.yl.mid r5babaabaabbbaaaaa.yr}
noncomputable def hg5babaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaaaa : SqPack.T5.Geo12.Sbc499f2a24405ba5.fees.valid (9/16384) (5/8192) r5babaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc499f2a24405ba5.valid
theorem cents5babaabaabbbaaaaaa : SqPack.T5.Geo12.Sbc499f2a24405ba5.fees.pass 5 14 (select hg5babaabaabbbaaaaaa hw) (select vg5babaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5babaabaabbbaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaaaa hg5babaabaabbbaaaaaa vg5babaabaabbbaaaaaa cents5babaabaabbbaaaaaa
noncomputable def r5babaabaabbbaaaaab : Panel := {r5babaabaabbbaaaaa with yl := r5babaabaabbbaaaaa.yl.mid r5babaabaabbbaaaaa.yr}
noncomputable def r5babaabaabbbaaaaaba : Panel := {r5babaabaabbbaaaaab with yr := r5babaabaabbbaaaaab.yl.mid r5babaabaabbbaaaaab.yr}
noncomputable def hg5babaabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaaaba : SqPack.T5.Geo12.S44809a0aecbbbc05.fees.valid (9/16384) (5/8192) r5babaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44809a0aecbbbc05.valid
theorem cents5babaabaabbbaaaaaba : SqPack.T5.Geo12.S44809a0aecbbbc05.fees.pass 5 14 (select hg5babaabaabbbaaaaaba hw) (select vg5babaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5babaabaabbbaaaaaba : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaaaba hg5babaabaabbbaaaaaba vg5babaabaabbbaaaaaba cents5babaabaabbbaaaaaba
noncomputable def r5babaabaabbbaaaaabb : Panel := {r5babaabaabbbaaaaab with yl := r5babaabaabbbaaaaab.yl.mid r5babaabaabbbaaaaab.yr}
noncomputable def r5babaabaabbbaaaaabba : Panel := {r5babaabaabbbaaaaabb with yr := r5babaabaabbbaaaaabb.yl.mid r5babaabaabbbaaaaabb.yr}
noncomputable def hg5babaabaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaaabba : SqPack.T5.Geo12.S1cf1afbd9a59a9b8.fees.valid (9/16384) (5/8192) r5babaabaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf1afbd9a59a9b8.valid
theorem cents5babaabaabbbaaaaabba : SqPack.T5.Geo12.S1cf1afbd9a59a9b8.fees.pass 5 14 (select hg5babaabaabbbaaaaabba hw) (select vg5babaabaabbbaaaaabba vw) = true := by decide +kernel
theorem g5babaabaabbbaaaaabba : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaaabba hg5babaabaabbbaaaaabba vg5babaabaabbbaaaaabba cents5babaabaabbbaaaaabba
noncomputable def r5babaabaabbbaaaaabbb : Panel := {r5babaabaabbbaaaaabb with yl := r5babaabaabbbaaaaabb.yl.mid r5babaabaabbbaaaaabb.yr}
noncomputable def r5babaabaabbbaaaaabbba : Panel := {r5babaabaabbbaaaaabbb with xr := r5babaabaabbbaaaaabbb.xl.mid r5babaabaabbbaaaaabbb.xr}
noncomputable def hg5babaabaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaaabbba : SqPack.T5.Geo12.S809031d7d0d94432.fees.valid (9/16384) (5/8192) r5babaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809031d7d0d94432.valid
theorem cents5babaabaabbbaaaaabbba : SqPack.T5.Geo12.S809031d7d0d94432.fees.pass 5 14 (select hg5babaabaabbbaaaaabbba hw) (select vg5babaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5babaabaabbbaaaaabbba : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaaabbba hg5babaabaabbbaaaaabbba vg5babaabaabbbaaaaabbba cents5babaabaabbbaaaaabbba
noncomputable def r5babaabaabbbaaaaabbbb : Panel := {r5babaabaabbbaaaaabbb with xl := r5babaabaabbbaaaaabbb.xl.mid r5babaabaabbbaaaaabbb.xr}
noncomputable def r5babaabaabbbaaaaabbbba : Panel := {r5babaabaabbbaaaaabbbb with yr := r5babaabaabbbaaaaabbbb.yl.mid r5babaabaabbbaaaaabbbb.yr}
noncomputable def hg5babaabaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaaabbbba : SqPack.T5.Geo12.S27e5706844e53ae5.fees.valid (9/16384) (5/8192) r5babaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e5706844e53ae5.valid
theorem cents5babaabaabbbaaaaabbbba : SqPack.T5.Geo12.S27e5706844e53ae5.fees.pass 5 14 (select hg5babaabaabbbaaaaabbbba hw) (select vg5babaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaabbbaaaaabbbba : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaaabbbba hg5babaabaabbbaaaaabbbba vg5babaabaabbbaaaaabbbba cents5babaabaabbbaaaaabbbba
noncomputable def r5babaabaabbbaaaaabbbbb : Panel := {r5babaabaabbbaaaaabbbb with yl := r5babaabaabbbaaaaabbbb.yl.mid r5babaabaabbbaaaaabbbb.yr}
noncomputable def hg5babaabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S636394f00b001964.fees.valid (9/16384) (5/8192) r5babaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636394f00b001964.valid
theorem cents5babaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S636394f00b001964.fees.pass 5 14 (select hg5babaabaabbbaaaaabbbbb hw) (select vg5babaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaabbbaaaaabbbbb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaaabbbbb hg5babaabaabbbaaaaabbbbb vg5babaabaabbbaaaaabbbbb cents5babaabaabbbaaaaabbbbb
theorem g5babaabaabbbaaaaabbbb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaaabbbb := cutY (region := r5babaabaabbbaaaaabbbb) g5babaabaabbbaaaaabbbba g5babaabaabbbaaaaabbbbb
theorem g5babaabaabbbaaaaabbb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaaabbb := cutX (region := r5babaabaabbbaaaaabbb) g5babaabaabbbaaaaabbba g5babaabaabbbaaaaabbbb
theorem g5babaabaabbbaaaaabb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaaabb := cutY (region := r5babaabaabbbaaaaabb) g5babaabaabbbaaaaabba g5babaabaabbbaaaaabbb
theorem g5babaabaabbbaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaaab := cutY (region := r5babaabaabbbaaaaab) g5babaabaabbbaaaaaba g5babaabaabbbaaaaabb
theorem g5babaabaabbbaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaaa := cutY (region := r5babaabaabbbaaaaa) g5babaabaabbbaaaaaa g5babaabaabbbaaaaab
noncomputable def r5babaabaabbbaaaab : Panel := {r5babaabaabbbaaaa with yl := r5babaabaabbbaaaa.yl.mid r5babaabaabbbaaaa.yr}
noncomputable def hg5babaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaab : SqPack.T5.Geo12.Sdcdb118d7dca4cee.fees.valid (9/16384) (5/8192) r5babaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdb118d7dca4cee.valid
theorem cents5babaabaabbbaaaab : SqPack.T5.Geo12.Sdcdb118d7dca4cee.fees.pass 5 14 (select hg5babaabaabbbaaaab hw) (select vg5babaabaabbbaaaab vw) = true := by decide +kernel
theorem g5babaabaabbbaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaab hg5babaabaabbbaaaab vg5babaabaabbbaaaab cents5babaabaabbbaaaab
theorem g5babaabaabbbaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaa := cutY (region := r5babaabaabbbaaaa) g5babaabaabbbaaaaa g5babaabaabbbaaaab
noncomputable def r5babaabaabbbaaab : Panel := {r5babaabaabbbaaa with xl := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def r5babaabaabbbaaaba : Panel := {r5babaabaabbbaaab with yr := r5babaabaabbbaaab.yl.mid r5babaabaabbbaaab.yr}
noncomputable def hg5babaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaba : SqPack.T5.Geo12.S44eaf4a973d3b5e8.fees.valid (9/16384) (5/8192) r5babaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44eaf4a973d3b5e8.valid
theorem cents5babaabaabbbaaaba : SqPack.T5.Geo12.S44eaf4a973d3b5e8.fees.pass 5 14 (select hg5babaabaabbbaaaba hw) (select vg5babaabaabbbaaaba vw) = true := by decide +kernel
theorem g5babaabaabbbaaaba : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaba hg5babaabaabbbaaaba vg5babaabaabbbaaaba cents5babaabaabbbaaaba
noncomputable def r5babaabaabbbaaabb : Panel := {r5babaabaabbbaaab with yl := r5babaabaabbbaaab.yl.mid r5babaabaabbbaaab.yr}
noncomputable def r5babaabaabbbaaabba : Panel := {r5babaabaabbbaaabb with yr := r5babaabaabbbaaabb.yl.mid r5babaabaabbbaaabb.yr}
noncomputable def r5babaabaabbbaaabbaa : Panel := {r5babaabaabbbaaabba with yr := r5babaabaabbbaaabba.yl.mid r5babaabaabbbaaabba.yr}
noncomputable def r5babaabaabbbaaabbaaa : Panel := {r5babaabaabbbaaabbaa with yr := r5babaabaabbbaaabbaa.yl.mid r5babaabaabbbaaabbaa.yr}
noncomputable def r5babaabaabbbaaabbaaaa : Panel := {r5babaabaabbbaaabbaaa with xr := r5babaabaabbbaaabbaaa.xl.mid r5babaabaabbbaaabbaaa.xr}
noncomputable def r5babaabaabbbaaabbaaaaa : Panel := {r5babaabaabbbaaabbaaaa with yr := r5babaabaabbbaaabbaaaa.yl.mid r5babaabaabbbaaabbaaaa.yr}
noncomputable def hg5babaabaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaabbaaaaa : SqPack.T5.Geo12.Se6e743449dbe29be.fees.valid (9/16384) (5/8192) r5babaabaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e743449dbe29be.valid
theorem cents5babaabaabbbaaabbaaaaa : SqPack.T5.Geo12.Se6e743449dbe29be.fees.pass 5 14 (select hg5babaabaabbbaaabbaaaaa hw) (select vg5babaabaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5babaabaabbbaaabbaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaabbaaaaa hg5babaabaabbbaaabbaaaaa vg5babaabaabbbaaabbaaaaa cents5babaabaabbbaaabbaaaaa
noncomputable def r5babaabaabbbaaabbaaaab : Panel := {r5babaabaabbbaaabbaaaa with yl := r5babaabaabbbaaabbaaaa.yl.mid r5babaabaabbbaaabbaaaa.yr}
noncomputable def hg5babaabaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaabbaaaab : SqPack.T5.Geo12.S45d76adb00f810ce.fees.valid (9/16384) (5/8192) r5babaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d76adb00f810ce.valid
theorem cents5babaabaabbbaaabbaaaab : SqPack.T5.Geo12.S45d76adb00f810ce.fees.pass 5 14 (select hg5babaabaabbbaaabbaaaab hw) (select vg5babaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5babaabaabbbaaabbaaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaabbaaaab hg5babaabaabbbaaabbaaaab vg5babaabaabbbaaabbaaaab cents5babaabaabbbaaabbaaaab
theorem g5babaabaabbbaaabbaaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaabbaaaa := cutY (region := r5babaabaabbbaaabbaaaa) g5babaabaabbbaaabbaaaaa g5babaabaabbbaaabbaaaab
noncomputable def r5babaabaabbbaaabbaaab : Panel := {r5babaabaabbbaaabbaaa with xl := r5babaabaabbbaaabbaaa.xl.mid r5babaabaabbbaaabbaaa.xr}
noncomputable def hg5babaabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaabbaaab : SqPack.T5.Geo12.S15d65ae7e12d2aeb.fees.valid (9/16384) (5/8192) r5babaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d65ae7e12d2aeb.valid
theorem cents5babaabaabbbaaabbaaab : SqPack.T5.Geo12.S15d65ae7e12d2aeb.fees.pass 5 14 (select hg5babaabaabbbaaabbaaab hw) (select vg5babaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5babaabaabbbaaabbaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaabbaaab hg5babaabaabbbaaabbaaab vg5babaabaabbbaaabbaaab cents5babaabaabbbaaabbaaab
theorem g5babaabaabbbaaabbaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaabbaaa := cutX (region := r5babaabaabbbaaabbaaa) g5babaabaabbbaaabbaaaa g5babaabaabbbaaabbaaab
noncomputable def r5babaabaabbbaaabbaab : Panel := {r5babaabaabbbaaabbaa with yl := r5babaabaabbbaaabbaa.yl.mid r5babaabaabbbaaabbaa.yr}
noncomputable def hg5babaabaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaabbaab : SqPack.T5.Geo12.S66cd79a4caba0397.fees.valid (9/16384) (5/8192) r5babaabaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cd79a4caba0397.valid
theorem cents5babaabaabbbaaabbaab : SqPack.T5.Geo12.S66cd79a4caba0397.fees.pass 5 14 (select hg5babaabaabbbaaabbaab hw) (select vg5babaabaabbbaaabbaab vw) = true := by decide +kernel
theorem g5babaabaabbbaaabbaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaabbaab hg5babaabaabbbaaabbaab vg5babaabaabbbaaabbaab cents5babaabaabbbaaabbaab
theorem g5babaabaabbbaaabbaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaabbaa := cutY (region := r5babaabaabbbaaabbaa) g5babaabaabbbaaabbaaa g5babaabaabbbaaabbaab
noncomputable def r5babaabaabbbaaabbab : Panel := {r5babaabaabbbaaabba with yl := r5babaabaabbbaaabba.yl.mid r5babaabaabbbaaabba.yr}
noncomputable def hg5babaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaabbab : SqPack.T5.Geo12.Sce616b9a43da7f28.fees.valid (9/16384) (5/8192) r5babaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce616b9a43da7f28.valid
theorem cents5babaabaabbbaaabbab : SqPack.T5.Geo12.Sce616b9a43da7f28.fees.pass 5 14 (select hg5babaabaabbbaaabbab hw) (select vg5babaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5babaabaabbbaaabbab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaabbab hg5babaabaabbbaaabbab vg5babaabaabbbaaabbab cents5babaabaabbbaaabbab
theorem g5babaabaabbbaaabba : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaabba := cutY (region := r5babaabaabbbaaabba) g5babaabaabbbaaabbaa g5babaabaabbbaaabbab
noncomputable def r5babaabaabbbaaabbb : Panel := {r5babaabaabbbaaabb with yl := r5babaabaabbbaaabb.yl.mid r5babaabaabbbaaabb.yr}
noncomputable def hg5babaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaabbb : SqPack.T5.Geo12.S998471ddf3b27885.fees.valid (9/16384) (5/8192) r5babaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998471ddf3b27885.valid
theorem cents5babaabaabbbaaabbb : SqPack.T5.Geo12.S998471ddf3b27885.fees.pass 5 14 (select hg5babaabaabbbaaabbb hw) (select vg5babaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5babaabaabbbaaabbb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaabbb hg5babaabaabbbaaabbb vg5babaabaabbbaaabbb cents5babaabaabbbaaabbb
theorem g5babaabaabbbaaabb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaabb := cutY (region := r5babaabaabbbaaabb) g5babaabaabbbaaabba g5babaabaabbbaaabbb
theorem g5babaabaabbbaaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaab := cutY (region := r5babaabaabbbaaab) g5babaabaabbbaaaba g5babaabaabbbaaabb
theorem g5babaabaabbbaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaaa := cutX (region := r5babaabaabbbaaa) g5babaabaabbbaaaa g5babaabaabbbaaab
noncomputable def r5babaabaabbbaab : Panel := {r5babaabaabbbaa with yl := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def hg5babaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaab : SqPack.T5.Geo12.Sd1d874a5581d4d27.fees.valid (9/16384) (5/8192) r5babaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d874a5581d4d27.valid
theorem cents5babaabaabbbaab : SqPack.T5.Geo12.Sd1d874a5581d4d27.fees.pass 5 14 (select hg5babaabaabbbaab hw) (select vg5babaabaabbbaab vw) = true := by decide +kernel
theorem g5babaabaabbbaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaab hg5babaabaabbbaab vg5babaabaabbbaab cents5babaabaabbbaab
theorem g5babaabaabbbaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaa := cutY (region := r5babaabaabbbaa) g5babaabaabbbaaa g5babaabaabbbaab
noncomputable def r5babaabaabbbab : Panel := {r5babaabaabbba with xl := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaba : Panel := {r5babaabaabbbab with yr := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def r5babaabaabbbabaa : Panel := {r5babaabaabbbaba with yr := r5babaabaabbbaba.yl.mid r5babaabaabbbaba.yr}
noncomputable def hg5babaabaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabaa : SqPack.T5.Geo12.Se66b0ea1e5ad11ef.fees.valid (9/16384) (5/8192) r5babaabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66b0ea1e5ad11ef.valid
theorem cents5babaabaabbbabaa : SqPack.T5.Geo12.Se66b0ea1e5ad11ef.fees.pass 5 14 (select hg5babaabaabbbabaa hw) (select vg5babaabaabbbabaa vw) = true := by decide +kernel
theorem g5babaabaabbbabaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabaa hg5babaabaabbbabaa vg5babaabaabbbabaa cents5babaabaabbbabaa
noncomputable def r5babaabaabbbabab : Panel := {r5babaabaabbbaba with yl := r5babaabaabbbaba.yl.mid r5babaabaabbbaba.yr}
noncomputable def r5babaabaabbbababa : Panel := {r5babaabaabbbabab with yr := r5babaabaabbbabab.yl.mid r5babaabaabbbabab.yr}
noncomputable def r5babaabaabbbababaa : Panel := {r5babaabaabbbababa with yr := r5babaabaabbbababa.yl.mid r5babaabaabbbababa.yr}
noncomputable def hg5babaabaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbababaa : SqPack.T5.Geo12.S54968927e7ed0e36.fees.valid (9/16384) (5/8192) r5babaabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54968927e7ed0e36.valid
theorem cents5babaabaabbbababaa : SqPack.T5.Geo12.S54968927e7ed0e36.fees.pass 5 14 (select hg5babaabaabbbababaa hw) (select vg5babaabaabbbababaa vw) = true := by decide +kernel
theorem g5babaabaabbbababaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbababaa hg5babaabaabbbababaa vg5babaabaabbbababaa cents5babaabaabbbababaa
noncomputable def r5babaabaabbbababab : Panel := {r5babaabaabbbababa with yl := r5babaabaabbbababa.yl.mid r5babaabaabbbababa.yr}
noncomputable def r5babaabaabbbabababa : Panel := {r5babaabaabbbababab with xr := r5babaabaabbbababab.xl.mid r5babaabaabbbababab.xr}
noncomputable def r5babaabaabbbabababaa : Panel := {r5babaabaabbbabababa with yr := r5babaabaabbbabababa.yl.mid r5babaabaabbbabababa.yr}
noncomputable def r5babaabaabbbabababaaa : Panel := {r5babaabaabbbabababaa with xr := r5babaabaabbbabababaa.xl.mid r5babaabaabbbabababaa.xr}
noncomputable def hg5babaabaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabababaaa : SqPack.T5.Geo12.S5f44e1560309d68c.fees.valid (9/16384) (5/8192) r5babaabaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f44e1560309d68c.valid
theorem cents5babaabaabbbabababaaa : SqPack.T5.Geo12.S5f44e1560309d68c.fees.pass 5 14 (select hg5babaabaabbbabababaaa hw) (select vg5babaabaabbbabababaaa vw) = true := by decide +kernel
theorem g5babaabaabbbabababaaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabababaaa hg5babaabaabbbabababaaa vg5babaabaabbbabababaaa cents5babaabaabbbabababaaa
noncomputable def r5babaabaabbbabababaab : Panel := {r5babaabaabbbabababaa with xl := r5babaabaabbbabababaa.xl.mid r5babaabaabbbabababaa.xr}
noncomputable def hg5babaabaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabababaab : SqPack.T5.Geo12.S46a0802a9c830617.fees.valid (9/16384) (5/8192) r5babaabaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a0802a9c830617.valid
theorem cents5babaabaabbbabababaab : SqPack.T5.Geo12.S46a0802a9c830617.fees.pass 5 14 (select hg5babaabaabbbabababaab hw) (select vg5babaabaabbbabababaab vw) = true := by decide +kernel
theorem g5babaabaabbbabababaab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabababaab hg5babaabaabbbabababaab vg5babaabaabbbabababaab cents5babaabaabbbabababaab
theorem g5babaabaabbbabababaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababaa := cutX (region := r5babaabaabbbabababaa) g5babaabaabbbabababaaa g5babaabaabbbabababaab
noncomputable def r5babaabaabbbabababab : Panel := {r5babaabaabbbabababa with yl := r5babaabaabbbabababa.yl.mid r5babaabaabbbabababa.yr}
noncomputable def hg5babaabaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabababab : SqPack.T5.Geo12.S1a0b7e3c00a705fd.fees.valid (9/16384) (5/8192) r5babaabaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0b7e3c00a705fd.valid
theorem cents5babaabaabbbabababab : SqPack.T5.Geo12.S1a0b7e3c00a705fd.fees.pass 5 14 (select hg5babaabaabbbabababab hw) (select vg5babaabaabbbabababab vw) = true := by decide +kernel
theorem g5babaabaabbbabababab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabababab hg5babaabaabbbabababab vg5babaabaabbbabababab cents5babaabaabbbabababab
theorem g5babaabaabbbabababa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababa := cutY (region := r5babaabaabbbabababa) g5babaabaabbbabababaa g5babaabaabbbabababab
noncomputable def r5babaabaabbbabababb : Panel := {r5babaabaabbbababab with xl := r5babaabaabbbababab.xl.mid r5babaabaabbbababab.xr}
noncomputable def r5babaabaabbbabababba : Panel := {r5babaabaabbbabababb with xr := r5babaabaabbbabababb.xl.mid r5babaabaabbbabababb.xr}
noncomputable def r5babaabaabbbabababbaa : Panel := {r5babaabaabbbabababba with yr := r5babaabaabbbabababba.yl.mid r5babaabaabbbabababba.yr}
noncomputable def hg5babaabaabbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabababbaa : SqPack.T5.Geo12.Se5a875914b98e67f.fees.valid (9/16384) (5/8192) r5babaabaabbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a875914b98e67f.valid
theorem cents5babaabaabbbabababbaa : SqPack.T5.Geo12.Se5a875914b98e67f.fees.pass 5 14 (select hg5babaabaabbbabababbaa hw) (select vg5babaabaabbbabababbaa vw) = true := by decide +kernel
theorem g5babaabaabbbabababbaa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabababbaa hg5babaabaabbbabababbaa vg5babaabaabbbabababbaa cents5babaabaabbbabababbaa
noncomputable def r5babaabaabbbabababbab : Panel := {r5babaabaabbbabababba with yl := r5babaabaabbbabababba.yl.mid r5babaabaabbbabababba.yr}
noncomputable def r5babaabaabbbabababbaba : Panel := {r5babaabaabbbabababbab with xr := r5babaabaabbbabababbab.xl.mid r5babaabaabbbabababbab.xr}
noncomputable def hg5babaabaabbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabababbaba : SqPack.T5.Geo12.S183f14cf21620dc7.fees.valid (9/16384) (5/8192) r5babaabaabbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183f14cf21620dc7.valid
theorem cents5babaabaabbbabababbaba : SqPack.T5.Geo12.S183f14cf21620dc7.fees.pass 5 14 (select hg5babaabaabbbabababbaba hw) (select vg5babaabaabbbabababbaba vw) = true := by decide +kernel
theorem g5babaabaabbbabababbaba : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabababbaba hg5babaabaabbbabababbaba vg5babaabaabbbabababbaba cents5babaabaabbbabababbaba
noncomputable def r5babaabaabbbabababbabb : Panel := {r5babaabaabbbabababbab with xl := r5babaabaabbbabababbab.xl.mid r5babaabaabbbabababbab.xr}
noncomputable def hg5babaabaabbbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabababbabb : SqPack.T5.Geo12.Sd9c7be8847b65521.fees.valid (9/16384) (5/8192) r5babaabaabbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c7be8847b65521.valid
theorem cents5babaabaabbbabababbabb : SqPack.T5.Geo12.Sd9c7be8847b65521.fees.pass 5 14 (select hg5babaabaabbbabababbabb hw) (select vg5babaabaabbbabababbabb vw) = true := by decide +kernel
theorem g5babaabaabbbabababbabb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabababbabb hg5babaabaabbbabababbabb vg5babaabaabbbabababbabb cents5babaabaabbbabababbabb
theorem g5babaabaabbbabababbab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababbab := cutX (region := r5babaabaabbbabababbab) g5babaabaabbbabababbaba g5babaabaabbbabababbabb
theorem g5babaabaabbbabababba : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababba := cutY (region := r5babaabaabbbabababba) g5babaabaabbbabababbaa g5babaabaabbbabababbab
noncomputable def r5babaabaabbbabababbb : Panel := {r5babaabaabbbabababb with xl := r5babaabaabbbabababb.xl.mid r5babaabaabbbabababb.xr}
noncomputable def hg5babaabaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabababbb : SqPack.T5.Geo12.Sd1a363c6b40c2c7d.fees.valid (9/16384) (5/8192) r5babaabaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a363c6b40c2c7d.valid
theorem cents5babaabaabbbabababbb : SqPack.T5.Geo12.Sd1a363c6b40c2c7d.fees.pass 5 14 (select hg5babaabaabbbabababbb hw) (select vg5babaabaabbbabababbb vw) = true := by decide +kernel
theorem g5babaabaabbbabababbb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabababbb hg5babaabaabbbabababbb vg5babaabaabbbabababbb cents5babaabaabbbabababbb
theorem g5babaabaabbbabababb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabababb := cutX (region := r5babaabaabbbabababb) g5babaabaabbbabababba g5babaabaabbbabababbb
theorem g5babaabaabbbababab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbababab := cutX (region := r5babaabaabbbababab) g5babaabaabbbabababa g5babaabaabbbabababb
theorem g5babaabaabbbababa : At table 5 14 (9/16384) (5/8192) r5babaabaabbbababa := cutY (region := r5babaabaabbbababa) g5babaabaabbbababaa g5babaabaabbbababab
noncomputable def r5babaabaabbbababb : Panel := {r5babaabaabbbabab with yl := r5babaabaabbbabab.yl.mid r5babaabaabbbabab.yr}
noncomputable def hg5babaabaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbababb : SqPack.T5.Geo12.S52e9687dbf9475a5.fees.valid (9/16384) (5/8192) r5babaabaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e9687dbf9475a5.valid
theorem cents5babaabaabbbababb : SqPack.T5.Geo12.S52e9687dbf9475a5.fees.pass 5 14 (select hg5babaabaabbbababb hw) (select vg5babaabaabbbababb vw) = true := by decide +kernel
theorem g5babaabaabbbababb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbababb hg5babaabaabbbababb vg5babaabaabbbababb cents5babaabaabbbababb
theorem g5babaabaabbbabab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabab := cutY (region := r5babaabaabbbabab) g5babaabaabbbababa g5babaabaabbbababb
theorem g5babaabaabbbaba : At table 5 14 (9/16384) (5/8192) r5babaabaabbbaba := cutY (region := r5babaabaabbbaba) g5babaabaabbbabaa g5babaabaabbbabab
noncomputable def r5babaabaabbbabb : Panel := {r5babaabaabbbab with yl := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def hg5babaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabb : SqPack.T5.Geo12.Scddcf6cb9171a653.fees.valid (9/16384) (5/8192) r5babaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddcf6cb9171a653.valid
theorem cents5babaabaabbbabb : SqPack.T5.Geo12.Scddcf6cb9171a653.fees.pass 5 14 (select hg5babaabaabbbabb hw) (select vg5babaabaabbbabb vw) = true := by decide +kernel
theorem g5babaabaabbbabb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabb hg5babaabaabbbabb vg5babaabaabbbabb cents5babaabaabbbabb
theorem g5babaabaabbbab : At table 5 14 (9/16384) (5/8192) r5babaabaabbbab := cutY (region := r5babaabaabbbab) g5babaabaabbbaba g5babaabaabbbabb
theorem g5babaabaabbba : At table 5 14 (9/16384) (5/8192) r5babaabaabbba := cutX (region := r5babaabaabbba) g5babaabaabbbaa g5babaabaabbbab
noncomputable def r5babaabaabbbb : Panel := {r5babaabaabbb with yl := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def hg5babaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbb : SqPack.T5.Geo12.S23e60b91a96dbd03.fees.valid (9/16384) (5/8192) r5babaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e60b91a96dbd03.valid
theorem cents5babaabaabbbb : SqPack.T5.Geo12.S23e60b91a96dbd03.fees.pass 5 14 (select hg5babaabaabbbb hw) (select vg5babaabaabbbb vw) = true := by decide +kernel
theorem g5babaabaabbbb : At table 5 14 (9/16384) (5/8192) r5babaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbb hg5babaabaabbbb vg5babaabaabbbb cents5babaabaabbbb
theorem g5babaabaabbb : At table 5 14 (9/16384) (5/8192) r5babaabaabbb := cutY (region := r5babaabaabbb) g5babaabaabbba g5babaabaabbbb
theorem g5babaabaabb : At table 5 14 (9/16384) (5/8192) r5babaabaabb := cutX (region := r5babaabaabb) g5babaabaabba g5babaabaabbb
theorem g5babaabaab : At table 5 14 (9/16384) (5/8192) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
#print axioms g5babaabaab
end SqPack.T5.Cell20.Alt5N14B0
