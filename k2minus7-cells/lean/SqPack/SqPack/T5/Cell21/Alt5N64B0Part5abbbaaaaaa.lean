import SqPack.T5.Geo12.P05781
import SqPack.T5.Geo12.P05783
import SqPack.T5.Geo12.P05784
import SqPack.T5.Geo12.P05785
import SqPack.T5.Geo12.P06024
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06983
import SqPack.T5.Geo12.P07064
import SqPack.T5.Geo12.P07800
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame1
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with xr := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with yr := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with xr := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with yr := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with yr := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaa with yr := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S299b9dcd6a408174.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299b9dcd6a408174.valid
theorem cents5abbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S299b9dcd6a408174.fees.pass 5 64 (select hg5abbbaaaaaaaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaaa hg5abbbaaaaaaaaaaaaaaaa vg5abbbaaaaaaaaaaaaaaaa cents5abbbaaaaaaaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[1,0,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Secffba9ae319fe9d.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secffba9ae319fe9d.valid
theorem cents5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Secffba9ae319fe9d.fees.pass 5 64 (select hg5abbbaaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf480a8ab41efd3ee.valid
theorem cents5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.pass 5 64 (select hg5abbbaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ce611ef0b0902b.valid
theorem cents5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.pass 5 64 (select hg5abbbaaaaaaaaaaaaabaa hw) (select vg5abbbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaa hg5abbbaaaaaaaaaaaaabaa vg5abbbaaaaaaaaaaaaabaa cents5abbbaaaaaaaaaaaaabaa
noncomputable def r5abbbaaaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaaaabab with xr := r5abbbaaaaaaaaaaaaabab.xl.mid r5abbbaaaaaaaaaaaaabab.xr}
noncomputable def hg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababa : SqPack.T5.Geo12.Sa3176911e7df69c7.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3176911e7df69c7.valid
theorem cents5abbbaaaaaaaaaaaaababa : SqPack.T5.Geo12.Sa3176911e7df69c7.fees.pass 5 64 (select hg5abbbaaaaaaaaaaaaababa hw) (select vg5abbbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababa hg5abbbaaaaaaaaaaaaababa vg5abbbaaaaaaaaaaaaababa cents5abbbaaaaaaaaaaaaababa
noncomputable def r5abbbaaaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaaaabab with xl := r5abbbaaaaaaaaaaaaabab.xl.mid r5abbbaaaaaaaaaaaaabab.xr}
noncomputable def hg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababb : SqPack.T5.Geo12.S2c4c09cec2edeada.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4c09cec2edeada.valid
theorem cents5abbbaaaaaaaaaaaaababb : SqPack.T5.Geo12.S2c4c09cec2edeada.fees.pass 5 64 (select hg5abbbaaaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababb hg5abbbaaaaaaaaaaaaababb vg5abbbaaaaaaaaaaaaababb cents5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaabab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabab := cutX (region := r5abbbaaaaaaaaaaaaabab) g5abbbaaaaaaaaaaaaababa g5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaaba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaaaba) g5abbbaaaaaaaaaaaaabaa g5abbbaaaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc24a94d413f7d5.valid
theorem cents5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.pass 5 64 (select hg5abbbaaaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabb hg5abbbaaaaaaaaaaaaabb vg5abbbaaaaaaaaaaaaabb cents5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaaaab) g5abbbaaaaaaaaaaaaaba g5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S90f5df3bdca38889.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f5df3bdca38889.valid
theorem cents5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S90f5df3bdca38889.fees.pass 5 64 (select hg5abbbaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaab hg5abbbaaaaaaaaaaaab vg5abbbaaaaaaaaaaaab cents5abbbaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaa g5abbbaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaa : SqPack.T5.Geo12.S6aabbab4773971ba.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aabbab4773971ba.valid
theorem cents5abbbaaaaaaaaaaabaa : SqPack.T5.Geo12.S6aabbab4773971ba.fees.pass 5 64 (select hg5abbbaaaaaaaaaaabaa hw) (select vg5abbbaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaa hg5abbbaaaaaaaaaaabaa vg5abbbaaaaaaaaaaabaa cents5abbbaaaaaaaaaaabaa
noncomputable def r5abbbaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaabab with xr := r5abbbaaaaaaaaaaabab.xl.mid r5abbbaaaaaaaaaaabab.xr}
noncomputable def hg5abbbaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaababa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ecbb0bfdd756ef.valid
theorem cents5abbbaaaaaaaaaaababa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.pass 5 64 (select hg5abbbaaaaaaaaaaababa hw) (select vg5abbbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaababa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaababa hg5abbbaaaaaaaaaaababa vg5abbbaaaaaaaaaaababa cents5abbbaaaaaaaaaaababa
noncomputable def r5abbbaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaabab with xl := r5abbbaaaaaaaaaaabab.xl.mid r5abbbaaaaaaaaaaabab.xr}
noncomputable def hg5abbbaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaababb : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bc6af9107ef8a1.valid
theorem cents5abbbaaaaaaaaaaababb : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.pass 5 64 (select hg5abbbaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaababb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaababb hg5abbbaaaaaaaaaaababb vg5abbbaaaaaaaaaaababb cents5abbbaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaabab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaabab := cutX (region := r5abbbaaaaaaaaaaabab) g5abbbaaaaaaaaaaababa g5abbbaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaba) g5abbbaaaaaaaaaaabaa g5abbbaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabb : SqPack.T5.Geo12.Sa800bfbe10e7d25c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa800bfbe10e7d25c.valid
theorem cents5abbbaaaaaaaaaaabb : SqPack.T5.Geo12.Sa800bfbe10e7d25c.fees.pass 5 64 (select hg5abbbaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabb hg5abbbaaaaaaaaaaabb vg5abbbaaaaaaaaaaabb cents5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaab) g5abbbaaaaaaaaaaaba g5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaa) g5abbbaaaaaaaaaaaa g5abbbaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaa with yl := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaab : SqPack.T5.Geo12.Sd34813d0b93f2d2e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34813d0b93f2d2e.valid
theorem cents5abbbaaaaaaaaaab : SqPack.T5.Geo12.Sd34813d0b93f2d2e.fees.pass 5 64 (select hg5abbbaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaab hg5abbbaaaaaaaaaab vg5abbbaaaaaaaaaab cents5abbbaaaaaaaaaab
theorem g5abbbaaaaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaa) g5abbbaaaaaaaaaaa g5abbbaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with yl := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaab : SqPack.T5.Geo12.S53e861da0146d4ea.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e861da0146d4ea.valid
theorem cents5abbbaaaaaaaaab : SqPack.T5.Geo12.S53e861da0146d4ea.fees.pass 5 64 (select hg5abbbaaaaaaaaab hw) (select vg5abbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaab hg5abbbaaaaaaaaab vg5abbbaaaaaaaaab cents5abbbaaaaaaaaab
theorem g5abbbaaaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaaa := cutY (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with yl := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8838e446d590c8f.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.pass 5 64 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaa := cutY (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with xl := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with yr := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with xr := r5abbbaaaaaaaba.xl.mid r5abbbaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaabaaa : Panel := {r5abbbaaaaaaabaa with yr := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaaa : Panel := {r5abbbaaaaaaabaaa with xr := r5abbbaaaaaaabaaa.xl.mid r5abbbaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaabaaaaa : Panel := {r5abbbaaaaaaabaaaa with yr := r5abbbaaaaaaabaaaa.yl.mid r5abbbaaaaaaabaaaa.yr}
noncomputable def r5abbbaaaaaaabaaaaaa : Panel := {r5abbbaaaaaaabaaaaa with xr := r5abbbaaaaaaabaaaaa.xl.mid r5abbbaaaaaaabaaaaa.xr}
noncomputable def r5abbbaaaaaaabaaaaaaa : Panel := {r5abbbaaaaaaabaaaaaa with yr := r5abbbaaaaaaabaaaaaa.yl.mid r5abbbaaaaaaabaaaaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaaaa : SqPack.T5.Geo12.S6ff8347cc81ed6de.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff8347cc81ed6de.valid
theorem cents5abbbaaaaaaabaaaaaaa : SqPack.T5.Geo12.S6ff8347cc81ed6de.fees.pass 5 64 (select hg5abbbaaaaaaabaaaaaaa hw) (select vg5abbbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaaaa hg5abbbaaaaaaabaaaaaaa vg5abbbaaaaaaabaaaaaaa cents5abbbaaaaaaabaaaaaaa
noncomputable def r5abbbaaaaaaabaaaaaab : Panel := {r5abbbaaaaaaabaaaaaa with yl := r5abbbaaaaaaabaaaaaa.yl.mid r5abbbaaaaaaabaaaaaa.yr}
noncomputable def r5abbbaaaaaaabaaaaaaba : Panel := {r5abbbaaaaaaabaaaaaab with yr := r5abbbaaaaaaabaaaaaab.yl.mid r5abbbaaaaaaabaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaaaba : SqPack.T5.Geo12.S7b43f5f92988a09f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b43f5f92988a09f.valid
theorem cents5abbbaaaaaaabaaaaaaba : SqPack.T5.Geo12.S7b43f5f92988a09f.fees.pass 5 64 (select hg5abbbaaaaaaabaaaaaaba hw) (select vg5abbbaaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaaaba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaaaba hg5abbbaaaaaaabaaaaaaba vg5abbbaaaaaaabaaaaaaba cents5abbbaaaaaaabaaaaaaba
noncomputable def r5abbbaaaaaaabaaaaaabb : Panel := {r5abbbaaaaaaabaaaaaab with yl := r5abbbaaaaaaabaaaaaab.yl.mid r5abbbaaaaaaabaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[1,0,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[2,0,0,0,0,0],[2,0,1,0,1,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,6]]
noncomputable def vg5abbbaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0,0,0],[5,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaaabb : SqPack.T5.Geo12.S0df5412342f9727a.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df5412342f9727a.valid
theorem cents5abbbaaaaaaabaaaaaabb : SqPack.T5.Geo12.S0df5412342f9727a.fees.pass 5 64 (select hg5abbbaaaaaaabaaaaaabb hw) (select vg5abbbaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaaabb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaaabb hg5abbbaaaaaaabaaaaaabb vg5abbbaaaaaaabaaaaaabb cents5abbbaaaaaaabaaaaaabb
theorem g5abbbaaaaaaabaaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaab := cutY (region := r5abbbaaaaaaabaaaaaab) g5abbbaaaaaaabaaaaaaba g5abbbaaaaaaabaaaaaabb
theorem g5abbbaaaaaaabaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaa := cutY (region := r5abbbaaaaaaabaaaaaa) g5abbbaaaaaaabaaaaaaa g5abbbaaaaaaabaaaaaab
noncomputable def r5abbbaaaaaaabaaaaab : Panel := {r5abbbaaaaaaabaaaaa with xl := r5abbbaaaaaaabaaaaa.xl.mid r5abbbaaaaaaabaaaaa.xr}
noncomputable def hg5abbbaaaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaab : SqPack.T5.Geo12.S87a1b011b9cc6ed0.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a1b011b9cc6ed0.valid
theorem cents5abbbaaaaaaabaaaaab : SqPack.T5.Geo12.S87a1b011b9cc6ed0.fees.pass 5 64 (select hg5abbbaaaaaaabaaaaab hw) (select vg5abbbaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaab hg5abbbaaaaaaabaaaaab vg5abbbaaaaaaabaaaaab cents5abbbaaaaaaabaaaaab
theorem g5abbbaaaaaaabaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaaaa := cutX (region := r5abbbaaaaaaabaaaaa) g5abbbaaaaaaabaaaaaa g5abbbaaaaaaabaaaaab
noncomputable def r5abbbaaaaaaabaaaab : Panel := {r5abbbaaaaaaabaaaa with yl := r5abbbaaaaaaabaaaa.yl.mid r5abbbaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaab : SqPack.T5.Geo12.S909d7b69b43a2c66.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909d7b69b43a2c66.valid
theorem cents5abbbaaaaaaabaaaab : SqPack.T5.Geo12.S909d7b69b43a2c66.fees.pass 5 64 (select hg5abbbaaaaaaabaaaab hw) (select vg5abbbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaab hg5abbbaaaaaaabaaaab vg5abbbaaaaaaabaaaab cents5abbbaaaaaaabaaaab
theorem g5abbbaaaaaaabaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaaa := cutY (region := r5abbbaaaaaaabaaaa) g5abbbaaaaaaabaaaaa g5abbbaaaaaaabaaaab
noncomputable def r5abbbaaaaaaabaaab : Panel := {r5abbbaaaaaaabaaa with xl := r5abbbaaaaaaabaaa.xl.mid r5abbbaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaabaaaba : Panel := {r5abbbaaaaaaabaaab with yr := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaba : SqPack.T5.Geo12.S20da12919d7810e4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20da12919d7810e4.valid
theorem cents5abbbaaaaaaabaaaba : SqPack.T5.Geo12.S20da12919d7810e4.fees.pass 5 64 (select hg5abbbaaaaaaabaaaba hw) (select vg5abbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaba hg5abbbaaaaaaabaaaba vg5abbbaaaaaaabaaaba cents5abbbaaaaaaabaaaba
noncomputable def r5abbbaaaaaaabaaabb : Panel := {r5abbbaaaaaaabaaab with yl := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def r5abbbaaaaaaabaaabba : Panel := {r5abbbaaaaaaabaaabb with xr := r5abbbaaaaaaabaaabb.xl.mid r5abbbaaaaaaabaaabb.xr}
noncomputable def hg5abbbaaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabba : SqPack.T5.Geo12.S10b4f2dc236fc73b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b4f2dc236fc73b.valid
theorem cents5abbbaaaaaaabaaabba : SqPack.T5.Geo12.S10b4f2dc236fc73b.fees.pass 5 64 (select hg5abbbaaaaaaabaaabba hw) (select vg5abbbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabba hg5abbbaaaaaaabaaabba vg5abbbaaaaaaabaaabba cents5abbbaaaaaaabaaabba
noncomputable def r5abbbaaaaaaabaaabbb : Panel := {r5abbbaaaaaaabaaabb with xl := r5abbbaaaaaaabaaabb.xl.mid r5abbbaaaaaaabaaabb.xr}
noncomputable def r5abbbaaaaaaabaaabbba : Panel := {r5abbbaaaaaaabaaabbb with yr := r5abbbaaaaaaabaaabbb.yl.mid r5abbbaaaaaaabaaabbb.yr}
noncomputable def r5abbbaaaaaaabaaabbbaa : Panel := {r5abbbaaaaaaabaaabbba with yr := r5abbbaaaaaaabaaabbba.yl.mid r5abbbaaaaaaabaaabbba.yr}
noncomputable def hg5abbbaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbbaa : SqPack.T5.Geo12.S29a03ecdbd322659.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a03ecdbd322659.valid
theorem cents5abbbaaaaaaabaaabbbaa : SqPack.T5.Geo12.S29a03ecdbd322659.fees.pass 5 64 (select hg5abbbaaaaaaabaaabbbaa hw) (select vg5abbbaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbbaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbbaa hg5abbbaaaaaaabaaabbbaa vg5abbbaaaaaaabaaabbbaa cents5abbbaaaaaaabaaabbbaa
noncomputable def r5abbbaaaaaaabaaabbbab : Panel := {r5abbbaaaaaaabaaabbba with yl := r5abbbaaaaaaabaaabbba.yl.mid r5abbbaaaaaaabaaabbba.yr}
noncomputable def hg5abbbaaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbbab : SqPack.T5.Geo12.Sec6f2e401599e59f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6f2e401599e59f.valid
theorem cents5abbbaaaaaaabaaabbbab : SqPack.T5.Geo12.Sec6f2e401599e59f.fees.pass 5 64 (select hg5abbbaaaaaaabaaabbbab hw) (select vg5abbbaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbbab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbbab hg5abbbaaaaaaabaaabbbab vg5abbbaaaaaaabaaabbbab cents5abbbaaaaaaabaaabbbab
theorem g5abbbaaaaaaabaaabbba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaabbba := cutY (region := r5abbbaaaaaaabaaabbba) g5abbbaaaaaaabaaabbbaa g5abbbaaaaaaabaaabbbab
noncomputable def r5abbbaaaaaaabaaabbbb : Panel := {r5abbbaaaaaaabaaabbb with yl := r5abbbaaaaaaabaaabbb.yl.mid r5abbbaaaaaaabaaabbb.yr}
noncomputable def hg5abbbaaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbbb : SqPack.T5.Geo12.S0356fa4409307fde.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0356fa4409307fde.valid
theorem cents5abbbaaaaaaabaaabbbb : SqPack.T5.Geo12.S0356fa4409307fde.fees.pass 5 64 (select hg5abbbaaaaaaabaaabbbb hw) (select vg5abbbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbbb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbbb hg5abbbaaaaaaabaaabbbb vg5abbbaaaaaaabaaabbbb cents5abbbaaaaaaabaaabbbb
theorem g5abbbaaaaaaabaaabbb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaabbb := cutY (region := r5abbbaaaaaaabaaabbb) g5abbbaaaaaaabaaabbba g5abbbaaaaaaabaaabbbb
theorem g5abbbaaaaaaabaaabb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaabb := cutX (region := r5abbbaaaaaaabaaabb) g5abbbaaaaaaabaaabba g5abbbaaaaaaabaaabbb
theorem g5abbbaaaaaaabaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaab := cutY (region := r5abbbaaaaaaabaaab) g5abbbaaaaaaabaaaba g5abbbaaaaaaabaaabb
theorem g5abbbaaaaaaabaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaaa := cutX (region := r5abbbaaaaaaabaaa) g5abbbaaaaaaabaaaa g5abbbaaaaaaabaaab
noncomputable def r5abbbaaaaaaabaab : Panel := {r5abbbaaaaaaabaa with yl := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaab : SqPack.T5.Geo12.S7c54e1d3bb4bef0c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c54e1d3bb4bef0c.valid
theorem cents5abbbaaaaaaabaab : SqPack.T5.Geo12.S7c54e1d3bb4bef0c.fees.pass 5 64 (select hg5abbbaaaaaaabaab hw) (select vg5abbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaab hg5abbbaaaaaaabaab vg5abbbaaaaaaabaab cents5abbbaaaaaaabaab
theorem g5abbbaaaaaaabaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabaa := cutY (region := r5abbbaaaaaaabaa) g5abbbaaaaaaabaaa g5abbbaaaaaaabaab
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with xl := r5abbbaaaaaaaba.xl.mid r5abbbaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaababa : Panel := {r5abbbaaaaaaabab with yr := r5abbbaaaaaaabab.yl.mid r5abbbaaaaaaabab.yr}
noncomputable def r5abbbaaaaaaababaa : Panel := {r5abbbaaaaaaababa with yr := r5abbbaaaaaaababa.yl.mid r5abbbaaaaaaababa.yr}
noncomputable def hg5abbbaaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaa : SqPack.T5.Geo12.Sac34746c788ffa92.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac34746c788ffa92.valid
theorem cents5abbbaaaaaaababaa : SqPack.T5.Geo12.Sac34746c788ffa92.fees.pass 5 64 (select hg5abbbaaaaaaababaa hw) (select vg5abbbaaaaaaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaa hg5abbbaaaaaaababaa vg5abbbaaaaaaababaa cents5abbbaaaaaaababaa
noncomputable def r5abbbaaaaaaababab : Panel := {r5abbbaaaaaaababa with yl := r5abbbaaaaaaababa.yl.mid r5abbbaaaaaaababa.yr}
noncomputable def r5abbbaaaaaaabababa : Panel := {r5abbbaaaaaaababab with yr := r5abbbaaaaaaababab.yl.mid r5abbbaaaaaaababab.yr}
noncomputable def r5abbbaaaaaaabababaa : Panel := {r5abbbaaaaaaabababa with xr := r5abbbaaaaaaabababa.xl.mid r5abbbaaaaaaabababa.xr}
noncomputable def r5abbbaaaaaaabababaaa : Panel := {r5abbbaaaaaaabababaa with yr := r5abbbaaaaaaabababaa.yl.mid r5abbbaaaaaaabababaa.yr}
noncomputable def hg5abbbaaaaaaabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababaaa : SqPack.T5.Geo12.S6f8fa0b4f45782d3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8fa0b4f45782d3.valid
theorem cents5abbbaaaaaaabababaaa : SqPack.T5.Geo12.S6f8fa0b4f45782d3.fees.pass 5 64 (select hg5abbbaaaaaaabababaaa hw) (select vg5abbbaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababaaa hg5abbbaaaaaaabababaaa vg5abbbaaaaaaabababaaa cents5abbbaaaaaaabababaaa
noncomputable def r5abbbaaaaaaabababaab : Panel := {r5abbbaaaaaaabababaa with yl := r5abbbaaaaaaabababaa.yl.mid r5abbbaaaaaaabababaa.yr}
noncomputable def hg5abbbaaaaaaabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbaaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababaab : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4129c6a6a41656.valid
theorem cents5abbbaaaaaaabababaab : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.pass 5 64 (select hg5abbbaaaaaaabababaab hw) (select vg5abbbaaaaaaabababaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababaab hg5abbbaaaaaaabababaab vg5abbbaaaaaaabababaab cents5abbbaaaaaaabababaab
theorem g5abbbaaaaaaabababaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabababaa := cutY (region := r5abbbaaaaaaabababaa) g5abbbaaaaaaabababaaa g5abbbaaaaaaabababaab
noncomputable def r5abbbaaaaaaabababab : Panel := {r5abbbaaaaaaabababa with xl := r5abbbaaaaaaabababa.xl.mid r5abbbaaaaaaabababa.xr}
noncomputable def hg5abbbaaaaaaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababab : SqPack.T5.Geo12.S711616ff9bdcd24c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711616ff9bdcd24c.valid
theorem cents5abbbaaaaaaabababab : SqPack.T5.Geo12.S711616ff9bdcd24c.fees.pass 5 64 (select hg5abbbaaaaaaabababab hw) (select vg5abbbaaaaaaabababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababab hg5abbbaaaaaaabababab vg5abbbaaaaaaabababab cents5abbbaaaaaaabababab
theorem g5abbbaaaaaaabababa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabababa := cutX (region := r5abbbaaaaaaabababa) g5abbbaaaaaaabababaa g5abbbaaaaaaabababab
noncomputable def r5abbbaaaaaaabababb : Panel := {r5abbbaaaaaaababab with yl := r5abbbaaaaaaababab.yl.mid r5abbbaaaaaaababab.yr}
noncomputable def hg5abbbaaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababb : SqPack.T5.Geo12.Sa06cda6340bed8e4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06cda6340bed8e4.valid
theorem cents5abbbaaaaaaabababb : SqPack.T5.Geo12.Sa06cda6340bed8e4.fees.pass 5 64 (select hg5abbbaaaaaaabababb hw) (select vg5abbbaaaaaaabababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababb hg5abbbaaaaaaabababb vg5abbbaaaaaaabababb cents5abbbaaaaaaabababb
theorem g5abbbaaaaaaababab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaababab := cutY (region := r5abbbaaaaaaababab) g5abbbaaaaaaabababa g5abbbaaaaaaabababb
theorem g5abbbaaaaaaababa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaababa := cutY (region := r5abbbaaaaaaababa) g5abbbaaaaaaababaa g5abbbaaaaaaababab
noncomputable def r5abbbaaaaaaababb : Panel := {r5abbbaaaaaaabab with yl := r5abbbaaaaaaabab.yl.mid r5abbbaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababb : SqPack.T5.Geo12.Sf3e9e90d792a5ed4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e9e90d792a5ed4.valid
theorem cents5abbbaaaaaaababb : SqPack.T5.Geo12.Sf3e9e90d792a5ed4.fees.pass 5 64 (select hg5abbbaaaaaaababb hw) (select vg5abbbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababb hg5abbbaaaaaaababb vg5abbbaaaaaaababb cents5abbbaaaaaaababb
theorem g5abbbaaaaaaabab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabab := cutY (region := r5abbbaaaaaaabab) g5abbbaaaaaaababa g5abbbaaaaaaababb
theorem g5abbbaaaaaaaba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaaba := cutX (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with yl := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b69aa1f2896962.valid
theorem cents5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.pass 5 64 (select hg5abbbaaaaaaabb hw) (select vg5abbbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabb hg5abbbaaaaaaabb vg5abbbaaaaaaabb cents5abbbaaaaaaabb
theorem g5abbbaaaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaab := cutY (region := r5abbbaaaaaaab) g5abbbaaaaaaaba g5abbbaaaaaaabb
theorem g5abbbaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaa := cutX (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaba : SqPack.T5.Geo12.S11ddffc41e6a2d4e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ddffc41e6a2d4e.valid
theorem cents5abbbaaaaaaba : SqPack.T5.Geo12.S11ddffc41e6a2d4e.fees.pass 5 64 (select hg5abbbaaaaaaba hw) (select vg5abbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaba hg5abbbaaaaaaba vg5abbbaaaaaaba cents5abbbaaaaaaba
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with yr := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def r5abbbaaaaaabbaa : Panel := {r5abbbaaaaaabba with yr := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def hg5abbbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaa : SqPack.T5.Geo12.S8f73a0122c954bc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f73a0122c954bc8.valid
theorem cents5abbbaaaaaabbaa : SqPack.T5.Geo12.S8f73a0122c954bc8.fees.pass 5 64 (select hg5abbbaaaaaabbaa hw) (select vg5abbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaa hg5abbbaaaaaabbaa vg5abbbaaaaaabbaa cents5abbbaaaaaabbaa
noncomputable def r5abbbaaaaaabbab : Panel := {r5abbbaaaaaabba with yl := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def r5abbbaaaaaabbaba : Panel := {r5abbbaaaaaabbab with xr := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def r5abbbaaaaaabbabaa : Panel := {r5abbbaaaaaabbaba with yr := r5abbbaaaaaabbaba.yl.mid r5abbbaaaaaabbaba.yr}
noncomputable def r5abbbaaaaaabbabaaa : Panel := {r5abbbaaaaaabbabaa with xr := r5abbbaaaaaabbabaa.xl.mid r5abbbaaaaaabbabaa.xr}
noncomputable def hg5abbbaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabaaa : SqPack.T5.Geo12.S9fc340e85d6d3ca4.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc340e85d6d3ca4.valid
theorem cents5abbbaaaaaabbabaaa : SqPack.T5.Geo12.S9fc340e85d6d3ca4.fees.pass 5 64 (select hg5abbbaaaaaabbabaaa hw) (select vg5abbbaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabaaa hg5abbbaaaaaabbabaaa vg5abbbaaaaaabbabaaa cents5abbbaaaaaabbabaaa
noncomputable def r5abbbaaaaaabbabaab : Panel := {r5abbbaaaaaabbabaa with xl := r5abbbaaaaaabbabaa.xl.mid r5abbbaaaaaabbabaa.xr}
noncomputable def hg5abbbaaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabaab : SqPack.T5.Geo12.S617eb2f4a92349aa.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617eb2f4a92349aa.valid
theorem cents5abbbaaaaaabbabaab : SqPack.T5.Geo12.S617eb2f4a92349aa.fees.pass 5 64 (select hg5abbbaaaaaabbabaab hw) (select vg5abbbaaaaaabbabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabaab hg5abbbaaaaaabbabaab vg5abbbaaaaaabbabaab cents5abbbaaaaaabbabaab
theorem g5abbbaaaaaabbabaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbabaa := cutX (region := r5abbbaaaaaabbabaa) g5abbbaaaaaabbabaaa g5abbbaaaaaabbabaab
noncomputable def r5abbbaaaaaabbabab : Panel := {r5abbbaaaaaabbaba with yl := r5abbbaaaaaabbaba.yl.mid r5abbbaaaaaabbaba.yr}
noncomputable def hg5abbbaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabab : SqPack.T5.Geo12.S9de7f66851993965.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de7f66851993965.valid
theorem cents5abbbaaaaaabbabab : SqPack.T5.Geo12.S9de7f66851993965.fees.pass 5 64 (select hg5abbbaaaaaabbabab hw) (select vg5abbbaaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabab hg5abbbaaaaaabbabab vg5abbbaaaaaabbabab cents5abbbaaaaaabbabab
theorem g5abbbaaaaaabbaba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbaba := cutY (region := r5abbbaaaaaabbaba) g5abbbaaaaaabbabaa g5abbbaaaaaabbabab
noncomputable def r5abbbaaaaaabbabb : Panel := {r5abbbaaaaaabbab with xl := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def r5abbbaaaaaabbabba : Panel := {r5abbbaaaaaabbabb with yr := r5abbbaaaaaabbabb.yl.mid r5abbbaaaaaabbabb.yr}
noncomputable def hg5abbbaaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabba : SqPack.T5.Geo12.Sb31d41a5f7df7bc5.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31d41a5f7df7bc5.valid
theorem cents5abbbaaaaaabbabba : SqPack.T5.Geo12.Sb31d41a5f7df7bc5.fees.pass 5 64 (select hg5abbbaaaaaabbabba hw) (select vg5abbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabba hg5abbbaaaaaabbabba vg5abbbaaaaaabbabba cents5abbbaaaaaabbabba
noncomputable def r5abbbaaaaaabbabbb : Panel := {r5abbbaaaaaabbabb with yl := r5abbbaaaaaabbabb.yl.mid r5abbbaaaaaabbabb.yr}
noncomputable def r5abbbaaaaaabbabbba : Panel := {r5abbbaaaaaabbabbb with yr := r5abbbaaaaaabbabbb.yl.mid r5abbbaaaaaabbabbb.yr}
noncomputable def hg5abbbaaaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbba : SqPack.T5.Geo12.S3531162989c7a97d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3531162989c7a97d.valid
theorem cents5abbbaaaaaabbabbba : SqPack.T5.Geo12.S3531162989c7a97d.fees.pass 5 64 (select hg5abbbaaaaaabbabbba hw) (select vg5abbbaaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbba hg5abbbaaaaaabbabbba vg5abbbaaaaaabbabbba cents5abbbaaaaaabbabbba
noncomputable def r5abbbaaaaaabbabbbb : Panel := {r5abbbaaaaaabbabbb with yl := r5abbbaaaaaabbabbb.yl.mid r5abbbaaaaaabbabbb.yr}
noncomputable def r5abbbaaaaaabbabbbba : Panel := {r5abbbaaaaaabbabbbb with xr := r5abbbaaaaaabbabbbb.xl.mid r5abbbaaaaaabbabbbb.xr}
noncomputable def hg5abbbaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbba : SqPack.T5.Geo12.Sf0bf2dff6d47f40d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bf2dff6d47f40d.valid
theorem cents5abbbaaaaaabbabbbba : SqPack.T5.Geo12.Sf0bf2dff6d47f40d.fees.pass 5 64 (select hg5abbbaaaaaabbabbbba hw) (select vg5abbbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbba hg5abbbaaaaaabbabbbba vg5abbbaaaaaabbabbbba cents5abbbaaaaaabbabbbba
noncomputable def r5abbbaaaaaabbabbbbb : Panel := {r5abbbaaaaaabbabbbb with xl := r5abbbaaaaaabbabbbb.xl.mid r5abbbaaaaaabbabbbb.xr}
noncomputable def hg5abbbaaaaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbb : SqPack.T5.Geo12.Se86a9728d16780eb.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86a9728d16780eb.valid
theorem cents5abbbaaaaaabbabbbbb : SqPack.T5.Geo12.Se86a9728d16780eb.fees.pass 5 64 (select hg5abbbaaaaaabbabbbbb hw) (select vg5abbbaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbb hg5abbbaaaaaabbabbbbb vg5abbbaaaaaabbabbbbb cents5abbbaaaaaabbabbbbb
theorem g5abbbaaaaaabbabbbb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbabbbb := cutX (region := r5abbbaaaaaabbabbbb) g5abbbaaaaaabbabbbba g5abbbaaaaaabbabbbbb
theorem g5abbbaaaaaabbabbb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbabbb := cutY (region := r5abbbaaaaaabbabbb) g5abbbaaaaaabbabbba g5abbbaaaaaabbabbbb
theorem g5abbbaaaaaabbabb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbabb := cutY (region := r5abbbaaaaaabbabb) g5abbbaaaaaabbabba g5abbbaaaaaabbabbb
theorem g5abbbaaaaaabbab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbab := cutX (region := r5abbbaaaaaabbab) g5abbbaaaaaabbaba g5abbbaaaaaabbabb
theorem g5abbbaaaaaabba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabba := cutY (region := r5abbbaaaaaabba) g5abbbaaaaaabbaa g5abbbaaaaaabbab
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with yl := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def hg5abbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbb : SqPack.T5.Geo12.S86e427da86d59733.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e427da86d59733.valid
theorem cents5abbbaaaaaabbb : SqPack.T5.Geo12.S86e427da86d59733.fees.pass 5 64 (select hg5abbbaaaaaabbb hw) (select vg5abbbaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbb hg5abbbaaaaaabbb vg5abbbaaaaaabbb cents5abbbaaaaaabbb
theorem g5abbbaaaaaabb : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaabb := cutY (region := r5abbbaaaaaabb) g5abbbaaaaaabba g5abbbaaaaaabbb
theorem g5abbbaaaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
#print axioms g5abbbaaaaaa
end SqPack.T5.Cell21.Alt5N64B0
