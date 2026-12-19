import SqPack.T5.Geo12.P03314
import SqPack.T5.Geo12.P03315
import SqPack.T5.Geo12.P03316
import SqPack.T5.Geo12.P03317
import SqPack.T5.Geo12.P04039
import SqPack.T5.Geo12.P04040
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbabababaa : Panel := {r1aabbabababa with xr := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def r1aabbabababaaa : Panel := {r1aabbabababaa with yr := r1aabbabababaa.yl.mid r1aabbabababaa.yr}
noncomputable def r1aabbabababaaaa : Panel := {r1aabbabababaaa with xr := r1aabbabababaaa.xl.mid r1aabbabababaaa.xr}
noncomputable def r1aabbabababaaaaa : Panel := {r1aabbabababaaaa with yr := r1aabbabababaaaa.yl.mid r1aabbabababaaaa.yr}
noncomputable def r1aabbabababaaaaaa : Panel := {r1aabbabababaaaaa with xr := r1aabbabababaaaaa.xl.mid r1aabbabababaaaaa.xr}
noncomputable def hg1aabbabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaaa : SqPack.T5.Geo12.S6139e32abddc8abf.fees.valid (13/262144) (27/524288) r1aabbabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6139e32abddc8abf.valid
theorem cents1aabbabababaaaaaa : SqPack.T5.Geo12.S6139e32abddc8abf.fees.pass 25 5 (select hg1aabbabababaaaaaa hw) (select vg1aabbabababaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaaa hg1aabbabababaaaaaa vg1aabbabababaaaaaa cents1aabbabababaaaaaa
noncomputable def r1aabbabababaaaaab : Panel := {r1aabbabababaaaaa with xl := r1aabbabababaaaaa.xl.mid r1aabbabababaaaaa.xr}
noncomputable def r1aabbabababaaaaaba : Panel := {r1aabbabababaaaaab with xr := r1aabbabababaaaaab.xl.mid r1aabbabababaaaaab.xr}
noncomputable def r1aabbabababaaaaabaa : Panel := {r1aabbabababaaaaaba with xr := r1aabbabababaaaaaba.xl.mid r1aabbabababaaaaaba.xr}
noncomputable def hg1aabbabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabaa : SqPack.T5.Geo12.Sfbdfe2c6d22f92cf.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdfe2c6d22f92cf.valid
theorem cents1aabbabababaaaaabaa : SqPack.T5.Geo12.Sfbdfe2c6d22f92cf.fees.pass 25 5 (select hg1aabbabababaaaaabaa hw) (select vg1aabbabababaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabaa hg1aabbabababaaaaabaa vg1aabbabababaaaaabaa cents1aabbabababaaaaabaa
noncomputable def r1aabbabababaaaaabab : Panel := {r1aabbabababaaaaaba with xl := r1aabbabababaaaaaba.xl.mid r1aabbabababaaaaaba.xr}
noncomputable def r1aabbabababaaaaababa : Panel := {r1aabbabababaaaaabab with yr := r1aabbabababaaaaabab.yl.mid r1aabbabababaaaaabab.yr}
noncomputable def r1aabbabababaaaaababaa : Panel := {r1aabbabababaaaaababa with xr := r1aabbabababaaaaababa.xl.mid r1aabbabababaaaaababa.xr}
noncomputable def hg1aabbabababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababaa : SqPack.T5.Geo12.S2e83838ddc51dac6.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e83838ddc51dac6.valid
theorem cents1aabbabababaaaaababaa : SqPack.T5.Geo12.S2e83838ddc51dac6.fees.pass 25 5 (select hg1aabbabababaaaaababaa hw) (select vg1aabbabababaaaaababaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababaa hg1aabbabababaaaaababaa vg1aabbabababaaaaababaa cents1aabbabababaaaaababaa
noncomputable def r1aabbabababaaaaababab : Panel := {r1aabbabababaaaaababa with xl := r1aabbabababaaaaababa.xl.mid r1aabbabababaaaaababa.xr}
noncomputable def r1aabbabababaaaaabababa : Panel := {r1aabbabababaaaaababab with xr := r1aabbabababaaaaababab.xl.mid r1aabbabababaaaaababab.xr}
noncomputable def hg1aabbabababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabababa : SqPack.T5.Geo12.S2b8f602dd87d4943.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8f602dd87d4943.valid
theorem cents1aabbabababaaaaabababa : SqPack.T5.Geo12.S2b8f602dd87d4943.fees.pass 25 5 (select hg1aabbabababaaaaabababa hw) (select vg1aabbabababaaaaabababa vw) = true := by decide +kernel
theorem g1aabbabababaaaaabababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabababa hg1aabbabababaaaaabababa vg1aabbabababaaaaabababa cents1aabbabababaaaaabababa
noncomputable def r1aabbabababaaaaabababb : Panel := {r1aabbabababaaaaababab with xl := r1aabbabababaaaaababab.xl.mid r1aabbabababaaaaababab.xr}
noncomputable def r1aabbabababaaaaabababba : Panel := {r1aabbabababaaaaabababb with yr := r1aabbabababaaaaabababb.yl.mid r1aabbabababaaaaabababb.yr}
noncomputable def hg1aabbabababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabababba : SqPack.T5.Geo12.Sc40aafc227f99b02.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40aafc227f99b02.valid
theorem cents1aabbabababaaaaabababba : SqPack.T5.Geo12.Sc40aafc227f99b02.fees.pass 25 5 (select hg1aabbabababaaaaabababba hw) (select vg1aabbabababaaaaabababba vw) = true := by decide +kernel
theorem g1aabbabababaaaaabababba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabababba hg1aabbabababaaaaabababba vg1aabbabababaaaaabababba cents1aabbabababaaaaabababba
noncomputable def r1aabbabababaaaaabababbb : Panel := {r1aabbabababaaaaabababb with yl := r1aabbabababaaaaabababb.yl.mid r1aabbabababaaaaabababb.yr}
noncomputable def hg1aabbabababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabababbb : SqPack.T5.Geo12.Sa4029f3bd5f37729.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4029f3bd5f37729.valid
theorem cents1aabbabababaaaaabababbb : SqPack.T5.Geo12.Sa4029f3bd5f37729.fees.pass 25 5 (select hg1aabbabababaaaaabababbb hw) (select vg1aabbabababaaaaabababbb vw) = true := by decide +kernel
theorem g1aabbabababaaaaabababbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabababbb hg1aabbabababaaaaabababbb vg1aabbabababaaaaabababbb cents1aabbabababaaaaabababbb
theorem g1aabbabababaaaaabababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabababb := cutY (region := r1aabbabababaaaaabababb) g1aabbabababaaaaabababba g1aabbabababaaaaabababbb
theorem g1aabbabababaaaaababab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababab := cutX (region := r1aabbabababaaaaababab) g1aabbabababaaaaabababa g1aabbabababaaaaabababb
theorem g1aabbabababaaaaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababa := cutX (region := r1aabbabababaaaaababa) g1aabbabababaaaaababaa g1aabbabababaaaaababab
noncomputable def r1aabbabababaaaaababb : Panel := {r1aabbabababaaaaabab with yl := r1aabbabababaaaaabab.yl.mid r1aabbabababaaaaabab.yr}
noncomputable def r1aabbabababaaaaababba : Panel := {r1aabbabababaaaaababb with xr := r1aabbabababaaaaababb.xl.mid r1aabbabababaaaaababb.xr}
noncomputable def r1aabbabababaaaaababbaa : Panel := {r1aabbabababaaaaababba with yr := r1aabbabababaaaaababba.yl.mid r1aabbabababaaaaababba.yr}
noncomputable def hg1aabbabababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababbaa : SqPack.T5.Geo12.S9eb7eb5fc154c626.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb7eb5fc154c626.valid
theorem cents1aabbabababaaaaababbaa : SqPack.T5.Geo12.S9eb7eb5fc154c626.fees.pass 25 5 (select hg1aabbabababaaaaababbaa hw) (select vg1aabbabababaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaababbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababbaa hg1aabbabababaaaaababbaa vg1aabbabababaaaaababbaa cents1aabbabababaaaaababbaa
noncomputable def r1aabbabababaaaaababbab : Panel := {r1aabbabababaaaaababba with yl := r1aabbabababaaaaababba.yl.mid r1aabbabababaaaaababba.yr}
noncomputable def hg1aabbabababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababbab : SqPack.T5.Geo12.S5e196beac77312e7.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e196beac77312e7.valid
theorem cents1aabbabababaaaaababbab : SqPack.T5.Geo12.S5e196beac77312e7.fees.pass 25 5 (select hg1aabbabababaaaaababbab hw) (select vg1aabbabababaaaaababbab vw) = true := by decide +kernel
theorem g1aabbabababaaaaababbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababbab hg1aabbabababaaaaababbab vg1aabbabababaaaaababbab cents1aabbabababaaaaababbab
theorem g1aabbabababaaaaababba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababba := cutY (region := r1aabbabababaaaaababba) g1aabbabababaaaaababbaa g1aabbabababaaaaababbab
noncomputable def r1aabbabababaaaaababbb : Panel := {r1aabbabababaaaaababb with xl := r1aabbabababaaaaababb.xl.mid r1aabbabababaaaaababb.xr}
noncomputable def hg1aabbabababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababbb : SqPack.T5.Geo12.S7f4b78a57b32b7f5.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4b78a57b32b7f5.valid
theorem cents1aabbabababaaaaababbb : SqPack.T5.Geo12.S7f4b78a57b32b7f5.fees.pass 25 5 (select hg1aabbabababaaaaababbb hw) (select vg1aabbabababaaaaababbb vw) = true := by decide +kernel
theorem g1aabbabababaaaaababbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababbb hg1aabbabababaaaaababbb vg1aabbabababaaaaababbb cents1aabbabababaaaaababbb
theorem g1aabbabababaaaaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababb := cutX (region := r1aabbabababaaaaababb) g1aabbabababaaaaababba g1aabbabababaaaaababbb
theorem g1aabbabababaaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabab := cutY (region := r1aabbabababaaaaabab) g1aabbabababaaaaababa g1aabbabababaaaaababb
theorem g1aabbabababaaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaaba := cutX (region := r1aabbabababaaaaaba) g1aabbabababaaaaabaa g1aabbabababaaaaabab
noncomputable def r1aabbabababaaaaabb : Panel := {r1aabbabababaaaaab with xl := r1aabbabababaaaaab.xl.mid r1aabbabababaaaaab.xr}
noncomputable def r1aabbabababaaaaabba : Panel := {r1aabbabababaaaaabb with yr := r1aabbabababaaaaabb.yl.mid r1aabbabababaaaaabb.yr}
noncomputable def r1aabbabababaaaaabbaa : Panel := {r1aabbabababaaaaabba with xr := r1aabbabababaaaaabba.xl.mid r1aabbabababaaaaabba.xr}
noncomputable def r1aabbabababaaaaabbaaa : Panel := {r1aabbabababaaaaabbaa with yr := r1aabbabababaaaaabbaa.yl.mid r1aabbabababaaaaabbaa.yr}
noncomputable def r1aabbabababaaaaabbaaaa : Panel := {r1aabbabababaaaaabbaaa with yr := r1aabbabababaaaaabbaaa.yl.mid r1aabbabababaaaaabbaaa.yr}
noncomputable def r1aabbabababaaaaabbaaaaa : Panel := {r1aabbabababaaaaabbaaaa with xr := r1aabbabababaaaaabbaaaa.xl.mid r1aabbabababaaaaabbaaaa.xr}
noncomputable def hg1aabbabababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaaaaa : SqPack.T5.Geo12.S6330e3643fcce4e4.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6330e3643fcce4e4.valid
theorem cents1aabbabababaaaaabbaaaaa : SqPack.T5.Geo12.S6330e3643fcce4e4.fees.pass 25 5 (select hg1aabbabababaaaaabbaaaaa hw) (select vg1aabbabababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaaaaa hg1aabbabababaaaaabbaaaaa vg1aabbabababaaaaabbaaaaa cents1aabbabababaaaaabbaaaaa
noncomputable def r1aabbabababaaaaabbaaaab : Panel := {r1aabbabababaaaaabbaaaa with xl := r1aabbabababaaaaabbaaaa.xl.mid r1aabbabababaaaaabbaaaa.xr}
noncomputable def hg1aabbabababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaaaab : SqPack.T5.Geo12.S8a07599bd14db62f.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a07599bd14db62f.valid
theorem cents1aabbabababaaaaabbaaaab : SqPack.T5.Geo12.S8a07599bd14db62f.fees.pass 25 5 (select hg1aabbabababaaaaabbaaaab hw) (select vg1aabbabababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaaaab hg1aabbabababaaaaabbaaaab vg1aabbabababaaaaabbaaaab cents1aabbabababaaaaabbaaaab
theorem g1aabbabababaaaaabbaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaaaa := cutX (region := r1aabbabababaaaaabbaaaa) g1aabbabababaaaaabbaaaaa g1aabbabababaaaaabbaaaab
noncomputable def r1aabbabababaaaaabbaaab : Panel := {r1aabbabababaaaaabbaaa with yl := r1aabbabababaaaaabbaaa.yl.mid r1aabbabababaaaaabbaaa.yr}
noncomputable def hg1aabbabababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaaab : SqPack.T5.Geo12.S8945d77dea88d32b.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8945d77dea88d32b.valid
theorem cents1aabbabababaaaaabbaaab : SqPack.T5.Geo12.S8945d77dea88d32b.fees.pass 25 5 (select hg1aabbabababaaaaabbaaab hw) (select vg1aabbabababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaaab hg1aabbabababaaaaabbaaab vg1aabbabababaaaaabbaaab cents1aabbabababaaaaabbaaab
theorem g1aabbabababaaaaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaaa := cutY (region := r1aabbabababaaaaabbaaa) g1aabbabababaaaaabbaaaa g1aabbabababaaaaabbaaab
noncomputable def r1aabbabababaaaaabbaab : Panel := {r1aabbabababaaaaabbaa with yl := r1aabbabababaaaaabbaa.yl.mid r1aabbabababaaaaabbaa.yr}
noncomputable def hg1aabbabababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaab : SqPack.T5.Geo12.Sf0b0277d612a02e4.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b0277d612a02e4.valid
theorem cents1aabbabababaaaaabbaab : SqPack.T5.Geo12.Sf0b0277d612a02e4.fees.pass 25 5 (select hg1aabbabababaaaaabbaab hw) (select vg1aabbabababaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaab hg1aabbabababaaaaabbaab vg1aabbabababaaaaabbaab cents1aabbabababaaaaabbaab
theorem g1aabbabababaaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaa := cutY (region := r1aabbabababaaaaabbaa) g1aabbabababaaaaabbaaa g1aabbabababaaaaabbaab
noncomputable def r1aabbabababaaaaabbab : Panel := {r1aabbabababaaaaabba with xl := r1aabbabababaaaaabba.xl.mid r1aabbabababaaaaabba.xr}
noncomputable def hg1aabbabababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbab : SqPack.T5.Geo12.S65470a40480cd00b.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65470a40480cd00b.valid
theorem cents1aabbabababaaaaabbab : SqPack.T5.Geo12.S65470a40480cd00b.fees.pass 25 5 (select hg1aabbabababaaaaabbab hw) (select vg1aabbabababaaaaabbab vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbab hg1aabbabababaaaaabbab vg1aabbabababaaaaabbab cents1aabbabababaaaaabbab
theorem g1aabbabababaaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabba := cutX (region := r1aabbabababaaaaabba) g1aabbabababaaaaabbaa g1aabbabababaaaaabbab
noncomputable def r1aabbabababaaaaabbb : Panel := {r1aabbabababaaaaabb with yl := r1aabbabababaaaaabb.yl.mid r1aabbabababaaaaabb.yr}
noncomputable def hg1aabbabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbb : SqPack.T5.Geo12.S9ae01a4aca3fb271.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae01a4aca3fb271.valid
theorem cents1aabbabababaaaaabbb : SqPack.T5.Geo12.S9ae01a4aca3fb271.fees.pass 25 5 (select hg1aabbabababaaaaabbb hw) (select vg1aabbabababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbb hg1aabbabababaaaaabbb vg1aabbabababaaaaabbb cents1aabbabababaaaaabbb
theorem g1aabbabababaaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabb := cutY (region := r1aabbabababaaaaabb) g1aabbabababaaaaabba g1aabbabababaaaaabbb
theorem g1aabbabababaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaab := cutX (region := r1aabbabababaaaaab) g1aabbabababaaaaaba g1aabbabababaaaaabb
theorem g1aabbabababaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaa := cutX (region := r1aabbabababaaaaa) g1aabbabababaaaaaa g1aabbabababaaaaab
noncomputable def r1aabbabababaaaab : Panel := {r1aabbabababaaaa with yl := r1aabbabababaaaa.yl.mid r1aabbabababaaaa.yr}
noncomputable def r1aabbabababaaaaba : Panel := {r1aabbabababaaaab with xr := r1aabbabababaaaab.xl.mid r1aabbabababaaaab.xr}
noncomputable def r1aabbabababaaaabaa : Panel := {r1aabbabababaaaaba with yr := r1aabbabababaaaaba.yl.mid r1aabbabababaaaaba.yr}
noncomputable def hg1aabbabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabaa : SqPack.T5.Geo12.Sdaac635ca9db6d27.fees.valid (13/262144) (27/524288) r1aabbabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaac635ca9db6d27.valid
theorem cents1aabbabababaaaabaa : SqPack.T5.Geo12.Sdaac635ca9db6d27.fees.pass 25 5 (select hg1aabbabababaaaabaa hw) (select vg1aabbabababaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabaa hg1aabbabababaaaabaa vg1aabbabababaaaabaa cents1aabbabababaaaabaa
noncomputable def r1aabbabababaaaabab : Panel := {r1aabbabababaaaaba with yl := r1aabbabababaaaaba.yl.mid r1aabbabababaaaaba.yr}
noncomputable def r1aabbabababaaaababa : Panel := {r1aabbabababaaaabab with xr := r1aabbabababaaaabab.xl.mid r1aabbabababaaaabab.xr}
noncomputable def hg1aabbabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababa : SqPack.T5.Geo12.S250f017389a7e4f2.fees.valid (13/262144) (27/524288) r1aabbabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250f017389a7e4f2.valid
theorem cents1aabbabababaaaababa : SqPack.T5.Geo12.S250f017389a7e4f2.fees.pass 25 5 (select hg1aabbabababaaaababa hw) (select vg1aabbabababaaaababa vw) = true := by decide +kernel
theorem g1aabbabababaaaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababa hg1aabbabababaaaababa vg1aabbabababaaaababa cents1aabbabababaaaababa
noncomputable def r1aabbabababaaaababb : Panel := {r1aabbabababaaaabab with xl := r1aabbabababaaaabab.xl.mid r1aabbabababaaaabab.xr}
noncomputable def r1aabbabababaaaababba : Panel := {r1aabbabababaaaababb with xr := r1aabbabababaaaababb.xl.mid r1aabbabababaaaababb.xr}
noncomputable def hg1aabbabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababba : SqPack.T5.Geo12.S97a5ac921b85656e.fees.valid (13/262144) (27/524288) r1aabbabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a5ac921b85656e.valid
theorem cents1aabbabababaaaababba : SqPack.T5.Geo12.S97a5ac921b85656e.fees.pass 25 5 (select hg1aabbabababaaaababba hw) (select vg1aabbabababaaaababba vw) = true := by decide +kernel
theorem g1aabbabababaaaababba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababba hg1aabbabababaaaababba vg1aabbabababaaaababba cents1aabbabababaaaababba
noncomputable def r1aabbabababaaaababbb : Panel := {r1aabbabababaaaababb with xl := r1aabbabababaaaababb.xl.mid r1aabbabababaaaababb.xr}
noncomputable def r1aabbabababaaaababbba : Panel := {r1aabbabababaaaababbb with xr := r1aabbabababaaaababbb.xl.mid r1aabbabababaaaababbb.xr}
noncomputable def hg1aabbabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbba : SqPack.T5.Geo12.Se0088912067064f1.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0088912067064f1.valid
theorem cents1aabbabababaaaababbba : SqPack.T5.Geo12.Se0088912067064f1.fees.pass 25 5 (select hg1aabbabababaaaababbba hw) (select vg1aabbabababaaaababbba vw) = true := by decide +kernel
theorem g1aabbabababaaaababbba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbba hg1aabbabababaaaababbba vg1aabbabababaaaababbba cents1aabbabababaaaababbba
noncomputable def r1aabbabababaaaababbbb : Panel := {r1aabbabababaaaababbb with xl := r1aabbabababaaaababbb.xl.mid r1aabbabababaaaababbb.xr}
noncomputable def r1aabbabababaaaababbbba : Panel := {r1aabbabababaaaababbbb with yr := r1aabbabababaaaababbbb.yl.mid r1aabbabababaaaababbbb.yr}
noncomputable def r1aabbabababaaaababbbbaa : Panel := {r1aabbabababaaaababbbba with xr := r1aabbabababaaaababbbba.xl.mid r1aabbabababaaaababbbba.xr}
noncomputable def hg1aabbabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbbbaa : SqPack.T5.Geo12.Sd5b8d496e5bb4549.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b8d496e5bb4549.valid
theorem cents1aabbabababaaaababbbbaa : SqPack.T5.Geo12.Sd5b8d496e5bb4549.fees.pass 25 5 (select hg1aabbabababaaaababbbbaa hw) (select vg1aabbabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbabababaaaababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbbbaa hg1aabbabababaaaababbbbaa vg1aabbabababaaaababbbbaa cents1aabbabababaaaababbbbaa
noncomputable def r1aabbabababaaaababbbbab : Panel := {r1aabbabababaaaababbbba with xl := r1aabbabababaaaababbbba.xl.mid r1aabbabababaaaababbbba.xr}
noncomputable def hg1aabbabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbbbab : SqPack.T5.Geo12.Sc35ccc330afbc6c4.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35ccc330afbc6c4.valid
theorem cents1aabbabababaaaababbbbab : SqPack.T5.Geo12.Sc35ccc330afbc6c4.fees.pass 25 5 (select hg1aabbabababaaaababbbbab hw) (select vg1aabbabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbabababaaaababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbbbab hg1aabbabababaaaababbbbab vg1aabbabababaaaababbbbab cents1aabbabababaaaababbbbab
theorem g1aabbabababaaaababbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbba := cutX (region := r1aabbabababaaaababbbba) g1aabbabababaaaababbbbaa g1aabbabababaaaababbbbab
noncomputable def r1aabbabababaaaababbbbb : Panel := {r1aabbabababaaaababbbb with yl := r1aabbabababaaaababbbb.yl.mid r1aabbabababaaaababbbb.yr}
noncomputable def hg1aabbabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbbbb : SqPack.T5.Geo12.Scd7fae80d5210b6c.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7fae80d5210b6c.valid
theorem cents1aabbabababaaaababbbbb : SqPack.T5.Geo12.Scd7fae80d5210b6c.fees.pass 25 5 (select hg1aabbabababaaaababbbbb hw) (select vg1aabbabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbabababaaaababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbbbb hg1aabbabababaaaababbbbb vg1aabbabababaaaababbbbb cents1aabbabababaaaababbbbb
theorem g1aabbabababaaaababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbb := cutY (region := r1aabbabababaaaababbbb) g1aabbabababaaaababbbba g1aabbabababaaaababbbbb
theorem g1aabbabababaaaababbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbb := cutX (region := r1aabbabababaaaababbb) g1aabbabababaaaababbba g1aabbabababaaaababbbb
theorem g1aabbabababaaaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababb := cutX (region := r1aabbabababaaaababb) g1aabbabababaaaababba g1aabbabababaaaababbb
theorem g1aabbabababaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabab := cutX (region := r1aabbabababaaaabab) g1aabbabababaaaababa g1aabbabababaaaababb
theorem g1aabbabababaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaba := cutY (region := r1aabbabababaaaaba) g1aabbabababaaaabaa g1aabbabababaaaabab
noncomputable def r1aabbabababaaaabb : Panel := {r1aabbabababaaaab with xl := r1aabbabababaaaab.xl.mid r1aabbabababaaaab.xr}
noncomputable def r1aabbabababaaaabba : Panel := {r1aabbabababaaaabb with yr := r1aabbabababaaaabb.yl.mid r1aabbabababaaaabb.yr}
noncomputable def r1aabbabababaaaabbaa : Panel := {r1aabbabababaaaabba with xr := r1aabbabababaaaabba.xl.mid r1aabbabababaaaabba.xr}
noncomputable def r1aabbabababaaaabbaaa : Panel := {r1aabbabababaaaabbaa with xr := r1aabbabababaaaabbaa.xl.mid r1aabbabababaaaabbaa.xr}
noncomputable def r1aabbabababaaaabbaaaa : Panel := {r1aabbabababaaaabbaaa with xr := r1aabbabababaaaabbaaa.xl.mid r1aabbabababaaaabbaaa.xr}
noncomputable def r1aabbabababaaaabbaaaaa : Panel := {r1aabbabababaaaabbaaaa with yr := r1aabbabababaaaabbaaaa.yl.mid r1aabbabababaaaabbaaaa.yr}
noncomputable def hg1aabbabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaaaa : SqPack.T5.Geo12.S5173809ae45a21f9.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5173809ae45a21f9.valid
theorem cents1aabbabababaaaabbaaaaa : SqPack.T5.Geo12.S5173809ae45a21f9.fees.pass 25 5 (select hg1aabbabababaaaabbaaaaa hw) (select vg1aabbabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaaaa hg1aabbabababaaaabbaaaaa vg1aabbabababaaaabbaaaaa cents1aabbabababaaaabbaaaaa
noncomputable def r1aabbabababaaaabbaaaab : Panel := {r1aabbabababaaaabbaaaa with yl := r1aabbabababaaaabbaaaa.yl.mid r1aabbabababaaaabbaaaa.yr}
noncomputable def r1aabbabababaaaabbaaaaba : Panel := {r1aabbabababaaaabbaaaab with xr := r1aabbabababaaaabbaaaab.xl.mid r1aabbabababaaaabbaaaab.xr}
noncomputable def hg1aabbabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaaaba : SqPack.T5.Geo12.Sfe7e35876b427307.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7e35876b427307.valid
theorem cents1aabbabababaaaabbaaaaba : SqPack.T5.Geo12.Sfe7e35876b427307.fees.pass 25 5 (select hg1aabbabababaaaabbaaaaba hw) (select vg1aabbabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaaaba hg1aabbabababaaaabbaaaaba vg1aabbabababaaaabbaaaaba cents1aabbabababaaaabbaaaaba
noncomputable def r1aabbabababaaaabbaaaabb : Panel := {r1aabbabababaaaabbaaaab with xl := r1aabbabababaaaabbaaaab.xl.mid r1aabbabababaaaabbaaaab.xr}
noncomputable def hg1aabbabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaaabb : SqPack.T5.Geo12.S26ad71be504b574e.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ad71be504b574e.valid
theorem cents1aabbabababaaaabbaaaabb : SqPack.T5.Geo12.S26ad71be504b574e.fees.pass 25 5 (select hg1aabbabababaaaabbaaaabb hw) (select vg1aabbabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaaabb hg1aabbabababaaaabbaaaabb vg1aabbabababaaaabbaaaabb cents1aabbabababaaaabbaaaabb
theorem g1aabbabababaaaabbaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaab := cutX (region := r1aabbabababaaaabbaaaab) g1aabbabababaaaabbaaaaba g1aabbabababaaaabbaaaabb
theorem g1aabbabababaaaabbaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaa := cutY (region := r1aabbabababaaaabbaaaa) g1aabbabababaaaabbaaaaa g1aabbabababaaaabbaaaab
noncomputable def r1aabbabababaaaabbaaab : Panel := {r1aabbabababaaaabbaaa with xl := r1aabbabababaaaabbaaa.xl.mid r1aabbabababaaaabbaaa.xr}
noncomputable def hg1aabbabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaab : SqPack.T5.Geo12.S91efc2b57691cb17.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91efc2b57691cb17.valid
theorem cents1aabbabababaaaabbaaab : SqPack.T5.Geo12.S91efc2b57691cb17.fees.pass 25 5 (select hg1aabbabababaaaabbaaab hw) (select vg1aabbabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaab hg1aabbabababaaaabbaaab vg1aabbabababaaaabbaaab cents1aabbabababaaaabbaaab
theorem g1aabbabababaaaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaa := cutX (region := r1aabbabababaaaabbaaa) g1aabbabababaaaabbaaaa g1aabbabababaaaabbaaab
noncomputable def r1aabbabababaaaabbaab : Panel := {r1aabbabababaaaabbaa with xl := r1aabbabababaaaabbaa.xl.mid r1aabbabababaaaabbaa.xr}
noncomputable def hg1aabbabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaab : SqPack.T5.Geo12.S1f6c0ea8ed69bce7.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6c0ea8ed69bce7.valid
theorem cents1aabbabababaaaabbaab : SqPack.T5.Geo12.S1f6c0ea8ed69bce7.fees.pass 25 5 (select hg1aabbabababaaaabbaab hw) (select vg1aabbabababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaab hg1aabbabababaaaabbaab vg1aabbabababaaaabbaab cents1aabbabababaaaabbaab
theorem g1aabbabababaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaa := cutX (region := r1aabbabababaaaabbaa) g1aabbabababaaaabbaaa g1aabbabababaaaabbaab
noncomputable def r1aabbabababaaaabbab : Panel := {r1aabbabababaaaabba with xl := r1aabbabababaaaabba.xl.mid r1aabbabababaaaabba.xr}
noncomputable def hg1aabbabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbab : SqPack.T5.Geo12.S187a66441dbcd160.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187a66441dbcd160.valid
theorem cents1aabbabababaaaabbab : SqPack.T5.Geo12.S187a66441dbcd160.fees.pass 25 5 (select hg1aabbabababaaaabbab hw) (select vg1aabbabababaaaabbab vw) = true := by decide +kernel
theorem g1aabbabababaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbab hg1aabbabababaaaabbab vg1aabbabababaaaabbab cents1aabbabababaaaabbab
theorem g1aabbabababaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabba := cutX (region := r1aabbabababaaaabba) g1aabbabababaaaabbaa g1aabbabababaaaabbab
noncomputable def r1aabbabababaaaabbb : Panel := {r1aabbabababaaaabb with yl := r1aabbabababaaaabb.yl.mid r1aabbabababaaaabb.yr}
noncomputable def hg1aabbabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbb : SqPack.T5.Geo12.S219fbff3616e63ae.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219fbff3616e63ae.valid
theorem cents1aabbabababaaaabbb : SqPack.T5.Geo12.S219fbff3616e63ae.fees.pass 25 5 (select hg1aabbabababaaaabbb hw) (select vg1aabbabababaaaabbb vw) = true := by decide +kernel
theorem g1aabbabababaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbb hg1aabbabababaaaabbb vg1aabbabababaaaabbb cents1aabbabababaaaabbb
theorem g1aabbabababaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabb := cutY (region := r1aabbabababaaaabb) g1aabbabababaaaabba g1aabbabababaaaabbb
theorem g1aabbabababaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaab := cutX (region := r1aabbabababaaaab) g1aabbabababaaaaba g1aabbabababaaaabb
theorem g1aabbabababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaa := cutY (region := r1aabbabababaaaa) g1aabbabababaaaaa g1aabbabababaaaab
noncomputable def r1aabbabababaaab : Panel := {r1aabbabababaaa with xl := r1aabbabababaaa.xl.mid r1aabbabababaaa.xr}
noncomputable def hg1aabbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaab : SqPack.T5.Geo12.S964d632ab254786a.fees.valid (13/262144) (27/524288) r1aabbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964d632ab254786a.valid
theorem cents1aabbabababaaab : SqPack.T5.Geo12.S964d632ab254786a.fees.pass 25 5 (select hg1aabbabababaaab hw) (select vg1aabbabababaaab vw) = true := by decide +kernel
theorem g1aabbabababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaab hg1aabbabababaaab vg1aabbabababaaab cents1aabbabababaaab
theorem g1aabbabababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaa := cutX (region := r1aabbabababaaa) g1aabbabababaaaa g1aabbabababaaab
noncomputable def r1aabbabababaab : Panel := {r1aabbabababaa with yl := r1aabbabababaa.yl.mid r1aabbabababaa.yr}
noncomputable def r1aabbabababaaba : Panel := {r1aabbabababaab with xr := r1aabbabababaab.xl.mid r1aabbabababaab.xr}
noncomputable def r1aabbabababaabaa : Panel := {r1aabbabababaaba with yr := r1aabbabababaaba.yl.mid r1aabbabababaaba.yr}
noncomputable def r1aabbabababaabaaa : Panel := {r1aabbabababaabaa with xr := r1aabbabababaabaa.xl.mid r1aabbabababaabaa.xr}
noncomputable def r1aabbabababaabaaaa : Panel := {r1aabbabababaabaaa with xr := r1aabbabababaabaaa.xl.mid r1aabbabababaabaaa.xr}
noncomputable def hg1aabbabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaa : SqPack.T5.Geo12.S4b8cbe4ebf3d6448.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8cbe4ebf3d6448.valid
theorem cents1aabbabababaabaaaa : SqPack.T5.Geo12.S4b8cbe4ebf3d6448.fees.pass 25 5 (select hg1aabbabababaabaaaa hw) (select vg1aabbabababaabaaaa vw) = true := by decide +kernel
theorem g1aabbabababaabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaa hg1aabbabababaabaaaa vg1aabbabababaabaaaa cents1aabbabababaabaaaa
noncomputable def r1aabbabababaabaaab : Panel := {r1aabbabababaabaaa with xl := r1aabbabababaabaaa.xl.mid r1aabbabababaabaaa.xr}
noncomputable def r1aabbabababaabaaaba : Panel := {r1aabbabababaabaaab with xr := r1aabbabababaabaaab.xl.mid r1aabbabababaabaaab.xr}
noncomputable def r1aabbabababaabaaabaa : Panel := {r1aabbabababaabaaaba with yr := r1aabbabababaabaaaba.yl.mid r1aabbabababaabaaaba.yr}
noncomputable def r1aabbabababaabaaabaaa : Panel := {r1aabbabababaabaaabaa with xr := r1aabbabababaabaaabaa.xl.mid r1aabbabababaabaaabaa.xr}
noncomputable def hg1aabbabababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaabaaa : SqPack.T5.Geo12.S9b6340594464da83.fees.valid (13/262144) (27/524288) r1aabbabababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6340594464da83.valid
theorem cents1aabbabababaabaaabaaa : SqPack.T5.Geo12.S9b6340594464da83.fees.pass 25 5 (select hg1aabbabababaabaaabaaa hw) (select vg1aabbabababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbabababaabaaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaabaaa hg1aabbabababaabaaabaaa vg1aabbabababaabaaabaaa cents1aabbabababaabaaabaaa
noncomputable def r1aabbabababaabaaabaab : Panel := {r1aabbabababaabaaabaa with xl := r1aabbabababaabaaabaa.xl.mid r1aabbabababaabaaabaa.xr}
noncomputable def r1aabbabababaabaaabaaba : Panel := {r1aabbabababaabaaabaab with yr := r1aabbabababaabaaabaab.yl.mid r1aabbabababaabaaabaab.yr}
noncomputable def hg1aabbabababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaabaaba : SqPack.T5.Geo12.S70380ce830925ef5.fees.valid (13/262144) (27/524288) r1aabbabababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70380ce830925ef5.valid
theorem cents1aabbabababaabaaabaaba : SqPack.T5.Geo12.S70380ce830925ef5.fees.pass 25 5 (select hg1aabbabababaabaaabaaba hw) (select vg1aabbabababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbabababaabaaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaabaaba hg1aabbabababaabaaabaaba vg1aabbabababaabaaabaaba cents1aabbabababaabaaabaaba
noncomputable def r1aabbabababaabaaabaabb : Panel := {r1aabbabababaabaaabaab with yl := r1aabbabababaabaaabaab.yl.mid r1aabbabababaabaaabaab.yr}
noncomputable def hg1aabbabababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaabaabb : SqPack.T5.Geo12.S4163f9f12cdc331e.fees.valid (13/262144) (27/524288) r1aabbabababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4163f9f12cdc331e.valid
theorem cents1aabbabababaabaaabaabb : SqPack.T5.Geo12.S4163f9f12cdc331e.fees.pass 25 5 (select hg1aabbabababaabaaabaabb hw) (select vg1aabbabababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbabababaabaaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaabaabb hg1aabbabababaabaaabaabb vg1aabbabababaabaaabaabb cents1aabbabababaabaaabaabb
theorem g1aabbabababaabaaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabaab := cutY (region := r1aabbabababaabaaabaab) g1aabbabababaabaaabaaba g1aabbabababaabaaabaabb
theorem g1aabbabababaabaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabaa := cutX (region := r1aabbabababaabaaabaa) g1aabbabababaabaaabaaa g1aabbabababaabaaabaab
noncomputable def r1aabbabababaabaaabab : Panel := {r1aabbabababaabaaaba with yl := r1aabbabababaabaaaba.yl.mid r1aabbabababaabaaaba.yr}
noncomputable def hg1aabbabababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaabab : SqPack.T5.Geo12.S6f273817f3a9ffdc.fees.valid (13/262144) (27/524288) r1aabbabababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f273817f3a9ffdc.valid
theorem cents1aabbabababaabaaabab : SqPack.T5.Geo12.S6f273817f3a9ffdc.fees.pass 25 5 (select hg1aabbabababaabaaabab hw) (select vg1aabbabababaabaaabab vw) = true := by decide +kernel
theorem g1aabbabababaabaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaabab hg1aabbabababaabaaabab vg1aabbabababaabaaabab cents1aabbabababaabaaabab
theorem g1aabbabababaabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaba := cutY (region := r1aabbabababaabaaaba) g1aabbabababaabaaabaa g1aabbabababaabaaabab
noncomputable def r1aabbabababaabaaabb : Panel := {r1aabbabababaabaaab with xl := r1aabbabababaabaaab.xl.mid r1aabbabababaabaaab.xr}
noncomputable def hg1aabbabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaabb : SqPack.T5.Geo12.S843d894f39e77e5b.fees.valid (13/262144) (27/524288) r1aabbabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843d894f39e77e5b.valid
theorem cents1aabbabababaabaaabb : SqPack.T5.Geo12.S843d894f39e77e5b.fees.pass 25 5 (select hg1aabbabababaabaaabb hw) (select vg1aabbabababaabaaabb vw) = true := by decide +kernel
theorem g1aabbabababaabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaabb hg1aabbabababaabaaabb vg1aabbabababaabaaabb cents1aabbabababaabaaabb
theorem g1aabbabababaabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaab := cutX (region := r1aabbabababaabaaab) g1aabbabababaabaaaba g1aabbabababaabaaabb
theorem g1aabbabababaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaa := cutX (region := r1aabbabababaabaaa) g1aabbabababaabaaaa g1aabbabababaabaaab
noncomputable def r1aabbabababaabaab : Panel := {r1aabbabababaabaa with xl := r1aabbabababaabaa.xl.mid r1aabbabababaabaa.xr}
noncomputable def hg1aabbabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaab : SqPack.T5.Geo12.S556bd2471c3ba609.fees.valid (13/262144) (27/524288) r1aabbabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556bd2471c3ba609.valid
theorem cents1aabbabababaabaab : SqPack.T5.Geo12.S556bd2471c3ba609.fees.pass 25 5 (select hg1aabbabababaabaab hw) (select vg1aabbabababaabaab vw) = true := by decide +kernel
theorem g1aabbabababaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaab hg1aabbabababaabaab vg1aabbabababaabaab cents1aabbabababaabaab
theorem g1aabbabababaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaa := cutX (region := r1aabbabababaabaa) g1aabbabababaabaaa g1aabbabababaabaab
noncomputable def r1aabbabababaabab : Panel := {r1aabbabababaaba with yl := r1aabbabababaaba.yl.mid r1aabbabababaaba.yr}
noncomputable def r1aabbabababaababa : Panel := {r1aabbabababaabab with xr := r1aabbabababaabab.xl.mid r1aabbabababaabab.xr}
noncomputable def r1aabbabababaababaa : Panel := {r1aabbabababaababa with xr := r1aabbabababaababa.xl.mid r1aabbabababaababa.xr}
noncomputable def r1aabbabababaababaaa : Panel := {r1aabbabababaababaa with xr := r1aabbabababaababaa.xl.mid r1aabbabababaababaa.xr}
noncomputable def r1aabbabababaababaaaa : Panel := {r1aabbabababaababaaa with yr := r1aabbabababaababaaa.yl.mid r1aabbabababaababaaa.yr}
noncomputable def hg1aabbabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaaa : SqPack.T5.Geo12.S66f4bdc5c97cec19.fees.valid (13/262144) (27/524288) r1aabbabababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f4bdc5c97cec19.valid
theorem cents1aabbabababaababaaaa : SqPack.T5.Geo12.S66f4bdc5c97cec19.fees.pass 25 5 (select hg1aabbabababaababaaaa hw) (select vg1aabbabababaababaaaa vw) = true := by decide +kernel
theorem g1aabbabababaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaaa hg1aabbabababaababaaaa vg1aabbabababaababaaaa cents1aabbabababaababaaaa
noncomputable def r1aabbabababaababaaab : Panel := {r1aabbabababaababaaa with yl := r1aabbabababaababaaa.yl.mid r1aabbabababaababaaa.yr}
noncomputable def r1aabbabababaababaaaba : Panel := {r1aabbabababaababaaab with xr := r1aabbabababaababaaab.xl.mid r1aabbabababaababaaab.xr}
noncomputable def r1aabbabababaababaaabaa : Panel := {r1aabbabababaababaaaba with yr := r1aabbabababaababaaaba.yl.mid r1aabbabababaababaaaba.yr}
noncomputable def hg1aabbabababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaabaa : SqPack.T5.Geo12.Sfac129defb6a3955.fees.valid (13/262144) (27/524288) r1aabbabababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac129defb6a3955.valid
theorem cents1aabbabababaababaaabaa : SqPack.T5.Geo12.Sfac129defb6a3955.fees.pass 25 5 (select hg1aabbabababaababaaabaa hw) (select vg1aabbabababaababaaabaa vw) = true := by decide +kernel
theorem g1aabbabababaababaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaabaa hg1aabbabababaababaaabaa vg1aabbabababaababaaabaa cents1aabbabababaababaaabaa
noncomputable def r1aabbabababaababaaabab : Panel := {r1aabbabababaababaaaba with yl := r1aabbabababaababaaaba.yl.mid r1aabbabababaababaaaba.yr}
noncomputable def hg1aabbabababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaabab : SqPack.T5.Geo12.Sa475641636cd0904.fees.valid (13/262144) (27/524288) r1aabbabababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa475641636cd0904.valid
theorem cents1aabbabababaababaaabab : SqPack.T5.Geo12.Sa475641636cd0904.fees.pass 25 5 (select hg1aabbabababaababaaabab hw) (select vg1aabbabababaababaaabab vw) = true := by decide +kernel
theorem g1aabbabababaababaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaabab hg1aabbabababaababaaabab vg1aabbabababaababaaabab cents1aabbabababaababaaabab
theorem g1aabbabababaababaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaba := cutY (region := r1aabbabababaababaaaba) g1aabbabababaababaaabaa g1aabbabababaababaaabab
noncomputable def r1aabbabababaababaaabb : Panel := {r1aabbabababaababaaab with xl := r1aabbabababaababaaab.xl.mid r1aabbabababaababaaab.xr}
noncomputable def hg1aabbabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaabb : SqPack.T5.Geo12.Sf301d8d4f56e8363.fees.valid (13/262144) (27/524288) r1aabbabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf301d8d4f56e8363.valid
theorem cents1aabbabababaababaaabb : SqPack.T5.Geo12.Sf301d8d4f56e8363.fees.pass 25 5 (select hg1aabbabababaababaaabb hw) (select vg1aabbabababaababaaabb vw) = true := by decide +kernel
theorem g1aabbabababaababaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaabb hg1aabbabababaababaaabb vg1aabbabababaababaaabb cents1aabbabababaababaaabb
theorem g1aabbabababaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaab := cutX (region := r1aabbabababaababaaab) g1aabbabababaababaaaba g1aabbabababaababaaabb
theorem g1aabbabababaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaa := cutY (region := r1aabbabababaababaaa) g1aabbabababaababaaaa g1aabbabababaababaaab
noncomputable def r1aabbabababaababaab : Panel := {r1aabbabababaababaa with xl := r1aabbabababaababaa.xl.mid r1aabbabababaababaa.xr}
noncomputable def r1aabbabababaababaaba : Panel := {r1aabbabababaababaab with yr := r1aabbabababaababaab.yl.mid r1aabbabababaababaab.yr}
noncomputable def r1aabbabababaababaabaa : Panel := {r1aabbabababaababaaba with yr := r1aabbabababaababaaba.yl.mid r1aabbabababaababaaba.yr}
noncomputable def r1aabbabababaababaabaaa : Panel := {r1aabbabababaababaabaa with xr := r1aabbabababaababaabaa.xl.mid r1aabbabababaababaabaa.xr}
noncomputable def hg1aabbabababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaabaaa : SqPack.T5.Geo12.S882db874eb3c4428.fees.valid (13/262144) (27/524288) r1aabbabababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882db874eb3c4428.valid
theorem cents1aabbabababaababaabaaa : SqPack.T5.Geo12.S882db874eb3c4428.fees.pass 25 5 (select hg1aabbabababaababaabaaa hw) (select vg1aabbabababaababaabaaa vw) = true := by decide +kernel
theorem g1aabbabababaababaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaabaaa hg1aabbabababaababaabaaa vg1aabbabababaababaabaaa cents1aabbabababaababaabaaa
noncomputable def r1aabbabababaababaabaab : Panel := {r1aabbabababaababaabaa with xl := r1aabbabababaababaabaa.xl.mid r1aabbabababaababaabaa.xr}
noncomputable def hg1aabbabababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaabaab : SqPack.T5.Geo12.S5c6e9997a7595c0b.fees.valid (13/262144) (27/524288) r1aabbabababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6e9997a7595c0b.valid
theorem cents1aabbabababaababaabaab : SqPack.T5.Geo12.S5c6e9997a7595c0b.fees.pass 25 5 (select hg1aabbabababaababaabaab hw) (select vg1aabbabababaababaabaab vw) = true := by decide +kernel
theorem g1aabbabababaababaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaabaab hg1aabbabababaababaabaab vg1aabbabababaababaabaab cents1aabbabababaababaabaab
theorem g1aabbabababaababaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaabaa := cutX (region := r1aabbabababaababaabaa) g1aabbabababaababaabaaa g1aabbabababaababaabaab
noncomputable def r1aabbabababaababaabab : Panel := {r1aabbabababaababaaba with yl := r1aabbabababaababaaba.yl.mid r1aabbabababaababaaba.yr}
noncomputable def hg1aabbabababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaabab : SqPack.T5.Geo12.Sd4b317e91a78ed01.fees.valid (13/262144) (27/524288) r1aabbabababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b317e91a78ed01.valid
theorem cents1aabbabababaababaabab : SqPack.T5.Geo12.Sd4b317e91a78ed01.fees.pass 25 5 (select hg1aabbabababaababaabab hw) (select vg1aabbabababaababaabab vw) = true := by decide +kernel
theorem g1aabbabababaababaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaabab hg1aabbabababaababaabab vg1aabbabababaababaabab cents1aabbabababaababaabab
theorem g1aabbabababaababaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaba := cutY (region := r1aabbabababaababaaba) g1aabbabababaababaabaa g1aabbabababaababaabab
noncomputable def r1aabbabababaababaabb : Panel := {r1aabbabababaababaab with yl := r1aabbabababaababaab.yl.mid r1aabbabababaababaab.yr}
noncomputable def hg1aabbabababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaabb : SqPack.T5.Geo12.Sc7488fa350fb8181.fees.valid (13/262144) (27/524288) r1aabbabababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7488fa350fb8181.valid
theorem cents1aabbabababaababaabb : SqPack.T5.Geo12.Sc7488fa350fb8181.fees.pass 25 5 (select hg1aabbabababaababaabb hw) (select vg1aabbabababaababaabb vw) = true := by decide +kernel
theorem g1aabbabababaababaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaabb hg1aabbabababaababaabb vg1aabbabababaababaabb cents1aabbabababaababaabb
theorem g1aabbabababaababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaab := cutY (region := r1aabbabababaababaab) g1aabbabababaababaaba g1aabbabababaababaabb
theorem g1aabbabababaababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaa := cutX (region := r1aabbabababaababaa) g1aabbabababaababaaa g1aabbabababaababaab
noncomputable def r1aabbabababaababab : Panel := {r1aabbabababaababa with xl := r1aabbabababaababa.xl.mid r1aabbabababaababa.xr}
noncomputable def hg1aabbabababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababab : SqPack.T5.Geo12.Sa724d971988be6b2.fees.valid (13/262144) (27/524288) r1aabbabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa724d971988be6b2.valid
theorem cents1aabbabababaababab : SqPack.T5.Geo12.Sa724d971988be6b2.fees.pass 25 5 (select hg1aabbabababaababab hw) (select vg1aabbabababaababab vw) = true := by decide +kernel
theorem g1aabbabababaababab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababab hg1aabbabababaababab vg1aabbabababaababab cents1aabbabababaababab
theorem g1aabbabababaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababa := cutX (region := r1aabbabababaababa) g1aabbabababaababaa g1aabbabababaababab
noncomputable def r1aabbabababaababb : Panel := {r1aabbabababaabab with xl := r1aabbabababaabab.xl.mid r1aabbabababaabab.xr}
noncomputable def hg1aabbabababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababb : SqPack.T5.Geo12.S1eeb57c5ca377c5c.fees.valid (13/262144) (27/524288) r1aabbabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eeb57c5ca377c5c.valid
theorem cents1aabbabababaababb : SqPack.T5.Geo12.S1eeb57c5ca377c5c.fees.pass 25 5 (select hg1aabbabababaababb hw) (select vg1aabbabababaababb vw) = true := by decide +kernel
theorem g1aabbabababaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababb hg1aabbabababaababb vg1aabbabababaababb cents1aabbabababaababb
theorem g1aabbabababaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabab := cutX (region := r1aabbabababaabab) g1aabbabababaababa g1aabbabababaababb
theorem g1aabbabababaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaba := cutY (region := r1aabbabababaaba) g1aabbabababaabaa g1aabbabababaabab
noncomputable def r1aabbabababaabb : Panel := {r1aabbabababaab with xl := r1aabbabababaab.xl.mid r1aabbabababaab.xr}
noncomputable def hg1aabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabb : SqPack.T5.Geo12.S5e06d0bf5f9da677.fees.valid (13/262144) (27/524288) r1aabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e06d0bf5f9da677.valid
theorem cents1aabbabababaabb : SqPack.T5.Geo12.S5e06d0bf5f9da677.fees.pass 25 5 (select hg1aabbabababaabb hw) (select vg1aabbabababaabb vw) = true := by decide +kernel
theorem g1aabbabababaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabb hg1aabbabababaabb vg1aabbabababaabb cents1aabbabababaabb
theorem g1aabbabababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaab := cutX (region := r1aabbabababaab) g1aabbabababaaba g1aabbabababaabb
theorem g1aabbabababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaa := cutY (region := r1aabbabababaa) g1aabbabababaaa g1aabbabababaab
#print axioms g1aabbabababaa
end SqPack.T5.Cell21.Alt25N5B0
