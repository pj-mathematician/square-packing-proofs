import SqPack.T5.Geo12.P03034
import SqPack.T5.Geo12.P03035
import SqPack.T5.Geo12.P03036
import SqPack.T5.Geo12.P03037
import SqPack.T5.Geo12.P03968
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbabbabaa : Panel := {r1aaabbabbaba with xr := r1aaabbabbaba.xl.mid r1aaabbabbaba.xr}
noncomputable def r1aaabbabbabaaa : Panel := {r1aaabbabbabaa with yr := r1aaabbabbabaa.yl.mid r1aaabbabbabaa.yr}
noncomputable def r1aaabbabbabaaaa : Panel := {r1aaabbabbabaaa with xr := r1aaabbabbabaaa.xl.mid r1aaabbabbabaaa.xr}
noncomputable def r1aaabbabbabaaaaa : Panel := {r1aaabbabbabaaaa with yr := r1aaabbabbabaaaa.yl.mid r1aaabbabbabaaaa.yr}
noncomputable def r1aaabbabbabaaaaaa : Panel := {r1aaabbabbabaaaaa with xr := r1aaabbabbabaaaaa.xl.mid r1aaabbabbabaaaaa.xr}
noncomputable def hg1aaabbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaaa : SqPack.T5.Geo12.Sf73bbb3fab0b5adb.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73bbb3fab0b5adb.valid
theorem cents1aaabbabbabaaaaaa : SqPack.T5.Geo12.Sf73bbb3fab0b5adb.fees.pass 25 5 (select hg1aaabbabbabaaaaaa hw) (select vg1aaabbabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaaa hg1aaabbabbabaaaaaa vg1aaabbabbabaaaaaa cents1aaabbabbabaaaaaa
noncomputable def r1aaabbabbabaaaaab : Panel := {r1aaabbabbabaaaaa with xl := r1aaabbabbabaaaaa.xl.mid r1aaabbabbabaaaaa.xr}
noncomputable def r1aaabbabbabaaaaaba : Panel := {r1aaabbabbabaaaaab with xr := r1aaabbabbabaaaaab.xl.mid r1aaabbabbabaaaaab.xr}
noncomputable def r1aaabbabbabaaaaabaa : Panel := {r1aaabbabbabaaaaaba with xr := r1aaabbabbabaaaaaba.xl.mid r1aaabbabbabaaaaaba.xr}
noncomputable def hg1aaabbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaa : SqPack.T5.Geo12.S61c24f9eb3d18795.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c24f9eb3d18795.valid
theorem cents1aaabbabbabaaaaabaa : SqPack.T5.Geo12.S61c24f9eb3d18795.fees.pass 25 5 (select hg1aaabbabbabaaaaabaa hw) (select vg1aaabbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaa hg1aaabbabbabaaaaabaa vg1aaabbabbabaaaaabaa cents1aaabbabbabaaaaabaa
noncomputable def r1aaabbabbabaaaaabab : Panel := {r1aaabbabbabaaaaaba with xl := r1aaabbabbabaaaaaba.xl.mid r1aaabbabbabaaaaaba.xr}
noncomputable def r1aaabbabbabaaaaababa : Panel := {r1aaabbabbabaaaaabab with yr := r1aaabbabbabaaaaabab.yl.mid r1aaabbabbabaaaaabab.yr}
noncomputable def r1aaabbabbabaaaaababaa : Panel := {r1aaabbabbabaaaaababa with xr := r1aaabbabbabaaaaababa.xl.mid r1aaabbabbabaaaaababa.xr}
noncomputable def hg1aaabbabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababaa : SqPack.T5.Geo12.S0a163bd6b5cf0ebd.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a163bd6b5cf0ebd.valid
theorem cents1aaabbabbabaaaaababaa : SqPack.T5.Geo12.S0a163bd6b5cf0ebd.fees.pass 25 5 (select hg1aaabbabbabaaaaababaa hw) (select vg1aaabbabbabaaaaababaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababaa hg1aaabbabbabaaaaababaa vg1aaabbabbabaaaaababaa cents1aaabbabbabaaaaababaa
noncomputable def r1aaabbabbabaaaaababab : Panel := {r1aaabbabbabaaaaababa with xl := r1aaabbabbabaaaaababa.xl.mid r1aaabbabbabaaaaababa.xr}
noncomputable def r1aaabbabbabaaaaabababa : Panel := {r1aaabbabbabaaaaababab with xr := r1aaabbabbabaaaaababab.xl.mid r1aaabbabbabaaaaababab.xr}
noncomputable def hg1aaabbabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabababa : SqPack.T5.Geo12.S41d4fbd4364e2fcc.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d4fbd4364e2fcc.valid
theorem cents1aaabbabbabaaaaabababa : SqPack.T5.Geo12.S41d4fbd4364e2fcc.fees.pass 25 5 (select hg1aaabbabbabaaaaabababa hw) (select vg1aaabbabbabaaaaabababa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabababa hg1aaabbabbabaaaaabababa vg1aaabbabbabaaaaabababa cents1aaabbabbabaaaaabababa
noncomputable def r1aaabbabbabaaaaabababb : Panel := {r1aaabbabbabaaaaababab with xl := r1aaabbabbabaaaaababab.xl.mid r1aaabbabbabaaaaababab.xr}
noncomputable def r1aaabbabbabaaaaabababba : Panel := {r1aaabbabbabaaaaabababb with yr := r1aaabbabbabaaaaabababb.yl.mid r1aaabbabbabaaaaabababb.yr}
noncomputable def hg1aaabbabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabababba : SqPack.T5.Geo12.Sbd9dd0f254dcfca0.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9dd0f254dcfca0.valid
theorem cents1aaabbabbabaaaaabababba : SqPack.T5.Geo12.Sbd9dd0f254dcfca0.fees.pass 25 5 (select hg1aaabbabbabaaaaabababba hw) (select vg1aaabbabbabaaaaabababba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabababba hg1aaabbabbabaaaaabababba vg1aaabbabbabaaaaabababba cents1aaabbabbabaaaaabababba
noncomputable def r1aaabbabbabaaaaabababbb : Panel := {r1aaabbabbabaaaaabababb with yl := r1aaabbabbabaaaaabababb.yl.mid r1aaabbabbabaaaaabababb.yr}
noncomputable def hg1aaabbabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabababbb : SqPack.T5.Geo12.Sa54a035c0d677d4e.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54a035c0d677d4e.valid
theorem cents1aaabbabbabaaaaabababbb : SqPack.T5.Geo12.Sa54a035c0d677d4e.fees.pass 25 5 (select hg1aaabbabbabaaaaabababbb hw) (select vg1aaabbabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabababbb hg1aaabbabbabaaaaabababbb vg1aaabbabbabaaaaabababbb cents1aaabbabbabaaaaabababbb
theorem g1aaabbabbabaaaaabababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabababb := cutY (region := r1aaabbabbabaaaaabababb) g1aaabbabbabaaaaabababba g1aaabbabbabaaaaabababbb
theorem g1aaabbabbabaaaaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababab := cutX (region := r1aaabbabbabaaaaababab) g1aaabbabbabaaaaabababa g1aaabbabbabaaaaabababb
theorem g1aaabbabbabaaaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababa := cutX (region := r1aaabbabbabaaaaababa) g1aaabbabbabaaaaababaa g1aaabbabbabaaaaababab
noncomputable def r1aaabbabbabaaaaababb : Panel := {r1aaabbabbabaaaaabab with yl := r1aaabbabbabaaaaabab.yl.mid r1aaabbabbabaaaaabab.yr}
noncomputable def r1aaabbabbabaaaaababba : Panel := {r1aaabbabbabaaaaababb with xr := r1aaabbabbabaaaaababb.xl.mid r1aaabbabbabaaaaababb.xr}
noncomputable def r1aaabbabbabaaaaababbaa : Panel := {r1aaabbabbabaaaaababba with yr := r1aaabbabbabaaaaababba.yl.mid r1aaabbabbabaaaaababba.yr}
noncomputable def hg1aaabbabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababbaa : SqPack.T5.Geo12.Sf06e6f4ad1797912.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06e6f4ad1797912.valid
theorem cents1aaabbabbabaaaaababbaa : SqPack.T5.Geo12.Sf06e6f4ad1797912.fees.pass 25 5 (select hg1aaabbabbabaaaaababbaa hw) (select vg1aaabbabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababbaa hg1aaabbabbabaaaaababbaa vg1aaabbabbabaaaaababbaa cents1aaabbabbabaaaaababbaa
noncomputable def r1aaabbabbabaaaaababbab : Panel := {r1aaabbabbabaaaaababba with yl := r1aaabbabbabaaaaababba.yl.mid r1aaabbabbabaaaaababba.yr}
noncomputable def hg1aaabbabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababbab : SqPack.T5.Geo12.Sc3b1a66586723bcc.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b1a66586723bcc.valid
theorem cents1aaabbabbabaaaaababbab : SqPack.T5.Geo12.Sc3b1a66586723bcc.fees.pass 25 5 (select hg1aaabbabbabaaaaababbab hw) (select vg1aaabbabbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababbab hg1aaabbabbabaaaaababbab vg1aaabbabbabaaaaababbab cents1aaabbabbabaaaaababbab
theorem g1aaabbabbabaaaaababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababba := cutY (region := r1aaabbabbabaaaaababba) g1aaabbabbabaaaaababbaa g1aaabbabbabaaaaababbab
noncomputable def r1aaabbabbabaaaaababbb : Panel := {r1aaabbabbabaaaaababb with xl := r1aaabbabbabaaaaababb.xl.mid r1aaabbabbabaaaaababb.xr}
noncomputable def hg1aaabbabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababbb : SqPack.T5.Geo12.Sc56ced469c44b7d9.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56ced469c44b7d9.valid
theorem cents1aaabbabbabaaaaababbb : SqPack.T5.Geo12.Sc56ced469c44b7d9.fees.pass 25 5 (select hg1aaabbabbabaaaaababbb hw) (select vg1aaabbabbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababbb hg1aaabbabbabaaaaababbb vg1aaabbabbabaaaaababbb cents1aaabbabbabaaaaababbb
theorem g1aaabbabbabaaaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababb := cutX (region := r1aaabbabbabaaaaababb) g1aaabbabbabaaaaababba g1aaabbabbabaaaaababbb
theorem g1aaabbabbabaaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabab := cutY (region := r1aaabbabbabaaaaabab) g1aaabbabbabaaaaababa g1aaabbabbabaaaaababb
theorem g1aaabbabbabaaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaaba := cutX (region := r1aaabbabbabaaaaaba) g1aaabbabbabaaaaabaa g1aaabbabbabaaaaabab
noncomputable def r1aaabbabbabaaaaabb : Panel := {r1aaabbabbabaaaaab with xl := r1aaabbabbabaaaaab.xl.mid r1aaabbabbabaaaaab.xr}
noncomputable def r1aaabbabbabaaaaabba : Panel := {r1aaabbabbabaaaaabb with yr := r1aaabbabbabaaaaabb.yl.mid r1aaabbabbabaaaaabb.yr}
noncomputable def r1aaabbabbabaaaaabbaa : Panel := {r1aaabbabbabaaaaabba with yr := r1aaabbabbabaaaaabba.yl.mid r1aaabbabbabaaaaabba.yr}
noncomputable def r1aaabbabbabaaaaabbaaa : Panel := {r1aaabbabbabaaaaabbaa with xr := r1aaabbabbabaaaaabbaa.xl.mid r1aaabbabbabaaaaabbaa.xr}
noncomputable def r1aaabbabbabaaaaabbaaaa : Panel := {r1aaabbabbabaaaaabbaaa with xr := r1aaabbabbabaaaaabbaaa.xl.mid r1aaabbabbabaaaaabbaaa.xr}
noncomputable def r1aaabbabbabaaaaabbaaaaa : Panel := {r1aaabbabbabaaaaabbaaaa with xr := r1aaabbabbabaaaaabbaaaa.xl.mid r1aaabbabbabaaaaabbaaaa.xr}
noncomputable def hg1aaabbabbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaaaaa : SqPack.T5.Geo12.S928574a1e1094a0b.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928574a1e1094a0b.valid
theorem cents1aaabbabbabaaaaabbaaaaa : SqPack.T5.Geo12.S928574a1e1094a0b.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaaaaa hw) (select vg1aaabbabbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaaaaa hg1aaabbabbabaaaaabbaaaaa vg1aaabbabbabaaaaabbaaaaa cents1aaabbabbabaaaaabbaaaaa
noncomputable def r1aaabbabbabaaaaabbaaaab : Panel := {r1aaabbabbabaaaaabbaaaa with xl := r1aaabbabbabaaaaabbaaaa.xl.mid r1aaabbabbabaaaaabbaaaa.xr}
noncomputable def hg1aaabbabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaaaab : SqPack.T5.Geo12.S4ddb6fb5006e2fe1.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ddb6fb5006e2fe1.valid
theorem cents1aaabbabbabaaaaabbaaaab : SqPack.T5.Geo12.S4ddb6fb5006e2fe1.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaaaab hw) (select vg1aaabbabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaaaab hg1aaabbabbabaaaaabbaaaab vg1aaabbabbabaaaaabbaaaab cents1aaabbabbabaaaaabbaaaab
theorem g1aaabbabbabaaaaabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaaaa := cutX (region := r1aaabbabbabaaaaabbaaaa) g1aaabbabbabaaaaabbaaaaa g1aaabbabbabaaaaabbaaaab
noncomputable def r1aaabbabbabaaaaabbaaab : Panel := {r1aaabbabbabaaaaabbaaa with xl := r1aaabbabbabaaaaabbaaa.xl.mid r1aaabbabbabaaaaabbaaa.xr}
noncomputable def hg1aaabbabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaaab : SqPack.T5.Geo12.S48608219bd5a5f45.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48608219bd5a5f45.valid
theorem cents1aaabbabbabaaaaabbaaab : SqPack.T5.Geo12.S48608219bd5a5f45.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaaab hw) (select vg1aaabbabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaaab hg1aaabbabbabaaaaabbaaab vg1aaabbabbabaaaaabbaaab cents1aaabbabbabaaaaabbaaab
theorem g1aaabbabbabaaaaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaaa := cutX (region := r1aaabbabbabaaaaabbaaa) g1aaabbabbabaaaaabbaaaa g1aaabbabbabaaaaabbaaab
noncomputable def r1aaabbabbabaaaaabbaab : Panel := {r1aaabbabbabaaaaabbaa with xl := r1aaabbabbabaaaaabbaa.xl.mid r1aaabbabbabaaaaabbaa.xr}
noncomputable def hg1aaabbabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaab : SqPack.T5.Geo12.S5796511ad7b40ed4.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5796511ad7b40ed4.valid
theorem cents1aaabbabbabaaaaabbaab : SqPack.T5.Geo12.S5796511ad7b40ed4.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaab hw) (select vg1aaabbabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaab hg1aaabbabbabaaaaabbaab vg1aaabbabbabaaaaabbaab cents1aaabbabbabaaaaabbaab
theorem g1aaabbabbabaaaaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaa := cutX (region := r1aaabbabbabaaaaabbaa) g1aaabbabbabaaaaabbaaa g1aaabbabbabaaaaabbaab
noncomputable def r1aaabbabbabaaaaabbab : Panel := {r1aaabbabbabaaaaabba with yl := r1aaabbabbabaaaaabba.yl.mid r1aaabbabbabaaaaabba.yr}
noncomputable def hg1aaabbabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbab : SqPack.T5.Geo12.Sf426eacfe46d623a.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf426eacfe46d623a.valid
theorem cents1aaabbabbabaaaaabbab : SqPack.T5.Geo12.Sf426eacfe46d623a.fees.pass 25 5 (select hg1aaabbabbabaaaaabbab hw) (select vg1aaabbabbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbab hg1aaabbabbabaaaaabbab vg1aaabbabbabaaaaabbab cents1aaabbabbabaaaaabbab
theorem g1aaabbabbabaaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabba := cutY (region := r1aaabbabbabaaaaabba) g1aaabbabbabaaaaabbaa g1aaabbabbabaaaaabbab
noncomputable def r1aaabbabbabaaaaabbb : Panel := {r1aaabbabbabaaaaabb with yl := r1aaabbabbabaaaaabb.yl.mid r1aaabbabbabaaaaabb.yr}
noncomputable def hg1aaabbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbb : SqPack.T5.Geo12.S00cb5b795078b65d.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cb5b795078b65d.valid
theorem cents1aaabbabbabaaaaabbb : SqPack.T5.Geo12.S00cb5b795078b65d.fees.pass 25 5 (select hg1aaabbabbabaaaaabbb hw) (select vg1aaabbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbb hg1aaabbabbabaaaaabbb vg1aaabbabbabaaaaabbb cents1aaabbabbabaaaaabbb
theorem g1aaabbabbabaaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabb := cutY (region := r1aaabbabbabaaaaabb) g1aaabbabbabaaaaabba g1aaabbabbabaaaaabbb
theorem g1aaabbabbabaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaab := cutX (region := r1aaabbabbabaaaaab) g1aaabbabbabaaaaaba g1aaabbabbabaaaaabb
theorem g1aaabbabbabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaa := cutX (region := r1aaabbabbabaaaaa) g1aaabbabbabaaaaaa g1aaabbabbabaaaaab
noncomputable def r1aaabbabbabaaaab : Panel := {r1aaabbabbabaaaa with yl := r1aaabbabbabaaaa.yl.mid r1aaabbabbabaaaa.yr}
noncomputable def r1aaabbabbabaaaaba : Panel := {r1aaabbabbabaaaab with xr := r1aaabbabbabaaaab.xl.mid r1aaabbabbabaaaab.xr}
noncomputable def r1aaabbabbabaaaabaa : Panel := {r1aaabbabbabaaaaba with yr := r1aaabbabbabaaaaba.yl.mid r1aaabbabbabaaaaba.yr}
noncomputable def hg1aaabbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabaa : SqPack.T5.Geo12.Saab84930a8c83531.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab84930a8c83531.valid
theorem cents1aaabbabbabaaaabaa : SqPack.T5.Geo12.Saab84930a8c83531.fees.pass 25 5 (select hg1aaabbabbabaaaabaa hw) (select vg1aaabbabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabaa hg1aaabbabbabaaaabaa vg1aaabbabbabaaaabaa cents1aaabbabbabaaaabaa
noncomputable def r1aaabbabbabaaaabab : Panel := {r1aaabbabbabaaaaba with yl := r1aaabbabbabaaaaba.yl.mid r1aaabbabbabaaaaba.yr}
noncomputable def r1aaabbabbabaaaababa : Panel := {r1aaabbabbabaaaabab with xr := r1aaabbabbabaaaabab.xl.mid r1aaabbabbabaaaabab.xr}
noncomputable def hg1aaabbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababa : SqPack.T5.Geo12.Sc1104cde5f08a54f.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1104cde5f08a54f.valid
theorem cents1aaabbabbabaaaababa : SqPack.T5.Geo12.Sc1104cde5f08a54f.fees.pass 25 5 (select hg1aaabbabbabaaaababa hw) (select vg1aaabbabbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababa hg1aaabbabbabaaaababa vg1aaabbabbabaaaababa cents1aaabbabbabaaaababa
noncomputable def r1aaabbabbabaaaababb : Panel := {r1aaabbabbabaaaabab with xl := r1aaabbabbabaaaabab.xl.mid r1aaabbabbabaaaabab.xr}
noncomputable def r1aaabbabbabaaaababba : Panel := {r1aaabbabbabaaaababb with xr := r1aaabbabbabaaaababb.xl.mid r1aaabbabbabaaaababb.xr}
noncomputable def hg1aaabbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababba : SqPack.T5.Geo12.S6a6eecf52ddb8c74.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6eecf52ddb8c74.valid
theorem cents1aaabbabbabaaaababba : SqPack.T5.Geo12.S6a6eecf52ddb8c74.fees.pass 25 5 (select hg1aaabbabbabaaaababba hw) (select vg1aaabbabbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababba hg1aaabbabbabaaaababba vg1aaabbabbabaaaababba cents1aaabbabbabaaaababba
noncomputable def r1aaabbabbabaaaababbb : Panel := {r1aaabbabbabaaaababb with xl := r1aaabbabbabaaaababb.xl.mid r1aaabbabbabaaaababb.xr}
noncomputable def r1aaabbabbabaaaababbba : Panel := {r1aaabbabbabaaaababbb with xr := r1aaabbabbabaaaababbb.xl.mid r1aaabbabbabaaaababbb.xr}
noncomputable def hg1aaabbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbba : SqPack.T5.Geo12.Sba347e630c264ef0.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba347e630c264ef0.valid
theorem cents1aaabbabbabaaaababbba : SqPack.T5.Geo12.Sba347e630c264ef0.fees.pass 25 5 (select hg1aaabbabbabaaaababbba hw) (select vg1aaabbabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbba hg1aaabbabbabaaaababbba vg1aaabbabbabaaaababbba cents1aaabbabbabaaaababbba
noncomputable def r1aaabbabbabaaaababbbb : Panel := {r1aaabbabbabaaaababbb with xl := r1aaabbabbabaaaababbb.xl.mid r1aaabbabbabaaaababbb.xr}
noncomputable def r1aaabbabbabaaaababbbba : Panel := {r1aaabbabbabaaaababbbb with yr := r1aaabbabbabaaaababbbb.yl.mid r1aaabbabbabaaaababbbb.yr}
noncomputable def r1aaabbabbabaaaababbbbaa : Panel := {r1aaabbabbabaaaababbbba with yr := r1aaabbabbabaaaababbbba.yl.mid r1aaabbabbabaaaababbbba.yr}
noncomputable def hg1aaabbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbbbaa : SqPack.T5.Geo12.S853dadd75e3d5afd.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853dadd75e3d5afd.valid
theorem cents1aaabbabbabaaaababbbbaa : SqPack.T5.Geo12.S853dadd75e3d5afd.fees.pass 25 5 (select hg1aaabbabbabaaaababbbbaa hw) (select vg1aaabbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbbbaa hg1aaabbabbabaaaababbbbaa vg1aaabbabbabaaaababbbbaa cents1aaabbabbabaaaababbbbaa
noncomputable def r1aaabbabbabaaaababbbbab : Panel := {r1aaabbabbabaaaababbbba with yl := r1aaabbabbabaaaababbbba.yl.mid r1aaabbabbabaaaababbbba.yr}
noncomputable def hg1aaabbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbbbab : SqPack.T5.Geo12.S8aee22c60fa4c410.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aee22c60fa4c410.valid
theorem cents1aaabbabbabaaaababbbbab : SqPack.T5.Geo12.S8aee22c60fa4c410.fees.pass 25 5 (select hg1aaabbabbabaaaababbbbab hw) (select vg1aaabbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbbbab hg1aaabbabbabaaaababbbbab vg1aaabbabbabaaaababbbbab cents1aaabbabbabaaaababbbbab
theorem g1aaabbabbabaaaababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbba := cutY (region := r1aaabbabbabaaaababbbba) g1aaabbabbabaaaababbbbaa g1aaabbabbabaaaababbbbab
noncomputable def r1aaabbabbabaaaababbbbb : Panel := {r1aaabbabbabaaaababbbb with yl := r1aaabbabbabaaaababbbb.yl.mid r1aaabbabbabaaaababbbb.yr}
noncomputable def hg1aaabbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbbbb : SqPack.T5.Geo12.S41e64edc176b8bc6.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e64edc176b8bc6.valid
theorem cents1aaabbabbabaaaababbbbb : SqPack.T5.Geo12.S41e64edc176b8bc6.fees.pass 25 5 (select hg1aaabbabbabaaaababbbbb hw) (select vg1aaabbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbbbb hg1aaabbabbabaaaababbbbb vg1aaabbabbabaaaababbbbb cents1aaabbabbabaaaababbbbb
theorem g1aaabbabbabaaaababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbb := cutY (region := r1aaabbabbabaaaababbbb) g1aaabbabbabaaaababbbba g1aaabbabbabaaaababbbbb
theorem g1aaabbabbabaaaababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbb := cutX (region := r1aaabbabbabaaaababbb) g1aaabbabbabaaaababbba g1aaabbabbabaaaababbbb
theorem g1aaabbabbabaaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababb := cutX (region := r1aaabbabbabaaaababb) g1aaabbabbabaaaababba g1aaabbabbabaaaababbb
theorem g1aaabbabbabaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabab := cutX (region := r1aaabbabbabaaaabab) g1aaabbabbabaaaababa g1aaabbabbabaaaababb
theorem g1aaabbabbabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaba := cutY (region := r1aaabbabbabaaaaba) g1aaabbabbabaaaabaa g1aaabbabbabaaaabab
noncomputable def r1aaabbabbabaaaabb : Panel := {r1aaabbabbabaaaab with xl := r1aaabbabbabaaaab.xl.mid r1aaabbabbabaaaab.xr}
noncomputable def r1aaabbabbabaaaabba : Panel := {r1aaabbabbabaaaabb with yr := r1aaabbabbabaaaabb.yl.mid r1aaabbabbabaaaabb.yr}
noncomputable def r1aaabbabbabaaaabbaa : Panel := {r1aaabbabbabaaaabba with xr := r1aaabbabbabaaaabba.xl.mid r1aaabbabbabaaaabba.xr}
noncomputable def r1aaabbabbabaaaabbaaa : Panel := {r1aaabbabbabaaaabbaa with xr := r1aaabbabbabaaaabbaa.xl.mid r1aaabbabbabaaaabbaa.xr}
noncomputable def r1aaabbabbabaaaabbaaaa : Panel := {r1aaabbabbabaaaabbaaa with xr := r1aaabbabbabaaaabbaaa.xl.mid r1aaabbabbabaaaabbaaa.xr}
noncomputable def r1aaabbabbabaaaabbaaaaa : Panel := {r1aaabbabbabaaaabbaaaa with yr := r1aaabbabbabaaaabbaaaa.yl.mid r1aaabbabbabaaaabbaaaa.yr}
noncomputable def hg1aaabbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaaaa : SqPack.T5.Geo12.Saa4c9d2b60ada6ce.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4c9d2b60ada6ce.valid
theorem cents1aaabbabbabaaaabbaaaaa : SqPack.T5.Geo12.Saa4c9d2b60ada6ce.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaaaa hw) (select vg1aaabbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaaaa hg1aaabbabbabaaaabbaaaaa vg1aaabbabbabaaaabbaaaaa cents1aaabbabbabaaaabbaaaaa
noncomputable def r1aaabbabbabaaaabbaaaab : Panel := {r1aaabbabbabaaaabbaaaa with yl := r1aaabbabbabaaaabbaaaa.yl.mid r1aaabbabbabaaaabbaaaa.yr}
noncomputable def r1aaabbabbabaaaabbaaaaba : Panel := {r1aaabbabbabaaaabbaaaab with xr := r1aaabbabbabaaaabbaaaab.xl.mid r1aaabbabbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaaaba : SqPack.T5.Geo12.S16c13ad0255af45f.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c13ad0255af45f.valid
theorem cents1aaabbabbabaaaabbaaaaba : SqPack.T5.Geo12.S16c13ad0255af45f.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaaaba hw) (select vg1aaabbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaaaba hg1aaabbabbabaaaabbaaaaba vg1aaabbabbabaaaabbaaaaba cents1aaabbabbabaaaabbaaaaba
noncomputable def r1aaabbabbabaaaabbaaaabb : Panel := {r1aaabbabbabaaaabbaaaab with xl := r1aaabbabbabaaaabbaaaab.xl.mid r1aaabbabbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaaabb : SqPack.T5.Geo12.Sa63a00979d1abd01.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63a00979d1abd01.valid
theorem cents1aaabbabbabaaaabbaaaabb : SqPack.T5.Geo12.Sa63a00979d1abd01.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaaabb hw) (select vg1aaabbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaaabb hg1aaabbabbabaaaabbaaaabb vg1aaabbabbabaaaabbaaaabb cents1aaabbabbabaaaabbaaaabb
theorem g1aaabbabbabaaaabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaab := cutX (region := r1aaabbabbabaaaabbaaaab) g1aaabbabbabaaaabbaaaaba g1aaabbabbabaaaabbaaaabb
theorem g1aaabbabbabaaaabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaa := cutY (region := r1aaabbabbabaaaabbaaaa) g1aaabbabbabaaaabbaaaaa g1aaabbabbabaaaabbaaaab
noncomputable def r1aaabbabbabaaaabbaaab : Panel := {r1aaabbabbabaaaabbaaa with xl := r1aaabbabbabaaaabbaaa.xl.mid r1aaabbabbabaaaabbaaa.xr}
noncomputable def hg1aaabbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaab : SqPack.T5.Geo12.Sa2cb0e09f2b04cf7.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cb0e09f2b04cf7.valid
theorem cents1aaabbabbabaaaabbaaab : SqPack.T5.Geo12.Sa2cb0e09f2b04cf7.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaab hw) (select vg1aaabbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaab hg1aaabbabbabaaaabbaaab vg1aaabbabbabaaaabbaaab cents1aaabbabbabaaaabbaaab
theorem g1aaabbabbabaaaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaa := cutX (region := r1aaabbabbabaaaabbaaa) g1aaabbabbabaaaabbaaaa g1aaabbabbabaaaabbaaab
noncomputable def r1aaabbabbabaaaabbaab : Panel := {r1aaabbabbabaaaabbaa with xl := r1aaabbabbabaaaabbaa.xl.mid r1aaabbabbabaaaabbaa.xr}
noncomputable def hg1aaabbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaab : SqPack.T5.Geo12.S90fdcfaeeb614ab9.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fdcfaeeb614ab9.valid
theorem cents1aaabbabbabaaaabbaab : SqPack.T5.Geo12.S90fdcfaeeb614ab9.fees.pass 25 5 (select hg1aaabbabbabaaaabbaab hw) (select vg1aaabbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaab hg1aaabbabbabaaaabbaab vg1aaabbabbabaaaabbaab cents1aaabbabbabaaaabbaab
theorem g1aaabbabbabaaaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaa := cutX (region := r1aaabbabbabaaaabbaa) g1aaabbabbabaaaabbaaa g1aaabbabbabaaaabbaab
noncomputable def r1aaabbabbabaaaabbab : Panel := {r1aaabbabbabaaaabba with xl := r1aaabbabbabaaaabba.xl.mid r1aaabbabbabaaaabba.xr}
noncomputable def hg1aaabbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbab : SqPack.T5.Geo12.S3fe0c0f29b02f63f.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe0c0f29b02f63f.valid
theorem cents1aaabbabbabaaaabbab : SqPack.T5.Geo12.S3fe0c0f29b02f63f.fees.pass 25 5 (select hg1aaabbabbabaaaabbab hw) (select vg1aaabbabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbab hg1aaabbabbabaaaabbab vg1aaabbabbabaaaabbab cents1aaabbabbabaaaabbab
theorem g1aaabbabbabaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabba := cutX (region := r1aaabbabbabaaaabba) g1aaabbabbabaaaabbaa g1aaabbabbabaaaabbab
noncomputable def r1aaabbabbabaaaabbb : Panel := {r1aaabbabbabaaaabb with yl := r1aaabbabbabaaaabb.yl.mid r1aaabbabbabaaaabb.yr}
noncomputable def hg1aaabbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbb : SqPack.T5.Geo12.S5c2bae23d9ef73e0.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2bae23d9ef73e0.valid
theorem cents1aaabbabbabaaaabbb : SqPack.T5.Geo12.S5c2bae23d9ef73e0.fees.pass 25 5 (select hg1aaabbabbabaaaabbb hw) (select vg1aaabbabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbb hg1aaabbabbabaaaabbb vg1aaabbabbabaaaabbb cents1aaabbabbabaaaabbb
theorem g1aaabbabbabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabb := cutY (region := r1aaabbabbabaaaabb) g1aaabbabbabaaaabba g1aaabbabbabaaaabbb
theorem g1aaabbabbabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaab := cutX (region := r1aaabbabbabaaaab) g1aaabbabbabaaaaba g1aaabbabbabaaaabb
theorem g1aaabbabbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaa := cutY (region := r1aaabbabbabaaaa) g1aaabbabbabaaaaa g1aaabbabbabaaaab
noncomputable def r1aaabbabbabaaab : Panel := {r1aaabbabbabaaa with xl := r1aaabbabbabaaa.xl.mid r1aaabbabbabaaa.xr}
noncomputable def hg1aaabbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaab : SqPack.T5.Geo12.S6bae0ae4393500fd.fees.valid (13/524288) (7/262144) r1aaabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bae0ae4393500fd.valid
theorem cents1aaabbabbabaaab : SqPack.T5.Geo12.S6bae0ae4393500fd.fees.pass 25 5 (select hg1aaabbabbabaaab hw) (select vg1aaabbabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaab hg1aaabbabbabaaab vg1aaabbabbabaaab cents1aaabbabbabaaab
theorem g1aaabbabbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaa := cutX (region := r1aaabbabbabaaa) g1aaabbabbabaaaa g1aaabbabbabaaab
noncomputable def r1aaabbabbabaab : Panel := {r1aaabbabbabaa with yl := r1aaabbabbabaa.yl.mid r1aaabbabbabaa.yr}
noncomputable def r1aaabbabbabaaba : Panel := {r1aaabbabbabaab with xr := r1aaabbabbabaab.xl.mid r1aaabbabbabaab.xr}
noncomputable def r1aaabbabbabaabaa : Panel := {r1aaabbabbabaaba with yr := r1aaabbabbabaaba.yl.mid r1aaabbabbabaaba.yr}
noncomputable def r1aaabbabbabaabaaa : Panel := {r1aaabbabbabaabaa with xr := r1aaabbabbabaabaa.xl.mid r1aaabbabbabaabaa.xr}
noncomputable def r1aaabbabbabaabaaaa : Panel := {r1aaabbabbabaabaaa with xr := r1aaabbabbabaabaaa.xl.mid r1aaabbabbabaabaaa.xr}
noncomputable def hg1aaabbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaa : SqPack.T5.Geo12.S57fdc8fc4ef1c70c.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fdc8fc4ef1c70c.valid
theorem cents1aaabbabbabaabaaaa : SqPack.T5.Geo12.S57fdc8fc4ef1c70c.fees.pass 25 5 (select hg1aaabbabbabaabaaaa hw) (select vg1aaabbabbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaa hg1aaabbabbabaabaaaa vg1aaabbabbabaabaaaa cents1aaabbabbabaabaaaa
noncomputable def r1aaabbabbabaabaaab : Panel := {r1aaabbabbabaabaaa with xl := r1aaabbabbabaabaaa.xl.mid r1aaabbabbabaabaaa.xr}
noncomputable def r1aaabbabbabaabaaaba : Panel := {r1aaabbabbabaabaaab with xr := r1aaabbabbabaabaaab.xl.mid r1aaabbabbabaabaaab.xr}
noncomputable def r1aaabbabbabaabaaabaa : Panel := {r1aaabbabbabaabaaaba with yr := r1aaabbabbabaabaaaba.yl.mid r1aaabbabbabaabaaaba.yr}
noncomputable def r1aaabbabbabaabaaabaaa : Panel := {r1aaabbabbabaabaaabaa with xr := r1aaabbabbabaabaaabaa.xl.mid r1aaabbabbabaabaaabaa.xr}
noncomputable def hg1aaabbabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabaaa : SqPack.T5.Geo12.Sa12ed3aa9adc7342.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12ed3aa9adc7342.valid
theorem cents1aaabbabbabaabaaabaaa : SqPack.T5.Geo12.Sa12ed3aa9adc7342.fees.pass 25 5 (select hg1aaabbabbabaabaaabaaa hw) (select vg1aaabbabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabaaa hg1aaabbabbabaabaaabaaa vg1aaabbabbabaabaaabaaa cents1aaabbabbabaabaaabaaa
noncomputable def r1aaabbabbabaabaaabaab : Panel := {r1aaabbabbabaabaaabaa with xl := r1aaabbabbabaabaaabaa.xl.mid r1aaabbabbabaabaaabaa.xr}
noncomputable def r1aaabbabbabaabaaabaaba : Panel := {r1aaabbabbabaabaaabaab with yr := r1aaabbabbabaabaaabaab.yl.mid r1aaabbabbabaabaaabaab.yr}
noncomputable def hg1aaabbabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabaaba : SqPack.T5.Geo12.S97c1ae1a98a1f259.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c1ae1a98a1f259.valid
theorem cents1aaabbabbabaabaaabaaba : SqPack.T5.Geo12.S97c1ae1a98a1f259.fees.pass 25 5 (select hg1aaabbabbabaabaaabaaba hw) (select vg1aaabbabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabaaba hg1aaabbabbabaabaaabaaba vg1aaabbabbabaabaaabaaba cents1aaabbabbabaabaaabaaba
noncomputable def r1aaabbabbabaabaaabaabb : Panel := {r1aaabbabbabaabaaabaab with yl := r1aaabbabbabaabaaabaab.yl.mid r1aaabbabbabaabaaabaab.yr}
noncomputable def hg1aaabbabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabaabb : SqPack.T5.Geo12.S4ffe3b5e893b621d.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffe3b5e893b621d.valid
theorem cents1aaabbabbabaabaaabaabb : SqPack.T5.Geo12.S4ffe3b5e893b621d.fees.pass 25 5 (select hg1aaabbabbabaabaaabaabb hw) (select vg1aaabbabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabaabb hg1aaabbabbabaabaaabaabb vg1aaabbabbabaabaaabaabb cents1aaabbabbabaabaaabaabb
theorem g1aaabbabbabaabaaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabaab := cutY (region := r1aaabbabbabaabaaabaab) g1aaabbabbabaabaaabaaba g1aaabbabbabaabaaabaabb
theorem g1aaabbabbabaabaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabaa := cutX (region := r1aaabbabbabaabaaabaa) g1aaabbabbabaabaaabaaa g1aaabbabbabaabaaabaab
noncomputable def r1aaabbabbabaabaaabab : Panel := {r1aaabbabbabaabaaaba with yl := r1aaabbabbabaabaaaba.yl.mid r1aaabbabbabaabaaaba.yr}
noncomputable def hg1aaabbabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabab : SqPack.T5.Geo12.S231fd393dec9aad0.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231fd393dec9aad0.valid
theorem cents1aaabbabbabaabaaabab : SqPack.T5.Geo12.S231fd393dec9aad0.fees.pass 25 5 (select hg1aaabbabbabaabaaabab hw) (select vg1aaabbabbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabab hg1aaabbabbabaabaaabab vg1aaabbabbabaabaaabab cents1aaabbabbabaabaaabab
theorem g1aaabbabbabaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaba := cutY (region := r1aaabbabbabaabaaaba) g1aaabbabbabaabaaabaa g1aaabbabbabaabaaabab
noncomputable def r1aaabbabbabaabaaabb : Panel := {r1aaabbabbabaabaaab with xl := r1aaabbabbabaabaaab.xl.mid r1aaabbabbabaabaaab.xr}
noncomputable def hg1aaabbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabb : SqPack.T5.Geo12.S684a28d2a02e651b.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684a28d2a02e651b.valid
theorem cents1aaabbabbabaabaaabb : SqPack.T5.Geo12.S684a28d2a02e651b.fees.pass 25 5 (select hg1aaabbabbabaabaaabb hw) (select vg1aaabbabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabb hg1aaabbabbabaabaaabb vg1aaabbabbabaabaaabb cents1aaabbabbabaabaaabb
theorem g1aaabbabbabaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaab := cutX (region := r1aaabbabbabaabaaab) g1aaabbabbabaabaaaba g1aaabbabbabaabaaabb
theorem g1aaabbabbabaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaa := cutX (region := r1aaabbabbabaabaaa) g1aaabbabbabaabaaaa g1aaabbabbabaabaaab
noncomputable def r1aaabbabbabaabaab : Panel := {r1aaabbabbabaabaa with xl := r1aaabbabbabaabaa.xl.mid r1aaabbabbabaabaa.xr}
noncomputable def hg1aaabbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaab : SqPack.T5.Geo12.S58e180c44ba2f186.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e180c44ba2f186.valid
theorem cents1aaabbabbabaabaab : SqPack.T5.Geo12.S58e180c44ba2f186.fees.pass 25 5 (select hg1aaabbabbabaabaab hw) (select vg1aaabbabbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaab hg1aaabbabbabaabaab vg1aaabbabbabaabaab cents1aaabbabbabaabaab
theorem g1aaabbabbabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaa := cutX (region := r1aaabbabbabaabaa) g1aaabbabbabaabaaa g1aaabbabbabaabaab
noncomputable def r1aaabbabbabaabab : Panel := {r1aaabbabbabaaba with yl := r1aaabbabbabaaba.yl.mid r1aaabbabbabaaba.yr}
noncomputable def r1aaabbabbabaababa : Panel := {r1aaabbabbabaabab with xr := r1aaabbabbabaabab.xl.mid r1aaabbabbabaabab.xr}
noncomputable def r1aaabbabbabaababaa : Panel := {r1aaabbabbabaababa with xr := r1aaabbabbabaababa.xl.mid r1aaabbabbabaababa.xr}
noncomputable def r1aaabbabbabaababaaa : Panel := {r1aaabbabbabaababaa with xr := r1aaabbabbabaababaa.xl.mid r1aaabbabbabaababaa.xr}
noncomputable def r1aaabbabbabaababaaaa : Panel := {r1aaabbabbabaababaaa with yr := r1aaabbabbabaababaaa.yl.mid r1aaabbabbabaababaaa.yr}
noncomputable def hg1aaabbabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaaa : SqPack.T5.Geo12.Sa3d4bc4e903dc3b3.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d4bc4e903dc3b3.valid
theorem cents1aaabbabbabaababaaaa : SqPack.T5.Geo12.Sa3d4bc4e903dc3b3.fees.pass 25 5 (select hg1aaabbabbabaababaaaa hw) (select vg1aaabbabbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaaa hg1aaabbabbabaababaaaa vg1aaabbabbabaababaaaa cents1aaabbabbabaababaaaa
noncomputable def r1aaabbabbabaababaaab : Panel := {r1aaabbabbabaababaaa with yl := r1aaabbabbabaababaaa.yl.mid r1aaabbabbabaababaaa.yr}
noncomputable def r1aaabbabbabaababaaaba : Panel := {r1aaabbabbabaababaaab with xr := r1aaabbabbabaababaaab.xl.mid r1aaabbabbabaababaaab.xr}
noncomputable def r1aaabbabbabaababaaabaa : Panel := {r1aaabbabbabaababaaaba with yr := r1aaabbabbabaababaaaba.yl.mid r1aaabbabbabaababaaaba.yr}
noncomputable def hg1aaabbabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaabaa : SqPack.T5.Geo12.Sf42d19eb793b7abe.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42d19eb793b7abe.valid
theorem cents1aaabbabbabaababaaabaa : SqPack.T5.Geo12.Sf42d19eb793b7abe.fees.pass 25 5 (select hg1aaabbabbabaababaaabaa hw) (select vg1aaabbabbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaabaa hg1aaabbabbabaababaaabaa vg1aaabbabbabaababaaabaa cents1aaabbabbabaababaaabaa
noncomputable def r1aaabbabbabaababaaabab : Panel := {r1aaabbabbabaababaaaba with yl := r1aaabbabbabaababaaaba.yl.mid r1aaabbabbabaababaaaba.yr}
noncomputable def hg1aaabbabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaabab : SqPack.T5.Geo12.S05c4397c937f5d35.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c4397c937f5d35.valid
theorem cents1aaabbabbabaababaaabab : SqPack.T5.Geo12.S05c4397c937f5d35.fees.pass 25 5 (select hg1aaabbabbabaababaaabab hw) (select vg1aaabbabbabaababaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaabab hg1aaabbabbabaababaaabab vg1aaabbabbabaababaaabab cents1aaabbabbabaababaaabab
theorem g1aaabbabbabaababaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaba := cutY (region := r1aaabbabbabaababaaaba) g1aaabbabbabaababaaabaa g1aaabbabbabaababaaabab
noncomputable def r1aaabbabbabaababaaabb : Panel := {r1aaabbabbabaababaaab with xl := r1aaabbabbabaababaaab.xl.mid r1aaabbabbabaababaaab.xr}
noncomputable def hg1aaabbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaabb : SqPack.T5.Geo12.Sb6a01464fdedaa7d.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a01464fdedaa7d.valid
theorem cents1aaabbabbabaababaaabb : SqPack.T5.Geo12.Sb6a01464fdedaa7d.fees.pass 25 5 (select hg1aaabbabbabaababaaabb hw) (select vg1aaabbabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaabb hg1aaabbabbabaababaaabb vg1aaabbabbabaababaaabb cents1aaabbabbabaababaaabb
theorem g1aaabbabbabaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaab := cutX (region := r1aaabbabbabaababaaab) g1aaabbabbabaababaaaba g1aaabbabbabaababaaabb
theorem g1aaabbabbabaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaa := cutY (region := r1aaabbabbabaababaaa) g1aaabbabbabaababaaaa g1aaabbabbabaababaaab
noncomputable def r1aaabbabbabaababaab : Panel := {r1aaabbabbabaababaa with xl := r1aaabbabbabaababaa.xl.mid r1aaabbabbabaababaa.xr}
noncomputable def r1aaabbabbabaababaaba : Panel := {r1aaabbabbabaababaab with yr := r1aaabbabbabaababaab.yl.mid r1aaabbabbabaababaab.yr}
noncomputable def r1aaabbabbabaababaabaa : Panel := {r1aaabbabbabaababaaba with yr := r1aaabbabbabaababaaba.yl.mid r1aaabbabbabaababaaba.yr}
noncomputable def r1aaabbabbabaababaabaaa : Panel := {r1aaabbabbabaababaabaa with xr := r1aaabbabbabaababaabaa.xl.mid r1aaabbabbabaababaabaa.xr}
noncomputable def hg1aaabbabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaabaaa : SqPack.T5.Geo12.S15d4e9771e65cefd.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d4e9771e65cefd.valid
theorem cents1aaabbabbabaababaabaaa : SqPack.T5.Geo12.S15d4e9771e65cefd.fees.pass 25 5 (select hg1aaabbabbabaababaabaaa hw) (select vg1aaabbabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaababaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaabaaa hg1aaabbabbabaababaabaaa vg1aaabbabbabaababaabaaa cents1aaabbabbabaababaabaaa
noncomputable def r1aaabbabbabaababaabaab : Panel := {r1aaabbabbabaababaabaa with xl := r1aaabbabbabaababaabaa.xl.mid r1aaabbabbabaababaabaa.xr}
noncomputable def hg1aaabbabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaabaab : SqPack.T5.Geo12.S3facf794d9b44f94.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3facf794d9b44f94.valid
theorem cents1aaabbabbabaababaabaab : SqPack.T5.Geo12.S3facf794d9b44f94.fees.pass 25 5 (select hg1aaabbabbabaababaabaab hw) (select vg1aaabbabbabaababaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabaababaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaabaab hg1aaabbabbabaababaabaab vg1aaabbabbabaababaabaab cents1aaabbabbabaababaabaab
theorem g1aaabbabbabaababaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaabaa := cutX (region := r1aaabbabbabaababaabaa) g1aaabbabbabaababaabaaa g1aaabbabbabaababaabaab
noncomputable def r1aaabbabbabaababaabab : Panel := {r1aaabbabbabaababaaba with yl := r1aaabbabbabaababaaba.yl.mid r1aaabbabbabaababaaba.yr}
noncomputable def hg1aaabbabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaabab : SqPack.T5.Geo12.S6300331af9e1c418.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6300331af9e1c418.valid
theorem cents1aaabbabbabaababaabab : SqPack.T5.Geo12.S6300331af9e1c418.fees.pass 25 5 (select hg1aaabbabbabaababaabab hw) (select vg1aaabbabbabaababaabab vw) = true := by decide +kernel
theorem g1aaabbabbabaababaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaabab hg1aaabbabbabaababaabab vg1aaabbabbabaababaabab cents1aaabbabbabaababaabab
theorem g1aaabbabbabaababaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaba := cutY (region := r1aaabbabbabaababaaba) g1aaabbabbabaababaabaa g1aaabbabbabaababaabab
noncomputable def r1aaabbabbabaababaabb : Panel := {r1aaabbabbabaababaab with yl := r1aaabbabbabaababaab.yl.mid r1aaabbabbabaababaab.yr}
noncomputable def hg1aaabbabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaabb : SqPack.T5.Geo12.S83ddecd78a27c299.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ddecd78a27c299.valid
theorem cents1aaabbabbabaababaabb : SqPack.T5.Geo12.S83ddecd78a27c299.fees.pass 25 5 (select hg1aaabbabbabaababaabb hw) (select vg1aaabbabbabaababaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaababaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaabb hg1aaabbabbabaababaabb vg1aaabbabbabaababaabb cents1aaabbabbabaababaabb
theorem g1aaabbabbabaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaab := cutY (region := r1aaabbabbabaababaab) g1aaabbabbabaababaaba g1aaabbabbabaababaabb
theorem g1aaabbabbabaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaa := cutX (region := r1aaabbabbabaababaa) g1aaabbabbabaababaaa g1aaabbabbabaababaab
noncomputable def r1aaabbabbabaababab : Panel := {r1aaabbabbabaababa with xl := r1aaabbabbabaababa.xl.mid r1aaabbabbabaababa.xr}
noncomputable def hg1aaabbabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababab : SqPack.T5.Geo12.S3a46130474c5332d.fees.valid (13/524288) (7/262144) r1aaabbabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a46130474c5332d.valid
theorem cents1aaabbabbabaababab : SqPack.T5.Geo12.S3a46130474c5332d.fees.pass 25 5 (select hg1aaabbabbabaababab hw) (select vg1aaabbabbabaababab vw) = true := by decide +kernel
theorem g1aaabbabbabaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababab hg1aaabbabbabaababab vg1aaabbabbabaababab cents1aaabbabbabaababab
theorem g1aaabbabbabaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababa := cutX (region := r1aaabbabbabaababa) g1aaabbabbabaababaa g1aaabbabbabaababab
noncomputable def r1aaabbabbabaababb : Panel := {r1aaabbabbabaabab with xl := r1aaabbabbabaabab.xl.mid r1aaabbabbabaabab.xr}
noncomputable def hg1aaabbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababb : SqPack.T5.Geo12.Sbb8540a81321b5c3.fees.valid (13/524288) (7/262144) r1aaabbabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8540a81321b5c3.valid
theorem cents1aaabbabbabaababb : SqPack.T5.Geo12.Sbb8540a81321b5c3.fees.pass 25 5 (select hg1aaabbabbabaababb hw) (select vg1aaabbabbabaababb vw) = true := by decide +kernel
theorem g1aaabbabbabaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababb hg1aaabbabbabaababb vg1aaabbabbabaababb cents1aaabbabbabaababb
theorem g1aaabbabbabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabab := cutX (region := r1aaabbabbabaabab) g1aaabbabbabaababa g1aaabbabbabaababb
theorem g1aaabbabbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaba := cutY (region := r1aaabbabbabaaba) g1aaabbabbabaabaa g1aaabbabbabaabab
noncomputable def r1aaabbabbabaabb : Panel := {r1aaabbabbabaab with xl := r1aaabbabbabaab.xl.mid r1aaabbabbabaab.xr}
noncomputable def hg1aaabbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabb : SqPack.T5.Geo12.Sc4f2e0502f79c948.fees.valid (13/524288) (7/262144) r1aaabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f2e0502f79c948.valid
theorem cents1aaabbabbabaabb : SqPack.T5.Geo12.Sc4f2e0502f79c948.fees.pass 25 5 (select hg1aaabbabbabaabb hw) (select vg1aaabbabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabb hg1aaabbabbabaabb vg1aaabbabbabaabb cents1aaabbabbabaabb
theorem g1aaabbabbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaab := cutX (region := r1aaabbabbabaab) g1aaabbabbabaaba g1aaabbabbabaabb
theorem g1aaabbabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaa := cutY (region := r1aaabbabbabaa) g1aaabbabbabaaa g1aaabbabbabaab
#print axioms g1aaabbabbabaa
end SqPack.T5.Cell21.Alt25N5B0
