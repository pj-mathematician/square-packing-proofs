import SqPack.T5.Geo12.P05781
import SqPack.T5.Geo12.P05783
import SqPack.T5.Geo12.P05784
import SqPack.T5.Geo12.P05785
import SqPack.T5.Geo12.P05786
import SqPack.T5.Geo12.P06262
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06312
import SqPack.T5.Geo12.P06983
import SqPack.T5.Geo12.P07064
import SqPack.T5.Geo12.P07644
import SqPack.T5.Geo12.P07810
import SqPack.T5.Geo12.P08540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame1
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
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
noncomputable def hg5abbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[7,0]]
noncomputable def vg5abbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S299b9dcd6a408174.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299b9dcd6a408174.valid
theorem cents5abbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S299b9dcd6a408174.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaaa hg5abbbaaaaaaaaaaaaaaaa vg5abbbaaaaaaaaaaaaaaaa cents5abbbaaaaaaaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Secffba9ae319fe9d.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secffba9ae319fe9d.valid
theorem cents5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Secffba9ae319fe9d.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf480a8ab41efd3ee.valid
theorem cents5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ce611ef0b0902b.valid
theorem cents5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaabaa hw) (select vg5abbbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaa hg5abbbaaaaaaaaaaaaabaa vg5abbbaaaaaaaaaaaaabaa cents5abbbaaaaaaaaaaaaabaa
noncomputable def r5abbbaaaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0],[1,1,0,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[5],[10,0],[8,1,0,0,0,0],[4,2,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabab : SqPack.T5.Geo12.Sc99bb2631c48fcec.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99bb2631c48fcec.valid
theorem cents5abbbaaaaaaaaaaaaabab : SqPack.T5.Geo12.Sc99bb2631c48fcec.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaabab hw) (select vg5abbbaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabab hg5abbbaaaaaaaaaaaaabab vg5abbbaaaaaaaaaaaaabab cents5abbbaaaaaaaaaaaaabab
theorem g5abbbaaaaaaaaaaaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaaaba) g5abbbaaaaaaaaaaaaabaa g5abbbaaaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc24a94d413f7d5.valid
theorem cents5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabb hg5abbbaaaaaaaaaaaaabb vg5abbbaaaaaaaaaaaaabb cents5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaaaab) g5abbbaaaaaaaaaaaaaba g5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S90f5df3bdca38889.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f5df3bdca38889.valid
theorem cents5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S90f5df3bdca38889.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaab hg5abbbaaaaaaaaaaaab vg5abbbaaaaaaaaaaaab cents5abbbaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaa g5abbbaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaab with xr := r5abbbaaaaaaaaaaab.xl.mid r5abbbaaaaaaaaaaab.xr}
noncomputable def hg5abbbaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaba : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211d66eb2cd2adc8.valid
theorem cents5abbbaaaaaaaaaaaba : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.pass 5 44 (select hg5abbbaaaaaaaaaaaba hw) (select vg5abbbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaba hg5abbbaaaaaaaaaaaba vg5abbbaaaaaaaaaaaba cents5abbbaaaaaaaaaaaba
noncomputable def r5abbbaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaab with xl := r5abbbaaaaaaaaaaab.xl.mid r5abbbaaaaaaaaaaab.xr}
noncomputable def r5abbbaaaaaaaaaaabba : Panel := {r5abbbaaaaaaaaaaabb with yr := r5abbbaaaaaaaaaaabb.yl.mid r5abbbaaaaaaaaaaabb.yr}
noncomputable def r5abbbaaaaaaaaaaabbaa : Panel := {r5abbbaaaaaaaaaaabba with xr := r5abbbaaaaaaaaaaabba.xl.mid r5abbbaaaaaaaaaaabba.xr}
noncomputable def hg5abbbaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[7,0]]
noncomputable def vg5abbbaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbaa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ecbb0bfdd756ef.valid
theorem cents5abbbaaaaaaaaaaabbaa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.pass 5 44 (select hg5abbbaaaaaaaaaaabbaa hw) (select vg5abbbaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbaa hg5abbbaaaaaaaaaaabbaa vg5abbbaaaaaaaaaaabbaa cents5abbbaaaaaaaaaaabbaa
noncomputable def r5abbbaaaaaaaaaaabbab : Panel := {r5abbbaaaaaaaaaaabba with xl := r5abbbaaaaaaaaaaabba.xl.mid r5abbbaaaaaaaaaaabba.xr}
noncomputable def hg5abbbaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbab : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bc6af9107ef8a1.valid
theorem cents5abbbaaaaaaaaaaabbab : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.pass 5 44 (select hg5abbbaaaaaaaaaaabbab hw) (select vg5abbbaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbab hg5abbbaaaaaaaaaaabbab vg5abbbaaaaaaaaaaabbab cents5abbbaaaaaaaaaaabbab
theorem g5abbbaaaaaaaaaaabba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaabba := cutX (region := r5abbbaaaaaaaaaaabba) g5abbbaaaaaaaaaaabbaa g5abbbaaaaaaaaaaabbab
noncomputable def r5abbbaaaaaaaaaaabbb : Panel := {r5abbbaaaaaaaaaaabb with yl := r5abbbaaaaaaaaaaabb.yl.mid r5abbbaaaaaaaaaaabb.yr}
noncomputable def hg5abbbaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6868ee7bbee04ee.valid
theorem cents5abbbaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.pass 5 44 (select hg5abbbaaaaaaaaaaabbb hw) (select vg5abbbaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbb hg5abbbaaaaaaaaaaabbb vg5abbbaaaaaaaaaaabbb cents5abbbaaaaaaaaaaabbb
theorem g5abbbaaaaaaaaaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaabb := cutY (region := r5abbbaaaaaaaaaaabb) g5abbbaaaaaaaaaaabba g5abbbaaaaaaaaaaabbb
theorem g5abbbaaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaab := cutX (region := r5abbbaaaaaaaaaaab) g5abbbaaaaaaaaaaaba g5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaa) g5abbbaaaaaaaaaaaa g5abbbaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaa with yl := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaab : SqPack.T5.Geo12.Sd34813d0b93f2d2e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34813d0b93f2d2e.valid
theorem cents5abbbaaaaaaaaaab : SqPack.T5.Geo12.Sd34813d0b93f2d2e.fees.pass 5 44 (select hg5abbbaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaab hg5abbbaaaaaaaaaab vg5abbbaaaaaaaaaab cents5abbbaaaaaaaaaab
theorem g5abbbaaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaa) g5abbbaaaaaaaaaaa g5abbbaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with yl := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaab : SqPack.T5.Geo12.S53e861da0146d4ea.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e861da0146d4ea.valid
theorem cents5abbbaaaaaaaaab : SqPack.T5.Geo12.S53e861da0146d4ea.fees.pass 5 44 (select hg5abbbaaaaaaaaab hw) (select vg5abbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaab hg5abbbaaaaaaaaab vg5abbbaaaaaaaaab cents5abbbaaaaaaaaab
theorem g5abbbaaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaaa := cutY (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with yl := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8838e446d590c8f.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.pass 5 44 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaa := cutY (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with xl := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with yr := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with yr := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def r5abbbaaaaaaabaaa : Panel := {r5abbbaaaaaaabaa with yr := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[5],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaa : SqPack.T5.Geo12.S050fd13f89916b43.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050fd13f89916b43.valid
theorem cents5abbbaaaaaaabaaa : SqPack.T5.Geo12.S050fd13f89916b43.fees.pass 5 44 (select hg5abbbaaaaaaabaaa hw) (select vg5abbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaa hg5abbbaaaaaaabaaa vg5abbbaaaaaaabaaa cents5abbbaaaaaaabaaa
noncomputable def r5abbbaaaaaaabaab : Panel := {r5abbbaaaaaaabaa with yl := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaba : Panel := {r5abbbaaaaaaabaab with yr := r5abbbaaaaaaabaab.yl.mid r5abbbaaaaaaabaab.yr}
noncomputable def r5abbbaaaaaaabaabaa : Panel := {r5abbbaaaaaaabaaba with xr := r5abbbaaaaaaabaaba.xl.mid r5abbbaaaaaaabaaba.xr}
noncomputable def r5abbbaaaaaaabaabaaa : Panel := {r5abbbaaaaaaabaabaa with yr := r5abbbaaaaaaabaabaa.yl.mid r5abbbaaaaaaabaabaa.yr}
noncomputable def r5abbbaaaaaaabaabaaaa : Panel := {r5abbbaaaaaaabaabaaa with xr := r5abbbaaaaaaabaabaaa.xl.mid r5abbbaaaaaaabaabaaa.xr}
noncomputable def hg5abbbaaaaaaabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaaa : SqPack.T5.Geo12.S4ac19a7efc58c112.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac19a7efc58c112.valid
theorem cents5abbbaaaaaaabaabaaaa : SqPack.T5.Geo12.S4ac19a7efc58c112.fees.pass 5 44 (select hg5abbbaaaaaaabaabaaaa hw) (select vg5abbbaaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaaa hg5abbbaaaaaaabaabaaaa vg5abbbaaaaaaabaabaaaa cents5abbbaaaaaaabaabaaaa
noncomputable def r5abbbaaaaaaabaabaaab : Panel := {r5abbbaaaaaaabaabaaa with xl := r5abbbaaaaaaabaabaaa.xl.mid r5abbbaaaaaaabaabaaa.xr}
noncomputable def r5abbbaaaaaaabaabaaaba : Panel := {r5abbbaaaaaaabaabaaab with xr := r5abbbaaaaaaabaabaaab.xl.mid r5abbbaaaaaaabaabaaab.xr}
noncomputable def hg5abbbaaaaaaabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[7,0]]
noncomputable def vg5abbbaaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaaba : SqPack.T5.Geo12.S44b4550b37932418.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b4550b37932418.valid
theorem cents5abbbaaaaaaabaabaaaba : SqPack.T5.Geo12.S44b4550b37932418.fees.pass 5 44 (select hg5abbbaaaaaaabaabaaaba hw) (select vg5abbbaaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaaba hg5abbbaaaaaaabaabaaaba vg5abbbaaaaaaabaabaaaba cents5abbbaaaaaaabaabaaaba
noncomputable def r5abbbaaaaaaabaabaaabb : Panel := {r5abbbaaaaaaabaabaaab with xl := r5abbbaaaaaaabaabaaab.xl.mid r5abbbaaaaaaabaabaaab.xr}
noncomputable def hg5abbbaaaaaaabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaabb : SqPack.T5.Geo12.S29a03ecdbd322659.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a03ecdbd322659.valid
theorem cents5abbbaaaaaaabaabaaabb : SqPack.T5.Geo12.S29a03ecdbd322659.fees.pass 5 44 (select hg5abbbaaaaaaabaabaaabb hw) (select vg5abbbaaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaabb hg5abbbaaaaaaabaabaaabb vg5abbbaaaaaaabaabaaabb cents5abbbaaaaaaabaabaaabb
theorem g5abbbaaaaaaabaabaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaaab := cutX (region := r5abbbaaaaaaabaabaaab) g5abbbaaaaaaabaabaaaba g5abbbaaaaaaabaabaaabb
theorem g5abbbaaaaaaabaabaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaaa := cutX (region := r5abbbaaaaaaabaabaaa) g5abbbaaaaaaabaabaaaa g5abbbaaaaaaabaabaaab
noncomputable def r5abbbaaaaaaabaabaab : Panel := {r5abbbaaaaaaabaabaa with yl := r5abbbaaaaaaabaabaa.yl.mid r5abbbaaaaaaabaabaa.yr}
noncomputable def hg5abbbaaaaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaab : SqPack.T5.Geo12.S2f03c0e17e611489.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f03c0e17e611489.valid
theorem cents5abbbaaaaaaabaabaab : SqPack.T5.Geo12.S2f03c0e17e611489.fees.pass 5 44 (select hg5abbbaaaaaaabaabaab hw) (select vg5abbbaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaab hg5abbbaaaaaaabaabaab vg5abbbaaaaaaabaabaab cents5abbbaaaaaaabaabaab
theorem g5abbbaaaaaaabaabaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabaa := cutY (region := r5abbbaaaaaaabaabaa) g5abbbaaaaaaabaabaaa g5abbbaaaaaaabaabaab
noncomputable def r5abbbaaaaaaabaabab : Panel := {r5abbbaaaaaaabaaba with xl := r5abbbaaaaaaabaaba.xl.mid r5abbbaaaaaaabaaba.xr}
noncomputable def r5abbbaaaaaaabaababa : Panel := {r5abbbaaaaaaabaabab with xr := r5abbbaaaaaaabaabab.xl.mid r5abbbaaaaaaabaabab.xr}
noncomputable def r5abbbaaaaaaabaababaa : Panel := {r5abbbaaaaaaabaababa with yr := r5abbbaaaaaaabaababa.yl.mid r5abbbaaaaaaabaababa.yr}
noncomputable def hg5abbbaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababaa : SqPack.T5.Geo12.S6f8fa0b4f45782d3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8fa0b4f45782d3.valid
theorem cents5abbbaaaaaaabaababaa : SqPack.T5.Geo12.S6f8fa0b4f45782d3.fees.pass 5 44 (select hg5abbbaaaaaaabaababaa hw) (select vg5abbbaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababaa hg5abbbaaaaaaabaababaa vg5abbbaaaaaaabaababaa cents5abbbaaaaaaabaababaa
noncomputable def r5abbbaaaaaaabaababab : Panel := {r5abbbaaaaaaabaababa with yl := r5abbbaaaaaaabaababa.yl.mid r5abbbaaaaaaabaababa.yr}
noncomputable def hg5abbbaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5abbbaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababab : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4129c6a6a41656.valid
theorem cents5abbbaaaaaaabaababab : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.pass 5 44 (select hg5abbbaaaaaaabaababab hw) (select vg5abbbaaaaaaabaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababab hg5abbbaaaaaaabaababab vg5abbbaaaaaaabaababab cents5abbbaaaaaaabaababab
theorem g5abbbaaaaaaabaababa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaababa := cutY (region := r5abbbaaaaaaabaababa) g5abbbaaaaaaabaababaa g5abbbaaaaaaabaababab
noncomputable def r5abbbaaaaaaabaababb : Panel := {r5abbbaaaaaaabaabab with xl := r5abbbaaaaaaabaabab.xl.mid r5abbbaaaaaaabaabab.xr}
noncomputable def hg5abbbaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababb : SqPack.T5.Geo12.S711616ff9bdcd24c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711616ff9bdcd24c.valid
theorem cents5abbbaaaaaaabaababb : SqPack.T5.Geo12.S711616ff9bdcd24c.fees.pass 5 44 (select hg5abbbaaaaaaabaababb hw) (select vg5abbbaaaaaaabaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababb hg5abbbaaaaaaabaababb vg5abbbaaaaaaabaababb cents5abbbaaaaaaabaababb
theorem g5abbbaaaaaaabaabab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabab := cutX (region := r5abbbaaaaaaabaabab) g5abbbaaaaaaabaababa g5abbbaaaaaaabaababb
theorem g5abbbaaaaaaabaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaaba := cutX (region := r5abbbaaaaaaabaaba) g5abbbaaaaaaabaabaa g5abbbaaaaaaabaabab
noncomputable def r5abbbaaaaaaabaabb : Panel := {r5abbbaaaaaaabaab with yl := r5abbbaaaaaaabaab.yl.mid r5abbbaaaaaaabaab.yr}
noncomputable def hg5abbbaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabb : SqPack.T5.Geo12.Se220981006084640.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se220981006084640.valid
theorem cents5abbbaaaaaaabaabb : SqPack.T5.Geo12.Se220981006084640.fees.pass 5 44 (select hg5abbbaaaaaaabaabb hw) (select vg5abbbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabb hg5abbbaaaaaaabaabb vg5abbbaaaaaaabaabb cents5abbbaaaaaaabaabb
theorem g5abbbaaaaaaabaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaab := cutY (region := r5abbbaaaaaaabaab) g5abbbaaaaaaabaaba g5abbbaaaaaaabaabb
theorem g5abbbaaaaaaabaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabaa := cutY (region := r5abbbaaaaaaabaa) g5abbbaaaaaaabaaa g5abbbaaaaaaabaab
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with yl := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabab : SqPack.T5.Geo12.S8d37a21c9d7d0c0e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d37a21c9d7d0c0e.valid
theorem cents5abbbaaaaaaabab : SqPack.T5.Geo12.S8d37a21c9d7d0c0e.fees.pass 5 44 (select hg5abbbaaaaaaabab hw) (select vg5abbbaaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabab hg5abbbaaaaaaabab vg5abbbaaaaaaabab cents5abbbaaaaaaabab
theorem g5abbbaaaaaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaaba := cutY (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with yl := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b69aa1f2896962.valid
theorem cents5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.pass 5 44 (select hg5abbbaaaaaaabb hw) (select vg5abbbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabb hg5abbbaaaaaaabb vg5abbbaaaaaaabb cents5abbbaaaaaaabb
theorem g5abbbaaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaab := cutY (region := r5abbbaaaaaaab) g5abbbaaaaaaaba g5abbbaaaaaaabb
theorem g5abbbaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaa := cutX (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaba : SqPack.T5.Geo12.S11ddffc41e6a2d4e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ddffc41e6a2d4e.valid
theorem cents5abbbaaaaaaba : SqPack.T5.Geo12.S11ddffc41e6a2d4e.fees.pass 5 44 (select hg5abbbaaaaaaba hw) (select vg5abbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaba hg5abbbaaaaaaba vg5abbbaaaaaaba cents5abbbaaaaaaba
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with yr := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def r5abbbaaaaaabbaa : Panel := {r5abbbaaaaaabba with yr := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def hg5abbbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaa : SqPack.T5.Geo12.S8f73a0122c954bc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f73a0122c954bc8.valid
theorem cents5abbbaaaaaabbaa : SqPack.T5.Geo12.S8f73a0122c954bc8.fees.pass 5 44 (select hg5abbbaaaaaabbaa hw) (select vg5abbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaa hg5abbbaaaaaabbaa vg5abbbaaaaaabbaa cents5abbbaaaaaabbaa
noncomputable def r5abbbaaaaaabbab : Panel := {r5abbbaaaaaabba with yl := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def r5abbbaaaaaabbaba : Panel := {r5abbbaaaaaabbab with xr := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def r5abbbaaaaaabbabaa : Panel := {r5abbbaaaaaabbaba with xr := r5abbbaaaaaabbaba.xl.mid r5abbbaaaaaabbaba.xr}
noncomputable def hg5abbbaaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabaa : SqPack.T5.Geo12.Sa9a45167bf5d318c.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a45167bf5d318c.valid
theorem cents5abbbaaaaaabbabaa : SqPack.T5.Geo12.Sa9a45167bf5d318c.fees.pass 5 44 (select hg5abbbaaaaaabbabaa hw) (select vg5abbbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabaa hg5abbbaaaaaabbabaa vg5abbbaaaaaabbabaa cents5abbbaaaaaabbabaa
noncomputable def r5abbbaaaaaabbabab : Panel := {r5abbbaaaaaabbaba with xl := r5abbbaaaaaabbaba.xl.mid r5abbbaaaaaabbaba.xr}
noncomputable def r5abbbaaaaaabbababa : Panel := {r5abbbaaaaaabbabab with yr := r5abbbaaaaaabbabab.yl.mid r5abbbaaaaaabbabab.yr}
noncomputable def hg5abbbaaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababa : SqPack.T5.Geo12.S617eb2f4a92349aa.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617eb2f4a92349aa.valid
theorem cents5abbbaaaaaabbababa : SqPack.T5.Geo12.S617eb2f4a92349aa.fees.pass 5 44 (select hg5abbbaaaaaabbababa hw) (select vg5abbbaaaaaabbababa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababa hg5abbbaaaaaabbababa vg5abbbaaaaaabbababa cents5abbbaaaaaabbababa
noncomputable def r5abbbaaaaaabbababb : Panel := {r5abbbaaaaaabbabab with yl := r5abbbaaaaaabbabab.yl.mid r5abbbaaaaaabbabab.yr}
noncomputable def hg5abbbaaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababb : SqPack.T5.Geo12.S9c6057811ac5962d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6057811ac5962d.valid
theorem cents5abbbaaaaaabbababb : SqPack.T5.Geo12.S9c6057811ac5962d.fees.pass 5 44 (select hg5abbbaaaaaabbababb hw) (select vg5abbbaaaaaabbababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababb hg5abbbaaaaaabbababb vg5abbbaaaaaabbababb cents5abbbaaaaaabbababb
theorem g5abbbaaaaaabbabab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabab := cutY (region := r5abbbaaaaaabbabab) g5abbbaaaaaabbababa g5abbbaaaaaabbababb
theorem g5abbbaaaaaabbaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbaba := cutX (region := r5abbbaaaaaabbaba) g5abbbaaaaaabbabaa g5abbbaaaaaabbabab
noncomputable def r5abbbaaaaaabbabb : Panel := {r5abbbaaaaaabbab with xl := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def hg5abbbaaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[5],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabb : SqPack.T5.Geo12.Sf298de9055038225.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf298de9055038225.valid
theorem cents5abbbaaaaaabbabb : SqPack.T5.Geo12.Sf298de9055038225.fees.pass 5 44 (select hg5abbbaaaaaabbabb hw) (select vg5abbbaaaaaabbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabb hg5abbbaaaaaabbabb vg5abbbaaaaaabbabb cents5abbbaaaaaabbabb
theorem g5abbbaaaaaabbab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbab := cutX (region := r5abbbaaaaaabbab) g5abbbaaaaaabbaba g5abbbaaaaaabbabb
theorem g5abbbaaaaaabba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabba := cutY (region := r5abbbaaaaaabba) g5abbbaaaaaabbaa g5abbbaaaaaabbab
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with yl := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def hg5abbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbb : SqPack.T5.Geo12.S86e427da86d59733.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e427da86d59733.valid
theorem cents5abbbaaaaaabbb : SqPack.T5.Geo12.S86e427da86d59733.fees.pass 5 44 (select hg5abbbaaaaaabbb hw) (select vg5abbbaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbb hg5abbbaaaaaabbb vg5abbbaaaaaabbb cents5abbbaaaaaabbb
theorem g5abbbaaaaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaabb := cutY (region := r5abbbaaaaaabb) g5abbbaaaaaabba g5abbbaaaaaabbb
theorem g5abbbaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with xl := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaba : Panel := {r5abbbaaaaab with yr := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabaa : Panel := {r5abbbaaaaaba with xr := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaabaaa : Panel := {r5abbbaaaaabaa with yr := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def r5abbbaaaaabaaaa : Panel := {r5abbbaaaaabaaa with xr := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def r5abbbaaaaabaaaaa : Panel := {r5abbbaaaaabaaaa with yr := r5abbbaaaaabaaaa.yl.mid r5abbbaaaaabaaaa.yr}
noncomputable def r5abbbaaaaabaaaaaa : Panel := {r5abbbaaaaabaaaaa with xr := r5abbbaaaaabaaaaa.xl.mid r5abbbaaaaabaaaaa.xr}
noncomputable def r5abbbaaaaabaaaaaaa : Panel := {r5abbbaaaaabaaaaaa with yr := r5abbbaaaaabaaaaaa.yl.mid r5abbbaaaaabaaaaaa.yr}
noncomputable def hg5abbbaaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaaa : SqPack.T5.Geo12.S4225fac90f9ed6c7.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4225fac90f9ed6c7.valid
theorem cents5abbbaaaaabaaaaaaa : SqPack.T5.Geo12.S4225fac90f9ed6c7.fees.pass 5 44 (select hg5abbbaaaaabaaaaaaa hw) (select vg5abbbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaaa hg5abbbaaaaabaaaaaaa vg5abbbaaaaabaaaaaaa cents5abbbaaaaabaaaaaaa
noncomputable def r5abbbaaaaabaaaaaab : Panel := {r5abbbaaaaabaaaaaa with yl := r5abbbaaaaabaaaaaa.yl.mid r5abbbaaaaabaaaaaa.yr}
noncomputable def r5abbbaaaaabaaaaaaba : Panel := {r5abbbaaaaabaaaaaab with yr := r5abbbaaaaabaaaaaab.yl.mid r5abbbaaaaabaaaaaab.yr}
noncomputable def hg5abbbaaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaaba : SqPack.T5.Geo12.Sd0ca668ef9dbf5d7.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ca668ef9dbf5d7.valid
theorem cents5abbbaaaaabaaaaaaba : SqPack.T5.Geo12.Sd0ca668ef9dbf5d7.fees.pass 5 44 (select hg5abbbaaaaabaaaaaaba hw) (select vg5abbbaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaaba hg5abbbaaaaabaaaaaaba vg5abbbaaaaabaaaaaaba cents5abbbaaaaabaaaaaaba
noncomputable def r5abbbaaaaabaaaaaabb : Panel := {r5abbbaaaaabaaaaaab with yl := r5abbbaaaaabaaaaaab.yl.mid r5abbbaaaaabaaaaaab.yr}
noncomputable def r5abbbaaaaabaaaaaabba : Panel := {r5abbbaaaaabaaaaaabb with yr := r5abbbaaaaabaaaaaabb.yl.mid r5abbbaaaaabaaaaaabb.yr}
noncomputable def hg5abbbaaaaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabba : SqPack.T5.Geo12.S4385b9be2d65ffc6.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4385b9be2d65ffc6.valid
theorem cents5abbbaaaaabaaaaaabba : SqPack.T5.Geo12.S4385b9be2d65ffc6.fees.pass 5 44 (select hg5abbbaaaaabaaaaaabba hw) (select vg5abbbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabba hg5abbbaaaaabaaaaaabba vg5abbbaaaaabaaaaaabba cents5abbbaaaaabaaaaaabba
noncomputable def r5abbbaaaaabaaaaaabbb : Panel := {r5abbbaaaaabaaaaaabb with yl := r5abbbaaaaabaaaaaabb.yl.mid r5abbbaaaaabaaaaaabb.yr}
noncomputable def hg5abbbaaaaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abbbaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabbb : SqPack.T5.Geo12.S4d43d4db171ab0ba.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d43d4db171ab0ba.valid
theorem cents5abbbaaaaabaaaaaabbb : SqPack.T5.Geo12.S4d43d4db171ab0ba.fees.pass 5 44 (select hg5abbbaaaaabaaaaaabbb hw) (select vg5abbbaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabbb hg5abbbaaaaabaaaaaabbb vg5abbbaaaaabaaaaaabbb cents5abbbaaaaabaaaaaabbb
theorem g5abbbaaaaabaaaaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaaaabb := cutY (region := r5abbbaaaaabaaaaaabb) g5abbbaaaaabaaaaaabba g5abbbaaaaabaaaaaabbb
theorem g5abbbaaaaabaaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaaaab := cutY (region := r5abbbaaaaabaaaaaab) g5abbbaaaaabaaaaaaba g5abbbaaaaabaaaaaabb
theorem g5abbbaaaaabaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaaaa := cutY (region := r5abbbaaaaabaaaaaa) g5abbbaaaaabaaaaaaa g5abbbaaaaabaaaaaab
noncomputable def r5abbbaaaaabaaaaab : Panel := {r5abbbaaaaabaaaaa with xl := r5abbbaaaaabaaaaa.xl.mid r5abbbaaaaabaaaaa.xr}
noncomputable def hg5abbbaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abbbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaab : SqPack.T5.Geo12.S30a48bf914a7b51d.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a48bf914a7b51d.valid
theorem cents5abbbaaaaabaaaaab : SqPack.T5.Geo12.S30a48bf914a7b51d.fees.pass 5 44 (select hg5abbbaaaaabaaaaab hw) (select vg5abbbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaab hg5abbbaaaaabaaaaab vg5abbbaaaaabaaaaab cents5abbbaaaaabaaaaab
theorem g5abbbaaaaabaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaaa := cutX (region := r5abbbaaaaabaaaaa) g5abbbaaaaabaaaaaa g5abbbaaaaabaaaaab
noncomputable def r5abbbaaaaabaaaab : Panel := {r5abbbaaaaabaaaa with yl := r5abbbaaaaabaaaa.yl.mid r5abbbaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaab : SqPack.T5.Geo12.Sf71e0da723bea8ab.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71e0da723bea8ab.valid
theorem cents5abbbaaaaabaaaab : SqPack.T5.Geo12.Sf71e0da723bea8ab.fees.pass 5 44 (select hg5abbbaaaaabaaaab hw) (select vg5abbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaab hg5abbbaaaaabaaaab vg5abbbaaaaabaaaab cents5abbbaaaaabaaaab
theorem g5abbbaaaaabaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaa := cutY (region := r5abbbaaaaabaaaa) g5abbbaaaaabaaaaa g5abbbaaaaabaaaab
noncomputable def r5abbbaaaaabaaab : Panel := {r5abbbaaaaabaaa with xl := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def r5abbbaaaaabaaaba : Panel := {r5abbbaaaaabaaab with yr := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def hg5abbbaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaba : SqPack.T5.Geo12.S7c3444a7d374aaed.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3444a7d374aaed.valid
theorem cents5abbbaaaaabaaaba : SqPack.T5.Geo12.S7c3444a7d374aaed.fees.pass 5 44 (select hg5abbbaaaaabaaaba hw) (select vg5abbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaba hg5abbbaaaaabaaaba vg5abbbaaaaabaaaba cents5abbbaaaaabaaaba
noncomputable def r5abbbaaaaabaaabb : Panel := {r5abbbaaaaabaaab with yl := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def r5abbbaaaaabaaabba : Panel := {r5abbbaaaaabaaabb with yr := r5abbbaaaaabaaabb.yl.mid r5abbbaaaaabaaabb.yr}
noncomputable def r5abbbaaaaabaaabbaa : Panel := {r5abbbaaaaabaaabba with yr := r5abbbaaaaabaaabba.yl.mid r5abbbaaaaabaaabba.yr}
noncomputable def r5abbbaaaaabaaabbaaa : Panel := {r5abbbaaaaabaaabbaa with yr := r5abbbaaaaabaaabbaa.yl.mid r5abbbaaaaabaaabbaa.yr}
noncomputable def hg5abbbaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[5],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbaaa : SqPack.T5.Geo12.S90ba004a51a5e901.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ba004a51a5e901.valid
theorem cents5abbbaaaaabaaabbaaa : SqPack.T5.Geo12.S90ba004a51a5e901.fees.pass 5 44 (select hg5abbbaaaaabaaabbaaa hw) (select vg5abbbaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbaaa hg5abbbaaaaabaaabbaaa vg5abbbaaaaabaaabbaaa cents5abbbaaaaabaaabbaaa
noncomputable def r5abbbaaaaabaaabbaab : Panel := {r5abbbaaaaabaaabbaa with yl := r5abbbaaaaabaaabbaa.yl.mid r5abbbaaaaabaaabbaa.yr}
noncomputable def hg5abbbaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[6,0,0]]
noncomputable def vg5abbbaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbaab : SqPack.T5.Geo12.Sfcc46c5d8dbb4415.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc46c5d8dbb4415.valid
theorem cents5abbbaaaaabaaabbaab : SqPack.T5.Geo12.Sfcc46c5d8dbb4415.fees.pass 5 44 (select hg5abbbaaaaabaaabbaab hw) (select vg5abbbaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbaab hg5abbbaaaaabaaabbaab vg5abbbaaaaabaaabbaab cents5abbbaaaaabaaabbaab
theorem g5abbbaaaaabaaabbaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaabbaa := cutY (region := r5abbbaaaaabaaabbaa) g5abbbaaaaabaaabbaaa g5abbbaaaaabaaabbaab
noncomputable def r5abbbaaaaabaaabbab : Panel := {r5abbbaaaaabaaabba with yl := r5abbbaaaaabaaabba.yl.mid r5abbbaaaaabaaabba.yr}
noncomputable def hg5abbbaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbab : SqPack.T5.Geo12.Saa40f70b8435722e.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa40f70b8435722e.valid
theorem cents5abbbaaaaabaaabbab : SqPack.T5.Geo12.Saa40f70b8435722e.fees.pass 5 44 (select hg5abbbaaaaabaaabbab hw) (select vg5abbbaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbab hg5abbbaaaaabaaabbab vg5abbbaaaaabaaabbab cents5abbbaaaaabaaabbab
theorem g5abbbaaaaabaaabba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaabba := cutY (region := r5abbbaaaaabaaabba) g5abbbaaaaabaaabbaa g5abbbaaaaabaaabbab
noncomputable def r5abbbaaaaabaaabbb : Panel := {r5abbbaaaaabaaabb with yl := r5abbbaaaaabaaabb.yl.mid r5abbbaaaaabaaabb.yr}
noncomputable def hg5abbbaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbb : SqPack.T5.Geo12.S796859b8b6445bba.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796859b8b6445bba.valid
theorem cents5abbbaaaaabaaabbb : SqPack.T5.Geo12.S796859b8b6445bba.fees.pass 5 44 (select hg5abbbaaaaabaaabbb hw) (select vg5abbbaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbb hg5abbbaaaaabaaabbb vg5abbbaaaaabaaabbb cents5abbbaaaaabaaabbb
theorem g5abbbaaaaabaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaabb := cutY (region := r5abbbaaaaabaaabb) g5abbbaaaaabaaabba g5abbbaaaaabaaabbb
theorem g5abbbaaaaabaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaab := cutY (region := r5abbbaaaaabaaab) g5abbbaaaaabaaaba g5abbbaaaaabaaabb
theorem g5abbbaaaaabaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaaa := cutX (region := r5abbbaaaaabaaa) g5abbbaaaaabaaaa g5abbbaaaaabaaab
noncomputable def r5abbbaaaaabaab : Panel := {r5abbbaaaaabaa with yl := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def hg5abbbaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaab : SqPack.T5.Geo12.S5e1382f78b3026c1.fees.valid (3/16384) (7/32768) r5abbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1382f78b3026c1.valid
theorem cents5abbbaaaaabaab : SqPack.T5.Geo12.S5e1382f78b3026c1.fees.pass 5 44 (select hg5abbbaaaaabaab hw) (select vg5abbbaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaab hg5abbbaaaaabaab vg5abbbaaaaabaab cents5abbbaaaaabaab
theorem g5abbbaaaaabaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabaa := cutY (region := r5abbbaaaaabaa) g5abbbaaaaabaaa g5abbbaaaaabaab
noncomputable def r5abbbaaaaabab : Panel := {r5abbbaaaaaba with xl := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaababa : Panel := {r5abbbaaaaabab with yr := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def r5abbbaaaaababaa : Panel := {r5abbbaaaaababa with yr := r5abbbaaaaababa.yl.mid r5abbbaaaaababa.yr}
noncomputable def hg5abbbaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaa : SqPack.T5.Geo12.S8cb4d627c16277f8.fees.valid (3/16384) (7/32768) r5abbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb4d627c16277f8.valid
theorem cents5abbbaaaaababaa : SqPack.T5.Geo12.S8cb4d627c16277f8.fees.pass 5 44 (select hg5abbbaaaaababaa hw) (select vg5abbbaaaaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaa hg5abbbaaaaababaa vg5abbbaaaaababaa cents5abbbaaaaababaa
noncomputable def r5abbbaaaaababab : Panel := {r5abbbaaaaababa with yl := r5abbbaaaaababa.yl.mid r5abbbaaaaababa.yr}
noncomputable def r5abbbaaaaabababa : Panel := {r5abbbaaaaababab with yr := r5abbbaaaaababab.yl.mid r5abbbaaaaababab.yr}
noncomputable def r5abbbaaaaabababaa : Panel := {r5abbbaaaaabababa with yr := r5abbbaaaaabababa.yl.mid r5abbbaaaaabababa.yr}
noncomputable def hg5abbbaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababaa : SqPack.T5.Geo12.Se430f0c03c54504a.fees.valid (3/16384) (7/32768) r5abbbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se430f0c03c54504a.valid
theorem cents5abbbaaaaabababaa : SqPack.T5.Geo12.Se430f0c03c54504a.fees.pass 5 44 (select hg5abbbaaaaabababaa hw) (select vg5abbbaaaaabababaa vw) = true := by decide +kernel
theorem g5abbbaaaaabababaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababaa hg5abbbaaaaabababaa vg5abbbaaaaabababaa cents5abbbaaaaabababaa
noncomputable def r5abbbaaaaabababab : Panel := {r5abbbaaaaabababa with yl := r5abbbaaaaabababa.yl.mid r5abbbaaaaabababa.yr}
noncomputable def r5abbbaaaaababababa : Panel := {r5abbbaaaaabababab with xr := r5abbbaaaaabababab.xl.mid r5abbbaaaaabababab.xr}
noncomputable def r5abbbaaaaababababaa : Panel := {r5abbbaaaaababababa with xr := r5abbbaaaaababababa.xl.mid r5abbbaaaaababababa.xr}
noncomputable def hg5abbbaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abbbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababababaa : SqPack.T5.Geo12.S085ccf850f7a27f5.fees.valid (3/16384) (7/32768) r5abbbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085ccf850f7a27f5.valid
theorem cents5abbbaaaaababababaa : SqPack.T5.Geo12.S085ccf850f7a27f5.fees.pass 5 44 (select hg5abbbaaaaababababaa hw) (select vg5abbbaaaaababababaa vw) = true := by decide +kernel
theorem g5abbbaaaaababababaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababababaa hg5abbbaaaaababababaa vg5abbbaaaaababababaa cents5abbbaaaaababababaa
noncomputable def r5abbbaaaaababababab : Panel := {r5abbbaaaaababababa with xl := r5abbbaaaaababababa.xl.mid r5abbbaaaaababababa.xr}
noncomputable def r5abbbaaaaabababababa : Panel := {r5abbbaaaaababababab with yr := r5abbbaaaaababababab.yl.mid r5abbbaaaaababababab.yr}
noncomputable def hg5abbbaaaaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbbaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababababa : SqPack.T5.Geo12.Sf6d7cfe13d4194f4.fees.valid (3/16384) (7/32768) r5abbbaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d7cfe13d4194f4.valid
theorem cents5abbbaaaaabababababa : SqPack.T5.Geo12.Sf6d7cfe13d4194f4.fees.pass 5 44 (select hg5abbbaaaaabababababa hw) (select vg5abbbaaaaabababababa vw) = true := by decide +kernel
theorem g5abbbaaaaabababababa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababababa hg5abbbaaaaabababababa vg5abbbaaaaabababababa cents5abbbaaaaabababababa
noncomputable def r5abbbaaaaabababababb : Panel := {r5abbbaaaaababababab with yl := r5abbbaaaaababababab.yl.mid r5abbbaaaaababababab.yr}
noncomputable def hg5abbbaaaaabababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[6,0,0]]
noncomputable def vg5abbbaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababababb : SqPack.T5.Geo12.S9d4a46a91504ec03.fees.valid (3/16384) (7/32768) r5abbbaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4a46a91504ec03.valid
theorem cents5abbbaaaaabababababb : SqPack.T5.Geo12.S9d4a46a91504ec03.fees.pass 5 44 (select hg5abbbaaaaabababababb hw) (select vg5abbbaaaaabababababb vw) = true := by decide +kernel
theorem g5abbbaaaaabababababb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababababb hg5abbbaaaaabababababb vg5abbbaaaaabababababb cents5abbbaaaaabababababb
theorem g5abbbaaaaababababab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaababababab := cutY (region := r5abbbaaaaababababab) g5abbbaaaaabababababa g5abbbaaaaabababababb
theorem g5abbbaaaaababababa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaababababa := cutX (region := r5abbbaaaaababababa) g5abbbaaaaababababaa g5abbbaaaaababababab
noncomputable def r5abbbaaaaababababb : Panel := {r5abbbaaaaabababab with xl := r5abbbaaaaabababab.xl.mid r5abbbaaaaabababab.xr}
noncomputable def hg5abbbaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abbbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababababb : SqPack.T5.Geo12.S2b9f1a311db0f600.fees.valid (3/16384) (7/32768) r5abbbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9f1a311db0f600.valid
theorem cents5abbbaaaaababababb : SqPack.T5.Geo12.S2b9f1a311db0f600.fees.pass 5 44 (select hg5abbbaaaaababababb hw) (select vg5abbbaaaaababababb vw) = true := by decide +kernel
theorem g5abbbaaaaababababb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababababb hg5abbbaaaaababababb vg5abbbaaaaababababb cents5abbbaaaaababababb
theorem g5abbbaaaaabababab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabababab := cutX (region := r5abbbaaaaabababab) g5abbbaaaaababababa g5abbbaaaaababababb
theorem g5abbbaaaaabababa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabababa := cutY (region := r5abbbaaaaabababa) g5abbbaaaaabababaa g5abbbaaaaabababab
noncomputable def r5abbbaaaaabababb : Panel := {r5abbbaaaaababab with yl := r5abbbaaaaababab.yl.mid r5abbbaaaaababab.yr}
noncomputable def hg5abbbaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababb : SqPack.T5.Geo12.S816badc2f901ebb0.fees.valid (3/16384) (7/32768) r5abbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816badc2f901ebb0.valid
theorem cents5abbbaaaaabababb : SqPack.T5.Geo12.S816badc2f901ebb0.fees.pass 5 44 (select hg5abbbaaaaabababb hw) (select vg5abbbaaaaabababb vw) = true := by decide +kernel
theorem g5abbbaaaaabababb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababb hg5abbbaaaaabababb vg5abbbaaaaabababb cents5abbbaaaaabababb
theorem g5abbbaaaaababab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaababab := cutY (region := r5abbbaaaaababab) g5abbbaaaaabababa g5abbbaaaaabababb
theorem g5abbbaaaaababa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaababa := cutY (region := r5abbbaaaaababa) g5abbbaaaaababaa g5abbbaaaaababab
noncomputable def r5abbbaaaaababb : Panel := {r5abbbaaaaabab with yl := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def hg5abbbaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababb : SqPack.T5.Geo12.Se5beeb8b05cce84b.fees.valid (3/16384) (7/32768) r5abbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5beeb8b05cce84b.valid
theorem cents5abbbaaaaababb : SqPack.T5.Geo12.Se5beeb8b05cce84b.fees.pass 5 44 (select hg5abbbaaaaababb hw) (select vg5abbbaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaababb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababb hg5abbbaaaaababb vg5abbbaaaaababb cents5abbbaaaaababb
theorem g5abbbaaaaabab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabab := cutY (region := r5abbbaaaaabab) g5abbbaaaaababa g5abbbaaaaababb
theorem g5abbbaaaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaaba := cutX (region := r5abbbaaaaaba) g5abbbaaaaabaa g5abbbaaaaabab
noncomputable def r5abbbaaaaabb : Panel := {r5abbbaaaaab with yl := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabba : Panel := {r5abbbaaaaabb with yr := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def hg5abbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabba : SqPack.T5.Geo12.S2b344733d0b93c2d.fees.valid (3/16384) (7/32768) r5abbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b344733d0b93c2d.valid
theorem cents5abbbaaaaabba : SqPack.T5.Geo12.S2b344733d0b93c2d.fees.pass 5 44 (select hg5abbbaaaaabba hw) (select vg5abbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabba hg5abbbaaaaabba vg5abbbaaaaabba cents5abbbaaaaabba
noncomputable def r5abbbaaaaabbb : Panel := {r5abbbaaaaabb with yl := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def r5abbbaaaaabbba : Panel := {r5abbbaaaaabbb with yr := r5abbbaaaaabbb.yl.mid r5abbbaaaaabbb.yr}
noncomputable def hg5abbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbba : SqPack.T5.Geo12.Sfbac77c571d617d2.fees.valid (3/16384) (7/32768) r5abbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbac77c571d617d2.valid
theorem cents5abbbaaaaabbba : SqPack.T5.Geo12.Sfbac77c571d617d2.fees.pass 5 44 (select hg5abbbaaaaabbba hw) (select vg5abbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbba hg5abbbaaaaabbba vg5abbbaaaaabbba cents5abbbaaaaabbba
noncomputable def r5abbbaaaaabbbb : Panel := {r5abbbaaaaabbb with yl := r5abbbaaaaabbb.yl.mid r5abbbaaaaabbb.yr}
noncomputable def r5abbbaaaaabbbba : Panel := {r5abbbaaaaabbbb with yr := r5abbbaaaaabbbb.yl.mid r5abbbaaaaabbbb.yr}
noncomputable def r5abbbaaaaabbbbaa : Panel := {r5abbbaaaaabbbba with xr := r5abbbaaaaabbbba.xl.mid r5abbbaaaaabbbba.xr}
noncomputable def r5abbbaaaaabbbbaaa : Panel := {r5abbbaaaaabbbbaa with yr := r5abbbaaaaabbbbaa.yl.mid r5abbbaaaaabbbbaa.yr}
noncomputable def hg5abbbaaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbaaa : SqPack.T5.Geo12.Se5c8a1f56efcff12.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c8a1f56efcff12.valid
theorem cents5abbbaaaaabbbbaaa : SqPack.T5.Geo12.Se5c8a1f56efcff12.fees.pass 5 44 (select hg5abbbaaaaabbbbaaa hw) (select vg5abbbaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbaaa hg5abbbaaaaabbbbaaa vg5abbbaaaaabbbbaaa cents5abbbaaaaabbbbaaa
noncomputable def r5abbbaaaaabbbbaab : Panel := {r5abbbaaaaabbbbaa with yl := r5abbbaaaaabbbbaa.yl.mid r5abbbaaaaabbbbaa.yr}
noncomputable def r5abbbaaaaabbbbaaba : Panel := {r5abbbaaaaabbbbaab with yr := r5abbbaaaaabbbbaab.yl.mid r5abbbaaaaabbbbaab.yr}
noncomputable def hg5abbbaaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbaaba : SqPack.T5.Geo12.S7450741049966c7d.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7450741049966c7d.valid
theorem cents5abbbaaaaabbbbaaba : SqPack.T5.Geo12.S7450741049966c7d.fees.pass 5 44 (select hg5abbbaaaaabbbbaaba hw) (select vg5abbbaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbaaba hg5abbbaaaaabbbbaaba vg5abbbaaaaabbbbaaba cents5abbbaaaaabbbbaaba
noncomputable def r5abbbaaaaabbbbaabb : Panel := {r5abbbaaaaabbbbaab with yl := r5abbbaaaaabbbbaab.yl.mid r5abbbaaaaabbbbaab.yr}
noncomputable def hg5abbbaaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbaabb : SqPack.T5.Geo12.Sa0830ec822237d88.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0830ec822237d88.valid
theorem cents5abbbaaaaabbbbaabb : SqPack.T5.Geo12.Sa0830ec822237d88.fees.pass 5 44 (select hg5abbbaaaaabbbbaabb hw) (select vg5abbbaaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbaabb hg5abbbaaaaabbbbaabb vg5abbbaaaaabbbbaabb cents5abbbaaaaabbbbaabb
theorem g5abbbaaaaabbbbaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbbaab := cutY (region := r5abbbaaaaabbbbaab) g5abbbaaaaabbbbaaba g5abbbaaaaabbbbaabb
theorem g5abbbaaaaabbbbaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbbaa := cutY (region := r5abbbaaaaabbbbaa) g5abbbaaaaabbbbaaa g5abbbaaaaabbbbaab
noncomputable def r5abbbaaaaabbbbab : Panel := {r5abbbaaaaabbbba with xl := r5abbbaaaaabbbba.xl.mid r5abbbaaaaabbbba.xr}
noncomputable def hg5abbbaaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbab : SqPack.T5.Geo12.S73dad6d302f11b38.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dad6d302f11b38.valid
theorem cents5abbbaaaaabbbbab : SqPack.T5.Geo12.S73dad6d302f11b38.fees.pass 5 44 (select hg5abbbaaaaabbbbab hw) (select vg5abbbaaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbab hg5abbbaaaaabbbbab vg5abbbaaaaabbbbab cents5abbbaaaaabbbbab
theorem g5abbbaaaaabbbba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbba := cutX (region := r5abbbaaaaabbbba) g5abbbaaaaabbbbaa g5abbbaaaaabbbbab
noncomputable def r5abbbaaaaabbbbb : Panel := {r5abbbaaaaabbbb with yl := r5abbbaaaaabbbb.yl.mid r5abbbaaaaabbbb.yr}
noncomputable def r5abbbaaaaabbbbba : Panel := {r5abbbaaaaabbbbb with xr := r5abbbaaaaabbbbb.xl.mid r5abbbaaaaabbbbb.xr}
noncomputable def hg5abbbaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbba : SqPack.T5.Geo12.Sd0116025e7eb1173.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0116025e7eb1173.valid
theorem cents5abbbaaaaabbbbba : SqPack.T5.Geo12.Sd0116025e7eb1173.fees.pass 5 44 (select hg5abbbaaaaabbbbba hw) (select vg5abbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbba hg5abbbaaaaabbbbba vg5abbbaaaaabbbbba cents5abbbaaaaabbbbba
noncomputable def r5abbbaaaaabbbbbb : Panel := {r5abbbaaaaabbbbb with xl := r5abbbaaaaabbbbb.xl.mid r5abbbaaaaabbbbb.xr}
noncomputable def r5abbbaaaaabbbbbba : Panel := {r5abbbaaaaabbbbbb with yr := r5abbbaaaaabbbbbb.yl.mid r5abbbaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbbba : SqPack.T5.Geo12.Sf664ebab79c61448.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf664ebab79c61448.valid
theorem cents5abbbaaaaabbbbbba : SqPack.T5.Geo12.Sf664ebab79c61448.fees.pass 5 44 (select hg5abbbaaaaabbbbbba hw) (select vg5abbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbbba : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbbba hg5abbbaaaaabbbbbba vg5abbbaaaaabbbbbba cents5abbbaaaaabbbbbba
noncomputable def r5abbbaaaaabbbbbbb : Panel := {r5abbbaaaaabbbbbb with yl := r5abbbaaaaabbbbbb.yl.mid r5abbbaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbbbb : SqPack.T5.Geo12.Sfce0a4e5e25a7bbd.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce0a4e5e25a7bbd.valid
theorem cents5abbbaaaaabbbbbbb : SqPack.T5.Geo12.Sfce0a4e5e25a7bbd.fees.pass 5 44 (select hg5abbbaaaaabbbbbbb hw) (select vg5abbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbbbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbbbb hg5abbbaaaaabbbbbbb vg5abbbaaaaabbbbbbb cents5abbbaaaaabbbbbbb
theorem g5abbbaaaaabbbbbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbbbb := cutY (region := r5abbbaaaaabbbbbb) g5abbbaaaaabbbbbba g5abbbaaaaabbbbbbb
theorem g5abbbaaaaabbbbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbbb := cutX (region := r5abbbaaaaabbbbb) g5abbbaaaaabbbbba g5abbbaaaaabbbbbb
theorem g5abbbaaaaabbbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbbb := cutY (region := r5abbbaaaaabbbb) g5abbbaaaaabbbba g5abbbaaaaabbbbb
theorem g5abbbaaaaabbb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabbb := cutY (region := r5abbbaaaaabbb) g5abbbaaaaabbba g5abbbaaaaabbbb
theorem g5abbbaaaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaaaaabb := cutY (region := r5abbbaaaaabb) g5abbbaaaaabba g5abbbaaaaabbb
theorem g5abbbaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaaaaab := cutY (region := r5abbbaaaaab) g5abbbaaaaaba g5abbbaaaaabb
theorem g5abbbaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaaaaa := cutX (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
#print axioms g5abbbaaaaa
end SqPack.T5.Cell21.Alt5N44B0
