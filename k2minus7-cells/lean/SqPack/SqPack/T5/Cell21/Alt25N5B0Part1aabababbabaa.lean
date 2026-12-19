import SqPack.T5.Geo12.P03207
import SqPack.T5.Geo12.P03208
import SqPack.T5.Geo12.P03209
import SqPack.T5.Geo12.P03210
import SqPack.T5.Geo12.P03211
import SqPack.T5.Geo12.P04013
import SqPack.T5.Geo12.P04014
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
noncomputable def r1aabababbabaa : Panel := {r1aabababbaba with xr := r1aabababbaba.xl.mid r1aabababbaba.xr}
noncomputable def r1aabababbabaaa : Panel := {r1aabababbabaa with yr := r1aabababbabaa.yl.mid r1aabababbabaa.yr}
noncomputable def r1aabababbabaaaa : Panel := {r1aabababbabaaa with xr := r1aabababbabaaa.xl.mid r1aabababbabaaa.xr}
noncomputable def r1aabababbabaaaaa : Panel := {r1aabababbabaaaa with yr := r1aabababbabaaaa.yl.mid r1aabababbabaaaa.yr}
noncomputable def r1aabababbabaaaaaa : Panel := {r1aabababbabaaaaa with xr := r1aabababbabaaaaa.xl.mid r1aabababbabaaaaa.xr}
noncomputable def hg1aabababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaaa : SqPack.T5.Geo12.S01fa80e9d2a0c8f4.fees.valid (21/524288) (11/262144) r1aabababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fa80e9d2a0c8f4.valid
theorem cents1aabababbabaaaaaa : SqPack.T5.Geo12.S01fa80e9d2a0c8f4.fees.pass 25 5 (select hg1aabababbabaaaaaa hw) (select vg1aabababbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaaa hg1aabababbabaaaaaa vg1aabababbabaaaaaa cents1aabababbabaaaaaa
noncomputable def r1aabababbabaaaaab : Panel := {r1aabababbabaaaaa with xl := r1aabababbabaaaaa.xl.mid r1aabababbabaaaaa.xr}
noncomputable def r1aabababbabaaaaaba : Panel := {r1aabababbabaaaaab with xr := r1aabababbabaaaaab.xl.mid r1aabababbabaaaaab.xr}
noncomputable def r1aabababbabaaaaabaa : Panel := {r1aabababbabaaaaaba with xr := r1aabababbabaaaaaba.xl.mid r1aabababbabaaaaaba.xr}
noncomputable def hg1aabababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaa : SqPack.T5.Geo12.Sded88f37b178a3e0.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded88f37b178a3e0.valid
theorem cents1aabababbabaaaaabaa : SqPack.T5.Geo12.Sded88f37b178a3e0.fees.pass 25 5 (select hg1aabababbabaaaaabaa hw) (select vg1aabababbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaa hg1aabababbabaaaaabaa vg1aabababbabaaaaabaa cents1aabababbabaaaaabaa
noncomputable def r1aabababbabaaaaabab : Panel := {r1aabababbabaaaaaba with xl := r1aabababbabaaaaaba.xl.mid r1aabababbabaaaaaba.xr}
noncomputable def r1aabababbabaaaaababa : Panel := {r1aabababbabaaaaabab with yr := r1aabababbabaaaaabab.yl.mid r1aabababbabaaaaabab.yr}
noncomputable def r1aabababbabaaaaababaa : Panel := {r1aabababbabaaaaababa with xr := r1aabababbabaaaaababa.xl.mid r1aabababbabaaaaababa.xr}
noncomputable def hg1aabababbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababaa : SqPack.T5.Geo12.Sb4b989dff5282f41.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b989dff5282f41.valid
theorem cents1aabababbabaaaaababaa : SqPack.T5.Geo12.Sb4b989dff5282f41.fees.pass 25 5 (select hg1aabababbabaaaaababaa hw) (select vg1aabababbabaaaaababaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababaa hg1aabababbabaaaaababaa vg1aabababbabaaaaababaa cents1aabababbabaaaaababaa
noncomputable def r1aabababbabaaaaababab : Panel := {r1aabababbabaaaaababa with xl := r1aabababbabaaaaababa.xl.mid r1aabababbabaaaaababa.xr}
noncomputable def r1aabababbabaaaaabababa : Panel := {r1aabababbabaaaaababab with xr := r1aabababbabaaaaababab.xl.mid r1aabababbabaaaaababab.xr}
noncomputable def hg1aabababbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabababa : SqPack.T5.Geo12.S6d989da430f9128b.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d989da430f9128b.valid
theorem cents1aabababbabaaaaabababa : SqPack.T5.Geo12.S6d989da430f9128b.fees.pass 25 5 (select hg1aabababbabaaaaabababa hw) (select vg1aabababbabaaaaabababa vw) = true := by decide +kernel
theorem g1aabababbabaaaaabababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabababa hg1aabababbabaaaaabababa vg1aabababbabaaaaabababa cents1aabababbabaaaaabababa
noncomputable def r1aabababbabaaaaabababb : Panel := {r1aabababbabaaaaababab with xl := r1aabababbabaaaaababab.xl.mid r1aabababbabaaaaababab.xr}
noncomputable def r1aabababbabaaaaabababba : Panel := {r1aabababbabaaaaabababb with yr := r1aabababbabaaaaabababb.yl.mid r1aabababbabaaaaabababb.yr}
noncomputable def hg1aabababbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabababba : SqPack.T5.Geo12.S8ba6055c49724eb5.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba6055c49724eb5.valid
theorem cents1aabababbabaaaaabababba : SqPack.T5.Geo12.S8ba6055c49724eb5.fees.pass 25 5 (select hg1aabababbabaaaaabababba hw) (select vg1aabababbabaaaaabababba vw) = true := by decide +kernel
theorem g1aabababbabaaaaabababba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabababba hg1aabababbabaaaaabababba vg1aabababbabaaaaabababba cents1aabababbabaaaaabababba
noncomputable def r1aabababbabaaaaabababbb : Panel := {r1aabababbabaaaaabababb with yl := r1aabababbabaaaaabababb.yl.mid r1aabababbabaaaaabababb.yr}
noncomputable def hg1aabababbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabababbb : SqPack.T5.Geo12.S6de925ae627db8dc.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de925ae627db8dc.valid
theorem cents1aabababbabaaaaabababbb : SqPack.T5.Geo12.S6de925ae627db8dc.fees.pass 25 5 (select hg1aabababbabaaaaabababbb hw) (select vg1aabababbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aabababbabaaaaabababbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabababbb hg1aabababbabaaaaabababbb vg1aabababbabaaaaabababbb cents1aabababbabaaaaabababbb
theorem g1aabababbabaaaaabababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabababb := cutY (region := r1aabababbabaaaaabababb) g1aabababbabaaaaabababba g1aabababbabaaaaabababbb
theorem g1aabababbabaaaaababab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababab := cutX (region := r1aabababbabaaaaababab) g1aabababbabaaaaabababa g1aabababbabaaaaabababb
theorem g1aabababbabaaaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababa := cutX (region := r1aabababbabaaaaababa) g1aabababbabaaaaababaa g1aabababbabaaaaababab
noncomputable def r1aabababbabaaaaababb : Panel := {r1aabababbabaaaaabab with yl := r1aabababbabaaaaabab.yl.mid r1aabababbabaaaaabab.yr}
noncomputable def r1aabababbabaaaaababba : Panel := {r1aabababbabaaaaababb with xr := r1aabababbabaaaaababb.xl.mid r1aabababbabaaaaababb.xr}
noncomputable def r1aabababbabaaaaababbaa : Panel := {r1aabababbabaaaaababba with yr := r1aabababbabaaaaababba.yl.mid r1aabababbabaaaaababba.yr}
noncomputable def hg1aabababbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababbaa : SqPack.T5.Geo12.S3348fecffd8ddab8.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3348fecffd8ddab8.valid
theorem cents1aabababbabaaaaababbaa : SqPack.T5.Geo12.S3348fecffd8ddab8.fees.pass 25 5 (select hg1aabababbabaaaaababbaa hw) (select vg1aabababbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaababbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababbaa hg1aabababbabaaaaababbaa vg1aabababbabaaaaababbaa cents1aabababbabaaaaababbaa
noncomputable def r1aabababbabaaaaababbab : Panel := {r1aabababbabaaaaababba with yl := r1aabababbabaaaaababba.yl.mid r1aabababbabaaaaababba.yr}
noncomputable def hg1aabababbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababbab : SqPack.T5.Geo12.Sbf8e3c9fde8e7419.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8e3c9fde8e7419.valid
theorem cents1aabababbabaaaaababbab : SqPack.T5.Geo12.Sbf8e3c9fde8e7419.fees.pass 25 5 (select hg1aabababbabaaaaababbab hw) (select vg1aabababbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabababbabaaaaababbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababbab hg1aabababbabaaaaababbab vg1aabababbabaaaaababbab cents1aabababbabaaaaababbab
theorem g1aabababbabaaaaababba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababba := cutY (region := r1aabababbabaaaaababba) g1aabababbabaaaaababbaa g1aabababbabaaaaababbab
noncomputable def r1aabababbabaaaaababbb : Panel := {r1aabababbabaaaaababb with xl := r1aabababbabaaaaababb.xl.mid r1aabababbabaaaaababb.xr}
noncomputable def hg1aabababbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababbb : SqPack.T5.Geo12.S15de59a54ea6bc89.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15de59a54ea6bc89.valid
theorem cents1aabababbabaaaaababbb : SqPack.T5.Geo12.S15de59a54ea6bc89.fees.pass 25 5 (select hg1aabababbabaaaaababbb hw) (select vg1aabababbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabababbabaaaaababbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababbb hg1aabababbabaaaaababbb vg1aabababbabaaaaababbb cents1aabababbabaaaaababbb
theorem g1aabababbabaaaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababb := cutX (region := r1aabababbabaaaaababb) g1aabababbabaaaaababba g1aabababbabaaaaababbb
theorem g1aabababbabaaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabab := cutY (region := r1aabababbabaaaaabab) g1aabababbabaaaaababa g1aabababbabaaaaababb
theorem g1aabababbabaaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaaba := cutX (region := r1aabababbabaaaaaba) g1aabababbabaaaaabaa g1aabababbabaaaaabab
noncomputable def r1aabababbabaaaaabb : Panel := {r1aabababbabaaaaab with xl := r1aabababbabaaaaab.xl.mid r1aabababbabaaaaab.xr}
noncomputable def r1aabababbabaaaaabba : Panel := {r1aabababbabaaaaabb with yr := r1aabababbabaaaaabb.yl.mid r1aabababbabaaaaabb.yr}
noncomputable def r1aabababbabaaaaabbaa : Panel := {r1aabababbabaaaaabba with xr := r1aabababbabaaaaabba.xl.mid r1aabababbabaaaaabba.xr}
noncomputable def r1aabababbabaaaaabbaaa : Panel := {r1aabababbabaaaaabbaa with yr := r1aabababbabaaaaabbaa.yl.mid r1aabababbabaaaaabbaa.yr}
noncomputable def r1aabababbabaaaaabbaaaa : Panel := {r1aabababbabaaaaabbaaa with yr := r1aabababbabaaaaabbaaa.yl.mid r1aabababbabaaaaabbaaa.yr}
noncomputable def r1aabababbabaaaaabbaaaaa : Panel := {r1aabababbabaaaaabbaaaa with xr := r1aabababbabaaaaabbaaaa.xl.mid r1aabababbabaaaaabbaaaa.xr}
noncomputable def hg1aabababbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaaaaa : SqPack.T5.Geo12.Sf02480378983fb0a.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02480378983fb0a.valid
theorem cents1aabababbabaaaaabbaaaaa : SqPack.T5.Geo12.Sf02480378983fb0a.fees.pass 25 5 (select hg1aabababbabaaaaabbaaaaa hw) (select vg1aabababbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaaaaa hg1aabababbabaaaaabbaaaaa vg1aabababbabaaaaabbaaaaa cents1aabababbabaaaaabbaaaaa
noncomputable def r1aabababbabaaaaabbaaaab : Panel := {r1aabababbabaaaaabbaaaa with xl := r1aabababbabaaaaabbaaaa.xl.mid r1aabababbabaaaaabbaaaa.xr}
noncomputable def hg1aabababbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaaaab : SqPack.T5.Geo12.S8e53c58272d55cc2.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e53c58272d55cc2.valid
theorem cents1aabababbabaaaaabbaaaab : SqPack.T5.Geo12.S8e53c58272d55cc2.fees.pass 25 5 (select hg1aabababbabaaaaabbaaaab hw) (select vg1aabababbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaaaab hg1aabababbabaaaaabbaaaab vg1aabababbabaaaaabbaaaab cents1aabababbabaaaaabbaaaab
theorem g1aabababbabaaaaabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaaaa := cutX (region := r1aabababbabaaaaabbaaaa) g1aabababbabaaaaabbaaaaa g1aabababbabaaaaabbaaaab
noncomputable def r1aabababbabaaaaabbaaab : Panel := {r1aabababbabaaaaabbaaa with yl := r1aabababbabaaaaabbaaa.yl.mid r1aabababbabaaaaabbaaa.yr}
noncomputable def hg1aabababbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaaab : SqPack.T5.Geo12.Se98f206a8dba2c9e.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98f206a8dba2c9e.valid
theorem cents1aabababbabaaaaabbaaab : SqPack.T5.Geo12.Se98f206a8dba2c9e.fees.pass 25 5 (select hg1aabababbabaaaaabbaaab hw) (select vg1aabababbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaaab hg1aabababbabaaaaabbaaab vg1aabababbabaaaaabbaaab cents1aabababbabaaaaabbaaab
theorem g1aabababbabaaaaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaaa := cutY (region := r1aabababbabaaaaabbaaa) g1aabababbabaaaaabbaaaa g1aabababbabaaaaabbaaab
noncomputable def r1aabababbabaaaaabbaab : Panel := {r1aabababbabaaaaabbaa with yl := r1aabababbabaaaaabbaa.yl.mid r1aabababbabaaaaabbaa.yr}
noncomputable def hg1aabababbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaab : SqPack.T5.Geo12.S19166d48abe9051a.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19166d48abe9051a.valid
theorem cents1aabababbabaaaaabbaab : SqPack.T5.Geo12.S19166d48abe9051a.fees.pass 25 5 (select hg1aabababbabaaaaabbaab hw) (select vg1aabababbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaab hg1aabababbabaaaaabbaab vg1aabababbabaaaaabbaab cents1aabababbabaaaaabbaab
theorem g1aabababbabaaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaa := cutY (region := r1aabababbabaaaaabbaa) g1aabababbabaaaaabbaaa g1aabababbabaaaaabbaab
noncomputable def r1aabababbabaaaaabbab : Panel := {r1aabababbabaaaaabba with xl := r1aabababbabaaaaabba.xl.mid r1aabababbabaaaaabba.xr}
noncomputable def hg1aabababbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbab : SqPack.T5.Geo12.Sb3a2a06e6b5eb888.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a2a06e6b5eb888.valid
theorem cents1aabababbabaaaaabbab : SqPack.T5.Geo12.Sb3a2a06e6b5eb888.fees.pass 25 5 (select hg1aabababbabaaaaabbab hw) (select vg1aabababbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbab hg1aabababbabaaaaabbab vg1aabababbabaaaaabbab cents1aabababbabaaaaabbab
theorem g1aabababbabaaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabba := cutX (region := r1aabababbabaaaaabba) g1aabababbabaaaaabbaa g1aabababbabaaaaabbab
noncomputable def r1aabababbabaaaaabbb : Panel := {r1aabababbabaaaaabb with yl := r1aabababbabaaaaabb.yl.mid r1aabababbabaaaaabb.yr}
noncomputable def hg1aabababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbb : SqPack.T5.Geo12.S9874ca696e1032c7.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9874ca696e1032c7.valid
theorem cents1aabababbabaaaaabbb : SqPack.T5.Geo12.S9874ca696e1032c7.fees.pass 25 5 (select hg1aabababbabaaaaabbb hw) (select vg1aabababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbb hg1aabababbabaaaaabbb vg1aabababbabaaaaabbb cents1aabababbabaaaaabbb
theorem g1aabababbabaaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabb := cutY (region := r1aabababbabaaaaabb) g1aabababbabaaaaabba g1aabababbabaaaaabbb
theorem g1aabababbabaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaab := cutX (region := r1aabababbabaaaaab) g1aabababbabaaaaaba g1aabababbabaaaaabb
theorem g1aabababbabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaa := cutX (region := r1aabababbabaaaaa) g1aabababbabaaaaaa g1aabababbabaaaaab
noncomputable def r1aabababbabaaaab : Panel := {r1aabababbabaaaa with yl := r1aabababbabaaaa.yl.mid r1aabababbabaaaa.yr}
noncomputable def r1aabababbabaaaaba : Panel := {r1aabababbabaaaab with xr := r1aabababbabaaaab.xl.mid r1aabababbabaaaab.xr}
noncomputable def r1aabababbabaaaabaa : Panel := {r1aabababbabaaaaba with yr := r1aabababbabaaaaba.yl.mid r1aabababbabaaaaba.yr}
noncomputable def hg1aabababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabaa : SqPack.T5.Geo12.S6572b2d313fcc8c8.fees.valid (21/524288) (11/262144) r1aabababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6572b2d313fcc8c8.valid
theorem cents1aabababbabaaaabaa : SqPack.T5.Geo12.S6572b2d313fcc8c8.fees.pass 25 5 (select hg1aabababbabaaaabaa hw) (select vg1aabababbabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabaa hg1aabababbabaaaabaa vg1aabababbabaaaabaa cents1aabababbabaaaabaa
noncomputable def r1aabababbabaaaabab : Panel := {r1aabababbabaaaaba with yl := r1aabababbabaaaaba.yl.mid r1aabababbabaaaaba.yr}
noncomputable def r1aabababbabaaaababa : Panel := {r1aabababbabaaaabab with xr := r1aabababbabaaaabab.xl.mid r1aabababbabaaaabab.xr}
noncomputable def hg1aabababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababa : SqPack.T5.Geo12.Sb8fa82603351b5eb.fees.valid (21/524288) (11/262144) r1aabababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fa82603351b5eb.valid
theorem cents1aabababbabaaaababa : SqPack.T5.Geo12.Sb8fa82603351b5eb.fees.pass 25 5 (select hg1aabababbabaaaababa hw) (select vg1aabababbabaaaababa vw) = true := by decide +kernel
theorem g1aabababbabaaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababa hg1aabababbabaaaababa vg1aabababbabaaaababa cents1aabababbabaaaababa
noncomputable def r1aabababbabaaaababb : Panel := {r1aabababbabaaaabab with xl := r1aabababbabaaaabab.xl.mid r1aabababbabaaaabab.xr}
noncomputable def r1aabababbabaaaababba : Panel := {r1aabababbabaaaababb with xr := r1aabababbabaaaababb.xl.mid r1aabababbabaaaababb.xr}
noncomputable def hg1aabababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababba : SqPack.T5.Geo12.S600abee7957590e8.fees.valid (21/524288) (11/262144) r1aabababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600abee7957590e8.valid
theorem cents1aabababbabaaaababba : SqPack.T5.Geo12.S600abee7957590e8.fees.pass 25 5 (select hg1aabababbabaaaababba hw) (select vg1aabababbabaaaababba vw) = true := by decide +kernel
theorem g1aabababbabaaaababba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababba hg1aabababbabaaaababba vg1aabababbabaaaababba cents1aabababbabaaaababba
noncomputable def r1aabababbabaaaababbb : Panel := {r1aabababbabaaaababb with xl := r1aabababbabaaaababb.xl.mid r1aabababbabaaaababb.xr}
noncomputable def r1aabababbabaaaababbba : Panel := {r1aabababbabaaaababbb with xr := r1aabababbabaaaababbb.xl.mid r1aabababbabaaaababbb.xr}
noncomputable def hg1aabababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbba : SqPack.T5.Geo12.S0dc265f546c5d57c.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc265f546c5d57c.valid
theorem cents1aabababbabaaaababbba : SqPack.T5.Geo12.S0dc265f546c5d57c.fees.pass 25 5 (select hg1aabababbabaaaababbba hw) (select vg1aabababbabaaaababbba vw) = true := by decide +kernel
theorem g1aabababbabaaaababbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbba hg1aabababbabaaaababbba vg1aabababbabaaaababbba cents1aabababbabaaaababbba
noncomputable def r1aabababbabaaaababbbb : Panel := {r1aabababbabaaaababbb with xl := r1aabababbabaaaababbb.xl.mid r1aabababbabaaaababbb.xr}
noncomputable def r1aabababbabaaaababbbba : Panel := {r1aabababbabaaaababbbb with yr := r1aabababbabaaaababbbb.yl.mid r1aabababbabaaaababbbb.yr}
noncomputable def r1aabababbabaaaababbbbaa : Panel := {r1aabababbabaaaababbbba with xr := r1aabababbabaaaababbbba.xl.mid r1aabababbabaaaababbbba.xr}
noncomputable def hg1aabababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbbbaa : SqPack.T5.Geo12.Sfbe661eea1597a6b.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe661eea1597a6b.valid
theorem cents1aabababbabaaaababbbbaa : SqPack.T5.Geo12.Sfbe661eea1597a6b.fees.pass 25 5 (select hg1aabababbabaaaababbbbaa hw) (select vg1aabababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabababbabaaaababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbbbaa hg1aabababbabaaaababbbbaa vg1aabababbabaaaababbbbaa cents1aabababbabaaaababbbbaa
noncomputable def r1aabababbabaaaababbbbab : Panel := {r1aabababbabaaaababbbba with xl := r1aabababbabaaaababbbba.xl.mid r1aabababbabaaaababbbba.xr}
noncomputable def hg1aabababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbbbab : SqPack.T5.Geo12.S426c94cfbd0a0ed3.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426c94cfbd0a0ed3.valid
theorem cents1aabababbabaaaababbbbab : SqPack.T5.Geo12.S426c94cfbd0a0ed3.fees.pass 25 5 (select hg1aabababbabaaaababbbbab hw) (select vg1aabababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabababbabaaaababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbbbab hg1aabababbabaaaababbbbab vg1aabababbabaaaababbbbab cents1aabababbabaaaababbbbab
theorem g1aabababbabaaaababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbba := cutX (region := r1aabababbabaaaababbbba) g1aabababbabaaaababbbbaa g1aabababbabaaaababbbbab
noncomputable def r1aabababbabaaaababbbbb : Panel := {r1aabababbabaaaababbbb with yl := r1aabababbabaaaababbbb.yl.mid r1aabababbabaaaababbbb.yr}
noncomputable def hg1aabababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbbbb : SqPack.T5.Geo12.Se1a289004fd63127.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a289004fd63127.valid
theorem cents1aabababbabaaaababbbbb : SqPack.T5.Geo12.Se1a289004fd63127.fees.pass 25 5 (select hg1aabababbabaaaababbbbb hw) (select vg1aabababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabababbabaaaababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbbbb hg1aabababbabaaaababbbbb vg1aabababbabaaaababbbbb cents1aabababbabaaaababbbbb
theorem g1aabababbabaaaababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbb := cutY (region := r1aabababbabaaaababbbb) g1aabababbabaaaababbbba g1aabababbabaaaababbbbb
theorem g1aabababbabaaaababbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbb := cutX (region := r1aabababbabaaaababbb) g1aabababbabaaaababbba g1aabababbabaaaababbbb
theorem g1aabababbabaaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababb := cutX (region := r1aabababbabaaaababb) g1aabababbabaaaababba g1aabababbabaaaababbb
theorem g1aabababbabaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabab := cutX (region := r1aabababbabaaaabab) g1aabababbabaaaababa g1aabababbabaaaababb
theorem g1aabababbabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaba := cutY (region := r1aabababbabaaaaba) g1aabababbabaaaabaa g1aabababbabaaaabab
noncomputable def r1aabababbabaaaabb : Panel := {r1aabababbabaaaab with xl := r1aabababbabaaaab.xl.mid r1aabababbabaaaab.xr}
noncomputable def r1aabababbabaaaabba : Panel := {r1aabababbabaaaabb with yr := r1aabababbabaaaabb.yl.mid r1aabababbabaaaabb.yr}
noncomputable def r1aabababbabaaaabbaa : Panel := {r1aabababbabaaaabba with xr := r1aabababbabaaaabba.xl.mid r1aabababbabaaaabba.xr}
noncomputable def r1aabababbabaaaabbaaa : Panel := {r1aabababbabaaaabbaa with xr := r1aabababbabaaaabbaa.xl.mid r1aabababbabaaaabbaa.xr}
noncomputable def r1aabababbabaaaabbaaaa : Panel := {r1aabababbabaaaabbaaa with xr := r1aabababbabaaaabbaaa.xl.mid r1aabababbabaaaabbaaa.xr}
noncomputable def r1aabababbabaaaabbaaaaa : Panel := {r1aabababbabaaaabbaaaa with yr := r1aabababbabaaaabbaaaa.yl.mid r1aabababbabaaaabbaaaa.yr}
noncomputable def hg1aabababbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaaaa : SqPack.T5.Geo12.S465db42b793a0823.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465db42b793a0823.valid
theorem cents1aabababbabaaaabbaaaaa : SqPack.T5.Geo12.S465db42b793a0823.fees.pass 25 5 (select hg1aabababbabaaaabbaaaaa hw) (select vg1aabababbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaaaa hg1aabababbabaaaabbaaaaa vg1aabababbabaaaabbaaaaa cents1aabababbabaaaabbaaaaa
noncomputable def r1aabababbabaaaabbaaaab : Panel := {r1aabababbabaaaabbaaaa with yl := r1aabababbabaaaabbaaaa.yl.mid r1aabababbabaaaabbaaaa.yr}
noncomputable def r1aabababbabaaaabbaaaaba : Panel := {r1aabababbabaaaabbaaaab with xr := r1aabababbabaaaabbaaaab.xl.mid r1aabababbabaaaabbaaaab.xr}
noncomputable def hg1aabababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaaaba : SqPack.T5.Geo12.S5c40fb03e759b285.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c40fb03e759b285.valid
theorem cents1aabababbabaaaabbaaaaba : SqPack.T5.Geo12.S5c40fb03e759b285.fees.pass 25 5 (select hg1aabababbabaaaabbaaaaba hw) (select vg1aabababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaaaba hg1aabababbabaaaabbaaaaba vg1aabababbabaaaabbaaaaba cents1aabababbabaaaabbaaaaba
noncomputable def r1aabababbabaaaabbaaaabb : Panel := {r1aabababbabaaaabbaaaab with xl := r1aabababbabaaaabbaaaab.xl.mid r1aabababbabaaaabbaaaab.xr}
noncomputable def hg1aabababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaaabb : SqPack.T5.Geo12.S34204e76aa4b02b8.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34204e76aa4b02b8.valid
theorem cents1aabababbabaaaabbaaaabb : SqPack.T5.Geo12.S34204e76aa4b02b8.fees.pass 25 5 (select hg1aabababbabaaaabbaaaabb hw) (select vg1aabababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaaabb hg1aabababbabaaaabbaaaabb vg1aabababbabaaaabbaaaabb cents1aabababbabaaaabbaaaabb
theorem g1aabababbabaaaabbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaab := cutX (region := r1aabababbabaaaabbaaaab) g1aabababbabaaaabbaaaaba g1aabababbabaaaabbaaaabb
theorem g1aabababbabaaaabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaa := cutY (region := r1aabababbabaaaabbaaaa) g1aabababbabaaaabbaaaaa g1aabababbabaaaabbaaaab
noncomputable def r1aabababbabaaaabbaaab : Panel := {r1aabababbabaaaabbaaa with xl := r1aabababbabaaaabbaaa.xl.mid r1aabababbabaaaabbaaa.xr}
noncomputable def hg1aabababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaab : SqPack.T5.Geo12.Sf2289bdd8ff20f4d.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2289bdd8ff20f4d.valid
theorem cents1aabababbabaaaabbaaab : SqPack.T5.Geo12.Sf2289bdd8ff20f4d.fees.pass 25 5 (select hg1aabababbabaaaabbaaab hw) (select vg1aabababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaab hg1aabababbabaaaabbaaab vg1aabababbabaaaabbaaab cents1aabababbabaaaabbaaab
theorem g1aabababbabaaaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaa := cutX (region := r1aabababbabaaaabbaaa) g1aabababbabaaaabbaaaa g1aabababbabaaaabbaaab
noncomputable def r1aabababbabaaaabbaab : Panel := {r1aabababbabaaaabbaa with xl := r1aabababbabaaaabbaa.xl.mid r1aabababbabaaaabbaa.xr}
noncomputable def hg1aabababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaab : SqPack.T5.Geo12.S17ed1c3adbf24c73.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ed1c3adbf24c73.valid
theorem cents1aabababbabaaaabbaab : SqPack.T5.Geo12.S17ed1c3adbf24c73.fees.pass 25 5 (select hg1aabababbabaaaabbaab hw) (select vg1aabababbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaab hg1aabababbabaaaabbaab vg1aabababbabaaaabbaab cents1aabababbabaaaabbaab
theorem g1aabababbabaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaa := cutX (region := r1aabababbabaaaabbaa) g1aabababbabaaaabbaaa g1aabababbabaaaabbaab
noncomputable def r1aabababbabaaaabbab : Panel := {r1aabababbabaaaabba with xl := r1aabababbabaaaabba.xl.mid r1aabababbabaaaabba.xr}
noncomputable def hg1aabababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbab : SqPack.T5.Geo12.Sf9462befcbb8b4b5.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9462befcbb8b4b5.valid
theorem cents1aabababbabaaaabbab : SqPack.T5.Geo12.Sf9462befcbb8b4b5.fees.pass 25 5 (select hg1aabababbabaaaabbab hw) (select vg1aabababbabaaaabbab vw) = true := by decide +kernel
theorem g1aabababbabaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbab hg1aabababbabaaaabbab vg1aabababbabaaaabbab cents1aabababbabaaaabbab
theorem g1aabababbabaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabba := cutX (region := r1aabababbabaaaabba) g1aabababbabaaaabbaa g1aabababbabaaaabbab
noncomputable def r1aabababbabaaaabbb : Panel := {r1aabababbabaaaabb with yl := r1aabababbabaaaabb.yl.mid r1aabababbabaaaabb.yr}
noncomputable def hg1aabababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbb : SqPack.T5.Geo12.Se5e4a9efbb7c8c6e.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e4a9efbb7c8c6e.valid
theorem cents1aabababbabaaaabbb : SqPack.T5.Geo12.Se5e4a9efbb7c8c6e.fees.pass 25 5 (select hg1aabababbabaaaabbb hw) (select vg1aabababbabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbabaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbb hg1aabababbabaaaabbb vg1aabababbabaaaabbb cents1aabababbabaaaabbb
theorem g1aabababbabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabb := cutY (region := r1aabababbabaaaabb) g1aabababbabaaaabba g1aabababbabaaaabbb
theorem g1aabababbabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaab := cutX (region := r1aabababbabaaaab) g1aabababbabaaaaba g1aabababbabaaaabb
theorem g1aabababbabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaa := cutY (region := r1aabababbabaaaa) g1aabababbabaaaaa g1aabababbabaaaab
noncomputable def r1aabababbabaaab : Panel := {r1aabababbabaaa with xl := r1aabababbabaaa.xl.mid r1aabababbabaaa.xr}
noncomputable def hg1aabababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaab : SqPack.T5.Geo12.S0505f9099759f247.fees.valid (21/524288) (11/262144) r1aabababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0505f9099759f247.valid
theorem cents1aabababbabaaab : SqPack.T5.Geo12.S0505f9099759f247.fees.pass 25 5 (select hg1aabababbabaaab hw) (select vg1aabababbabaaab vw) = true := by decide +kernel
theorem g1aabababbabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaab hg1aabababbabaaab vg1aabababbabaaab cents1aabababbabaaab
theorem g1aabababbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaa := cutX (region := r1aabababbabaaa) g1aabababbabaaaa g1aabababbabaaab
noncomputable def r1aabababbabaab : Panel := {r1aabababbabaa with yl := r1aabababbabaa.yl.mid r1aabababbabaa.yr}
noncomputable def r1aabababbabaaba : Panel := {r1aabababbabaab with xr := r1aabababbabaab.xl.mid r1aabababbabaab.xr}
noncomputable def r1aabababbabaabaa : Panel := {r1aabababbabaaba with yr := r1aabababbabaaba.yl.mid r1aabababbabaaba.yr}
noncomputable def r1aabababbabaabaaa : Panel := {r1aabababbabaabaa with xr := r1aabababbabaabaa.xl.mid r1aabababbabaabaa.xr}
noncomputable def r1aabababbabaabaaaa : Panel := {r1aabababbabaabaaa with xr := r1aabababbabaabaaa.xl.mid r1aabababbabaabaaa.xr}
noncomputable def hg1aabababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaa : SqPack.T5.Geo12.S0eaf66e271e69679.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eaf66e271e69679.valid
theorem cents1aabababbabaabaaaa : SqPack.T5.Geo12.S0eaf66e271e69679.fees.pass 25 5 (select hg1aabababbabaabaaaa hw) (select vg1aabababbabaabaaaa vw) = true := by decide +kernel
theorem g1aabababbabaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaa hg1aabababbabaabaaaa vg1aabababbabaabaaaa cents1aabababbabaabaaaa
noncomputable def r1aabababbabaabaaab : Panel := {r1aabababbabaabaaa with xl := r1aabababbabaabaaa.xl.mid r1aabababbabaabaaa.xr}
noncomputable def r1aabababbabaabaaaba : Panel := {r1aabababbabaabaaab with xr := r1aabababbabaabaaab.xl.mid r1aabababbabaabaaab.xr}
noncomputable def r1aabababbabaabaaabaa : Panel := {r1aabababbabaabaaaba with yr := r1aabababbabaabaaaba.yl.mid r1aabababbabaabaaaba.yr}
noncomputable def r1aabababbabaabaaabaaa : Panel := {r1aabababbabaabaaabaa with xr := r1aabababbabaabaaabaa.xl.mid r1aabababbabaabaaabaa.xr}
noncomputable def hg1aabababbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabaaa : SqPack.T5.Geo12.S43574795e37b3cf3.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43574795e37b3cf3.valid
theorem cents1aabababbabaabaaabaaa : SqPack.T5.Geo12.S43574795e37b3cf3.fees.pass 25 5 (select hg1aabababbabaabaaabaaa hw) (select vg1aabababbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabababbabaabaaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabaaa hg1aabababbabaabaaabaaa vg1aabababbabaabaaabaaa cents1aabababbabaabaaabaaa
noncomputable def r1aabababbabaabaaabaab : Panel := {r1aabababbabaabaaabaa with xl := r1aabababbabaabaaabaa.xl.mid r1aabababbabaabaaabaa.xr}
noncomputable def r1aabababbabaabaaabaaba : Panel := {r1aabababbabaabaaabaab with yr := r1aabababbabaabaaabaab.yl.mid r1aabababbabaabaaabaab.yr}
noncomputable def hg1aabababbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabaaba : SqPack.T5.Geo12.S360124e24b238a1d.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360124e24b238a1d.valid
theorem cents1aabababbabaabaaabaaba : SqPack.T5.Geo12.S360124e24b238a1d.fees.pass 25 5 (select hg1aabababbabaabaaabaaba hw) (select vg1aabababbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabababbabaabaaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabaaba hg1aabababbabaabaaabaaba vg1aabababbabaabaaabaaba cents1aabababbabaabaaabaaba
noncomputable def r1aabababbabaabaaabaabb : Panel := {r1aabababbabaabaaabaab with yl := r1aabababbabaabaaabaab.yl.mid r1aabababbabaabaaabaab.yr}
noncomputable def hg1aabababbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabaabb : SqPack.T5.Geo12.Scf314751b65c502f.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf314751b65c502f.valid
theorem cents1aabababbabaabaaabaabb : SqPack.T5.Geo12.Scf314751b65c502f.fees.pass 25 5 (select hg1aabababbabaabaaabaabb hw) (select vg1aabababbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabababbabaabaaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabaabb hg1aabababbabaabaaabaabb vg1aabababbabaabaaabaabb cents1aabababbabaabaaabaabb
theorem g1aabababbabaabaaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabaab := cutY (region := r1aabababbabaabaaabaab) g1aabababbabaabaaabaaba g1aabababbabaabaaabaabb
theorem g1aabababbabaabaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabaa := cutX (region := r1aabababbabaabaaabaa) g1aabababbabaabaaabaaa g1aabababbabaabaaabaab
noncomputable def r1aabababbabaabaaabab : Panel := {r1aabababbabaabaaaba with yl := r1aabababbabaabaaaba.yl.mid r1aabababbabaabaaaba.yr}
noncomputable def hg1aabababbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabab : SqPack.T5.Geo12.Sdebeb249d1d4181c.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebeb249d1d4181c.valid
theorem cents1aabababbabaabaaabab : SqPack.T5.Geo12.Sdebeb249d1d4181c.fees.pass 25 5 (select hg1aabababbabaabaaabab hw) (select vg1aabababbabaabaaabab vw) = true := by decide +kernel
theorem g1aabababbabaabaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabab hg1aabababbabaabaaabab vg1aabababbabaabaaabab cents1aabababbabaabaaabab
theorem g1aabababbabaabaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaba := cutY (region := r1aabababbabaabaaaba) g1aabababbabaabaaabaa g1aabababbabaabaaabab
noncomputable def r1aabababbabaabaaabb : Panel := {r1aabababbabaabaaab with xl := r1aabababbabaabaaab.xl.mid r1aabababbabaabaaab.xr}
noncomputable def hg1aabababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabb : SqPack.T5.Geo12.S9fc77d3328a803a5.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc77d3328a803a5.valid
theorem cents1aabababbabaabaaabb : SqPack.T5.Geo12.S9fc77d3328a803a5.fees.pass 25 5 (select hg1aabababbabaabaaabb hw) (select vg1aabababbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbabaabaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabb hg1aabababbabaabaaabb vg1aabababbabaabaaabb cents1aabababbabaabaaabb
theorem g1aabababbabaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaab := cutX (region := r1aabababbabaabaaab) g1aabababbabaabaaaba g1aabababbabaabaaabb
theorem g1aabababbabaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaa := cutX (region := r1aabababbabaabaaa) g1aabababbabaabaaaa g1aabababbabaabaaab
noncomputable def r1aabababbabaabaab : Panel := {r1aabababbabaabaa with xl := r1aabababbabaabaa.xl.mid r1aabababbabaabaa.xr}
noncomputable def hg1aabababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaab : SqPack.T5.Geo12.S0774a738676a14e4.fees.valid (21/524288) (11/262144) r1aabababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0774a738676a14e4.valid
theorem cents1aabababbabaabaab : SqPack.T5.Geo12.S0774a738676a14e4.fees.pass 25 5 (select hg1aabababbabaabaab hw) (select vg1aabababbabaabaab vw) = true := by decide +kernel
theorem g1aabababbabaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaab hg1aabababbabaabaab vg1aabababbabaabaab cents1aabababbabaabaab
theorem g1aabababbabaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaa := cutX (region := r1aabababbabaabaa) g1aabababbabaabaaa g1aabababbabaabaab
noncomputable def r1aabababbabaabab : Panel := {r1aabababbabaaba with yl := r1aabababbabaaba.yl.mid r1aabababbabaaba.yr}
noncomputable def r1aabababbabaababa : Panel := {r1aabababbabaabab with xr := r1aabababbabaabab.xl.mid r1aabababbabaabab.xr}
noncomputable def r1aabababbabaababaa : Panel := {r1aabababbabaababa with xr := r1aabababbabaababa.xl.mid r1aabababbabaababa.xr}
noncomputable def r1aabababbabaababaaa : Panel := {r1aabababbabaababaa with xr := r1aabababbabaababaa.xl.mid r1aabababbabaababaa.xr}
noncomputable def r1aabababbabaababaaaa : Panel := {r1aabababbabaababaaa with yr := r1aabababbabaababaaa.yl.mid r1aabababbabaababaaa.yr}
noncomputable def hg1aabababbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaaa : SqPack.T5.Geo12.Secfbbf83ac564ba8.fees.valid (21/524288) (11/262144) r1aabababbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfbbf83ac564ba8.valid
theorem cents1aabababbabaababaaaa : SqPack.T5.Geo12.Secfbbf83ac564ba8.fees.pass 25 5 (select hg1aabababbabaababaaaa hw) (select vg1aabababbabaababaaaa vw) = true := by decide +kernel
theorem g1aabababbabaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaaa hg1aabababbabaababaaaa vg1aabababbabaababaaaa cents1aabababbabaababaaaa
noncomputable def r1aabababbabaababaaab : Panel := {r1aabababbabaababaaa with yl := r1aabababbabaababaaa.yl.mid r1aabababbabaababaaa.yr}
noncomputable def r1aabababbabaababaaaba : Panel := {r1aabababbabaababaaab with xr := r1aabababbabaababaaab.xl.mid r1aabababbabaababaaab.xr}
noncomputable def r1aabababbabaababaaabaa : Panel := {r1aabababbabaababaaaba with yr := r1aabababbabaababaaaba.yl.mid r1aabababbabaababaaaba.yr}
noncomputable def hg1aabababbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaabaa : SqPack.T5.Geo12.S3793a98fd4965c6c.fees.valid (21/524288) (11/262144) r1aabababbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3793a98fd4965c6c.valid
theorem cents1aabababbabaababaaabaa : SqPack.T5.Geo12.S3793a98fd4965c6c.fees.pass 25 5 (select hg1aabababbabaababaaabaa hw) (select vg1aabababbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabababbabaababaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaabaa hg1aabababbabaababaaabaa vg1aabababbabaababaaabaa cents1aabababbabaababaaabaa
noncomputable def r1aabababbabaababaaabab : Panel := {r1aabababbabaababaaaba with yl := r1aabababbabaababaaaba.yl.mid r1aabababbabaababaaaba.yr}
noncomputable def hg1aabababbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaabab : SqPack.T5.Geo12.S8538fcfb63a869a9.fees.valid (21/524288) (11/262144) r1aabababbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8538fcfb63a869a9.valid
theorem cents1aabababbabaababaaabab : SqPack.T5.Geo12.S8538fcfb63a869a9.fees.pass 25 5 (select hg1aabababbabaababaaabab hw) (select vg1aabababbabaababaaabab vw) = true := by decide +kernel
theorem g1aabababbabaababaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaabab hg1aabababbabaababaaabab vg1aabababbabaababaaabab cents1aabababbabaababaaabab
theorem g1aabababbabaababaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaba := cutY (region := r1aabababbabaababaaaba) g1aabababbabaababaaabaa g1aabababbabaababaaabab
noncomputable def r1aabababbabaababaaabb : Panel := {r1aabababbabaababaaab with xl := r1aabababbabaababaaab.xl.mid r1aabababbabaababaaab.xr}
noncomputable def hg1aabababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaabb : SqPack.T5.Geo12.S16786c5f64532744.fees.valid (21/524288) (11/262144) r1aabababbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16786c5f64532744.valid
theorem cents1aabababbabaababaaabb : SqPack.T5.Geo12.S16786c5f64532744.fees.pass 25 5 (select hg1aabababbabaababaaabb hw) (select vg1aabababbabaababaaabb vw) = true := by decide +kernel
theorem g1aabababbabaababaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaabb hg1aabababbabaababaaabb vg1aabababbabaababaaabb cents1aabababbabaababaaabb
theorem g1aabababbabaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaab := cutX (region := r1aabababbabaababaaab) g1aabababbabaababaaaba g1aabababbabaababaaabb
theorem g1aabababbabaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaa := cutY (region := r1aabababbabaababaaa) g1aabababbabaababaaaa g1aabababbabaababaaab
noncomputable def r1aabababbabaababaab : Panel := {r1aabababbabaababaa with xl := r1aabababbabaababaa.xl.mid r1aabababbabaababaa.xr}
noncomputable def r1aabababbabaababaaba : Panel := {r1aabababbabaababaab with yr := r1aabababbabaababaab.yl.mid r1aabababbabaababaab.yr}
noncomputable def r1aabababbabaababaabaa : Panel := {r1aabababbabaababaaba with yr := r1aabababbabaababaaba.yl.mid r1aabababbabaababaaba.yr}
noncomputable def r1aabababbabaababaabaaa : Panel := {r1aabababbabaababaabaa with xr := r1aabababbabaababaabaa.xl.mid r1aabababbabaababaabaa.xr}
noncomputable def hg1aabababbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaabaaa : SqPack.T5.Geo12.S5bfa575489d49433.fees.valid (21/524288) (11/262144) r1aabababbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfa575489d49433.valid
theorem cents1aabababbabaababaabaaa : SqPack.T5.Geo12.S5bfa575489d49433.fees.pass 25 5 (select hg1aabababbabaababaabaaa hw) (select vg1aabababbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabababbabaababaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaabaaa hg1aabababbabaababaabaaa vg1aabababbabaababaabaaa cents1aabababbabaababaabaaa
noncomputable def r1aabababbabaababaabaab : Panel := {r1aabababbabaababaabaa with xl := r1aabababbabaababaabaa.xl.mid r1aabababbabaababaabaa.xr}
noncomputable def hg1aabababbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaabaab : SqPack.T5.Geo12.Sad466a357723bb49.fees.valid (21/524288) (11/262144) r1aabababbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad466a357723bb49.valid
theorem cents1aabababbabaababaabaab : SqPack.T5.Geo12.Sad466a357723bb49.fees.pass 25 5 (select hg1aabababbabaababaabaab hw) (select vg1aabababbabaababaabaab vw) = true := by decide +kernel
theorem g1aabababbabaababaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaabaab hg1aabababbabaababaabaab vg1aabababbabaababaabaab cents1aabababbabaababaabaab
theorem g1aabababbabaababaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaabaa := cutX (region := r1aabababbabaababaabaa) g1aabababbabaababaabaaa g1aabababbabaababaabaab
noncomputable def r1aabababbabaababaabab : Panel := {r1aabababbabaababaaba with yl := r1aabababbabaababaaba.yl.mid r1aabababbabaababaaba.yr}
noncomputable def hg1aabababbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaabab : SqPack.T5.Geo12.S8a330a8f636be739.fees.valid (21/524288) (11/262144) r1aabababbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a330a8f636be739.valid
theorem cents1aabababbabaababaabab : SqPack.T5.Geo12.S8a330a8f636be739.fees.pass 25 5 (select hg1aabababbabaababaabab hw) (select vg1aabababbabaababaabab vw) = true := by decide +kernel
theorem g1aabababbabaababaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaabab hg1aabababbabaababaabab vg1aabababbabaababaabab cents1aabababbabaababaabab
theorem g1aabababbabaababaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaba := cutY (region := r1aabababbabaababaaba) g1aabababbabaababaabaa g1aabababbabaababaabab
noncomputable def r1aabababbabaababaabb : Panel := {r1aabababbabaababaab with yl := r1aabababbabaababaab.yl.mid r1aabababbabaababaab.yr}
noncomputable def hg1aabababbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaabb : SqPack.T5.Geo12.Sa6e3b56e92228f33.fees.valid (21/524288) (11/262144) r1aabababbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e3b56e92228f33.valid
theorem cents1aabababbabaababaabb : SqPack.T5.Geo12.Sa6e3b56e92228f33.fees.pass 25 5 (select hg1aabababbabaababaabb hw) (select vg1aabababbabaababaabb vw) = true := by decide +kernel
theorem g1aabababbabaababaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaabb hg1aabababbabaababaabb vg1aabababbabaababaabb cents1aabababbabaababaabb
theorem g1aabababbabaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaab := cutY (region := r1aabababbabaababaab) g1aabababbabaababaaba g1aabababbabaababaabb
theorem g1aabababbabaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaa := cutX (region := r1aabababbabaababaa) g1aabababbabaababaaa g1aabababbabaababaab
noncomputable def r1aabababbabaababab : Panel := {r1aabababbabaababa with xl := r1aabababbabaababa.xl.mid r1aabababbabaababa.xr}
noncomputable def hg1aabababbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababab : SqPack.T5.Geo12.Sf1e38021ade6c800.fees.valid (21/524288) (11/262144) r1aabababbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e38021ade6c800.valid
theorem cents1aabababbabaababab : SqPack.T5.Geo12.Sf1e38021ade6c800.fees.pass 25 5 (select hg1aabababbabaababab hw) (select vg1aabababbabaababab vw) = true := by decide +kernel
theorem g1aabababbabaababab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababab hg1aabababbabaababab vg1aabababbabaababab cents1aabababbabaababab
theorem g1aabababbabaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababa := cutX (region := r1aabababbabaababa) g1aabababbabaababaa g1aabababbabaababab
noncomputable def r1aabababbabaababb : Panel := {r1aabababbabaabab with xl := r1aabababbabaabab.xl.mid r1aabababbabaabab.xr}
noncomputable def hg1aabababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababb : SqPack.T5.Geo12.S2b860d6c3c674ff0.fees.valid (21/524288) (11/262144) r1aabababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b860d6c3c674ff0.valid
theorem cents1aabababbabaababb : SqPack.T5.Geo12.S2b860d6c3c674ff0.fees.pass 25 5 (select hg1aabababbabaababb hw) (select vg1aabababbabaababb vw) = true := by decide +kernel
theorem g1aabababbabaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababb hg1aabababbabaababb vg1aabababbabaababb cents1aabababbabaababb
theorem g1aabababbabaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabab := cutX (region := r1aabababbabaabab) g1aabababbabaababa g1aabababbabaababb
theorem g1aabababbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaba := cutY (region := r1aabababbabaaba) g1aabababbabaabaa g1aabababbabaabab
noncomputable def r1aabababbabaabb : Panel := {r1aabababbabaab with xl := r1aabababbabaab.xl.mid r1aabababbabaab.xr}
noncomputable def hg1aabababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabb : SqPack.T5.Geo12.S1acc3c9950ef93c4.fees.valid (21/524288) (11/262144) r1aabababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acc3c9950ef93c4.valid
theorem cents1aabababbabaabb : SqPack.T5.Geo12.S1acc3c9950ef93c4.fees.pass 25 5 (select hg1aabababbabaabb hw) (select vg1aabababbabaabb vw) = true := by decide +kernel
theorem g1aabababbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabb hg1aabababbabaabb vg1aabababbabaabb cents1aabababbabaabb
theorem g1aabababbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaab := cutX (region := r1aabababbabaab) g1aabababbabaaba g1aabababbabaabb
theorem g1aabababbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaa := cutY (region := r1aabababbabaa) g1aabababbabaaa g1aabababbabaab
#print axioms g1aabababbabaa
end SqPack.T5.Cell21.Alt25N5B0
