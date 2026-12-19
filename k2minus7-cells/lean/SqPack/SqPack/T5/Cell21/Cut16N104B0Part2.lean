import SqPack.T5.Geo12.P09980
import SqPack.T5.Geo12.P09981
import SqPack.T5.Geo12.P10460
import SqPack.T5.Geo12.P11644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut16N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N104B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[6,0,1,0,0],[1]]
noncomputable def vg2aaa : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2aaa : SqPack.T5.Geo12.S6000b41da6b95729.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6000b41da6b95729.valid
theorem cents2aaa : SqPack.T5.Geo12.S6000b41da6b95729.fees.pass 16 104 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 16 104 0 (1/128) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,1,0,0],[1]]
noncomputable def vg2aaba : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2aaba : SqPack.T5.Geo12.S1ce8520f9bd2a0e6.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce8520f9bd2a0e6.valid
theorem cents2aaba : SqPack.T5.Geo12.S1ce8520f9bd2a0e6.fees.pass 16 104 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 16 104 0 (1/128) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[6,0,1,0,0],[1,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2aabbaa : SqPack.T5.Geo12.S39b3a63638fc382b.fees.valid 0 (1/128) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b3a63638fc382b.valid
theorem cents2aabbaa : SqPack.T5.Geo12.S39b3a63638fc382b.fees.pass 16 104 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 16 104 0 (1/128) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,1,0,4]]
noncomputable def vg2aabbab : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2aabbab : SqPack.T5.Geo12.S8dea85997cb5eab6.fees.valid 0 (1/128) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dea85997cb5eab6.valid
theorem cents2aabbab : SqPack.T5.Geo12.S8dea85997cb5eab6.fees.pass 16 104 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 16 104 0 (1/128) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 16 104 0 (1/128) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,1,0,0,3]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2aabbb : SqPack.T5.Geo12.S32e305b5675e46a4.fees.valid 0 (1/128) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e305b5675e46a4.valid
theorem cents2aabbb : SqPack.T5.Geo12.S32e305b5675e46a4.fees.pass 16 104 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 16 104 0 (1/128) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 16 104 0 (1/128) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 16 104 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 16 104 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,1,0,0,3]]
noncomputable def vg2aba : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2aba : SqPack.T5.Geo12.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcee1c08002a4ba8.valid
theorem cents2aba : SqPack.T5.Geo12.Sdcee1c08002a4ba8.fees.pass 16 104 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 16 104 0 (1/128) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,1,0,0,3]]
noncomputable def vg2abbaa : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2abbaa : SqPack.T5.Geo12.S0bb042a62bc89e6d.fees.valid 0 (1/128) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb042a62bc89e6d.valid
theorem cents2abbaa : SqPack.T5.Geo12.S0bb042a62bc89e6d.fees.pass 16 104 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 16 104 0 (1/128) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2abbab : SqPack.T5.Geo12.S58f0f13410981791.fees.valid 0 (1/128) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f0f13410981791.valid
theorem cents2abbab : SqPack.T5.Geo12.S58f0f13410981791.fees.pass 16 104 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 16 104 0 (1/128) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 16 104 0 (1/128) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2abbb : SqPack.T5.Geo12.S2eee1422515a2f71.fees.valid 0 (1/128) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eee1422515a2f71.valid
theorem cents2abbb : SqPack.T5.Geo12.S2eee1422515a2f71.fees.pass 16 104 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 16 104 0 (1/128) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 16 104 0 (1/128) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 16 104 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 16 104 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[],[4,0,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2baa : SqPack.T5.Geo12.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9c7aa9194f215b.valid
theorem cents2baa : SqPack.T5.Geo12.Sda9c7aa9194f215b.fees.pass 16 104 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 16 104 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2bab : SqPack.T5.Geo12.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efd666b400e35e6.valid
theorem cents2bab : SqPack.T5.Geo12.S7efd666b400e35e6.fees.pass 16 104 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 16 104 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 16 104 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[],[4,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2bbaa : SqPack.T5.Geo12.S084e324ef759288d.fees.valid 0 (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084e324ef759288d.valid
theorem cents2bbaa : SqPack.T5.Geo12.S084e324ef759288d.fees.pass 16 104 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 16 104 0 (1/128) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,3,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2bbab : SqPack.T5.Geo12.Sf47d841e6a8b80d1.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47d841e6a8b80d1.valid
theorem cents2bbab : SqPack.T5.Geo12.Sf47d841e6a8b80d1.fees.pass 16 104 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 16 104 0 (1/128) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 16 104 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,3,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
theorem geom2bbb : SqPack.T5.Geo12.Sa51ec15012206dd3.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51ec15012206dd3.valid
theorem cents2bbb : SqPack.T5.Geo12.Sa51ec15012206dd3.fees.pass 16 104 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 16 104 0 (1/128) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 16 104 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 16 104 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 16 104 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 21 16 104 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell21.Cut16N104B0
