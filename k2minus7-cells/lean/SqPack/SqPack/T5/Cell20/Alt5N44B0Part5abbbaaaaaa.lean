import SqPack.T5.Geo12.P05781
import SqPack.T5.Geo12.P05783
import SqPack.T5.Geo12.P05784
import SqPack.T5.Geo12.P05785
import SqPack.T5.Geo12.P06024
import SqPack.T5.Geo12.P06262
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06983
import SqPack.T5.Geo12.P07064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame1
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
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
noncomputable def hg5abbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,1,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5abbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S299b9dcd6a408174.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299b9dcd6a408174.valid
theorem cents5abbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S299b9dcd6a408174.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaaa hg5abbbaaaaaaaaaaaaaaaa vg5abbbaaaaaaaaaaaaaaaa cents5abbbaaaaaaaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Secffba9ae319fe9d.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secffba9ae319fe9d.valid
theorem cents5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Secffba9ae319fe9d.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf480a8ab41efd3ee.valid
theorem cents5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ce611ef0b0902b.valid
theorem cents5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaabaa hw) (select vg5abbbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaa hg5abbbaaaaaaaaaaaaabaa vg5abbbaaaaaaaaaaaaabaa cents5abbbaaaaaaaaaaaaabaa
noncomputable def r5abbbaaaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaaaabab with yr := r5abbbaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababa : SqPack.T5.Geo12.S018912ec2c2ae0f3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018912ec2c2ae0f3.valid
theorem cents5abbbaaaaaaaaaaaaababa : SqPack.T5.Geo12.S018912ec2c2ae0f3.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaababa hw) (select vg5abbbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababa hg5abbbaaaaaaaaaaaaababa vg5abbbaaaaaaaaaaaaababa cents5abbbaaaaaaaaaaaaababa
noncomputable def r5abbbaaaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaaaabab with yl := r5abbbaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababb : SqPack.T5.Geo12.S3418fe0c8773e30c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3418fe0c8773e30c.valid
theorem cents5abbbaaaaaaaaaaaaababb : SqPack.T5.Geo12.S3418fe0c8773e30c.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababb hg5abbbaaaaaaaaaaaaababb vg5abbbaaaaaaaaaaaaababb cents5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaabab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaaaaaabab) g5abbbaaaaaaaaaaaaababa g5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaaaba) g5abbbaaaaaaaaaaaaabaa g5abbbaaaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc24a94d413f7d5.valid
theorem cents5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabb hg5abbbaaaaaaaaaaaaabb vg5abbbaaaaaaaaaaaaabb cents5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaaaab) g5abbbaaaaaaaaaaaaaba g5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S90f5df3bdca38889.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f5df3bdca38889.valid
theorem cents5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S90f5df3bdca38889.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaab hg5abbbaaaaaaaaaaaab vg5abbbaaaaaaaaaaaab cents5abbbaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaa g5abbbaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaab with xr := r5abbbaaaaaaaaaaab.xl.mid r5abbbaaaaaaaaaaab.xr}
noncomputable def hg5abbbaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaba : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211d66eb2cd2adc8.valid
theorem cents5abbbaaaaaaaaaaaba : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaba hw) (select vg5abbbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaba hg5abbbaaaaaaaaaaaba vg5abbbaaaaaaaaaaaba cents5abbbaaaaaaaaaaaba
noncomputable def r5abbbaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaab with xl := r5abbbaaaaaaaaaaab.xl.mid r5abbbaaaaaaaaaaab.xr}
noncomputable def r5abbbaaaaaaaaaaabba : Panel := {r5abbbaaaaaaaaaaabb with yr := r5abbbaaaaaaaaaaabb.yl.mid r5abbbaaaaaaaaaaabb.yr}
noncomputable def r5abbbaaaaaaaaaaabbaa : Panel := {r5abbbaaaaaaaaaaabba with xr := r5abbbaaaaaaaaaaabba.xl.mid r5abbbaaaaaaaaaaabba.xr}
noncomputable def hg5abbbaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5abbbaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbaa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ecbb0bfdd756ef.valid
theorem cents5abbbaaaaaaaaaaabbaa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.pass 5 44 (select hg5abbbaaaaaaaaaaabbaa hw) (select vg5abbbaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbaa hg5abbbaaaaaaaaaaabbaa vg5abbbaaaaaaaaaaabbaa cents5abbbaaaaaaaaaaabbaa
noncomputable def r5abbbaaaaaaaaaaabbab : Panel := {r5abbbaaaaaaaaaaabba with xl := r5abbbaaaaaaaaaaabba.xl.mid r5abbbaaaaaaaaaaabba.xr}
noncomputable def hg5abbbaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbab : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bc6af9107ef8a1.valid
theorem cents5abbbaaaaaaaaaaabbab : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.pass 5 44 (select hg5abbbaaaaaaaaaaabbab hw) (select vg5abbbaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbab hg5abbbaaaaaaaaaaabbab vg5abbbaaaaaaaaaaabbab cents5abbbaaaaaaaaaaabbab
theorem g5abbbaaaaaaaaaaabba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaabba := cutX (region := r5abbbaaaaaaaaaaabba) g5abbbaaaaaaaaaaabbaa g5abbbaaaaaaaaaaabbab
noncomputable def r5abbbaaaaaaaaaaabbb : Panel := {r5abbbaaaaaaaaaaabb with yl := r5abbbaaaaaaaaaaabb.yl.mid r5abbbaaaaaaaaaaabb.yr}
noncomputable def hg5abbbaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6868ee7bbee04ee.valid
theorem cents5abbbaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.pass 5 44 (select hg5abbbaaaaaaaaaaabbb hw) (select vg5abbbaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbb hg5abbbaaaaaaaaaaabbb vg5abbbaaaaaaaaaaabbb cents5abbbaaaaaaaaaaabbb
theorem g5abbbaaaaaaaaaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaabb := cutY (region := r5abbbaaaaaaaaaaabb) g5abbbaaaaaaaaaaabba g5abbbaaaaaaaaaaabbb
theorem g5abbbaaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaab := cutX (region := r5abbbaaaaaaaaaaab) g5abbbaaaaaaaaaaaba g5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaa) g5abbbaaaaaaaaaaaa g5abbbaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaa with yl := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaab : SqPack.T5.Geo12.Sd34813d0b93f2d2e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34813d0b93f2d2e.valid
theorem cents5abbbaaaaaaaaaab : SqPack.T5.Geo12.Sd34813d0b93f2d2e.fees.pass 5 44 (select hg5abbbaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaab hg5abbbaaaaaaaaaab vg5abbbaaaaaaaaaab cents5abbbaaaaaaaaaab
theorem g5abbbaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaa) g5abbbaaaaaaaaaaa g5abbbaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with yl := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaab : SqPack.T5.Geo12.S53e861da0146d4ea.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e861da0146d4ea.valid
theorem cents5abbbaaaaaaaaab : SqPack.T5.Geo12.S53e861da0146d4ea.fees.pass 5 44 (select hg5abbbaaaaaaaaab hw) (select vg5abbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaab hg5abbbaaaaaaaaab vg5abbbaaaaaaaaab cents5abbbaaaaaaaaab
theorem g5abbbaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaa := cutY (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with yl := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8838e446d590c8f.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.pass 5 44 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaa := cutY (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with xl := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with yr := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with yr := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def r5abbbaaaaaaabaaa : Panel := {r5abbbaaaaaaabaa with yr := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaaa : Panel := {r5abbbaaaaaaabaaa with yr := r5abbbaaaaaaabaaa.yl.mid r5abbbaaaaaaabaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaa : SqPack.T5.Geo12.S22b92454913e81b8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b92454913e81b8.valid
theorem cents5abbbaaaaaaabaaaa : SqPack.T5.Geo12.S22b92454913e81b8.fees.pass 5 44 (select hg5abbbaaaaaaabaaaa hw) (select vg5abbbaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaa hg5abbbaaaaaaabaaaa vg5abbbaaaaaaabaaaa cents5abbbaaaaaaabaaaa
noncomputable def r5abbbaaaaaaabaaab : Panel := {r5abbbaaaaaaabaaa with yl := r5abbbaaaaaaabaaa.yl.mid r5abbbaaaaaaabaaa.yr}
noncomputable def r5abbbaaaaaaabaaaba : Panel := {r5abbbaaaaaaabaaab with yr := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaba : SqPack.T5.Geo12.S1eb3be6d08ea9c85.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb3be6d08ea9c85.valid
theorem cents5abbbaaaaaaabaaaba : SqPack.T5.Geo12.S1eb3be6d08ea9c85.fees.pass 5 44 (select hg5abbbaaaaaaabaaaba hw) (select vg5abbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaba hg5abbbaaaaaaabaaaba vg5abbbaaaaaaabaaaba cents5abbbaaaaaaabaaaba
noncomputable def r5abbbaaaaaaabaaabb : Panel := {r5abbbaaaaaaabaaab with yl := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def r5abbbaaaaaaabaaabba : Panel := {r5abbbaaaaaaabaaabb with xr := r5abbbaaaaaaabaaabb.xl.mid r5abbbaaaaaaabaaabb.xr}
noncomputable def r5abbbaaaaaaabaaabbaa : Panel := {r5abbbaaaaaaabaaabba with xr := r5abbbaaaaaaabaaabba.xl.mid r5abbbaaaaaaabaaabba.xr}
noncomputable def r5abbbaaaaaaabaaabbaaa : Panel := {r5abbbaaaaaaabaaabbaa with xr := r5abbbaaaaaaabaaabbaa.xl.mid r5abbbaaaaaaabaaabbaa.xr}
noncomputable def hg5abbbaaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5abbbaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbaaa : SqPack.T5.Geo12.S0df5412342f9727a.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df5412342f9727a.valid
theorem cents5abbbaaaaaaabaaabbaaa : SqPack.T5.Geo12.S0df5412342f9727a.fees.pass 5 44 (select hg5abbbaaaaaaabaaabbaaa hw) (select vg5abbbaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbaaa hg5abbbaaaaaaabaaabbaaa vg5abbbaaaaaaabaaabbaaa cents5abbbaaaaaaabaaabbaaa
noncomputable def r5abbbaaaaaaabaaabbaab : Panel := {r5abbbaaaaaaabaaabbaa with xl := r5abbbaaaaaaabaaabbaa.xl.mid r5abbbaaaaaaabaaabbaa.xr}
noncomputable def hg5abbbaaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbaab : SqPack.T5.Geo12.S3f9b39257d12cc1e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9b39257d12cc1e.valid
theorem cents5abbbaaaaaaabaaabbaab : SqPack.T5.Geo12.S3f9b39257d12cc1e.fees.pass 5 44 (select hg5abbbaaaaaaabaaabbaab hw) (select vg5abbbaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbaab hg5abbbaaaaaaabaaabbaab vg5abbbaaaaaaabaaabbaab cents5abbbaaaaaaabaaabbaab
theorem g5abbbaaaaaaabaaabbaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaabbaa := cutX (region := r5abbbaaaaaaabaaabbaa) g5abbbaaaaaaabaaabbaaa g5abbbaaaaaaabaaabbaab
noncomputable def r5abbbaaaaaaabaaabbab : Panel := {r5abbbaaaaaaabaaabba with xl := r5abbbaaaaaaabaaabba.xl.mid r5abbbaaaaaaabaaabba.xr}
noncomputable def hg5abbbaaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbab : SqPack.T5.Geo12.S41a6c7aa20e4a24d.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a6c7aa20e4a24d.valid
theorem cents5abbbaaaaaaabaaabbab : SqPack.T5.Geo12.S41a6c7aa20e4a24d.fees.pass 5 44 (select hg5abbbaaaaaaabaaabbab hw) (select vg5abbbaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbab hg5abbbaaaaaaabaaabbab vg5abbbaaaaaaabaaabbab cents5abbbaaaaaaabaaabbab
theorem g5abbbaaaaaaabaaabba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaabba := cutX (region := r5abbbaaaaaaabaaabba) g5abbbaaaaaaabaaabbaa g5abbbaaaaaaabaaabbab
noncomputable def r5abbbaaaaaaabaaabbb : Panel := {r5abbbaaaaaaabaaabb with xl := r5abbbaaaaaaabaaabb.xl.mid r5abbbaaaaaaabaaabb.xr}
noncomputable def hg5abbbaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbb : SqPack.T5.Geo12.S00e507699360378b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e507699360378b.valid
theorem cents5abbbaaaaaaabaaabbb : SqPack.T5.Geo12.S00e507699360378b.fees.pass 5 44 (select hg5abbbaaaaaaabaaabbb hw) (select vg5abbbaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbb hg5abbbaaaaaaabaaabbb vg5abbbaaaaaaabaaabbb cents5abbbaaaaaaabaaabbb
theorem g5abbbaaaaaaabaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaabb := cutX (region := r5abbbaaaaaaabaaabb) g5abbbaaaaaaabaaabba g5abbbaaaaaaabaaabbb
theorem g5abbbaaaaaaabaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaab := cutY (region := r5abbbaaaaaaabaaab) g5abbbaaaaaaabaaaba g5abbbaaaaaaabaaabb
theorem g5abbbaaaaaaabaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaa := cutY (region := r5abbbaaaaaaabaaa) g5abbbaaaaaaabaaaa g5abbbaaaaaaabaaab
noncomputable def r5abbbaaaaaaabaab : Panel := {r5abbbaaaaaaabaa with yl := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaba : Panel := {r5abbbaaaaaaabaab with yr := r5abbbaaaaaaabaab.yl.mid r5abbbaaaaaaabaab.yr}
noncomputable def r5abbbaaaaaaabaabaa : Panel := {r5abbbaaaaaaabaaba with xr := r5abbbaaaaaaabaaba.xl.mid r5abbbaaaaaaabaaba.xr}
noncomputable def r5abbbaaaaaaabaabaaa : Panel := {r5abbbaaaaaaabaabaa with yr := r5abbbaaaaaaabaabaa.yl.mid r5abbbaaaaaaabaabaa.yr}
noncomputable def r5abbbaaaaaaabaabaaaa : Panel := {r5abbbaaaaaaabaabaaa with xr := r5abbbaaaaaaabaabaaa.xl.mid r5abbbaaaaaaabaabaaa.xr}
noncomputable def hg5abbbaaaaaaabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaaa : SqPack.T5.Geo12.S4ac19a7efc58c112.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac19a7efc58c112.valid
theorem cents5abbbaaaaaaabaabaaaa : SqPack.T5.Geo12.S4ac19a7efc58c112.fees.pass 5 44 (select hg5abbbaaaaaaabaabaaaa hw) (select vg5abbbaaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaaa hg5abbbaaaaaaabaabaaaa vg5abbbaaaaaaabaabaaaa cents5abbbaaaaaaabaabaaaa
noncomputable def r5abbbaaaaaaabaabaaab : Panel := {r5abbbaaaaaaabaabaaa with xl := r5abbbaaaaaaabaabaaa.xl.mid r5abbbaaaaaaabaabaaa.xr}
noncomputable def r5abbbaaaaaaabaabaaaba : Panel := {r5abbbaaaaaaabaabaaab with yr := r5abbbaaaaaaabaabaaab.yl.mid r5abbbaaaaaaabaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaaba : SqPack.T5.Geo12.S41e71d56849c85c1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e71d56849c85c1.valid
theorem cents5abbbaaaaaaabaabaaaba : SqPack.T5.Geo12.S41e71d56849c85c1.fees.pass 5 44 (select hg5abbbaaaaaaabaabaaaba hw) (select vg5abbbaaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaaba hg5abbbaaaaaaabaabaaaba vg5abbbaaaaaaabaabaaaba cents5abbbaaaaaaabaabaaaba
noncomputable def r5abbbaaaaaaabaabaaabb : Panel := {r5abbbaaaaaaabaabaaab with yl := r5abbbaaaaaaabaabaaab.yl.mid r5abbbaaaaaaabaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5abbbaaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaabb : SqPack.T5.Geo12.S757de873e85dd67e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757de873e85dd67e.valid
theorem cents5abbbaaaaaaabaabaaabb : SqPack.T5.Geo12.S757de873e85dd67e.fees.pass 5 44 (select hg5abbbaaaaaaabaabaaabb hw) (select vg5abbbaaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaabb hg5abbbaaaaaaabaabaaabb vg5abbbaaaaaaabaabaaabb cents5abbbaaaaaaabaabaaabb
theorem g5abbbaaaaaaabaabaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaaab := cutY (region := r5abbbaaaaaaabaabaaab) g5abbbaaaaaaabaabaaaba g5abbbaaaaaaabaabaaabb
theorem g5abbbaaaaaaabaabaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaaa := cutX (region := r5abbbaaaaaaabaabaaa) g5abbbaaaaaaabaabaaaa g5abbbaaaaaaabaabaaab
noncomputable def r5abbbaaaaaaabaabaab : Panel := {r5abbbaaaaaaabaabaa with yl := r5abbbaaaaaaabaabaa.yl.mid r5abbbaaaaaaabaabaa.yr}
noncomputable def hg5abbbaaaaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaab : SqPack.T5.Geo12.S2f03c0e17e611489.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f03c0e17e611489.valid
theorem cents5abbbaaaaaaabaabaab : SqPack.T5.Geo12.S2f03c0e17e611489.fees.pass 5 44 (select hg5abbbaaaaaaabaabaab hw) (select vg5abbbaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaab hg5abbbaaaaaaabaabaab vg5abbbaaaaaaabaabaab cents5abbbaaaaaaabaabaab
theorem g5abbbaaaaaaabaabaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaa := cutY (region := r5abbbaaaaaaabaabaa) g5abbbaaaaaaabaabaaa g5abbbaaaaaaabaabaab
noncomputable def r5abbbaaaaaaabaabab : Panel := {r5abbbaaaaaaabaaba with xl := r5abbbaaaaaaabaaba.xl.mid r5abbbaaaaaaabaaba.xr}
noncomputable def r5abbbaaaaaaabaababa : Panel := {r5abbbaaaaaaabaabab with xr := r5abbbaaaaaaabaabab.xl.mid r5abbbaaaaaaabaabab.xr}
noncomputable def r5abbbaaaaaaabaababaa : Panel := {r5abbbaaaaaaabaababa with yr := r5abbbaaaaaaabaababa.yl.mid r5abbbaaaaaaabaababa.yr}
noncomputable def hg5abbbaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababaa : SqPack.T5.Geo12.S6f8fa0b4f45782d3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8fa0b4f45782d3.valid
theorem cents5abbbaaaaaaabaababaa : SqPack.T5.Geo12.S6f8fa0b4f45782d3.fees.pass 5 44 (select hg5abbbaaaaaaabaababaa hw) (select vg5abbbaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababaa hg5abbbaaaaaaabaababaa vg5abbbaaaaaaabaababaa cents5abbbaaaaaaabaababaa
noncomputable def r5abbbaaaaaaabaababab : Panel := {r5abbbaaaaaaabaababa with yl := r5abbbaaaaaaabaababa.yl.mid r5abbbaaaaaaabaababa.yr}
noncomputable def hg5abbbaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5abbbaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababab : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4129c6a6a41656.valid
theorem cents5abbbaaaaaaabaababab : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.pass 5 44 (select hg5abbbaaaaaaabaababab hw) (select vg5abbbaaaaaaabaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababab hg5abbbaaaaaaabaababab vg5abbbaaaaaaabaababab cents5abbbaaaaaaabaababab
theorem g5abbbaaaaaaabaababa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaababa := cutY (region := r5abbbaaaaaaabaababa) g5abbbaaaaaaabaababaa g5abbbaaaaaaabaababab
noncomputable def r5abbbaaaaaaabaababb : Panel := {r5abbbaaaaaaabaabab with xl := r5abbbaaaaaaabaabab.xl.mid r5abbbaaaaaaabaabab.xr}
noncomputable def hg5abbbaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababb : SqPack.T5.Geo12.S711616ff9bdcd24c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711616ff9bdcd24c.valid
theorem cents5abbbaaaaaaabaababb : SqPack.T5.Geo12.S711616ff9bdcd24c.fees.pass 5 44 (select hg5abbbaaaaaaabaababb hw) (select vg5abbbaaaaaaabaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababb hg5abbbaaaaaaabaababb vg5abbbaaaaaaabaababb cents5abbbaaaaaaabaababb
theorem g5abbbaaaaaaabaabab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabab := cutX (region := r5abbbaaaaaaabaabab) g5abbbaaaaaaabaababa g5abbbaaaaaaabaababb
theorem g5abbbaaaaaaabaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaba := cutX (region := r5abbbaaaaaaabaaba) g5abbbaaaaaaabaabaa g5abbbaaaaaaabaabab
noncomputable def r5abbbaaaaaaabaabb : Panel := {r5abbbaaaaaaabaab with yl := r5abbbaaaaaaabaab.yl.mid r5abbbaaaaaaabaab.yr}
noncomputable def hg5abbbaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabb : SqPack.T5.Geo12.Se220981006084640.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se220981006084640.valid
theorem cents5abbbaaaaaaabaabb : SqPack.T5.Geo12.Se220981006084640.fees.pass 5 44 (select hg5abbbaaaaaaabaabb hw) (select vg5abbbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabb hg5abbbaaaaaaabaabb vg5abbbaaaaaaabaabb cents5abbbaaaaaaabaabb
theorem g5abbbaaaaaaabaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaab := cutY (region := r5abbbaaaaaaabaab) g5abbbaaaaaaabaaba g5abbbaaaaaaabaabb
theorem g5abbbaaaaaaabaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaa := cutY (region := r5abbbaaaaaaabaa) g5abbbaaaaaaabaaa g5abbbaaaaaaabaab
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with yl := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabab : SqPack.T5.Geo12.S8d37a21c9d7d0c0e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d37a21c9d7d0c0e.valid
theorem cents5abbbaaaaaaabab : SqPack.T5.Geo12.S8d37a21c9d7d0c0e.fees.pass 5 44 (select hg5abbbaaaaaaabab hw) (select vg5abbbaaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabab hg5abbbaaaaaaabab vg5abbbaaaaaaabab cents5abbbaaaaaaabab
theorem g5abbbaaaaaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaba := cutY (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with yl := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b69aa1f2896962.valid
theorem cents5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.pass 5 44 (select hg5abbbaaaaaaabb hw) (select vg5abbbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabb hg5abbbaaaaaaabb vg5abbbaaaaaaabb cents5abbbaaaaaaabb
theorem g5abbbaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaab := cutY (region := r5abbbaaaaaaab) g5abbbaaaaaaaba g5abbbaaaaaaabb
theorem g5abbbaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaa := cutX (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaba : SqPack.T5.Geo12.S11ddffc41e6a2d4e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ddffc41e6a2d4e.valid
theorem cents5abbbaaaaaaba : SqPack.T5.Geo12.S11ddffc41e6a2d4e.fees.pass 5 44 (select hg5abbbaaaaaaba hw) (select vg5abbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaba hg5abbbaaaaaaba vg5abbbaaaaaaba cents5abbbaaaaaaba
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with yr := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def r5abbbaaaaaabbaa : Panel := {r5abbbaaaaaabba with yr := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def hg5abbbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaa : SqPack.T5.Geo12.S8f73a0122c954bc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f73a0122c954bc8.valid
theorem cents5abbbaaaaaabbaa : SqPack.T5.Geo12.S8f73a0122c954bc8.fees.pass 5 44 (select hg5abbbaaaaaabbaa hw) (select vg5abbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaa hg5abbbaaaaaabbaa vg5abbbaaaaaabbaa cents5abbbaaaaaabbaa
noncomputable def r5abbbaaaaaabbab : Panel := {r5abbbaaaaaabba with yl := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def r5abbbaaaaaabbaba : Panel := {r5abbbaaaaaabbab with xr := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def r5abbbaaaaaabbabaa : Panel := {r5abbbaaaaaabbaba with xr := r5abbbaaaaaabbaba.xl.mid r5abbbaaaaaabbaba.xr}
noncomputable def hg5abbbaaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabaa : SqPack.T5.Geo12.Sa9a45167bf5d318c.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a45167bf5d318c.valid
theorem cents5abbbaaaaaabbabaa : SqPack.T5.Geo12.Sa9a45167bf5d318c.fees.pass 5 44 (select hg5abbbaaaaaabbabaa hw) (select vg5abbbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabaa hg5abbbaaaaaabbabaa vg5abbbaaaaaabbabaa cents5abbbaaaaaabbabaa
noncomputable def r5abbbaaaaaabbabab : Panel := {r5abbbaaaaaabbaba with xl := r5abbbaaaaaabbaba.xl.mid r5abbbaaaaaabbaba.xr}
noncomputable def r5abbbaaaaaabbababa : Panel := {r5abbbaaaaaabbabab with yr := r5abbbaaaaaabbabab.yl.mid r5abbbaaaaaabbabab.yr}
noncomputable def hg5abbbaaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababa : SqPack.T5.Geo12.S617eb2f4a92349aa.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617eb2f4a92349aa.valid
theorem cents5abbbaaaaaabbababa : SqPack.T5.Geo12.S617eb2f4a92349aa.fees.pass 5 44 (select hg5abbbaaaaaabbababa hw) (select vg5abbbaaaaaabbababa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababa hg5abbbaaaaaabbababa vg5abbbaaaaaabbababa cents5abbbaaaaaabbababa
noncomputable def r5abbbaaaaaabbababb : Panel := {r5abbbaaaaaabbabab with yl := r5abbbaaaaaabbabab.yl.mid r5abbbaaaaaabbabab.yr}
noncomputable def hg5abbbaaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababb : SqPack.T5.Geo12.S9c6057811ac5962d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6057811ac5962d.valid
theorem cents5abbbaaaaaabbababb : SqPack.T5.Geo12.S9c6057811ac5962d.fees.pass 5 44 (select hg5abbbaaaaaabbababb hw) (select vg5abbbaaaaaabbababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababb hg5abbbaaaaaabbababb vg5abbbaaaaaabbababb cents5abbbaaaaaabbababb
theorem g5abbbaaaaaabbabab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabab := cutY (region := r5abbbaaaaaabbabab) g5abbbaaaaaabbababa g5abbbaaaaaabbababb
theorem g5abbbaaaaaabbaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbaba := cutX (region := r5abbbaaaaaabbaba) g5abbbaaaaaabbabaa g5abbbaaaaaabbabab
noncomputable def r5abbbaaaaaabbabb : Panel := {r5abbbaaaaaabbab with xl := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def r5abbbaaaaaabbabba : Panel := {r5abbbaaaaaabbabb with yr := r5abbbaaaaaabbabb.yl.mid r5abbbaaaaaabbabb.yr}
noncomputable def hg5abbbaaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabba : SqPack.T5.Geo12.Sb31d41a5f7df7bc5.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31d41a5f7df7bc5.valid
theorem cents5abbbaaaaaabbabba : SqPack.T5.Geo12.Sb31d41a5f7df7bc5.fees.pass 5 44 (select hg5abbbaaaaaabbabba hw) (select vg5abbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabba hg5abbbaaaaaabbabba vg5abbbaaaaaabbabba cents5abbbaaaaaabbabba
noncomputable def r5abbbaaaaaabbabbb : Panel := {r5abbbaaaaaabbabb with yl := r5abbbaaaaaabbabb.yl.mid r5abbbaaaaaabbabb.yr}
noncomputable def r5abbbaaaaaabbabbba : Panel := {r5abbbaaaaaabbabbb with yr := r5abbbaaaaaabbabbb.yl.mid r5abbbaaaaaabbabbb.yr}
noncomputable def hg5abbbaaaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbba : SqPack.T5.Geo12.S3531162989c7a97d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3531162989c7a97d.valid
theorem cents5abbbaaaaaabbabbba : SqPack.T5.Geo12.S3531162989c7a97d.fees.pass 5 44 (select hg5abbbaaaaaabbabbba hw) (select vg5abbbaaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbba hg5abbbaaaaaabbabbba vg5abbbaaaaaabbabbba cents5abbbaaaaaabbabbba
noncomputable def r5abbbaaaaaabbabbbb : Panel := {r5abbbaaaaaabbabbb with yl := r5abbbaaaaaabbabbb.yl.mid r5abbbaaaaaabbabbb.yr}
noncomputable def r5abbbaaaaaabbabbbba : Panel := {r5abbbaaaaaabbabbbb with xr := r5abbbaaaaaabbabbbb.xl.mid r5abbbaaaaaabbabbbb.xr}
noncomputable def hg5abbbaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbba : SqPack.T5.Geo12.Sf0bf2dff6d47f40d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bf2dff6d47f40d.valid
theorem cents5abbbaaaaaabbabbbba : SqPack.T5.Geo12.Sf0bf2dff6d47f40d.fees.pass 5 44 (select hg5abbbaaaaaabbabbbba hw) (select vg5abbbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbba hg5abbbaaaaaabbabbbba vg5abbbaaaaaabbabbbba cents5abbbaaaaaabbabbbba
noncomputable def r5abbbaaaaaabbabbbbb : Panel := {r5abbbaaaaaabbabbbb with xl := r5abbbaaaaaabbabbbb.xl.mid r5abbbaaaaaabbabbbb.xr}
noncomputable def hg5abbbaaaaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbb : SqPack.T5.Geo12.Se86a9728d16780eb.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86a9728d16780eb.valid
theorem cents5abbbaaaaaabbabbbbb : SqPack.T5.Geo12.Se86a9728d16780eb.fees.pass 5 44 (select hg5abbbaaaaaabbabbbbb hw) (select vg5abbbaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbb hg5abbbaaaaaabbabbbbb vg5abbbaaaaaabbabbbbb cents5abbbaaaaaabbabbbbb
theorem g5abbbaaaaaabbabbbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabbbb := cutX (region := r5abbbaaaaaabbabbbb) g5abbbaaaaaabbabbbba g5abbbaaaaaabbabbbbb
theorem g5abbbaaaaaabbabbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabbb := cutY (region := r5abbbaaaaaabbabbb) g5abbbaaaaaabbabbba g5abbbaaaaaabbabbbb
theorem g5abbbaaaaaabbabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabb := cutY (region := r5abbbaaaaaabbabb) g5abbbaaaaaabbabba g5abbbaaaaaabbabbb
theorem g5abbbaaaaaabbab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbab := cutX (region := r5abbbaaaaaabbab) g5abbbaaaaaabbaba g5abbbaaaaaabbabb
theorem g5abbbaaaaaabba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabba := cutY (region := r5abbbaaaaaabba) g5abbbaaaaaabbaa g5abbbaaaaaabbab
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with yl := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def r5abbbaaaaaabbba : Panel := {r5abbbaaaaaabbb with xr := r5abbbaaaaaabbb.xl.mid r5abbbaaaaaabbb.xr}
noncomputable def hg5abbbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbba : SqPack.T5.Geo12.S9a4e3a5727d8e4ba.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4e3a5727d8e4ba.valid
theorem cents5abbbaaaaaabbba : SqPack.T5.Geo12.S9a4e3a5727d8e4ba.fees.pass 5 44 (select hg5abbbaaaaaabbba hw) (select vg5abbbaaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbba hg5abbbaaaaaabbba vg5abbbaaaaaabbba cents5abbbaaaaaabbba
noncomputable def r5abbbaaaaaabbbb : Panel := {r5abbbaaaaaabbb with xl := r5abbbaaaaaabbb.xl.mid r5abbbaaaaaabbb.xr}
noncomputable def r5abbbaaaaaabbbba : Panel := {r5abbbaaaaaabbbb with xr := r5abbbaaaaaabbbb.xl.mid r5abbbaaaaaabbbb.xr}
noncomputable def hg5abbbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbba : SqPack.T5.Geo12.S97bdbe76e7f2ec0a.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97bdbe76e7f2ec0a.valid
theorem cents5abbbaaaaaabbbba : SqPack.T5.Geo12.S97bdbe76e7f2ec0a.fees.pass 5 44 (select hg5abbbaaaaaabbbba hw) (select vg5abbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbba hg5abbbaaaaaabbbba vg5abbbaaaaaabbbba cents5abbbaaaaaabbbba
noncomputable def r5abbbaaaaaabbbbb : Panel := {r5abbbaaaaaabbbb with xl := r5abbbaaaaaabbbb.xl.mid r5abbbaaaaaabbbb.xr}
noncomputable def r5abbbaaaaaabbbbba : Panel := {r5abbbaaaaaabbbbb with yr := r5abbbaaaaaabbbbb.yl.mid r5abbbaaaaaabbbbb.yr}
noncomputable def r5abbbaaaaaabbbbbaa : Panel := {r5abbbaaaaaabbbbba with yr := r5abbbaaaaaabbbbba.yl.mid r5abbbaaaaaabbbbba.yr}
noncomputable def r5abbbaaaaaabbbbbaaa : Panel := {r5abbbaaaaaabbbbbaa with yr := r5abbbaaaaaabbbbbaa.yl.mid r5abbbaaaaaabbbbbaa.yr}
noncomputable def hg5abbbaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbaaa : SqPack.T5.Geo12.S0ffb6c148598c4fd.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffb6c148598c4fd.valid
theorem cents5abbbaaaaaabbbbbaaa : SqPack.T5.Geo12.S0ffb6c148598c4fd.fees.pass 5 44 (select hg5abbbaaaaaabbbbbaaa hw) (select vg5abbbaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbaaa hg5abbbaaaaaabbbbbaaa vg5abbbaaaaaabbbbbaaa cents5abbbaaaaaabbbbbaaa
noncomputable def r5abbbaaaaaabbbbbaab : Panel := {r5abbbaaaaaabbbbbaa with yl := r5abbbaaaaaabbbbbaa.yl.mid r5abbbaaaaaabbbbbaa.yr}
noncomputable def hg5abbbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbaab : SqPack.T5.Geo12.S8494d80d7c60b848.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8494d80d7c60b848.valid
theorem cents5abbbaaaaaabbbbbaab : SqPack.T5.Geo12.S8494d80d7c60b848.fees.pass 5 44 (select hg5abbbaaaaaabbbbbaab hw) (select vg5abbbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbaab hg5abbbaaaaaabbbbbaab vg5abbbaaaaaabbbbbaab cents5abbbaaaaaabbbbbaab
theorem g5abbbaaaaaabbbbbaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbbbbaa := cutY (region := r5abbbaaaaaabbbbbaa) g5abbbaaaaaabbbbbaaa g5abbbaaaaaabbbbbaab
noncomputable def r5abbbaaaaaabbbbbab : Panel := {r5abbbaaaaaabbbbba with yl := r5abbbaaaaaabbbbba.yl.mid r5abbbaaaaaabbbbba.yr}
noncomputable def hg5abbbaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbab : SqPack.T5.Geo12.Sb5295ca82a1d8a45.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5295ca82a1d8a45.valid
theorem cents5abbbaaaaaabbbbbab : SqPack.T5.Geo12.Sb5295ca82a1d8a45.fees.pass 5 44 (select hg5abbbaaaaaabbbbbab hw) (select vg5abbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbab hg5abbbaaaaaabbbbbab vg5abbbaaaaaabbbbbab cents5abbbaaaaaabbbbbab
theorem g5abbbaaaaaabbbbba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbbbba := cutY (region := r5abbbaaaaaabbbbba) g5abbbaaaaaabbbbbaa g5abbbaaaaaabbbbbab
noncomputable def r5abbbaaaaaabbbbbb : Panel := {r5abbbaaaaaabbbbb with yl := r5abbbaaaaaabbbbb.yl.mid r5abbbaaaaaabbbbb.yr}
noncomputable def hg5abbbaaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbb : SqPack.T5.Geo12.S0420b044e5b18918.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0420b044e5b18918.valid
theorem cents5abbbaaaaaabbbbbb : SqPack.T5.Geo12.S0420b044e5b18918.fees.pass 5 44 (select hg5abbbaaaaaabbbbbb hw) (select vg5abbbaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbb hg5abbbaaaaaabbbbbb vg5abbbaaaaaabbbbbb cents5abbbaaaaaabbbbbb
theorem g5abbbaaaaaabbbbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbbbb := cutY (region := r5abbbaaaaaabbbbb) g5abbbaaaaaabbbbba g5abbbaaaaaabbbbbb
theorem g5abbbaaaaaabbbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbbb := cutX (region := r5abbbaaaaaabbbb) g5abbbaaaaaabbbba g5abbbaaaaaabbbbb
theorem g5abbbaaaaaabbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbb := cutX (region := r5abbbaaaaaabbb) g5abbbaaaaaabbba g5abbbaaaaaabbbb
theorem g5abbbaaaaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabb := cutY (region := r5abbbaaaaaabb) g5abbbaaaaaabba g5abbbaaaaaabbb
theorem g5abbbaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
#print axioms g5abbbaaaaaa
end SqPack.T5.Cell20.Alt5N44B0
