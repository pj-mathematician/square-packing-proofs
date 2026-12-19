import SqPack.T5.Geo12.P05781
import SqPack.T5.Geo12.P05783
import SqPack.T5.Geo12.P05784
import SqPack.T5.Geo12.P05785
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with xr := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with yr := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with xr := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with yr := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with xr := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaa with yr := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S3268fe8953ff87ad.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3268fe8953ff87ad.valid
theorem cents5abbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S3268fe8953ff87ad.fees.pass 5 84 (select hg5abbbaaaaaaaaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaaaa hg5abbbaaaaaaaaaaaaaaaaa vg5abbbaaaaaaaaaaaaaaaaa cents5abbbaaaaaaaaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaaaaaaab with xr := r5abbbaaaaaaaaaaaaaaaab.xl.mid r5abbbaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbbaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Scfa156fe5fda9235.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa156fe5fda9235.valid
theorem cents5abbbaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Scfa156fe5fda9235.fees.pass 5 84 (select hg5abbbaaaaaaaaaaaaaaaaba hw) (select vg5abbbaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaaaba hg5abbbaaaaaaaaaaaaaaaaba vg5abbbaaaaaaaaaaaaaaaaba cents5abbbaaaaaaaaaaaaaaaaba
noncomputable def r5abbbaaaaaaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaaaaaaab with xl := r5abbbaaaaaaaaaaaaaaaab.xl.mid r5abbbaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Saf0bc31171012231.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0bc31171012231.valid
theorem cents5abbbaaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Saf0bc31171012231.fees.pass 5 84 (select hg5abbbaaaaaaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaaabb hg5abbbaaaaaaaaaaaaaaaabb vg5abbbaaaaaaaaaaaaaaaabb cents5abbbaaaaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaab := cutX (region := r5abbbaaaaaaaaaaaaaaaab) g5abbbaaaaaaaaaaaaaaaaba g5abbbaaaaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S66892e222abffd71.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66892e222abffd71.valid
theorem cents5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S66892e222abffd71.fees.pass 5 84 (select hg5abbbaaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf480a8ab41efd3ee.valid
theorem cents5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.pass 5 84 (select hg5abbbaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ce611ef0b0902b.valid
theorem cents5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.pass 5 84 (select hg5abbbaaaaaaaaaaaaabaa hw) (select vg5abbbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaa hg5abbbaaaaaaaaaaaaabaa vg5abbbaaaaaaaaaaaaabaa cents5abbbaaaaaaaaaaaaabaa
noncomputable def r5abbbaaaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaaaabab with xr := r5abbbaaaaaaaaaaaaabab.xl.mid r5abbbaaaaaaaaaaaaabab.xr}
noncomputable def hg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,2,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababa : SqPack.T5.Geo12.Sa3176911e7df69c7.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3176911e7df69c7.valid
theorem cents5abbbaaaaaaaaaaaaababa : SqPack.T5.Geo12.Sa3176911e7df69c7.fees.pass 5 84 (select hg5abbbaaaaaaaaaaaaababa hw) (select vg5abbbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababa hg5abbbaaaaaaaaaaaaababa vg5abbbaaaaaaaaaaaaababa cents5abbbaaaaaaaaaaaaababa
noncomputable def r5abbbaaaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaaaabab with xl := r5abbbaaaaaaaaaaaaabab.xl.mid r5abbbaaaaaaaaaaaaabab.xr}
noncomputable def hg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababb : SqPack.T5.Geo12.S2c4c09cec2edeada.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4c09cec2edeada.valid
theorem cents5abbbaaaaaaaaaaaaababb : SqPack.T5.Geo12.S2c4c09cec2edeada.fees.pass 5 84 (select hg5abbbaaaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababb hg5abbbaaaaaaaaaaaaababb vg5abbbaaaaaaaaaaaaababb cents5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabab := cutX (region := r5abbbaaaaaaaaaaaaabab) g5abbbaaaaaaaaaaaaababa g5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaaaba) g5abbbaaaaaaaaaaaaabaa g5abbbaaaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc24a94d413f7d5.valid
theorem cents5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.pass 5 84 (select hg5abbbaaaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabb hg5abbbaaaaaaaaaaaaabb vg5abbbaaaaaaaaaaaaabb cents5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaaaab) g5abbbaaaaaaaaaaaaaba g5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211d66eb2cd2adc8.valid
theorem cents5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.pass 5 84 (select hg5abbbaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaab hg5abbbaaaaaaaaaaaab vg5abbbaaaaaaaaaaaab cents5abbbaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaa g5abbbaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaab : SqPack.T5.Geo12.See5673876b98e130.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5673876b98e130.valid
theorem cents5abbbaaaaaaaaaaab : SqPack.T5.Geo12.See5673876b98e130.fees.pass 5 84 (select hg5abbbaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaab hg5abbbaaaaaaaaaaab vg5abbbaaaaaaaaaaab cents5abbbaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaa) g5abbbaaaaaaaaaaaa g5abbbaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaa with yl := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaab : SqPack.T5.Geo12.S09ffda934073f17b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ffda934073f17b.valid
theorem cents5abbbaaaaaaaaaab : SqPack.T5.Geo12.S09ffda934073f17b.fees.pass 5 84 (select hg5abbbaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaab hg5abbbaaaaaaaaaab vg5abbbaaaaaaaaaab cents5abbbaaaaaaaaaab
theorem g5abbbaaaaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaa) g5abbbaaaaaaaaaaa g5abbbaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with xl := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaba : Panel := {r5abbbaaaaaaaaab with yr := r5abbbaaaaaaaaab.yl.mid r5abbbaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaba with yr := r5abbbaaaaaaaaaba.yl.mid r5abbbaaaaaaaaaba.yr}
noncomputable def r5abbbaaaaaaaaabaaa : Panel := {r5abbbaaaaaaaaabaa with yr := r5abbbaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaa : SqPack.T5.Geo12.S90f5df3bdca38889.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f5df3bdca38889.valid
theorem cents5abbbaaaaaaaaabaaa : SqPack.T5.Geo12.S90f5df3bdca38889.fees.pass 5 84 (select hg5abbbaaaaaaaaabaaa hw) (select vg5abbbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaa hg5abbbaaaaaaaaabaaa vg5abbbaaaaaaaaabaaa cents5abbbaaaaaaaaabaaa
noncomputable def r5abbbaaaaaaaaabaab : Panel := {r5abbbaaaaaaaaabaa with yl := r5abbbaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaaaabaaba : Panel := {r5abbbaaaaaaaaabaab with yr := r5abbbaaaaaaaaabaab.yl.mid r5abbbaaaaaaaaabaab.yr}
noncomputable def r5abbbaaaaaaaaabaabaa : Panel := {r5abbbaaaaaaaaabaaba with xr := r5abbbaaaaaaaaabaaba.xl.mid r5abbbaaaaaaaaabaaba.xr}
noncomputable def hg5abbbaaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbbaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaabaa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ecbb0bfdd756ef.valid
theorem cents5abbbaaaaaaaaabaabaa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.pass 5 84 (select hg5abbbaaaaaaaaabaabaa hw) (select vg5abbbaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaabaa hg5abbbaaaaaaaaabaabaa vg5abbbaaaaaaaaabaabaa cents5abbbaaaaaaaaabaabaa
noncomputable def r5abbbaaaaaaaaabaabab : Panel := {r5abbbaaaaaaaaabaaba with xl := r5abbbaaaaaaaaabaaba.xl.mid r5abbbaaaaaaaaabaaba.xr}
noncomputable def hg5abbbaaaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbbaaaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaabab : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bc6af9107ef8a1.valid
theorem cents5abbbaaaaaaaaabaabab : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.pass 5 84 (select hg5abbbaaaaaaaaabaabab hw) (select vg5abbbaaaaaaaaabaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaabab hg5abbbaaaaaaaaabaabab vg5abbbaaaaaaaaabaabab cents5abbbaaaaaaaaabaabab
theorem g5abbbaaaaaaaaabaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaabaaba := cutX (region := r5abbbaaaaaaaaabaaba) g5abbbaaaaaaaaabaabaa g5abbbaaaaaaaaabaabab
noncomputable def r5abbbaaaaaaaaabaabb : Panel := {r5abbbaaaaaaaaabaab with yl := r5abbbaaaaaaaaabaab.yl.mid r5abbbaaaaaaaaabaab.yr}
noncomputable def hg5abbbaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaabb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6868ee7bbee04ee.valid
theorem cents5abbbaaaaaaaaabaabb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.pass 5 84 (select hg5abbbaaaaaaaaabaabb hw) (select vg5abbbaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaabb hg5abbbaaaaaaaaabaabb vg5abbbaaaaaaaaabaabb cents5abbbaaaaaaaaabaabb
theorem g5abbbaaaaaaaaabaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaabaab := cutY (region := r5abbbaaaaaaaaabaab) g5abbbaaaaaaaaabaaba g5abbbaaaaaaaaabaabb
theorem g5abbbaaaaaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaabaa := cutY (region := r5abbbaaaaaaaaabaa) g5abbbaaaaaaaaabaaa g5abbbaaaaaaaaabaab
noncomputable def r5abbbaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaba with yl := r5abbbaaaaaaaaaba.yl.mid r5abbbaaaaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabab : SqPack.T5.Geo12.S92a3866d8d0f247b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a3866d8d0f247b.valid
theorem cents5abbbaaaaaaaaabab : SqPack.T5.Geo12.S92a3866d8d0f247b.fees.pass 5 84 (select hg5abbbaaaaaaaaabab hw) (select vg5abbbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabab hg5abbbaaaaaaaaabab vg5abbbaaaaaaaaabab cents5abbbaaaaaaaaabab
theorem g5abbbaaaaaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaaba := cutY (region := r5abbbaaaaaaaaaba) g5abbbaaaaaaaaabaa g5abbbaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaabb : Panel := {r5abbbaaaaaaaaab with yl := r5abbbaaaaaaaaab.yl.mid r5abbbaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabb : SqPack.T5.Geo12.Sa3fc845af6bd80f3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fc845af6bd80f3.valid
theorem cents5abbbaaaaaaaaabb : SqPack.T5.Geo12.Sa3fc845af6bd80f3.fees.pass 5 84 (select hg5abbbaaaaaaaaabb hw) (select vg5abbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabb hg5abbbaaaaaaaaabb vg5abbbaaaaaaaaabb cents5abbbaaaaaaaaabb
theorem g5abbbaaaaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaab := cutY (region := r5abbbaaaaaaaaab) g5abbbaaaaaaaaaba g5abbbaaaaaaaaabb
theorem g5abbbaaaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaaa := cutX (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with yl := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8838e446d590c8f.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.pass 5 84 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaa := cutY (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with xl := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with yr := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with xr := r5abbbaaaaaaaba.xl.mid r5abbbaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaabaaa : Panel := {r5abbbaaaaaaabaa with yr := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaaa : Panel := {r5abbbaaaaaaabaaa with xr := r5abbbaaaaaaabaaa.xl.mid r5abbbaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaabaaaaa : Panel := {r5abbbaaaaaaabaaaa with yr := r5abbbaaaaaaabaaaa.yl.mid r5abbbaaaaaaabaaaa.yr}
noncomputable def r5abbbaaaaaaabaaaaaa : Panel := {r5abbbaaaaaaabaaaaa with yr := r5abbbaaaaaaabaaaaa.yl.mid r5abbbaaaaaaabaaaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaaa : SqPack.T5.Geo12.S66c3ab23a08c5c8b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c3ab23a08c5c8b.valid
theorem cents5abbbaaaaaaabaaaaaa : SqPack.T5.Geo12.S66c3ab23a08c5c8b.fees.pass 5 84 (select hg5abbbaaaaaaabaaaaaa hw) (select vg5abbbaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaaa hg5abbbaaaaaaabaaaaaa vg5abbbaaaaaaabaaaaaa cents5abbbaaaaaaabaaaaaa
noncomputable def r5abbbaaaaaaabaaaaab : Panel := {r5abbbaaaaaaabaaaaa with yl := r5abbbaaaaaaabaaaaa.yl.mid r5abbbaaaaaaabaaaaa.yr}
noncomputable def r5abbbaaaaaaabaaaaaba : Panel := {r5abbbaaaaaaabaaaaab with yr := r5abbbaaaaaaabaaaaab.yl.mid r5abbbaaaaaaabaaaaab.yr}
noncomputable def hg5abbbaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaaba : SqPack.T5.Geo12.S98f0e626b2e7dff1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f0e626b2e7dff1.valid
theorem cents5abbbaaaaaaabaaaaaba : SqPack.T5.Geo12.S98f0e626b2e7dff1.fees.pass 5 84 (select hg5abbbaaaaaaabaaaaaba hw) (select vg5abbbaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaaba hg5abbbaaaaaaabaaaaaba vg5abbbaaaaaaabaaaaaba cents5abbbaaaaaaabaaaaaba
noncomputable def r5abbbaaaaaaabaaaaabb : Panel := {r5abbbaaaaaaabaaaaab with yl := r5abbbaaaaaaabaaaaab.yl.mid r5abbbaaaaaaabaaaaab.yr}
noncomputable def r5abbbaaaaaaabaaaaabba : Panel := {r5abbbaaaaaaabaaaaabb with yr := r5abbbaaaaaaabaaaaabb.yl.mid r5abbbaaaaaaabaaaaabb.yr}
noncomputable def hg5abbbaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaabba : SqPack.T5.Geo12.S9a7493863baf51fe.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7493863baf51fe.valid
theorem cents5abbbaaaaaaabaaaaabba : SqPack.T5.Geo12.S9a7493863baf51fe.fees.pass 5 84 (select hg5abbbaaaaaaabaaaaabba hw) (select vg5abbbaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaabba hg5abbbaaaaaaabaaaaabba vg5abbbaaaaaaabaaaaabba cents5abbbaaaaaaabaaaaabba
noncomputable def r5abbbaaaaaaabaaaaabbb : Panel := {r5abbbaaaaaaabaaaaabb with yl := r5abbbaaaaaaabaaaaabb.yl.mid r5abbbaaaaaaabaaaaabb.yr}
noncomputable def hg5abbbaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbbaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaabbb : SqPack.T5.Geo12.S530c067b677cadec.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530c067b677cadec.valid
theorem cents5abbbaaaaaaabaaaaabbb : SqPack.T5.Geo12.S530c067b677cadec.fees.pass 5 84 (select hg5abbbaaaaaaabaaaaabbb hw) (select vg5abbbaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaabbb hg5abbbaaaaaaabaaaaabbb vg5abbbaaaaaaabaaaaabbb cents5abbbaaaaaaabaaaaabbb
theorem g5abbbaaaaaaabaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaabb := cutY (region := r5abbbaaaaaaabaaaaabb) g5abbbaaaaaaabaaaaabba g5abbbaaaaaaabaaaaabbb
theorem g5abbbaaaaaaabaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaab := cutY (region := r5abbbaaaaaaabaaaaab) g5abbbaaaaaaabaaaaaba g5abbbaaaaaaabaaaaabb
theorem g5abbbaaaaaaabaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaa := cutY (region := r5abbbaaaaaaabaaaaa) g5abbbaaaaaaabaaaaaa g5abbbaaaaaaabaaaaab
noncomputable def r5abbbaaaaaaabaaaab : Panel := {r5abbbaaaaaaabaaaa with yl := r5abbbaaaaaaabaaaa.yl.mid r5abbbaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaab : SqPack.T5.Geo12.S909d7b69b43a2c66.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909d7b69b43a2c66.valid
theorem cents5abbbaaaaaaabaaaab : SqPack.T5.Geo12.S909d7b69b43a2c66.fees.pass 5 84 (select hg5abbbaaaaaaabaaaab hw) (select vg5abbbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaab hg5abbbaaaaaaabaaaab vg5abbbaaaaaaabaaaab cents5abbbaaaaaaabaaaab
theorem g5abbbaaaaaaabaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaa := cutY (region := r5abbbaaaaaaabaaaa) g5abbbaaaaaaabaaaaa g5abbbaaaaaaabaaaab
noncomputable def r5abbbaaaaaaabaaab : Panel := {r5abbbaaaaaaabaaa with xl := r5abbbaaaaaaabaaa.xl.mid r5abbbaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaabaaaba : Panel := {r5abbbaaaaaaabaaab with yr := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaba : SqPack.T5.Geo12.S20da12919d7810e4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20da12919d7810e4.valid
theorem cents5abbbaaaaaaabaaaba : SqPack.T5.Geo12.S20da12919d7810e4.fees.pass 5 84 (select hg5abbbaaaaaaabaaaba hw) (select vg5abbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaba hg5abbbaaaaaaabaaaba vg5abbbaaaaaaabaaaba cents5abbbaaaaaaabaaaba
noncomputable def r5abbbaaaaaaabaaabb : Panel := {r5abbbaaaaaaabaaab with yl := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def r5abbbaaaaaaabaaabba : Panel := {r5abbbaaaaaaabaaabb with xr := r5abbbaaaaaaabaaabb.xl.mid r5abbbaaaaaaabaaabb.xr}
noncomputable def hg5abbbaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabba : SqPack.T5.Geo12.S10b4f2dc236fc73b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b4f2dc236fc73b.valid
theorem cents5abbbaaaaaaabaaabba : SqPack.T5.Geo12.S10b4f2dc236fc73b.fees.pass 5 84 (select hg5abbbaaaaaaabaaabba hw) (select vg5abbbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabba hg5abbbaaaaaaabaaabba vg5abbbaaaaaaabaaabba cents5abbbaaaaaaabaaabba
noncomputable def r5abbbaaaaaaabaaabbb : Panel := {r5abbbaaaaaaabaaabb with xl := r5abbbaaaaaaabaaabb.xl.mid r5abbbaaaaaaabaaabb.xr}
noncomputable def r5abbbaaaaaaabaaabbba : Panel := {r5abbbaaaaaaabaaabbb with yr := r5abbbaaaaaaabaaabbb.yl.mid r5abbbaaaaaaabaaabbb.yr}
noncomputable def r5abbbaaaaaaabaaabbbaa : Panel := {r5abbbaaaaaaabaaabbba with yr := r5abbbaaaaaaabaaabbba.yl.mid r5abbbaaaaaaabaaabbba.yr}
noncomputable def hg5abbbaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbbaa : SqPack.T5.Geo12.S29a03ecdbd322659.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a03ecdbd322659.valid
theorem cents5abbbaaaaaaabaaabbbaa : SqPack.T5.Geo12.S29a03ecdbd322659.fees.pass 5 84 (select hg5abbbaaaaaaabaaabbbaa hw) (select vg5abbbaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbbaa hg5abbbaaaaaaabaaabbbaa vg5abbbaaaaaaabaaabbbaa cents5abbbaaaaaaabaaabbbaa
noncomputable def r5abbbaaaaaaabaaabbbab : Panel := {r5abbbaaaaaaabaaabbba with yl := r5abbbaaaaaaabaaabbba.yl.mid r5abbbaaaaaaabaaabbba.yr}
noncomputable def hg5abbbaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbbab : SqPack.T5.Geo12.Sec6f2e401599e59f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6f2e401599e59f.valid
theorem cents5abbbaaaaaaabaaabbbab : SqPack.T5.Geo12.Sec6f2e401599e59f.fees.pass 5 84 (select hg5abbbaaaaaaabaaabbbab hw) (select vg5abbbaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbbab hg5abbbaaaaaaabaaabbbab vg5abbbaaaaaaabaaabbbab cents5abbbaaaaaaabaaabbbab
theorem g5abbbaaaaaaabaaabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbba := cutY (region := r5abbbaaaaaaabaaabbba) g5abbbaaaaaaabaaabbbaa g5abbbaaaaaaabaaabbbab
noncomputable def r5abbbaaaaaaabaaabbbb : Panel := {r5abbbaaaaaaabaaabbb with yl := r5abbbaaaaaaabaaabbb.yl.mid r5abbbaaaaaaabaaabbb.yr}
noncomputable def hg5abbbaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbbb : SqPack.T5.Geo12.S0356fa4409307fde.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0356fa4409307fde.valid
theorem cents5abbbaaaaaaabaaabbbb : SqPack.T5.Geo12.S0356fa4409307fde.fees.pass 5 84 (select hg5abbbaaaaaaabaaabbbb hw) (select vg5abbbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbbb hg5abbbaaaaaaabaaabbbb vg5abbbaaaaaaabaaabbbb cents5abbbaaaaaaabaaabbbb
theorem g5abbbaaaaaaabaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbb := cutY (region := r5abbbaaaaaaabaaabbb) g5abbbaaaaaaabaaabbba g5abbbaaaaaaabaaabbbb
theorem g5abbbaaaaaaabaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabb := cutX (region := r5abbbaaaaaaabaaabb) g5abbbaaaaaaabaaabba g5abbbaaaaaaabaaabbb
theorem g5abbbaaaaaaabaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaab := cutY (region := r5abbbaaaaaaabaaab) g5abbbaaaaaaabaaaba g5abbbaaaaaaabaaabb
theorem g5abbbaaaaaaabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaa := cutX (region := r5abbbaaaaaaabaaa) g5abbbaaaaaaabaaaa g5abbbaaaaaaabaaab
noncomputable def r5abbbaaaaaaabaab : Panel := {r5abbbaaaaaaabaa with yl := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaab : SqPack.T5.Geo12.S7c54e1d3bb4bef0c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c54e1d3bb4bef0c.valid
theorem cents5abbbaaaaaaabaab : SqPack.T5.Geo12.S7c54e1d3bb4bef0c.fees.pass 5 84 (select hg5abbbaaaaaaabaab hw) (select vg5abbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaab hg5abbbaaaaaaabaab vg5abbbaaaaaaabaab cents5abbbaaaaaaabaab
theorem g5abbbaaaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaa := cutY (region := r5abbbaaaaaaabaa) g5abbbaaaaaaabaaa g5abbbaaaaaaabaab
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with xl := r5abbbaaaaaaaba.xl.mid r5abbbaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaababa : Panel := {r5abbbaaaaaaabab with yr := r5abbbaaaaaaabab.yl.mid r5abbbaaaaaaabab.yr}
noncomputable def r5abbbaaaaaaababaa : Panel := {r5abbbaaaaaaababa with yr := r5abbbaaaaaaababa.yl.mid r5abbbaaaaaaababa.yr}
noncomputable def hg5abbbaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaa : SqPack.T5.Geo12.Sac34746c788ffa92.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac34746c788ffa92.valid
theorem cents5abbbaaaaaaababaa : SqPack.T5.Geo12.Sac34746c788ffa92.fees.pass 5 84 (select hg5abbbaaaaaaababaa hw) (select vg5abbbaaaaaaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaa hg5abbbaaaaaaababaa vg5abbbaaaaaaababaa cents5abbbaaaaaaababaa
noncomputable def r5abbbaaaaaaababab : Panel := {r5abbbaaaaaaababa with yl := r5abbbaaaaaaababa.yl.mid r5abbbaaaaaaababa.yr}
noncomputable def r5abbbaaaaaaabababa : Panel := {r5abbbaaaaaaababab with yr := r5abbbaaaaaaababab.yl.mid r5abbbaaaaaaababab.yr}
noncomputable def r5abbbaaaaaaabababaa : Panel := {r5abbbaaaaaaabababa with xr := r5abbbaaaaaaabababa.xl.mid r5abbbaaaaaaabababa.xr}
noncomputable def r5abbbaaaaaaabababaaa : Panel := {r5abbbaaaaaaabababaa with yr := r5abbbaaaaaaabababaa.yl.mid r5abbbaaaaaaabababaa.yr}
noncomputable def hg5abbbaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababaaa : SqPack.T5.Geo12.S6f8fa0b4f45782d3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8fa0b4f45782d3.valid
theorem cents5abbbaaaaaaabababaaa : SqPack.T5.Geo12.S6f8fa0b4f45782d3.fees.pass 5 84 (select hg5abbbaaaaaaabababaaa hw) (select vg5abbbaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababaaa hg5abbbaaaaaaabababaaa vg5abbbaaaaaaabababaaa cents5abbbaaaaaaabababaaa
noncomputable def r5abbbaaaaaaabababaab : Panel := {r5abbbaaaaaaabababaa with yl := r5abbbaaaaaaabababaa.yl.mid r5abbbaaaaaaabababaa.yr}
noncomputable def hg5abbbaaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,7]]
noncomputable def vg5abbbaaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababaab : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4129c6a6a41656.valid
theorem cents5abbbaaaaaaabababaab : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.pass 5 84 (select hg5abbbaaaaaaabababaab hw) (select vg5abbbaaaaaaabababaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababaab hg5abbbaaaaaaabababaab vg5abbbaaaaaaabababaab cents5abbbaaaaaaabababaab
theorem g5abbbaaaaaaabababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababaa := cutY (region := r5abbbaaaaaaabababaa) g5abbbaaaaaaabababaaa g5abbbaaaaaaabababaab
noncomputable def r5abbbaaaaaaabababab : Panel := {r5abbbaaaaaaabababa with xl := r5abbbaaaaaaabababa.xl.mid r5abbbaaaaaaabababa.xr}
noncomputable def hg5abbbaaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababab : SqPack.T5.Geo12.S711616ff9bdcd24c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711616ff9bdcd24c.valid
theorem cents5abbbaaaaaaabababab : SqPack.T5.Geo12.S711616ff9bdcd24c.fees.pass 5 84 (select hg5abbbaaaaaaabababab hw) (select vg5abbbaaaaaaabababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababab hg5abbbaaaaaaabababab vg5abbbaaaaaaabababab cents5abbbaaaaaaabababab
theorem g5abbbaaaaaaabababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababa := cutX (region := r5abbbaaaaaaabababa) g5abbbaaaaaaabababaa g5abbbaaaaaaabababab
noncomputable def r5abbbaaaaaaabababb : Panel := {r5abbbaaaaaaababab with yl := r5abbbaaaaaaababab.yl.mid r5abbbaaaaaaababab.yr}
noncomputable def hg5abbbaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababb : SqPack.T5.Geo12.Sa06cda6340bed8e4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06cda6340bed8e4.valid
theorem cents5abbbaaaaaaabababb : SqPack.T5.Geo12.Sa06cda6340bed8e4.fees.pass 5 84 (select hg5abbbaaaaaaabababb hw) (select vg5abbbaaaaaaabababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababb hg5abbbaaaaaaabababb vg5abbbaaaaaaabababb cents5abbbaaaaaaabababb
theorem g5abbbaaaaaaababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababab := cutY (region := r5abbbaaaaaaababab) g5abbbaaaaaaabababa g5abbbaaaaaaabababb
theorem g5abbbaaaaaaababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababa := cutY (region := r5abbbaaaaaaababa) g5abbbaaaaaaababaa g5abbbaaaaaaababab
noncomputable def r5abbbaaaaaaababb : Panel := {r5abbbaaaaaaabab with yl := r5abbbaaaaaaabab.yl.mid r5abbbaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababb : SqPack.T5.Geo12.Sf3e9e90d792a5ed4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e9e90d792a5ed4.valid
theorem cents5abbbaaaaaaababb : SqPack.T5.Geo12.Sf3e9e90d792a5ed4.fees.pass 5 84 (select hg5abbbaaaaaaababb hw) (select vg5abbbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababb hg5abbbaaaaaaababb vg5abbbaaaaaaababb cents5abbbaaaaaaababb
theorem g5abbbaaaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabab := cutY (region := r5abbbaaaaaaabab) g5abbbaaaaaaababa g5abbbaaaaaaababb
theorem g5abbbaaaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaba := cutX (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with yl := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b69aa1f2896962.valid
theorem cents5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.pass 5 84 (select hg5abbbaaaaaaabb hw) (select vg5abbbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabb hg5abbbaaaaaaabb vg5abbbaaaaaaabb cents5abbbaaaaaaabb
theorem g5abbbaaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaab := cutY (region := r5abbbaaaaaaab) g5abbbaaaaaaaba g5abbbaaaaaaabb
theorem g5abbbaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaa := cutX (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with xr := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def r5abbbaaaaaabaa : Panel := {r5abbbaaaaaaba with yr := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def hg5abbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaa : SqPack.T5.Geo12.Se16e39f4c16e187d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16e39f4c16e187d.valid
theorem cents5abbbaaaaaabaa : SqPack.T5.Geo12.Se16e39f4c16e187d.fees.pass 5 84 (select hg5abbbaaaaaabaa hw) (select vg5abbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaa hg5abbbaaaaaabaa vg5abbbaaaaaabaa cents5abbbaaaaaabaa
noncomputable def r5abbbaaaaaabab : Panel := {r5abbbaaaaaaba with yl := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def r5abbbaaaaaababa : Panel := {r5abbbaaaaaabab with yr := r5abbbaaaaaabab.yl.mid r5abbbaaaaaabab.yr}
noncomputable def r5abbbaaaaaababaa : Panel := {r5abbbaaaaaababa with yr := r5abbbaaaaaababa.yl.mid r5abbbaaaaaababa.yr}
noncomputable def hg5abbbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababaa : SqPack.T5.Geo12.Sc3741be5d7ef99fa.fees.valid (3/16384) (7/32768) r5abbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3741be5d7ef99fa.valid
theorem cents5abbbaaaaaababaa : SqPack.T5.Geo12.Sc3741be5d7ef99fa.fees.pass 5 84 (select hg5abbbaaaaaababaa hw) (select vg5abbbaaaaaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaa hg5abbbaaaaaababaa vg5abbbaaaaaababaa cents5abbbaaaaaababaa
noncomputable def r5abbbaaaaaababab : Panel := {r5abbbaaaaaababa with yl := r5abbbaaaaaababa.yl.mid r5abbbaaaaaababa.yr}
noncomputable def r5abbbaaaaaabababa : Panel := {r5abbbaaaaaababab with yr := r5abbbaaaaaababab.yl.mid r5abbbaaaaaababab.yr}
noncomputable def r5abbbaaaaaabababaa : Panel := {r5abbbaaaaaabababa with xr := r5abbbaaaaaabababa.xl.mid r5abbbaaaaaabababa.xr}
noncomputable def r5abbbaaaaaabababaaa : Panel := {r5abbbaaaaaabababaa with xr := r5abbbaaaaaabababaa.xl.mid r5abbbaaaaaabababaa.xr}
noncomputable def hg5abbbaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabababaaa : SqPack.T5.Geo12.S04efdb6112cdf67a.fees.valid (3/16384) (7/32768) r5abbbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04efdb6112cdf67a.valid
theorem cents5abbbaaaaaabababaaa : SqPack.T5.Geo12.S04efdb6112cdf67a.fees.pass 5 84 (select hg5abbbaaaaaabababaaa hw) (select vg5abbbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabababaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabababaaa hg5abbbaaaaaabababaaa vg5abbbaaaaaabababaaa cents5abbbaaaaaabababaaa
noncomputable def r5abbbaaaaaabababaab : Panel := {r5abbbaaaaaabababaa with xl := r5abbbaaaaaabababaa.xl.mid r5abbbaaaaaabababaa.xr}
noncomputable def r5abbbaaaaaabababaaba : Panel := {r5abbbaaaaaabababaab with xr := r5abbbaaaaaabababaab.xl.mid r5abbbaaaaaabababaab.xr}
noncomputable def hg5abbbaaaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabababaaba : SqPack.T5.Geo12.S2b50ffa59a98da45.fees.valid (3/16384) (7/32768) r5abbbaaaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b50ffa59a98da45.valid
theorem cents5abbbaaaaaabababaaba : SqPack.T5.Geo12.S2b50ffa59a98da45.fees.pass 5 84 (select hg5abbbaaaaaabababaaba hw) (select vg5abbbaaaaaabababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabababaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabababaaba hg5abbbaaaaaabababaaba vg5abbbaaaaaabababaaba cents5abbbaaaaaabababaaba
noncomputable def r5abbbaaaaaabababaabb : Panel := {r5abbbaaaaaabababaab with xl := r5abbbaaaaaabababaab.xl.mid r5abbbaaaaaabababaab.xr}
noncomputable def r5abbbaaaaaabababaabba : Panel := {r5abbbaaaaaabababaabb with yr := r5abbbaaaaaabababaabb.yl.mid r5abbbaaaaaabababaabb.yr}
noncomputable def hg5abbbaaaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabababaabba : SqPack.T5.Geo12.S8131238df27b592d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8131238df27b592d.valid
theorem cents5abbbaaaaaabababaabba : SqPack.T5.Geo12.S8131238df27b592d.fees.pass 5 84 (select hg5abbbaaaaaabababaabba hw) (select vg5abbbaaaaaabababaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabababaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabababaabba hg5abbbaaaaaabababaabba vg5abbbaaaaaabababaabba cents5abbbaaaaaabababaabba
noncomputable def r5abbbaaaaaabababaabbb : Panel := {r5abbbaaaaaabababaabb with yl := r5abbbaaaaaabababaabb.yl.mid r5abbbaaaaaabababaabb.yr}
noncomputable def hg5abbbaaaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabababaabbb : SqPack.T5.Geo12.S136173c1e07db704.fees.valid (3/16384) (7/32768) r5abbbaaaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136173c1e07db704.valid
theorem cents5abbbaaaaaabababaabbb : SqPack.T5.Geo12.S136173c1e07db704.fees.pass 5 84 (select hg5abbbaaaaaabababaabbb hw) (select vg5abbbaaaaaabababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabababaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabababaabbb hg5abbbaaaaaabababaabbb vg5abbbaaaaaabababaabbb cents5abbbaaaaaabababaabbb
theorem g5abbbaaaaaabababaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabababaabb := cutY (region := r5abbbaaaaaabababaabb) g5abbbaaaaaabababaabba g5abbbaaaaaabababaabbb
theorem g5abbbaaaaaabababaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabababaab := cutX (region := r5abbbaaaaaabababaab) g5abbbaaaaaabababaaba g5abbbaaaaaabababaabb
theorem g5abbbaaaaaabababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabababaa := cutX (region := r5abbbaaaaaabababaa) g5abbbaaaaaabababaaa g5abbbaaaaaabababaab
noncomputable def r5abbbaaaaaabababab : Panel := {r5abbbaaaaaabababa with xl := r5abbbaaaaaabababa.xl.mid r5abbbaaaaaabababa.xr}
noncomputable def r5abbbaaaaaababababa : Panel := {r5abbbaaaaaabababab with xr := r5abbbaaaaaabababab.xl.mid r5abbbaaaaaabababab.xr}
noncomputable def r5abbbaaaaaababababaa : Panel := {r5abbbaaaaaababababa with yr := r5abbbaaaaaababababa.yl.mid r5abbbaaaaaababababa.yr}
noncomputable def hg5abbbaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababababaa : SqPack.T5.Geo12.Sca9eee3aa9a85273.fees.valid (3/16384) (7/32768) r5abbbaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9eee3aa9a85273.valid
theorem cents5abbbaaaaaababababaa : SqPack.T5.Geo12.Sca9eee3aa9a85273.fees.pass 5 84 (select hg5abbbaaaaaababababaa hw) (select vg5abbbaaaaaababababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaababababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababababaa hg5abbbaaaaaababababaa vg5abbbaaaaaababababaa cents5abbbaaaaaababababaa
noncomputable def r5abbbaaaaaababababab : Panel := {r5abbbaaaaaababababa with yl := r5abbbaaaaaababababa.yl.mid r5abbbaaaaaababababa.yr}
noncomputable def hg5abbbaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababababab : SqPack.T5.Geo12.S35288a0291d41bb5.fees.valid (3/16384) (7/32768) r5abbbaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35288a0291d41bb5.valid
theorem cents5abbbaaaaaababababab : SqPack.T5.Geo12.S35288a0291d41bb5.fees.pass 5 84 (select hg5abbbaaaaaababababab hw) (select vg5abbbaaaaaababababab vw) = true := by decide +kernel
theorem g5abbbaaaaaababababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababababab hg5abbbaaaaaababababab vg5abbbaaaaaababababab cents5abbbaaaaaababababab
theorem g5abbbaaaaaababababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababababa := cutY (region := r5abbbaaaaaababababa) g5abbbaaaaaababababaa g5abbbaaaaaababababab
noncomputable def r5abbbaaaaaababababb : Panel := {r5abbbaaaaaabababab with xl := r5abbbaaaaaabababab.xl.mid r5abbbaaaaaabababab.xr}
noncomputable def hg5abbbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababababb : SqPack.T5.Geo12.Se17332844cfcc644.fees.valid (3/16384) (7/32768) r5abbbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17332844cfcc644.valid
theorem cents5abbbaaaaaababababb : SqPack.T5.Geo12.Se17332844cfcc644.fees.pass 5 84 (select hg5abbbaaaaaababababb hw) (select vg5abbbaaaaaababababb vw) = true := by decide +kernel
theorem g5abbbaaaaaababababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababababb hg5abbbaaaaaababababb vg5abbbaaaaaababababb cents5abbbaaaaaababababb
theorem g5abbbaaaaaabababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabababab := cutX (region := r5abbbaaaaaabababab) g5abbbaaaaaababababa g5abbbaaaaaababababb
theorem g5abbbaaaaaabababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabababa := cutX (region := r5abbbaaaaaabababa) g5abbbaaaaaabababaa g5abbbaaaaaabababab
noncomputable def r5abbbaaaaaabababb : Panel := {r5abbbaaaaaababab with yl := r5abbbaaaaaababab.yl.mid r5abbbaaaaaababab.yr}
noncomputable def hg5abbbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabababb : SqPack.T5.Geo12.S9de7f66851993965.fees.valid (3/16384) (7/32768) r5abbbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de7f66851993965.valid
theorem cents5abbbaaaaaabababb : SqPack.T5.Geo12.S9de7f66851993965.fees.pass 5 84 (select hg5abbbaaaaaabababb hw) (select vg5abbbaaaaaabababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabababb hg5abbbaaaaaabababb vg5abbbaaaaaabababb cents5abbbaaaaaabababb
theorem g5abbbaaaaaababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababab := cutY (region := r5abbbaaaaaababab) g5abbbaaaaaabababa g5abbbaaaaaabababb
theorem g5abbbaaaaaababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababa := cutY (region := r5abbbaaaaaababa) g5abbbaaaaaababaa g5abbbaaaaaababab
noncomputable def r5abbbaaaaaababb : Panel := {r5abbbaaaaaabab with yl := r5abbbaaaaaabab.yl.mid r5abbbaaaaaabab.yr}
noncomputable def hg5abbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababb : SqPack.T5.Geo12.S9a4e3a5727d8e4ba.fees.valid (3/16384) (7/32768) r5abbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4e3a5727d8e4ba.valid
theorem cents5abbbaaaaaababb : SqPack.T5.Geo12.S9a4e3a5727d8e4ba.fees.pass 5 84 (select hg5abbbaaaaaababb hw) (select vg5abbbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababb hg5abbbaaaaaababb vg5abbbaaaaaababb cents5abbbaaaaaababb
theorem g5abbbaaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabab := cutY (region := r5abbbaaaaaabab) g5abbbaaaaaababa g5abbbaaaaaababb
theorem g5abbbaaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaba := cutY (region := r5abbbaaaaaaba) g5abbbaaaaaabaa g5abbbaaaaaabab
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with xl := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with yr := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def hg5abbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabba : SqPack.T5.Geo12.S04736e3d90d349b2.fees.valid (3/16384) (7/32768) r5abbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04736e3d90d349b2.valid
theorem cents5abbbaaaaaabba : SqPack.T5.Geo12.S04736e3d90d349b2.fees.pass 5 84 (select hg5abbbaaaaaabba hw) (select vg5abbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabba hg5abbbaaaaaabba vg5abbbaaaaaabba cents5abbbaaaaaabba
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with yl := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def r5abbbaaaaaabbba : Panel := {r5abbbaaaaaabbb with xr := r5abbbaaaaaabbb.xl.mid r5abbbaaaaaabbb.xr}
noncomputable def r5abbbaaaaaabbbaa : Panel := {r5abbbaaaaaabbba with yr := r5abbbaaaaaabbba.yl.mid r5abbbaaaaaabbba.yr}
noncomputable def r5abbbaaaaaabbbaaa : Panel := {r5abbbaaaaaabbbaa with yr := r5abbbaaaaaabbbaa.yl.mid r5abbbaaaaaabbbaa.yr}
noncomputable def hg5abbbaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaa : SqPack.T5.Geo12.S6fabc2f3919afd50.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fabc2f3919afd50.valid
theorem cents5abbbaaaaaabbbaaa : SqPack.T5.Geo12.S6fabc2f3919afd50.fees.pass 5 84 (select hg5abbbaaaaaabbbaaa hw) (select vg5abbbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaa hg5abbbaaaaaabbbaaa vg5abbbaaaaaabbbaaa cents5abbbaaaaaabbbaaa
noncomputable def r5abbbaaaaaabbbaab : Panel := {r5abbbaaaaaabbbaa with yl := r5abbbaaaaaabbbaa.yl.mid r5abbbaaaaaabbbaa.yr}
noncomputable def r5abbbaaaaaabbbaaba : Panel := {r5abbbaaaaaabbbaab with yr := r5abbbaaaaaabbbaab.yl.mid r5abbbaaaaaabbbaab.yr}
noncomputable def hg5abbbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaba : SqPack.T5.Geo12.S1ffeb6b73f313164.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffeb6b73f313164.valid
theorem cents5abbbaaaaaabbbaaba : SqPack.T5.Geo12.S1ffeb6b73f313164.fees.pass 5 84 (select hg5abbbaaaaaabbbaaba hw) (select vg5abbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaba hg5abbbaaaaaabbbaaba vg5abbbaaaaaabbbaaba cents5abbbaaaaaabbbaaba
noncomputable def r5abbbaaaaaabbbaabb : Panel := {r5abbbaaaaaabbbaab with yl := r5abbbaaaaaabbbaab.yl.mid r5abbbaaaaaabbbaab.yr}
noncomputable def r5abbbaaaaaabbbaabba : Panel := {r5abbbaaaaaabbbaabb with yr := r5abbbaaaaaabbbaabb.yl.mid r5abbbaaaaaabbbaabb.yr}
noncomputable def hg5abbbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaabba : SqPack.T5.Geo12.S2995ff5f245c7f10.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2995ff5f245c7f10.valid
theorem cents5abbbaaaaaabbbaabba : SqPack.T5.Geo12.S2995ff5f245c7f10.fees.pass 5 84 (select hg5abbbaaaaaabbbaabba hw) (select vg5abbbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaabba hg5abbbaaaaaabbbaabba vg5abbbaaaaaabbbaabba cents5abbbaaaaaabbbaabba
noncomputable def r5abbbaaaaaabbbaabbb : Panel := {r5abbbaaaaaabbbaabb with yl := r5abbbaaaaaabbbaabb.yl.mid r5abbbaaaaaabbbaabb.yr}
noncomputable def hg5abbbaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaabbb : SqPack.T5.Geo12.Sf0bf2dff6d47f40d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bf2dff6d47f40d.valid
theorem cents5abbbaaaaaabbbaabbb : SqPack.T5.Geo12.Sf0bf2dff6d47f40d.fees.pass 5 84 (select hg5abbbaaaaaabbbaabbb hw) (select vg5abbbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaabbb hg5abbbaaaaaabbbaabbb vg5abbbaaaaaabbbaabbb cents5abbbaaaaaabbbaabbb
theorem g5abbbaaaaaabbbaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaabb := cutY (region := r5abbbaaaaaabbbaabb) g5abbbaaaaaabbbaabba g5abbbaaaaaabbbaabbb
theorem g5abbbaaaaaabbbaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaab := cutY (region := r5abbbaaaaaabbbaab) g5abbbaaaaaabbbaaba g5abbbaaaaaabbbaabb
theorem g5abbbaaaaaabbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaa := cutY (region := r5abbbaaaaaabbbaa) g5abbbaaaaaabbbaaa g5abbbaaaaaabbbaab
noncomputable def r5abbbaaaaaabbbab : Panel := {r5abbbaaaaaabbba with yl := r5abbbaaaaaabbba.yl.mid r5abbbaaaaaabbba.yr}
noncomputable def hg5abbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbab : SqPack.T5.Geo12.S97bdbe76e7f2ec0a.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97bdbe76e7f2ec0a.valid
theorem cents5abbbaaaaaabbbab : SqPack.T5.Geo12.S97bdbe76e7f2ec0a.fees.pass 5 84 (select hg5abbbaaaaaabbbab hw) (select vg5abbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbab hg5abbbaaaaaabbbab vg5abbbaaaaaabbbab cents5abbbaaaaaabbbab
theorem g5abbbaaaaaabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbba := cutY (region := r5abbbaaaaaabbba) g5abbbaaaaaabbbaa g5abbbaaaaaabbbab
noncomputable def r5abbbaaaaaabbbb : Panel := {r5abbbaaaaaabbb with xl := r5abbbaaaaaabbb.xl.mid r5abbbaaaaaabbb.xr}
noncomputable def r5abbbaaaaaabbbba : Panel := {r5abbbaaaaaabbbb with yr := r5abbbaaaaaabbbb.yl.mid r5abbbaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbba : SqPack.T5.Geo12.S50f5149b94985d65.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f5149b94985d65.valid
theorem cents5abbbaaaaaabbbba : SqPack.T5.Geo12.S50f5149b94985d65.fees.pass 5 84 (select hg5abbbaaaaaabbbba hw) (select vg5abbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbba hg5abbbaaaaaabbbba vg5abbbaaaaaabbbba cents5abbbaaaaaabbbba
noncomputable def r5abbbaaaaaabbbbb : Panel := {r5abbbaaaaaabbbb with yl := r5abbbaaaaaabbbb.yl.mid r5abbbaaaaaabbbb.yr}
noncomputable def r5abbbaaaaaabbbbba : Panel := {r5abbbaaaaaabbbbb with xr := r5abbbaaaaaabbbbb.xl.mid r5abbbaaaaaabbbbb.xr}
noncomputable def hg5abbbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbba : SqPack.T5.Geo12.S59a8f1efe03aa91f.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a8f1efe03aa91f.valid
theorem cents5abbbaaaaaabbbbba : SqPack.T5.Geo12.S59a8f1efe03aa91f.fees.pass 5 84 (select hg5abbbaaaaaabbbbba hw) (select vg5abbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbba hg5abbbaaaaaabbbbba vg5abbbaaaaaabbbbba cents5abbbaaaaaabbbbba
noncomputable def r5abbbaaaaaabbbbbb : Panel := {r5abbbaaaaaabbbbb with xl := r5abbbaaaaaabbbbb.xl.mid r5abbbaaaaaabbbbb.xr}
noncomputable def r5abbbaaaaaabbbbbba : Panel := {r5abbbaaaaaabbbbbb with yr := r5abbbaaaaaabbbbbb.yl.mid r5abbbaaaaaabbbbbb.yr}
noncomputable def r5abbbaaaaaabbbbbbaa : Panel := {r5abbbaaaaaabbbbbba with yr := r5abbbaaaaaabbbbbba.yl.mid r5abbbaaaaaabbbbbba.yr}
noncomputable def hg5abbbaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd100d3a8c6e57167.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd100d3a8c6e57167.valid
theorem cents5abbbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd100d3a8c6e57167.fees.pass 5 84 (select hg5abbbaaaaaabbbbbbaa hw) (select vg5abbbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbaa hg5abbbaaaaaabbbbbbaa vg5abbbaaaaaabbbbbbaa cents5abbbaaaaaabbbbbbaa
noncomputable def r5abbbaaaaaabbbbbbab : Panel := {r5abbbaaaaaabbbbbba with yl := r5abbbaaaaaabbbbbba.yl.mid r5abbbaaaaaabbbbbba.yr}
noncomputable def hg5abbbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbab : SqPack.T5.Geo12.S4cfca49fb97a70e0.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfca49fb97a70e0.valid
theorem cents5abbbaaaaaabbbbbbab : SqPack.T5.Geo12.S4cfca49fb97a70e0.fees.pass 5 84 (select hg5abbbaaaaaabbbbbbab hw) (select vg5abbbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbab hg5abbbaaaaaabbbbbbab vg5abbbaaaaaabbbbbbab cents5abbbaaaaaabbbbbbab
theorem g5abbbaaaaaabbbbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbba := cutY (region := r5abbbaaaaaabbbbbba) g5abbbaaaaaabbbbbbaa g5abbbaaaaaabbbbbbab
noncomputable def r5abbbaaaaaabbbbbbb : Panel := {r5abbbaaaaaabbbbbb with yl := r5abbbaaaaaabbbbbb.yl.mid r5abbbaaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbb : SqPack.T5.Geo12.S1e6a42648966e7e8.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6a42648966e7e8.valid
theorem cents5abbbaaaaaabbbbbbb : SqPack.T5.Geo12.S1e6a42648966e7e8.fees.pass 5 84 (select hg5abbbaaaaaabbbbbbb hw) (select vg5abbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbb hg5abbbaaaaaabbbbbbb vg5abbbaaaaaabbbbbbb cents5abbbaaaaaabbbbbbb
theorem g5abbbaaaaaabbbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbb := cutY (region := r5abbbaaaaaabbbbbb) g5abbbaaaaaabbbbbba g5abbbaaaaaabbbbbbb
theorem g5abbbaaaaaabbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbb := cutX (region := r5abbbaaaaaabbbbb) g5abbbaaaaaabbbbba g5abbbaaaaaabbbbbb
theorem g5abbbaaaaaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbb := cutY (region := r5abbbaaaaaabbbb) g5abbbaaaaaabbbba g5abbbaaaaaabbbbb
theorem g5abbbaaaaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbb := cutX (region := r5abbbaaaaaabbb) g5abbbaaaaaabbba g5abbbaaaaaabbbb
theorem g5abbbaaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabb := cutY (region := r5abbbaaaaaabb) g5abbbaaaaaabba g5abbbaaaaaabbb
theorem g5abbbaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaab := cutX (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
#print axioms g5abbbaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
