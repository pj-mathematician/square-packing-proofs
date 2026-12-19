import SqPack.T5.Geo12.P03287
import SqPack.T5.Geo12.P03288
import SqPack.T5.Geo12.P03289
import SqPack.T5.Geo12.P03290
import SqPack.T5.Geo12.P03291
import SqPack.T5.Geo12.P03292
import SqPack.T5.Geo12.P04032
import SqPack.T5.Geo12.P04033
import SqPack.T5.Geo12.P04034
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with yr := r1aabbaabbaa.yl.mid r1aabbaabbaa.yr}
noncomputable def r1aabbaabbaaaa : Panel := {r1aabbaabbaaa with xr := r1aabbaabbaaa.xl.mid r1aabbaabbaaa.xr}
noncomputable def r1aabbaabbaaaaa : Panel := {r1aabbaabbaaaa with xr := r1aabbaabbaaaa.xl.mid r1aabbaabbaaaa.xr}
noncomputable def hg1aabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaa : SqPack.T5.Geo12.Sa749452e60936c18.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa749452e60936c18.valid
theorem cents1aabbaabbaaaaa : SqPack.T5.Geo12.Sa749452e60936c18.fees.pass 25 5 (select hg1aabbaabbaaaaa hw) (select vg1aabbaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaa hg1aabbaabbaaaaa vg1aabbaabbaaaaa cents1aabbaabbaaaaa
noncomputable def r1aabbaabbaaaab : Panel := {r1aabbaabbaaaa with xl := r1aabbaabbaaaa.xl.mid r1aabbaabbaaaa.xr}
noncomputable def r1aabbaabbaaaaba : Panel := {r1aabbaabbaaaab with yr := r1aabbaabbaaaab.yl.mid r1aabbaabbaaaab.yr}
noncomputable def r1aabbaabbaaaabaa : Panel := {r1aabbaabbaaaaba with xr := r1aabbaabbaaaaba.xl.mid r1aabbaabbaaaaba.xr}
noncomputable def r1aabbaabbaaaabaaa : Panel := {r1aabbaabbaaaabaa with yr := r1aabbaabbaaaabaa.yl.mid r1aabbaabbaaaabaa.yr}
noncomputable def hg1aabbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabaaa : SqPack.T5.Geo12.S357c1fca121dd78a.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357c1fca121dd78a.valid
theorem cents1aabbaabbaaaabaaa : SqPack.T5.Geo12.S357c1fca121dd78a.fees.pass 25 5 (select hg1aabbaabbaaaabaaa hw) (select vg1aabbaabbaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabaaa hg1aabbaabbaaaabaaa vg1aabbaabbaaaabaaa cents1aabbaabbaaaabaaa
noncomputable def r1aabbaabbaaaabaab : Panel := {r1aabbaabbaaaabaa with yl := r1aabbaabbaaaabaa.yl.mid r1aabbaabbaaaabaa.yr}
noncomputable def r1aabbaabbaaaabaaba : Panel := {r1aabbaabbaaaabaab with xr := r1aabbaabbaaaabaab.xl.mid r1aabbaabbaaaabaab.xr}
noncomputable def hg1aabbaabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabaaba : SqPack.T5.Geo12.Sa9f6c1d0b83c9781.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f6c1d0b83c9781.valid
theorem cents1aabbaabbaaaabaaba : SqPack.T5.Geo12.Sa9f6c1d0b83c9781.fees.pass 25 5 (select hg1aabbaabbaaaabaaba hw) (select vg1aabbaabbaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbaaaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabaaba hg1aabbaabbaaaabaaba vg1aabbaabbaaaabaaba cents1aabbaabbaaaabaaba
noncomputable def r1aabbaabbaaaabaabb : Panel := {r1aabbaabbaaaabaab with xl := r1aabbaabbaaaabaab.xl.mid r1aabbaabbaaaabaab.xr}
noncomputable def hg1aabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabaabb : SqPack.T5.Geo12.S2774c8933b8a9fe4.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2774c8933b8a9fe4.valid
theorem cents1aabbaabbaaaabaabb : SqPack.T5.Geo12.S2774c8933b8a9fe4.fees.pass 25 5 (select hg1aabbaabbaaaabaabb hw) (select vg1aabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g1aabbaabbaaaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabaabb hg1aabbaabbaaaabaabb vg1aabbaabbaaaabaabb cents1aabbaabbaaaabaabb
theorem g1aabbaabbaaaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabaab := cutX (region := r1aabbaabbaaaabaab) g1aabbaabbaaaabaaba g1aabbaabbaaaabaabb
theorem g1aabbaabbaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabaa := cutY (region := r1aabbaabbaaaabaa) g1aabbaabbaaaabaaa g1aabbaabbaaaabaab
noncomputable def r1aabbaabbaaaabab : Panel := {r1aabbaabbaaaaba with xl := r1aabbaabbaaaaba.xl.mid r1aabbaabbaaaaba.xr}
noncomputable def hg1aabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabab : SqPack.T5.Geo12.S84beba4d93ff6fbe.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84beba4d93ff6fbe.valid
theorem cents1aabbaabbaaaabab : SqPack.T5.Geo12.S84beba4d93ff6fbe.fees.pass 25 5 (select hg1aabbaabbaaaabab hw) (select vg1aabbaabbaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabab hg1aabbaabbaaaabab vg1aabbaabbaaaabab cents1aabbaabbaaaabab
theorem g1aabbaabbaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaba := cutX (region := r1aabbaabbaaaaba) g1aabbaabbaaaabaa g1aabbaabbaaaabab
noncomputable def r1aabbaabbaaaabb : Panel := {r1aabbaabbaaaab with yl := r1aabbaabbaaaab.yl.mid r1aabbaabbaaaab.yr}
noncomputable def hg1aabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabb : SqPack.T5.Geo12.S8112455146e92cc5.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8112455146e92cc5.valid
theorem cents1aabbaabbaaaabb : SqPack.T5.Geo12.S8112455146e92cc5.fees.pass 25 5 (select hg1aabbaabbaaaabb hw) (select vg1aabbaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabb hg1aabbaabbaaaabb vg1aabbaabbaaaabb cents1aabbaabbaaaabb
theorem g1aabbaabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaab := cutY (region := r1aabbaabbaaaab) g1aabbaabbaaaaba g1aabbaabbaaaabb
theorem g1aabbaabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaa := cutX (region := r1aabbaabbaaaa) g1aabbaabbaaaaa g1aabbaabbaaaab
noncomputable def r1aabbaabbaaab : Panel := {r1aabbaabbaaa with xl := r1aabbaabbaaa.xl.mid r1aabbaabbaaa.xr}
noncomputable def hg1aabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaab : SqPack.T5.Geo12.S298cbe6a42cccd42.fees.valid (25/524288) (13/262144) r1aabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298cbe6a42cccd42.valid
theorem cents1aabbaabbaaab : SqPack.T5.Geo12.S298cbe6a42cccd42.fees.pass 25 5 (select hg1aabbaabbaaab hw) (select vg1aabbaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaab hg1aabbaabbaaab vg1aabbaabbaaab cents1aabbaabbaaab
theorem g1aabbaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaa := cutX (region := r1aabbaabbaaa) g1aabbaabbaaaa g1aabbaabbaaab
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with yl := r1aabbaabbaa.yl.mid r1aabbaabbaa.yr}
noncomputable def r1aabbaabbaaba : Panel := {r1aabbaabbaab with xr := r1aabbaabbaab.xl.mid r1aabbaabbaab.xr}
noncomputable def r1aabbaabbaabaa : Panel := {r1aabbaabbaaba with xr := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def r1aabbaabbaabaaa : Panel := {r1aabbaabbaabaa with xr := r1aabbaabbaabaa.xl.mid r1aabbaabbaabaa.xr}
noncomputable def r1aabbaabbaabaaaa : Panel := {r1aabbaabbaabaaa with yr := r1aabbaabbaabaaa.yl.mid r1aabbaabbaabaaa.yr}
noncomputable def hg1aabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaa : SqPack.T5.Geo12.Sdfe56a4d8202f36d.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe56a4d8202f36d.valid
theorem cents1aabbaabbaabaaaa : SqPack.T5.Geo12.Sdfe56a4d8202f36d.fees.pass 25 5 (select hg1aabbaabbaabaaaa hw) (select vg1aabbaabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaa hg1aabbaabbaabaaaa vg1aabbaabbaabaaaa cents1aabbaabbaabaaaa
noncomputable def r1aabbaabbaabaaab : Panel := {r1aabbaabbaabaaa with yl := r1aabbaabbaabaaa.yl.mid r1aabbaabbaabaaa.yr}
noncomputable def r1aabbaabbaabaaaba : Panel := {r1aabbaabbaabaaab with xr := r1aabbaabbaabaaab.xl.mid r1aabbaabbaabaaab.xr}
noncomputable def hg1aabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaba : SqPack.T5.Geo12.Sf07400b029cde826.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07400b029cde826.valid
theorem cents1aabbaabbaabaaaba : SqPack.T5.Geo12.Sf07400b029cde826.fees.pass 25 5 (select hg1aabbaabbaabaaaba hw) (select vg1aabbaabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaba hg1aabbaabbaabaaaba vg1aabbaabbaabaaaba cents1aabbaabbaabaaaba
noncomputable def r1aabbaabbaabaaabb : Panel := {r1aabbaabbaabaaab with xl := r1aabbaabbaabaaab.xl.mid r1aabbaabbaabaaab.xr}
noncomputable def hg1aabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaabb : SqPack.T5.Geo12.Sd2c9bfa1e1767b3b.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c9bfa1e1767b3b.valid
theorem cents1aabbaabbaabaaabb : SqPack.T5.Geo12.Sd2c9bfa1e1767b3b.fees.pass 25 5 (select hg1aabbaabbaabaaabb hw) (select vg1aabbaabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaabb hg1aabbaabbaabaaabb vg1aabbaabbaabaaabb cents1aabbaabbaabaaabb
theorem g1aabbaabbaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaab := cutX (region := r1aabbaabbaabaaab) g1aabbaabbaabaaaba g1aabbaabbaabaaabb
theorem g1aabbaabbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaa := cutY (region := r1aabbaabbaabaaa) g1aabbaabbaabaaaa g1aabbaabbaabaaab
noncomputable def r1aabbaabbaabaab : Panel := {r1aabbaabbaabaa with xl := r1aabbaabbaabaa.xl.mid r1aabbaabbaabaa.xr}
noncomputable def r1aabbaabbaabaaba : Panel := {r1aabbaabbaabaab with xr := r1aabbaabbaabaab.xl.mid r1aabbaabbaabaab.xr}
noncomputable def r1aabbaabbaabaabaa : Panel := {r1aabbaabbaabaaba with xr := r1aabbaabbaabaaba.xl.mid r1aabbaabbaabaaba.xr}
noncomputable def r1aabbaabbaabaabaaa : Panel := {r1aabbaabbaabaabaa with yr := r1aabbaabbaabaabaa.yl.mid r1aabbaabbaabaabaa.yr}
noncomputable def hg1aabbaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabaaa : SqPack.T5.Geo12.S81095a5c5f44605f.fees.valid (25/524288) (13/262144) r1aabbaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81095a5c5f44605f.valid
theorem cents1aabbaabbaabaabaaa : SqPack.T5.Geo12.S81095a5c5f44605f.fees.pass 25 5 (select hg1aabbaabbaabaabaaa hw) (select vg1aabbaabbaabaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabaaa hg1aabbaabbaabaabaaa vg1aabbaabbaabaabaaa cents1aabbaabbaabaabaaa
noncomputable def r1aabbaabbaabaabaab : Panel := {r1aabbaabbaabaabaa with yl := r1aabbaabbaabaabaa.yl.mid r1aabbaabbaabaabaa.yr}
noncomputable def hg1aabbaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabaab : SqPack.T5.Geo12.S4292823c16981460.fees.valid (25/524288) (13/262144) r1aabbaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4292823c16981460.valid
theorem cents1aabbaabbaabaabaab : SqPack.T5.Geo12.S4292823c16981460.fees.pass 25 5 (select hg1aabbaabbaabaabaab hw) (select vg1aabbaabbaabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbaabaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabaab hg1aabbaabbaabaabaab vg1aabbaabbaabaabaab cents1aabbaabbaabaabaab
theorem g1aabbaabbaabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaabaa := cutY (region := r1aabbaabbaabaabaa) g1aabbaabbaabaabaaa g1aabbaabbaabaabaab
noncomputable def r1aabbaabbaabaabab : Panel := {r1aabbaabbaabaaba with xl := r1aabbaabbaabaaba.xl.mid r1aabbaabbaabaaba.xr}
noncomputable def hg1aabbaabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabab : SqPack.T5.Geo12.S9320e0c3638c37b8.fees.valid (25/524288) (13/262144) r1aabbaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9320e0c3638c37b8.valid
theorem cents1aabbaabbaabaabab : SqPack.T5.Geo12.S9320e0c3638c37b8.fees.pass 25 5 (select hg1aabbaabbaabaabab hw) (select vg1aabbaabbaabaabab vw) = true := by decide +kernel
theorem g1aabbaabbaabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabab hg1aabbaabbaabaabab vg1aabbaabbaabaabab cents1aabbaabbaabaabab
theorem g1aabbaabbaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaba := cutX (region := r1aabbaabbaabaaba) g1aabbaabbaabaabaa g1aabbaabbaabaabab
noncomputable def r1aabbaabbaabaabb : Panel := {r1aabbaabbaabaab with xl := r1aabbaabbaabaab.xl.mid r1aabbaabbaabaab.xr}
noncomputable def hg1aabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabb : SqPack.T5.Geo12.S5ccf7434ce66d1cd.fees.valid (25/524288) (13/262144) r1aabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ccf7434ce66d1cd.valid
theorem cents1aabbaabbaabaabb : SqPack.T5.Geo12.S5ccf7434ce66d1cd.fees.pass 25 5 (select hg1aabbaabbaabaabb hw) (select vg1aabbaabbaabaabb vw) = true := by decide +kernel
theorem g1aabbaabbaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabb hg1aabbaabbaabaabb vg1aabbaabbaabaabb cents1aabbaabbaabaabb
theorem g1aabbaabbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaab := cutX (region := r1aabbaabbaabaab) g1aabbaabbaabaaba g1aabbaabbaabaabb
theorem g1aabbaabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaa := cutX (region := r1aabbaabbaabaa) g1aabbaabbaabaaa g1aabbaabbaabaab
noncomputable def r1aabbaabbaabab : Panel := {r1aabbaabbaaba with xl := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabab : SqPack.T5.Geo12.Sc7ddb1c027eac7dc.fees.valid (25/524288) (13/262144) r1aabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ddb1c027eac7dc.valid
theorem cents1aabbaabbaabab : SqPack.T5.Geo12.Sc7ddb1c027eac7dc.fees.pass 25 5 (select hg1aabbaabbaabab hw) (select vg1aabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabab hg1aabbaabbaabab vg1aabbaabbaabab cents1aabbaabbaabab
theorem g1aabbaabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaba := cutX (region := r1aabbaabbaaba) g1aabbaabbaabaa g1aabbaabbaabab
noncomputable def r1aabbaabbaabb : Panel := {r1aabbaabbaab with xl := r1aabbaabbaab.xl.mid r1aabbaabbaab.xr}
noncomputable def r1aabbaabbaabba : Panel := {r1aabbaabbaabb with yr := r1aabbaabbaabb.yl.mid r1aabbaabbaabb.yr}
noncomputable def r1aabbaabbaabbaa : Panel := {r1aabbaabbaabba with xr := r1aabbaabbaabba.xl.mid r1aabbaabbaabba.xr}
noncomputable def hg1aabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaa : SqPack.T5.Geo12.S79e50653418243f4.fees.valid (25/524288) (13/262144) r1aabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e50653418243f4.valid
theorem cents1aabbaabbaabbaa : SqPack.T5.Geo12.S79e50653418243f4.fees.pass 25 5 (select hg1aabbaabbaabbaa hw) (select vg1aabbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaa hg1aabbaabbaabbaa vg1aabbaabbaabbaa cents1aabbaabbaabbaa
noncomputable def r1aabbaabbaabbab : Panel := {r1aabbaabbaabba with xl := r1aabbaabbaabba.xl.mid r1aabbaabbaabba.xr}
noncomputable def r1aabbaabbaabbaba : Panel := {r1aabbaabbaabbab with yr := r1aabbaabbaabbab.yl.mid r1aabbaabbaabbab.yr}
noncomputable def r1aabbaabbaabbabaa : Panel := {r1aabbaabbaabbaba with xr := r1aabbaabbaabbaba.xl.mid r1aabbaabbaabbaba.xr}
noncomputable def hg1aabbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabaa : SqPack.T5.Geo12.S16aa005346483c0d.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16aa005346483c0d.valid
theorem cents1aabbaabbaabbabaa : SqPack.T5.Geo12.S16aa005346483c0d.fees.pass 25 5 (select hg1aabbaabbaabbabaa hw) (select vg1aabbaabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabaa hg1aabbaabbaabbabaa vg1aabbaabbaabbabaa cents1aabbaabbaabbabaa
noncomputable def r1aabbaabbaabbabab : Panel := {r1aabbaabbaabbaba with xl := r1aabbaabbaabbaba.xl.mid r1aabbaabbaabbaba.xr}
noncomputable def r1aabbaabbaabbababa : Panel := {r1aabbaabbaabbabab with xr := r1aabbaabbaabbabab.xl.mid r1aabbaabbaabbabab.xr}
noncomputable def hg1aabbaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababa : SqPack.T5.Geo12.S782c1e7fea310aa7.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782c1e7fea310aa7.valid
theorem cents1aabbaabbaabbababa : SqPack.T5.Geo12.S782c1e7fea310aa7.fees.pass 25 5 (select hg1aabbaabbaabbababa hw) (select vg1aabbaabbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbaabbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababa hg1aabbaabbaabbababa vg1aabbaabbaabbababa cents1aabbaabbaabbababa
noncomputable def r1aabbaabbaabbababb : Panel := {r1aabbaabbaabbabab with xl := r1aabbaabbaabbabab.xl.mid r1aabbaabbaabbabab.xr}
noncomputable def r1aabbaabbaabbababba : Panel := {r1aabbaabbaabbababb with xr := r1aabbaabbaabbababb.xl.mid r1aabbaabbaabbababb.xr}
noncomputable def r1aabbaabbaabbababbaa : Panel := {r1aabbaabbaabbababba with xr := r1aabbaabbaabbababba.xl.mid r1aabbaabbaabbababba.xr}
noncomputable def hg1aabbaabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbaa : SqPack.T5.Geo12.S060a1d596c67bfe9.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060a1d596c67bfe9.valid
theorem cents1aabbaabbaabbababbaa : SqPack.T5.Geo12.S060a1d596c67bfe9.fees.pass 25 5 (select hg1aabbaabbaabbababbaa hw) (select vg1aabbaabbaabbababbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbaa hg1aabbaabbaabbababbaa vg1aabbaabbaabbababbaa cents1aabbaabbaabbababbaa
noncomputable def r1aabbaabbaabbababbab : Panel := {r1aabbaabbaabbababba with xl := r1aabbaabbaabbababba.xl.mid r1aabbaabbaabbababba.xr}
noncomputable def r1aabbaabbaabbababbaba : Panel := {r1aabbaabbaabbababbab with xr := r1aabbaabbaabbababbab.xl.mid r1aabbaabbaabbababbab.xr}
noncomputable def hg1aabbaabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbaba : SqPack.T5.Geo12.S8c9236b31d45139f.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9236b31d45139f.valid
theorem cents1aabbaabbaabbababbaba : SqPack.T5.Geo12.S8c9236b31d45139f.fees.pass 25 5 (select hg1aabbaabbaabbababbaba hw) (select vg1aabbaabbaabbababbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbaba hg1aabbaabbaabbababbaba vg1aabbaabbaabbababbaba cents1aabbaabbaabbababbaba
noncomputable def r1aabbaabbaabbababbabb : Panel := {r1aabbaabbaabbababbab with xl := r1aabbaabbaabbababbab.xl.mid r1aabbaabbaabbababbab.xr}
noncomputable def r1aabbaabbaabbababbabba : Panel := {r1aabbaabbaabbababbabb with yr := r1aabbaabbaabbababbabb.yl.mid r1aabbaabbaabbababbabb.yr}
noncomputable def hg1aabbaabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbabba : SqPack.T5.Geo12.S14b1081c91e68b71.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b1081c91e68b71.valid
theorem cents1aabbaabbaabbababbabba : SqPack.T5.Geo12.S14b1081c91e68b71.fees.pass 25 5 (select hg1aabbaabbaabbababbabba hw) (select vg1aabbaabbaabbababbabba vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbabba hg1aabbaabbaabbababbabba vg1aabbaabbaabbababbabba cents1aabbaabbaabbababbabba
noncomputable def r1aabbaabbaabbababbabbb : Panel := {r1aabbaabbaabbababbabb with yl := r1aabbaabbaabbababbabb.yl.mid r1aabbaabbaabbababbabb.yr}
noncomputable def hg1aabbaabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbabbb : SqPack.T5.Geo12.S8f77dc5455c6aaf2.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f77dc5455c6aaf2.valid
theorem cents1aabbaabbaabbababbabbb : SqPack.T5.Geo12.S8f77dc5455c6aaf2.fees.pass 25 5 (select hg1aabbaabbaabbababbabbb hw) (select vg1aabbaabbaabbababbabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbabbb hg1aabbaabbaabbababbabbb vg1aabbaabbaabbababbabbb cents1aabbaabbaabbababbabbb
theorem g1aabbaabbaabbababbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbabb := cutY (region := r1aabbaabbaabbababbabb) g1aabbaabbaabbababbabba g1aabbaabbaabbababbabbb
theorem g1aabbaabbaabbababbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbab := cutX (region := r1aabbaabbaabbababbab) g1aabbaabbaabbababbaba g1aabbaabbaabbababbabb
theorem g1aabbaabbaabbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababba := cutX (region := r1aabbaabbaabbababba) g1aabbaabbaabbababbaa g1aabbaabbaabbababbab
noncomputable def r1aabbaabbaabbababbb : Panel := {r1aabbaabbaabbababb with xl := r1aabbaabbaabbababb.xl.mid r1aabbaabbaabbababb.xr}
noncomputable def r1aabbaabbaabbababbba : Panel := {r1aabbaabbaabbababbb with yr := r1aabbaabbaabbababbb.yl.mid r1aabbaabbaabbababbb.yr}
noncomputable def r1aabbaabbaabbababbbaa : Panel := {r1aabbaabbaabbababbba with xr := r1aabbaabbaabbababbba.xl.mid r1aabbaabbaabbababbba.xr}
noncomputable def hg1aabbaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbaa : SqPack.T5.Geo12.Sfbd32cf268c6a05e.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd32cf268c6a05e.valid
theorem cents1aabbaabbaabbababbbaa : SqPack.T5.Geo12.Sfbd32cf268c6a05e.fees.pass 25 5 (select hg1aabbaabbaabbababbbaa hw) (select vg1aabbaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbaa hg1aabbaabbaabbababbbaa vg1aabbaabbaabbababbbaa cents1aabbaabbaabbababbbaa
noncomputable def r1aabbaabbaabbababbbab : Panel := {r1aabbaabbaabbababbba with xl := r1aabbaabbaabbababbba.xl.mid r1aabbaabbaabbababbba.xr}
noncomputable def r1aabbaabbaabbababbbaba : Panel := {r1aabbaabbaabbababbbab with yr := r1aabbaabbaabbababbbab.yl.mid r1aabbaabbaabbababbbab.yr}
noncomputable def hg1aabbaabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbaba : SqPack.T5.Geo12.S00b03d641ab4daf0.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b03d641ab4daf0.valid
theorem cents1aabbaabbaabbababbbaba : SqPack.T5.Geo12.S00b03d641ab4daf0.fees.pass 25 5 (select hg1aabbaabbaabbababbbaba hw) (select vg1aabbaabbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbaba hg1aabbaabbaabbababbbaba vg1aabbaabbaabbababbbaba cents1aabbaabbaabbababbbaba
noncomputable def r1aabbaabbaabbababbbabb : Panel := {r1aabbaabbaabbababbbab with yl := r1aabbaabbaabbababbbab.yl.mid r1aabbaabbaabbababbbab.yr}
noncomputable def hg1aabbaabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbabb : SqPack.T5.Geo12.Sb8722585f33ffe7b.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8722585f33ffe7b.valid
theorem cents1aabbaabbaabbababbbabb : SqPack.T5.Geo12.Sb8722585f33ffe7b.fees.pass 25 5 (select hg1aabbaabbaabbababbbabb hw) (select vg1aabbaabbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbabb hg1aabbaabbaabbababbbabb vg1aabbaabbaabbababbbabb cents1aabbaabbaabbababbbabb
theorem g1aabbaabbaabbababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbab := cutY (region := r1aabbaabbaabbababbbab) g1aabbaabbaabbababbbaba g1aabbaabbaabbababbbabb
theorem g1aabbaabbaabbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbba := cutX (region := r1aabbaabbaabbababbba) g1aabbaabbaabbababbbaa g1aabbaabbaabbababbbab
noncomputable def r1aabbaabbaabbababbbb : Panel := {r1aabbaabbaabbababbb with yl := r1aabbaabbaabbababbb.yl.mid r1aabbaabbaabbababbb.yr}
noncomputable def hg1aabbaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbb : SqPack.T5.Geo12.Sc02d9a23725ab665.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02d9a23725ab665.valid
theorem cents1aabbaabbaabbababbbb : SqPack.T5.Geo12.Sc02d9a23725ab665.fees.pass 25 5 (select hg1aabbaabbaabbababbbb hw) (select vg1aabbaabbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbb hg1aabbaabbaabbababbbb vg1aabbaabbaabbababbbb cents1aabbaabbaabbababbbb
theorem g1aabbaabbaabbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbb := cutY (region := r1aabbaabbaabbababbb) g1aabbaabbaabbababbba g1aabbaabbaabbababbbb
theorem g1aabbaabbaabbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababb := cutX (region := r1aabbaabbaabbababb) g1aabbaabbaabbababba g1aabbaabbaabbababbb
theorem g1aabbaabbaabbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabab := cutX (region := r1aabbaabbaabbabab) g1aabbaabbaabbababa g1aabbaabbaabbababb
theorem g1aabbaabbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbaba := cutX (region := r1aabbaabbaabbaba) g1aabbaabbaabbabaa g1aabbaabbaabbabab
noncomputable def r1aabbaabbaabbabb : Panel := {r1aabbaabbaabbab with yl := r1aabbaabbaabbab.yl.mid r1aabbaabbaabbab.yr}
noncomputable def r1aabbaabbaabbabba : Panel := {r1aabbaabbaabbabb with xr := r1aabbaabbaabbabb.xl.mid r1aabbaabbaabbabb.xr}
noncomputable def hg1aabbaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabba : SqPack.T5.Geo12.Sb68003642832e047.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68003642832e047.valid
theorem cents1aabbaabbaabbabba : SqPack.T5.Geo12.Sb68003642832e047.fees.pass 25 5 (select hg1aabbaabbaabbabba hw) (select vg1aabbaabbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbaabbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabba hg1aabbaabbaabbabba vg1aabbaabbaabbabba cents1aabbaabbaabbabba
noncomputable def r1aabbaabbaabbabbb : Panel := {r1aabbaabbaabbabb with xl := r1aabbaabbaabbabb.xl.mid r1aabbaabbaabbabb.xr}
noncomputable def r1aabbaabbaabbabbba : Panel := {r1aabbaabbaabbabbb with xr := r1aabbaabbaabbabbb.xl.mid r1aabbaabbaabbabbb.xr}
noncomputable def r1aabbaabbaabbabbbaa : Panel := {r1aabbaabbaabbabbba with xr := r1aabbaabbaabbabbba.xl.mid r1aabbaabbaabbabbba.xr}
noncomputable def hg1aabbaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbaa : SqPack.T5.Geo12.Sd2073034bd9e41f0.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2073034bd9e41f0.valid
theorem cents1aabbaabbaabbabbbaa : SqPack.T5.Geo12.Sd2073034bd9e41f0.fees.pass 25 5 (select hg1aabbaabbaabbabbbaa hw) (select vg1aabbaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbaa hg1aabbaabbaabbabbbaa vg1aabbaabbaabbabbbaa cents1aabbaabbaabbabbbaa
noncomputable def r1aabbaabbaabbabbbab : Panel := {r1aabbaabbaabbabbba with xl := r1aabbaabbaabbabbba.xl.mid r1aabbaabbaabbabbba.xr}
noncomputable def r1aabbaabbaabbabbbaba : Panel := {r1aabbaabbaabbabbbab with yr := r1aabbaabbaabbabbbab.yl.mid r1aabbaabbaabbabbbab.yr}
noncomputable def hg1aabbaabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbaba : SqPack.T5.Geo12.Sc3d2f05342b1a515.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d2f05342b1a515.valid
theorem cents1aabbaabbaabbabbbaba : SqPack.T5.Geo12.Sc3d2f05342b1a515.fees.pass 25 5 (select hg1aabbaabbaabbabbbaba hw) (select vg1aabbaabbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbaba hg1aabbaabbaabbabbbaba vg1aabbaabbaabbabbbaba cents1aabbaabbaabbabbbaba
noncomputable def r1aabbaabbaabbabbbabb : Panel := {r1aabbaabbaabbabbbab with yl := r1aabbaabbaabbabbbab.yl.mid r1aabbaabbaabbabbbab.yr}
noncomputable def r1aabbaabbaabbabbbabba : Panel := {r1aabbaabbaabbabbbabb with yr := r1aabbaabbaabbabbbabb.yl.mid r1aabbaabbaabbabbbabb.yr}
noncomputable def r1aabbaabbaabbabbbabbaa : Panel := {r1aabbaabbaabbabbbabba with xr := r1aabbaabbaabbabbbabba.xl.mid r1aabbaabbaabbabbbabba.xr}
noncomputable def hg1aabbaabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbabbaa : SqPack.T5.Geo12.S8474b4bb3e82f346.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8474b4bb3e82f346.valid
theorem cents1aabbaabbaabbabbbabbaa : SqPack.T5.Geo12.S8474b4bb3e82f346.fees.pass 25 5 (select hg1aabbaabbaabbabbbabbaa hw) (select vg1aabbaabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbabbaa hg1aabbaabbaabbabbbabbaa vg1aabbaabbaabbabbbabbaa cents1aabbaabbaabbabbbabbaa
noncomputable def r1aabbaabbaabbabbbabbab : Panel := {r1aabbaabbaabbabbbabba with xl := r1aabbaabbaabbabbbabba.xl.mid r1aabbaabbaabbabbbabba.xr}
noncomputable def hg1aabbaabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbabbab : SqPack.T5.Geo12.Sdfbb2e161e4c24ee.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbb2e161e4c24ee.valid
theorem cents1aabbaabbaabbabbbabbab : SqPack.T5.Geo12.Sdfbb2e161e4c24ee.fees.pass 25 5 (select hg1aabbaabbaabbabbbabbab hw) (select vg1aabbaabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbabbab hg1aabbaabbaabbabbbabbab vg1aabbaabbaabbabbbabbab cents1aabbaabbaabbabbbabbab
theorem g1aabbaabbaabbabbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbabba := cutX (region := r1aabbaabbaabbabbbabba) g1aabbaabbaabbabbbabbaa g1aabbaabbaabbabbbabbab
noncomputable def r1aabbaabbaabbabbbabbb : Panel := {r1aabbaabbaabbabbbabb with yl := r1aabbaabbaabbabbbabb.yl.mid r1aabbaabbaabbabbbabb.yr}
noncomputable def hg1aabbaabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbabbb : SqPack.T5.Geo12.S24c1cbe8d73e3293.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c1cbe8d73e3293.valid
theorem cents1aabbaabbaabbabbbabbb : SqPack.T5.Geo12.S24c1cbe8d73e3293.fees.pass 25 5 (select hg1aabbaabbaabbabbbabbb hw) (select vg1aabbaabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbabbb hg1aabbaabbaabbabbbabbb vg1aabbaabbaabbabbbabbb cents1aabbaabbaabbabbbabbb
theorem g1aabbaabbaabbabbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbabb := cutY (region := r1aabbaabbaabbabbbabb) g1aabbaabbaabbabbbabba g1aabbaabbaabbabbbabbb
theorem g1aabbaabbaabbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbab := cutY (region := r1aabbaabbaabbabbbab) g1aabbaabbaabbabbbaba g1aabbaabbaabbabbbabb
theorem g1aabbaabbaabbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbba := cutX (region := r1aabbaabbaabbabbba) g1aabbaabbaabbabbbaa g1aabbaabbaabbabbbab
noncomputable def r1aabbaabbaabbabbbb : Panel := {r1aabbaabbaabbabbb with xl := r1aabbaabbaabbabbb.xl.mid r1aabbaabbaabbabbb.xr}
noncomputable def hg1aabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbb : SqPack.T5.Geo12.S9824f098c611260c.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9824f098c611260c.valid
theorem cents1aabbaabbaabbabbbb : SqPack.T5.Geo12.S9824f098c611260c.fees.pass 25 5 (select hg1aabbaabbaabbabbbb hw) (select vg1aabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbb hg1aabbaabbaabbabbbb vg1aabbaabbaabbabbbb cents1aabbaabbaabbabbbb
theorem g1aabbaabbaabbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbb := cutX (region := r1aabbaabbaabbabbb) g1aabbaabbaabbabbba g1aabbaabbaabbabbbb
theorem g1aabbaabbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabb := cutX (region := r1aabbaabbaabbabb) g1aabbaabbaabbabba g1aabbaabbaabbabbb
theorem g1aabbaabbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbab := cutY (region := r1aabbaabbaabbab) g1aabbaabbaabbaba g1aabbaabbaabbabb
theorem g1aabbaabbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabba := cutX (region := r1aabbaabbaabba) g1aabbaabbaabbaa g1aabbaabbaabbab
noncomputable def r1aabbaabbaabbb : Panel := {r1aabbaabbaabb with yl := r1aabbaabbaabb.yl.mid r1aabbaabbaabb.yr}
noncomputable def r1aabbaabbaabbba : Panel := {r1aabbaabbaabbb with xr := r1aabbaabbaabbb.xl.mid r1aabbaabbaabbb.xr}
noncomputable def hg1aabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbba : SqPack.T5.Geo12.Sdf1d6903aeb07331.fees.valid (25/524288) (13/262144) r1aabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1d6903aeb07331.valid
theorem cents1aabbaabbaabbba : SqPack.T5.Geo12.Sdf1d6903aeb07331.fees.pass 25 5 (select hg1aabbaabbaabbba hw) (select vg1aabbaabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbba hg1aabbaabbaabbba vg1aabbaabbaabbba cents1aabbaabbaabbba
noncomputable def r1aabbaabbaabbbb : Panel := {r1aabbaabbaabbb with xl := r1aabbaabbaabbb.xl.mid r1aabbaabbaabbb.xr}
noncomputable def r1aabbaabbaabbbba : Panel := {r1aabbaabbaabbbb with xr := r1aabbaabbaabbbb.xl.mid r1aabbaabbaabbbb.xr}
noncomputable def r1aabbaabbaabbbbaa : Panel := {r1aabbaabbaabbbba with xr := r1aabbaabbaabbbba.xl.mid r1aabbaabbaabbbba.xr}
noncomputable def hg1aabbaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbaa : SqPack.T5.Geo12.S767abe71e1e8a1c1.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767abe71e1e8a1c1.valid
theorem cents1aabbaabbaabbbbaa : SqPack.T5.Geo12.S767abe71e1e8a1c1.fees.pass 25 5 (select hg1aabbaabbaabbbbaa hw) (select vg1aabbaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbaa hg1aabbaabbaabbbbaa vg1aabbaabbaabbbbaa cents1aabbaabbaabbbbaa
noncomputable def r1aabbaabbaabbbbab : Panel := {r1aabbaabbaabbbba with xl := r1aabbaabbaabbbba.xl.mid r1aabbaabbaabbbba.xr}
noncomputable def r1aabbaabbaabbbbaba : Panel := {r1aabbaabbaabbbbab with yr := r1aabbaabbaabbbbab.yl.mid r1aabbaabbaabbbbab.yr}
noncomputable def r1aabbaabbaabbbbabaa : Panel := {r1aabbaabbaabbbbaba with xr := r1aabbaabbaabbbbaba.xl.mid r1aabbaabbaabbbbaba.xr}
noncomputable def hg1aabbaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabaa : SqPack.T5.Geo12.S6cbe79f47cd0002e.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbe79f47cd0002e.valid
theorem cents1aabbaabbaabbbbabaa : SqPack.T5.Geo12.S6cbe79f47cd0002e.fees.pass 25 5 (select hg1aabbaabbaabbbbabaa hw) (select vg1aabbaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabaa hg1aabbaabbaabbbbabaa vg1aabbaabbaabbbbabaa cents1aabbaabbaabbbbabaa
noncomputable def r1aabbaabbaabbbbabab : Panel := {r1aabbaabbaabbbbaba with xl := r1aabbaabbaabbbbaba.xl.mid r1aabbaabbaabbbbaba.xr}
noncomputable def r1aabbaabbaabbbbababa : Panel := {r1aabbaabbaabbbbabab with yr := r1aabbaabbaabbbbabab.yl.mid r1aabbaabbaabbbbabab.yr}
noncomputable def hg1aabbaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbababa : SqPack.T5.Geo12.S3cc5f0d740f72ca3.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc5f0d740f72ca3.valid
theorem cents1aabbaabbaabbbbababa : SqPack.T5.Geo12.S3cc5f0d740f72ca3.fees.pass 25 5 (select hg1aabbaabbaabbbbababa hw) (select vg1aabbaabbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbababa hg1aabbaabbaabbbbababa vg1aabbaabbaabbbbababa cents1aabbaabbaabbbbababa
noncomputable def r1aabbaabbaabbbbababb : Panel := {r1aabbaabbaabbbbabab with yl := r1aabbaabbaabbbbabab.yl.mid r1aabbaabbaabbbbabab.yr}
noncomputable def r1aabbaabbaabbbbababba : Panel := {r1aabbaabbaabbbbababb with xr := r1aabbaabbaabbbbababb.xl.mid r1aabbaabbaabbbbababb.xr}
noncomputable def hg1aabbaabbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbababba : SqPack.T5.Geo12.Sb02e6cdf84c3e21c.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02e6cdf84c3e21c.valid
theorem cents1aabbaabbaabbbbababba : SqPack.T5.Geo12.Sb02e6cdf84c3e21c.fees.pass 25 5 (select hg1aabbaabbaabbbbababba hw) (select vg1aabbaabbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbababba hg1aabbaabbaabbbbababba vg1aabbaabbaabbbbababba cents1aabbaabbaabbbbababba
noncomputable def r1aabbaabbaabbbbababbb : Panel := {r1aabbaabbaabbbbababb with xl := r1aabbaabbaabbbbababb.xl.mid r1aabbaabbaabbbbababb.xr}
noncomputable def hg1aabbaabbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbababbb : SqPack.T5.Geo12.S54aef92ce80fed08.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54aef92ce80fed08.valid
theorem cents1aabbaabbaabbbbababbb : SqPack.T5.Geo12.S54aef92ce80fed08.fees.pass 25 5 (select hg1aabbaabbaabbbbababbb hw) (select vg1aabbaabbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbababbb hg1aabbaabbaabbbbababbb vg1aabbaabbaabbbbababbb cents1aabbaabbaabbbbababbb
theorem g1aabbaabbaabbbbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbababb := cutX (region := r1aabbaabbaabbbbababb) g1aabbaabbaabbbbababba g1aabbaabbaabbbbababbb
theorem g1aabbaabbaabbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabab := cutY (region := r1aabbaabbaabbbbabab) g1aabbaabbaabbbbababa g1aabbaabbaabbbbababb
theorem g1aabbaabbaabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaba := cutX (region := r1aabbaabbaabbbbaba) g1aabbaabbaabbbbabaa g1aabbaabbaabbbbabab
noncomputable def r1aabbaabbaabbbbabb : Panel := {r1aabbaabbaabbbbab with yl := r1aabbaabbaabbbbab.yl.mid r1aabbaabbaabbbbab.yr}
noncomputable def r1aabbaabbaabbbbabba : Panel := {r1aabbaabbaabbbbabb with yr := r1aabbaabbaabbbbabb.yl.mid r1aabbaabbaabbbbabb.yr}
noncomputable def r1aabbaabbaabbbbabbaa : Panel := {r1aabbaabbaabbbbabba with xr := r1aabbaabbaabbbbabba.xl.mid r1aabbaabbaabbbbabba.xr}
noncomputable def hg1aabbaabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabbaa : SqPack.T5.Geo12.S7347d44091e314da.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7347d44091e314da.valid
theorem cents1aabbaabbaabbbbabbaa : SqPack.T5.Geo12.S7347d44091e314da.fees.pass 25 5 (select hg1aabbaabbaabbbbabbaa hw) (select vg1aabbaabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabbaa hg1aabbaabbaabbbbabbaa vg1aabbaabbaabbbbabbaa cents1aabbaabbaabbbbabbaa
noncomputable def r1aabbaabbaabbbbabbab : Panel := {r1aabbaabbaabbbbabba with xl := r1aabbaabbaabbbbabba.xl.mid r1aabbaabbaabbbbabba.xr}
noncomputable def hg1aabbaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabbab : SqPack.T5.Geo12.S9f6448a5c0720234.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6448a5c0720234.valid
theorem cents1aabbaabbaabbbbabbab : SqPack.T5.Geo12.S9f6448a5c0720234.fees.pass 25 5 (select hg1aabbaabbaabbbbabbab hw) (select vg1aabbaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabbab hg1aabbaabbaabbbbabbab vg1aabbaabbaabbbbabbab cents1aabbaabbaabbbbabbab
theorem g1aabbaabbaabbbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabba := cutX (region := r1aabbaabbaabbbbabba) g1aabbaabbaabbbbabbaa g1aabbaabbaabbbbabbab
noncomputable def r1aabbaabbaabbbbabbb : Panel := {r1aabbaabbaabbbbabb with yl := r1aabbaabbaabbbbabb.yl.mid r1aabbaabbaabbbbabb.yr}
noncomputable def hg1aabbaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabbb : SqPack.T5.Geo12.S0b47d8f1821ddab5.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b47d8f1821ddab5.valid
theorem cents1aabbaabbaabbbbabbb : SqPack.T5.Geo12.S0b47d8f1821ddab5.fees.pass 25 5 (select hg1aabbaabbaabbbbabbb hw) (select vg1aabbaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabbb hg1aabbaabbaabbbbabbb vg1aabbaabbaabbbbabbb cents1aabbaabbaabbbbabbb
theorem g1aabbaabbaabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabb := cutY (region := r1aabbaabbaabbbbabb) g1aabbaabbaabbbbabba g1aabbaabbaabbbbabbb
theorem g1aabbaabbaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbab := cutY (region := r1aabbaabbaabbbbab) g1aabbaabbaabbbbaba g1aabbaabbaabbbbabb
theorem g1aabbaabbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbba := cutX (region := r1aabbaabbaabbbba) g1aabbaabbaabbbbaa g1aabbaabbaabbbbab
noncomputable def r1aabbaabbaabbbbb : Panel := {r1aabbaabbaabbbb with xl := r1aabbaabbaabbbb.xl.mid r1aabbaabbaabbbb.xr}
noncomputable def r1aabbaabbaabbbbba : Panel := {r1aabbaabbaabbbbb with xr := r1aabbaabbaabbbbb.xl.mid r1aabbaabbaabbbbb.xr}
noncomputable def r1aabbaabbaabbbbbaa : Panel := {r1aabbaabbaabbbbba with xr := r1aabbaabbaabbbbba.xl.mid r1aabbaabbaabbbbba.xr}
noncomputable def r1aabbaabbaabbbbbaaa : Panel := {r1aabbaabbaabbbbbaa with yr := r1aabbaabbaabbbbbaa.yl.mid r1aabbaabbaabbbbbaa.yr}
noncomputable def r1aabbaabbaabbbbbaaaa : Panel := {r1aabbaabbaabbbbbaaa with yr := r1aabbaabbaabbbbbaaa.yl.mid r1aabbaabbaabbbbbaaa.yr}
noncomputable def r1aabbaabbaabbbbbaaaaa : Panel := {r1aabbaabbaabbbbbaaaa with xr := r1aabbaabbaabbbbbaaaa.xl.mid r1aabbaabbaabbbbbaaaa.xr}
noncomputable def hg1aabbaabbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbaaaaa : SqPack.T5.Geo12.S1eeea01894c50d4c.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eeea01894c50d4c.valid
theorem cents1aabbaabbaabbbbbaaaaa : SqPack.T5.Geo12.S1eeea01894c50d4c.fees.pass 25 5 (select hg1aabbaabbaabbbbbaaaaa hw) (select vg1aabbaabbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbaaaaa hg1aabbaabbaabbbbbaaaaa vg1aabbaabbaabbbbbaaaaa cents1aabbaabbaabbbbbaaaaa
noncomputable def r1aabbaabbaabbbbbaaaab : Panel := {r1aabbaabbaabbbbbaaaa with xl := r1aabbaabbaabbbbbaaaa.xl.mid r1aabbaabbaabbbbbaaaa.xr}
noncomputable def hg1aabbaabbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbaaaab : SqPack.T5.Geo12.S5a2bfada422a2e10.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2bfada422a2e10.valid
theorem cents1aabbaabbaabbbbbaaaab : SqPack.T5.Geo12.S5a2bfada422a2e10.fees.pass 25 5 (select hg1aabbaabbaabbbbbaaaab hw) (select vg1aabbaabbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbaaaab hg1aabbaabbaabbbbbaaaab vg1aabbaabbaabbbbbaaaab cents1aabbaabbaabbbbbaaaab
theorem g1aabbaabbaabbbbbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaaaa := cutX (region := r1aabbaabbaabbbbbaaaa) g1aabbaabbaabbbbbaaaaa g1aabbaabbaabbbbbaaaab
noncomputable def r1aabbaabbaabbbbbaaab : Panel := {r1aabbaabbaabbbbbaaa with yl := r1aabbaabbaabbbbbaaa.yl.mid r1aabbaabbaabbbbbaaa.yr}
noncomputable def hg1aabbaabbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbaaab : SqPack.T5.Geo12.S44326fe174569180.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44326fe174569180.valid
theorem cents1aabbaabbaabbbbbaaab : SqPack.T5.Geo12.S44326fe174569180.fees.pass 25 5 (select hg1aabbaabbaabbbbbaaab hw) (select vg1aabbaabbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbaaab hg1aabbaabbaabbbbbaaab vg1aabbaabbaabbbbbaaab cents1aabbaabbaabbbbbaaab
theorem g1aabbaabbaabbbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaaa := cutY (region := r1aabbaabbaabbbbbaaa) g1aabbaabbaabbbbbaaaa g1aabbaabbaabbbbbaaab
noncomputable def r1aabbaabbaabbbbbaab : Panel := {r1aabbaabbaabbbbbaa with yl := r1aabbaabbaabbbbbaa.yl.mid r1aabbaabbaabbbbbaa.yr}
noncomputable def hg1aabbaabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbaab : SqPack.T5.Geo12.Se7acff90defa98da.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7acff90defa98da.valid
theorem cents1aabbaabbaabbbbbaab : SqPack.T5.Geo12.Se7acff90defa98da.fees.pass 25 5 (select hg1aabbaabbaabbbbbaab hw) (select vg1aabbaabbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbaab hg1aabbaabbaabbbbbaab vg1aabbaabbaabbbbbaab cents1aabbaabbaabbbbbaab
theorem g1aabbaabbaabbbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaa := cutY (region := r1aabbaabbaabbbbbaa) g1aabbaabbaabbbbbaaa g1aabbaabbaabbbbbaab
noncomputable def r1aabbaabbaabbbbbab : Panel := {r1aabbaabbaabbbbba with xl := r1aabbaabbaabbbbba.xl.mid r1aabbaabbaabbbbba.xr}
noncomputable def hg1aabbaabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbab : SqPack.T5.Geo12.Se8023f59557b1119.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8023f59557b1119.valid
theorem cents1aabbaabbaabbbbbab : SqPack.T5.Geo12.Se8023f59557b1119.fees.pass 25 5 (select hg1aabbaabbaabbbbbab hw) (select vg1aabbaabbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbab hg1aabbaabbaabbbbbab vg1aabbaabbaabbbbbab cents1aabbaabbaabbbbbab
theorem g1aabbaabbaabbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbba := cutX (region := r1aabbaabbaabbbbba) g1aabbaabbaabbbbbaa g1aabbaabbaabbbbbab
noncomputable def r1aabbaabbaabbbbbb : Panel := {r1aabbaabbaabbbbb with xl := r1aabbaabbaabbbbb.xl.mid r1aabbaabbaabbbbb.xr}
noncomputable def hg1aabbaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbb : SqPack.T5.Geo12.S5165ea6146d97bd9.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5165ea6146d97bd9.valid
theorem cents1aabbaabbaabbbbbb : SqPack.T5.Geo12.S5165ea6146d97bd9.fees.pass 25 5 (select hg1aabbaabbaabbbbbb hw) (select vg1aabbaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbb hg1aabbaabbaabbbbbb vg1aabbaabbaabbbbbb cents1aabbaabbaabbbbbb
theorem g1aabbaabbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbb := cutX (region := r1aabbaabbaabbbbb) g1aabbaabbaabbbbba g1aabbaabbaabbbbbb
theorem g1aabbaabbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbb := cutX (region := r1aabbaabbaabbbb) g1aabbaabbaabbbba g1aabbaabbaabbbbb
theorem g1aabbaabbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbb := cutX (region := r1aabbaabbaabbb) g1aabbaabbaabbba g1aabbaabbaabbbb
theorem g1aabbaabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabb := cutY (region := r1aabbaabbaabb) g1aabbaabbaabba g1aabbaabbaabbb
theorem g1aabbaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaab := cutX (region := r1aabbaabbaab) g1aabbaabbaaba g1aabbaabbaabb
theorem g1aabbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaa := cutY (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
#print axioms g1aabbaabbaa
end SqPack.T5.Cell21.Alt25N5B0
