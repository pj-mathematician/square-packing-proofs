import SqPack.T5.Geo12.P03377
import SqPack.T5.Geo12.P03378
import SqPack.T5.Geo12.P03379
import SqPack.T5.Geo12.P03380
import SqPack.T5.Geo12.P03381
import SqPack.T5.Geo12.P04056
import SqPack.T5.Geo12.P04057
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
noncomputable def r1aabbbabbabaa : Panel := {r1aabbbabbaba with xr := r1aabbbabbaba.xl.mid r1aabbbabbaba.xr}
noncomputable def r1aabbbabbabaaa : Panel := {r1aabbbabbabaa with yr := r1aabbbabbabaa.yl.mid r1aabbbabbabaa.yr}
noncomputable def r1aabbbabbabaaaa : Panel := {r1aabbbabbabaaa with xr := r1aabbbabbabaaa.xl.mid r1aabbbabbabaaa.xr}
noncomputable def r1aabbbabbabaaaaa : Panel := {r1aabbbabbabaaaa with yr := r1aabbbabbabaaaa.yl.mid r1aabbbabbabaaaa.yr}
noncomputable def r1aabbbabbabaaaaaa : Panel := {r1aabbbabbabaaaaa with xr := r1aabbbabbabaaaaa.xl.mid r1aabbbabbabaaaaa.xr}
noncomputable def hg1aabbbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaaa : SqPack.T5.Geo12.Sc621176ab2e41aea.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc621176ab2e41aea.valid
theorem cents1aabbbabbabaaaaaa : SqPack.T5.Geo12.Sc621176ab2e41aea.fees.pass 25 5 (select hg1aabbbabbabaaaaaa hw) (select vg1aabbbabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaaa hg1aabbbabbabaaaaaa vg1aabbbabbabaaaaaa cents1aabbbabbabaaaaaa
noncomputable def r1aabbbabbabaaaaab : Panel := {r1aabbbabbabaaaaa with xl := r1aabbbabbabaaaaa.xl.mid r1aabbbabbabaaaaa.xr}
noncomputable def r1aabbbabbabaaaaaba : Panel := {r1aabbbabbabaaaaab with xr := r1aabbbabbabaaaaab.xl.mid r1aabbbabbabaaaaab.xr}
noncomputable def r1aabbbabbabaaaaabaa : Panel := {r1aabbbabbabaaaaaba with xr := r1aabbbabbabaaaaaba.xl.mid r1aabbbabbabaaaaaba.xr}
noncomputable def hg1aabbbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabaa : SqPack.T5.Geo12.S7417c4df0702758c.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7417c4df0702758c.valid
theorem cents1aabbbabbabaaaaabaa : SqPack.T5.Geo12.S7417c4df0702758c.fees.pass 25 5 (select hg1aabbbabbabaaaaabaa hw) (select vg1aabbbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabaa hg1aabbbabbabaaaaabaa vg1aabbbabbabaaaaabaa cents1aabbbabbabaaaaabaa
noncomputable def r1aabbbabbabaaaaabab : Panel := {r1aabbbabbabaaaaaba with xl := r1aabbbabbabaaaaaba.xl.mid r1aabbbabbabaaaaaba.xr}
noncomputable def r1aabbbabbabaaaaababa : Panel := {r1aabbbabbabaaaaabab with yr := r1aabbbabbabaaaaabab.yl.mid r1aabbbabbabaaaaabab.yr}
noncomputable def r1aabbbabbabaaaaababaa : Panel := {r1aabbbabbabaaaaababa with xr := r1aabbbabbabaaaaababa.xl.mid r1aabbbabbabaaaaababa.xr}
noncomputable def hg1aabbbabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababaa : SqPack.T5.Geo12.Se6da684aff88f261.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6da684aff88f261.valid
theorem cents1aabbbabbabaaaaababaa : SqPack.T5.Geo12.Se6da684aff88f261.fees.pass 25 5 (select hg1aabbbabbabaaaaababaa hw) (select vg1aabbbabbabaaaaababaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababaa hg1aabbbabbabaaaaababaa vg1aabbbabbabaaaaababaa cents1aabbbabbabaaaaababaa
noncomputable def r1aabbbabbabaaaaababab : Panel := {r1aabbbabbabaaaaababa with xl := r1aabbbabbabaaaaababa.xl.mid r1aabbbabbabaaaaababa.xr}
noncomputable def r1aabbbabbabaaaaabababa : Panel := {r1aabbbabbabaaaaababab with yr := r1aabbbabbabaaaaababab.yl.mid r1aabbbabbabaaaaababab.yr}
noncomputable def hg1aabbbabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabababa : SqPack.T5.Geo12.S5f67e9c69950eb2b.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f67e9c69950eb2b.valid
theorem cents1aabbbabbabaaaaabababa : SqPack.T5.Geo12.S5f67e9c69950eb2b.fees.pass 25 5 (select hg1aabbbabbabaaaaabababa hw) (select vg1aabbbabbabaaaaabababa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabababa hg1aabbbabbabaaaaabababa vg1aabbbabbabaaaaabababa cents1aabbbabbabaaaaabababa
noncomputable def r1aabbbabbabaaaaabababb : Panel := {r1aabbbabbabaaaaababab with yl := r1aabbbabbabaaaaababab.yl.mid r1aabbbabbabaaaaababab.yr}
noncomputable def r1aabbbabbabaaaaabababba : Panel := {r1aabbbabbabaaaaabababb with yr := r1aabbbabbabaaaaabababb.yl.mid r1aabbbabbabaaaaabababb.yr}
noncomputable def hg1aabbbabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabababba : SqPack.T5.Geo12.S103efe973503ea31.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103efe973503ea31.valid
theorem cents1aabbbabbabaaaaabababba : SqPack.T5.Geo12.S103efe973503ea31.fees.pass 25 5 (select hg1aabbbabbabaaaaabababba hw) (select vg1aabbbabbabaaaaabababba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabababba hg1aabbbabbabaaaaabababba vg1aabbbabbabaaaaabababba cents1aabbbabbabaaaaabababba
noncomputable def r1aabbbabbabaaaaabababbb : Panel := {r1aabbbabbabaaaaabababb with yl := r1aabbbabbabaaaaabababb.yl.mid r1aabbbabbabaaaaabababb.yr}
noncomputable def hg1aabbbabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabababbb : SqPack.T5.Geo12.Safda4f5e777217f5.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safda4f5e777217f5.valid
theorem cents1aabbbabbabaaaaabababbb : SqPack.T5.Geo12.Safda4f5e777217f5.fees.pass 25 5 (select hg1aabbbabbabaaaaabababbb hw) (select vg1aabbbabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabababbb hg1aabbbabbabaaaaabababbb vg1aabbbabbabaaaaabababbb cents1aabbbabbabaaaaabababbb
theorem g1aabbbabbabaaaaabababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabababb := cutY (region := r1aabbbabbabaaaaabababb) g1aabbbabbabaaaaabababba g1aabbbabbabaaaaabababbb
theorem g1aabbbabbabaaaaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababab := cutY (region := r1aabbbabbabaaaaababab) g1aabbbabbabaaaaabababa g1aabbbabbabaaaaabababb
theorem g1aabbbabbabaaaaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababa := cutX (region := r1aabbbabbabaaaaababa) g1aabbbabbabaaaaababaa g1aabbbabbabaaaaababab
noncomputable def r1aabbbabbabaaaaababb : Panel := {r1aabbbabbabaaaaabab with yl := r1aabbbabbabaaaaabab.yl.mid r1aabbbabbabaaaaabab.yr}
noncomputable def r1aabbbabbabaaaaababba : Panel := {r1aabbbabbabaaaaababb with yr := r1aabbbabbabaaaaababb.yl.mid r1aabbbabbabaaaaababb.yr}
noncomputable def r1aabbbabbabaaaaababbaa : Panel := {r1aabbbabbabaaaaababba with xr := r1aabbbabbabaaaaababba.xl.mid r1aabbbabbabaaaaababba.xr}
noncomputable def hg1aabbbabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababbaa : SqPack.T5.Geo12.Sccbaf00d8a6b88e5.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbaf00d8a6b88e5.valid
theorem cents1aabbbabbabaaaaababbaa : SqPack.T5.Geo12.Sccbaf00d8a6b88e5.fees.pass 25 5 (select hg1aabbbabbabaaaaababbaa hw) (select vg1aabbbabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababbaa hg1aabbbabbabaaaaababbaa vg1aabbbabbabaaaaababbaa cents1aabbbabbabaaaaababbaa
noncomputable def r1aabbbabbabaaaaababbab : Panel := {r1aabbbabbabaaaaababba with xl := r1aabbbabbabaaaaababba.xl.mid r1aabbbabbabaaaaababba.xr}
noncomputable def hg1aabbbabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababbab : SqPack.T5.Geo12.Sf807ee8fe5fcb32c.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf807ee8fe5fcb32c.valid
theorem cents1aabbbabbabaaaaababbab : SqPack.T5.Geo12.Sf807ee8fe5fcb32c.fees.pass 25 5 (select hg1aabbbabbabaaaaababbab hw) (select vg1aabbbabbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababbab hg1aabbbabbabaaaaababbab vg1aabbbabbabaaaaababbab cents1aabbbabbabaaaaababbab
theorem g1aabbbabbabaaaaababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababba := cutX (region := r1aabbbabbabaaaaababba) g1aabbbabbabaaaaababbaa g1aabbbabbabaaaaababbab
noncomputable def r1aabbbabbabaaaaababbb : Panel := {r1aabbbabbabaaaaababb with yl := r1aabbbabbabaaaaababb.yl.mid r1aabbbabbabaaaaababb.yr}
noncomputable def hg1aabbbabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababbb : SqPack.T5.Geo12.S8409dd2b17acba43.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8409dd2b17acba43.valid
theorem cents1aabbbabbabaaaaababbb : SqPack.T5.Geo12.S8409dd2b17acba43.fees.pass 25 5 (select hg1aabbbabbabaaaaababbb hw) (select vg1aabbbabbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababbb hg1aabbbabbabaaaaababbb vg1aabbbabbabaaaaababbb cents1aabbbabbabaaaaababbb
theorem g1aabbbabbabaaaaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababb := cutY (region := r1aabbbabbabaaaaababb) g1aabbbabbabaaaaababba g1aabbbabbabaaaaababbb
theorem g1aabbbabbabaaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabab := cutY (region := r1aabbbabbabaaaaabab) g1aabbbabbabaaaaababa g1aabbbabbabaaaaababb
theorem g1aabbbabbabaaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaaba := cutX (region := r1aabbbabbabaaaaaba) g1aabbbabbabaaaaabaa g1aabbbabbabaaaaabab
noncomputable def r1aabbbabbabaaaaabb : Panel := {r1aabbbabbabaaaaab with xl := r1aabbbabbabaaaaab.xl.mid r1aabbbabbabaaaaab.xr}
noncomputable def r1aabbbabbabaaaaabba : Panel := {r1aabbbabbabaaaaabb with yr := r1aabbbabbabaaaaabb.yl.mid r1aabbbabbabaaaaabb.yr}
noncomputable def r1aabbbabbabaaaaabbaa : Panel := {r1aabbbabbabaaaaabba with yr := r1aabbbabbabaaaaabba.yl.mid r1aabbbabbabaaaaabba.yr}
noncomputable def r1aabbbabbabaaaaabbaaa : Panel := {r1aabbbabbabaaaaabbaa with yr := r1aabbbabbabaaaaabbaa.yl.mid r1aabbbabbabaaaaabbaa.yr}
noncomputable def r1aabbbabbabaaaaabbaaaa : Panel := {r1aabbbabbabaaaaabbaaa with xr := r1aabbbabbabaaaaabbaaa.xl.mid r1aabbbabbabaaaaabbaaa.xr}
noncomputable def r1aabbbabbabaaaaabbaaaaa : Panel := {r1aabbbabbabaaaaabbaaaa with xr := r1aabbbabbabaaaaabbaaaa.xl.mid r1aabbbabbabaaaaabbaaaa.xr}
noncomputable def hg1aabbbabbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaaaaa : SqPack.T5.Geo12.Sce78a7309cdd5d41.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce78a7309cdd5d41.valid
theorem cents1aabbbabbabaaaaabbaaaaa : SqPack.T5.Geo12.Sce78a7309cdd5d41.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaaaaa hw) (select vg1aabbbabbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaaaaa hg1aabbbabbabaaaaabbaaaaa vg1aabbbabbabaaaaabbaaaaa cents1aabbbabbabaaaaabbaaaaa
noncomputable def r1aabbbabbabaaaaabbaaaab : Panel := {r1aabbbabbabaaaaabbaaaa with xl := r1aabbbabbabaaaaabbaaaa.xl.mid r1aabbbabbabaaaaabbaaaa.xr}
noncomputable def hg1aabbbabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaaaab : SqPack.T5.Geo12.Sdb8210540dd9feac.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8210540dd9feac.valid
theorem cents1aabbbabbabaaaaabbaaaab : SqPack.T5.Geo12.Sdb8210540dd9feac.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaaaab hw) (select vg1aabbbabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaaaab hg1aabbbabbabaaaaabbaaaab vg1aabbbabbabaaaaabbaaaab cents1aabbbabbabaaaaabbaaaab
theorem g1aabbbabbabaaaaabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaaaa := cutX (region := r1aabbbabbabaaaaabbaaaa) g1aabbbabbabaaaaabbaaaaa g1aabbbabbabaaaaabbaaaab
noncomputable def r1aabbbabbabaaaaabbaaab : Panel := {r1aabbbabbabaaaaabbaaa with xl := r1aabbbabbabaaaaabbaaa.xl.mid r1aabbbabbabaaaaabbaaa.xr}
noncomputable def hg1aabbbabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaaab : SqPack.T5.Geo12.S6e1bc706df43d503.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1bc706df43d503.valid
theorem cents1aabbbabbabaaaaabbaaab : SqPack.T5.Geo12.S6e1bc706df43d503.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaaab hw) (select vg1aabbbabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaaab hg1aabbbabbabaaaaabbaaab vg1aabbbabbabaaaaabbaaab cents1aabbbabbabaaaaabbaaab
theorem g1aabbbabbabaaaaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaaa := cutX (region := r1aabbbabbabaaaaabbaaa) g1aabbbabbabaaaaabbaaaa g1aabbbabbabaaaaabbaaab
noncomputable def r1aabbbabbabaaaaabbaab : Panel := {r1aabbbabbabaaaaabbaa with yl := r1aabbbabbabaaaaabbaa.yl.mid r1aabbbabbabaaaaabbaa.yr}
noncomputable def hg1aabbbabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaab : SqPack.T5.Geo12.Sc94a6b4303881d5e.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94a6b4303881d5e.valid
theorem cents1aabbbabbabaaaaabbaab : SqPack.T5.Geo12.Sc94a6b4303881d5e.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaab hw) (select vg1aabbbabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaab hg1aabbbabbabaaaaabbaab vg1aabbbabbabaaaaabbaab cents1aabbbabbabaaaaabbaab
theorem g1aabbbabbabaaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaa := cutY (region := r1aabbbabbabaaaaabbaa) g1aabbbabbabaaaaabbaaa g1aabbbabbabaaaaabbaab
noncomputable def r1aabbbabbabaaaaabbab : Panel := {r1aabbbabbabaaaaabba with yl := r1aabbbabbabaaaaabba.yl.mid r1aabbbabbabaaaaabba.yr}
noncomputable def hg1aabbbabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbab : SqPack.T5.Geo12.Sbad168fbda22d39e.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad168fbda22d39e.valid
theorem cents1aabbbabbabaaaaabbab : SqPack.T5.Geo12.Sbad168fbda22d39e.fees.pass 25 5 (select hg1aabbbabbabaaaaabbab hw) (select vg1aabbbabbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbab hg1aabbbabbabaaaaabbab vg1aabbbabbabaaaaabbab cents1aabbbabbabaaaaabbab
theorem g1aabbbabbabaaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabba := cutY (region := r1aabbbabbabaaaaabba) g1aabbbabbabaaaaabbaa g1aabbbabbabaaaaabbab
noncomputable def r1aabbbabbabaaaaabbb : Panel := {r1aabbbabbabaaaaabb with yl := r1aabbbabbabaaaaabb.yl.mid r1aabbbabbabaaaaabb.yr}
noncomputable def hg1aabbbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbb : SqPack.T5.Geo12.Sa3bb9931a4020a59.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bb9931a4020a59.valid
theorem cents1aabbbabbabaaaaabbb : SqPack.T5.Geo12.Sa3bb9931a4020a59.fees.pass 25 5 (select hg1aabbbabbabaaaaabbb hw) (select vg1aabbbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbb hg1aabbbabbabaaaaabbb vg1aabbbabbabaaaaabbb cents1aabbbabbabaaaaabbb
theorem g1aabbbabbabaaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabb := cutY (region := r1aabbbabbabaaaaabb) g1aabbbabbabaaaaabba g1aabbbabbabaaaaabbb
theorem g1aabbbabbabaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaab := cutX (region := r1aabbbabbabaaaaab) g1aabbbabbabaaaaaba g1aabbbabbabaaaaabb
theorem g1aabbbabbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaa := cutX (region := r1aabbbabbabaaaaa) g1aabbbabbabaaaaaa g1aabbbabbabaaaaab
noncomputable def r1aabbbabbabaaaab : Panel := {r1aabbbabbabaaaa with yl := r1aabbbabbabaaaa.yl.mid r1aabbbabbabaaaa.yr}
noncomputable def r1aabbbabbabaaaaba : Panel := {r1aabbbabbabaaaab with xr := r1aabbbabbabaaaab.xl.mid r1aabbbabbabaaaab.xr}
noncomputable def r1aabbbabbabaaaabaa : Panel := {r1aabbbabbabaaaaba with yr := r1aabbbabbabaaaaba.yl.mid r1aabbbabbabaaaaba.yr}
noncomputable def hg1aabbbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabaa : SqPack.T5.Geo12.S2ae7eb8bf4ad044c.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae7eb8bf4ad044c.valid
theorem cents1aabbbabbabaaaabaa : SqPack.T5.Geo12.S2ae7eb8bf4ad044c.fees.pass 25 5 (select hg1aabbbabbabaaaabaa hw) (select vg1aabbbabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabaa hg1aabbbabbabaaaabaa vg1aabbbabbabaaaabaa cents1aabbbabbabaaaabaa
noncomputable def r1aabbbabbabaaaabab : Panel := {r1aabbbabbabaaaaba with yl := r1aabbbabbabaaaaba.yl.mid r1aabbbabbabaaaaba.yr}
noncomputable def r1aabbbabbabaaaababa : Panel := {r1aabbbabbabaaaabab with xr := r1aabbbabbabaaaabab.xl.mid r1aabbbabbabaaaabab.xr}
noncomputable def hg1aabbbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababa : SqPack.T5.Geo12.S0d0865ffb5a3cca3.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0865ffb5a3cca3.valid
theorem cents1aabbbabbabaaaababa : SqPack.T5.Geo12.S0d0865ffb5a3cca3.fees.pass 25 5 (select hg1aabbbabbabaaaababa hw) (select vg1aabbbabbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababa hg1aabbbabbabaaaababa vg1aabbbabbabaaaababa cents1aabbbabbabaaaababa
noncomputable def r1aabbbabbabaaaababb : Panel := {r1aabbbabbabaaaabab with xl := r1aabbbabbabaaaabab.xl.mid r1aabbbabbabaaaabab.xr}
noncomputable def r1aabbbabbabaaaababba : Panel := {r1aabbbabbabaaaababb with xr := r1aabbbabbabaaaababb.xl.mid r1aabbbabbabaaaababb.xr}
noncomputable def hg1aabbbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababba : SqPack.T5.Geo12.Sdc75861ef18dc32d.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc75861ef18dc32d.valid
theorem cents1aabbbabbabaaaababba : SqPack.T5.Geo12.Sdc75861ef18dc32d.fees.pass 25 5 (select hg1aabbbabbabaaaababba hw) (select vg1aabbbabbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababba hg1aabbbabbabaaaababba vg1aabbbabbabaaaababba cents1aabbbabbabaaaababba
noncomputable def r1aabbbabbabaaaababbb : Panel := {r1aabbbabbabaaaababb with xl := r1aabbbabbabaaaababb.xl.mid r1aabbbabbabaaaababb.xr}
noncomputable def r1aabbbabbabaaaababbba : Panel := {r1aabbbabbabaaaababbb with xr := r1aabbbabbabaaaababbb.xl.mid r1aabbbabbabaaaababbb.xr}
noncomputable def hg1aabbbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbba : SqPack.T5.Geo12.Sf8db6d3b01edfada.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8db6d3b01edfada.valid
theorem cents1aabbbabbabaaaababbba : SqPack.T5.Geo12.Sf8db6d3b01edfada.fees.pass 25 5 (select hg1aabbbabbabaaaababbba hw) (select vg1aabbbabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbba hg1aabbbabbabaaaababbba vg1aabbbabbabaaaababbba cents1aabbbabbabaaaababbba
noncomputable def r1aabbbabbabaaaababbbb : Panel := {r1aabbbabbabaaaababbb with xl := r1aabbbabbabaaaababbb.xl.mid r1aabbbabbabaaaababbb.xr}
noncomputable def r1aabbbabbabaaaababbbba : Panel := {r1aabbbabbabaaaababbbb with yr := r1aabbbabbabaaaababbbb.yl.mid r1aabbbabbabaaaababbbb.yr}
noncomputable def r1aabbbabbabaaaababbbbaa : Panel := {r1aabbbabbabaaaababbbba with xr := r1aabbbabbabaaaababbbba.xl.mid r1aabbbabbabaaaababbbba.xr}
noncomputable def hg1aabbbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbbbaa : SqPack.T5.Geo12.S3172cea2e5f08dd7.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3172cea2e5f08dd7.valid
theorem cents1aabbbabbabaaaababbbbaa : SqPack.T5.Geo12.S3172cea2e5f08dd7.fees.pass 25 5 (select hg1aabbbabbabaaaababbbbaa hw) (select vg1aabbbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbbbaa hg1aabbbabbabaaaababbbbaa vg1aabbbabbabaaaababbbbaa cents1aabbbabbabaaaababbbbaa
noncomputable def r1aabbbabbabaaaababbbbab : Panel := {r1aabbbabbabaaaababbbba with xl := r1aabbbabbabaaaababbbba.xl.mid r1aabbbabbabaaaababbbba.xr}
noncomputable def hg1aabbbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbbbab : SqPack.T5.Geo12.Sac919616f039aaa9.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac919616f039aaa9.valid
theorem cents1aabbbabbabaaaababbbbab : SqPack.T5.Geo12.Sac919616f039aaa9.fees.pass 25 5 (select hg1aabbbabbabaaaababbbbab hw) (select vg1aabbbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbbbab hg1aabbbabbabaaaababbbbab vg1aabbbabbabaaaababbbbab cents1aabbbabbabaaaababbbbab
theorem g1aabbbabbabaaaababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbba := cutX (region := r1aabbbabbabaaaababbbba) g1aabbbabbabaaaababbbbaa g1aabbbabbabaaaababbbbab
noncomputable def r1aabbbabbabaaaababbbbb : Panel := {r1aabbbabbabaaaababbbb with yl := r1aabbbabbabaaaababbbb.yl.mid r1aabbbabbabaaaababbbb.yr}
noncomputable def hg1aabbbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbbbb : SqPack.T5.Geo12.S74015db24d0546b4.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74015db24d0546b4.valid
theorem cents1aabbbabbabaaaababbbbb : SqPack.T5.Geo12.S74015db24d0546b4.fees.pass 25 5 (select hg1aabbbabbabaaaababbbbb hw) (select vg1aabbbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbbbb hg1aabbbabbabaaaababbbbb vg1aabbbabbabaaaababbbbb cents1aabbbabbabaaaababbbbb
theorem g1aabbbabbabaaaababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbb := cutY (region := r1aabbbabbabaaaababbbb) g1aabbbabbabaaaababbbba g1aabbbabbabaaaababbbbb
theorem g1aabbbabbabaaaababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbb := cutX (region := r1aabbbabbabaaaababbb) g1aabbbabbabaaaababbba g1aabbbabbabaaaababbbb
theorem g1aabbbabbabaaaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababb := cutX (region := r1aabbbabbabaaaababb) g1aabbbabbabaaaababba g1aabbbabbabaaaababbb
theorem g1aabbbabbabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabab := cutX (region := r1aabbbabbabaaaabab) g1aabbbabbabaaaababa g1aabbbabbabaaaababb
theorem g1aabbbabbabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaba := cutY (region := r1aabbbabbabaaaaba) g1aabbbabbabaaaabaa g1aabbbabbabaaaabab
noncomputable def r1aabbbabbabaaaabb : Panel := {r1aabbbabbabaaaab with xl := r1aabbbabbabaaaab.xl.mid r1aabbbabbabaaaab.xr}
noncomputable def r1aabbbabbabaaaabba : Panel := {r1aabbbabbabaaaabb with yr := r1aabbbabbabaaaabb.yl.mid r1aabbbabbabaaaabb.yr}
noncomputable def r1aabbbabbabaaaabbaa : Panel := {r1aabbbabbabaaaabba with xr := r1aabbbabbabaaaabba.xl.mid r1aabbbabbabaaaabba.xr}
noncomputable def r1aabbbabbabaaaabbaaa : Panel := {r1aabbbabbabaaaabbaa with xr := r1aabbbabbabaaaabbaa.xl.mid r1aabbbabbabaaaabbaa.xr}
noncomputable def r1aabbbabbabaaaabbaaaa : Panel := {r1aabbbabbabaaaabbaaa with xr := r1aabbbabbabaaaabbaaa.xl.mid r1aabbbabbabaaaabbaaa.xr}
noncomputable def r1aabbbabbabaaaabbaaaaa : Panel := {r1aabbbabbabaaaabbaaaa with yr := r1aabbbabbabaaaabbaaaa.yl.mid r1aabbbabbabaaaabbaaaa.yr}
noncomputable def hg1aabbbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaaaa : SqPack.T5.Geo12.Sba2e3552a0b8609f.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2e3552a0b8609f.valid
theorem cents1aabbbabbabaaaabbaaaaa : SqPack.T5.Geo12.Sba2e3552a0b8609f.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaaaa hw) (select vg1aabbbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaaaa hg1aabbbabbabaaaabbaaaaa vg1aabbbabbabaaaabbaaaaa cents1aabbbabbabaaaabbaaaaa
noncomputable def r1aabbbabbabaaaabbaaaab : Panel := {r1aabbbabbabaaaabbaaaa with yl := r1aabbbabbabaaaabbaaaa.yl.mid r1aabbbabbabaaaabbaaaa.yr}
noncomputable def r1aabbbabbabaaaabbaaaaba : Panel := {r1aabbbabbabaaaabbaaaab with xr := r1aabbbabbabaaaabbaaaab.xl.mid r1aabbbabbabaaaabbaaaab.xr}
noncomputable def hg1aabbbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaaaba : SqPack.T5.Geo12.S856f987a43ce4c4a.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856f987a43ce4c4a.valid
theorem cents1aabbbabbabaaaabbaaaaba : SqPack.T5.Geo12.S856f987a43ce4c4a.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaaaba hw) (select vg1aabbbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaaaba hg1aabbbabbabaaaabbaaaaba vg1aabbbabbabaaaabbaaaaba cents1aabbbabbabaaaabbaaaaba
noncomputable def r1aabbbabbabaaaabbaaaabb : Panel := {r1aabbbabbabaaaabbaaaab with xl := r1aabbbabbabaaaabbaaaab.xl.mid r1aabbbabbabaaaabbaaaab.xr}
noncomputable def hg1aabbbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaaabb : SqPack.T5.Geo12.Se072fdc8bbf1b0ed.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se072fdc8bbf1b0ed.valid
theorem cents1aabbbabbabaaaabbaaaabb : SqPack.T5.Geo12.Se072fdc8bbf1b0ed.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaaabb hw) (select vg1aabbbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaaabb hg1aabbbabbabaaaabbaaaabb vg1aabbbabbabaaaabbaaaabb cents1aabbbabbabaaaabbaaaabb
theorem g1aabbbabbabaaaabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaab := cutX (region := r1aabbbabbabaaaabbaaaab) g1aabbbabbabaaaabbaaaaba g1aabbbabbabaaaabbaaaabb
theorem g1aabbbabbabaaaabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaa := cutY (region := r1aabbbabbabaaaabbaaaa) g1aabbbabbabaaaabbaaaaa g1aabbbabbabaaaabbaaaab
noncomputable def r1aabbbabbabaaaabbaaab : Panel := {r1aabbbabbabaaaabbaaa with xl := r1aabbbabbabaaaabbaaa.xl.mid r1aabbbabbabaaaabbaaa.xr}
noncomputable def hg1aabbbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaab : SqPack.T5.Geo12.Se0003b25ff26027f.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0003b25ff26027f.valid
theorem cents1aabbbabbabaaaabbaaab : SqPack.T5.Geo12.Se0003b25ff26027f.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaab hw) (select vg1aabbbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaab hg1aabbbabbabaaaabbaaab vg1aabbbabbabaaaabbaaab cents1aabbbabbabaaaabbaaab
theorem g1aabbbabbabaaaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaa := cutX (region := r1aabbbabbabaaaabbaaa) g1aabbbabbabaaaabbaaaa g1aabbbabbabaaaabbaaab
noncomputable def r1aabbbabbabaaaabbaab : Panel := {r1aabbbabbabaaaabbaa with xl := r1aabbbabbabaaaabbaa.xl.mid r1aabbbabbabaaaabbaa.xr}
noncomputable def hg1aabbbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaab : SqPack.T5.Geo12.Sa709a46182697e91.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa709a46182697e91.valid
theorem cents1aabbbabbabaaaabbaab : SqPack.T5.Geo12.Sa709a46182697e91.fees.pass 25 5 (select hg1aabbbabbabaaaabbaab hw) (select vg1aabbbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaab hg1aabbbabbabaaaabbaab vg1aabbbabbabaaaabbaab cents1aabbbabbabaaaabbaab
theorem g1aabbbabbabaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaa := cutX (region := r1aabbbabbabaaaabbaa) g1aabbbabbabaaaabbaaa g1aabbbabbabaaaabbaab
noncomputable def r1aabbbabbabaaaabbab : Panel := {r1aabbbabbabaaaabba with xl := r1aabbbabbabaaaabba.xl.mid r1aabbbabbabaaaabba.xr}
noncomputable def hg1aabbbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbab : SqPack.T5.Geo12.S36854a2baf70e003.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36854a2baf70e003.valid
theorem cents1aabbbabbabaaaabbab : SqPack.T5.Geo12.S36854a2baf70e003.fees.pass 25 5 (select hg1aabbbabbabaaaabbab hw) (select vg1aabbbabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbab hg1aabbbabbabaaaabbab vg1aabbbabbabaaaabbab cents1aabbbabbabaaaabbab
theorem g1aabbbabbabaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabba := cutX (region := r1aabbbabbabaaaabba) g1aabbbabbabaaaabbaa g1aabbbabbabaaaabbab
noncomputable def r1aabbbabbabaaaabbb : Panel := {r1aabbbabbabaaaabb with yl := r1aabbbabbabaaaabb.yl.mid r1aabbbabbabaaaabb.yr}
noncomputable def hg1aabbbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbb : SqPack.T5.Geo12.S107abc45ee584b35.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107abc45ee584b35.valid
theorem cents1aabbbabbabaaaabbb : SqPack.T5.Geo12.S107abc45ee584b35.fees.pass 25 5 (select hg1aabbbabbabaaaabbb hw) (select vg1aabbbabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbb hg1aabbbabbabaaaabbb vg1aabbbabbabaaaabbb cents1aabbbabbabaaaabbb
theorem g1aabbbabbabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabb := cutY (region := r1aabbbabbabaaaabb) g1aabbbabbabaaaabba g1aabbbabbabaaaabbb
theorem g1aabbbabbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaab := cutX (region := r1aabbbabbabaaaab) g1aabbbabbabaaaaba g1aabbbabbabaaaabb
theorem g1aabbbabbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaa := cutY (region := r1aabbbabbabaaaa) g1aabbbabbabaaaaa g1aabbbabbabaaaab
noncomputable def r1aabbbabbabaaab : Panel := {r1aabbbabbabaaa with xl := r1aabbbabbabaaa.xl.mid r1aabbbabbabaaa.xr}
noncomputable def hg1aabbbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaab : SqPack.T5.Geo12.S34ecdb231a98d331.fees.valid (29/524288) (15/262144) r1aabbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ecdb231a98d331.valid
theorem cents1aabbbabbabaaab : SqPack.T5.Geo12.S34ecdb231a98d331.fees.pass 25 5 (select hg1aabbbabbabaaab hw) (select vg1aabbbabbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaab hg1aabbbabbabaaab vg1aabbbabbabaaab cents1aabbbabbabaaab
theorem g1aabbbabbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaa := cutX (region := r1aabbbabbabaaa) g1aabbbabbabaaaa g1aabbbabbabaaab
noncomputable def r1aabbbabbabaab : Panel := {r1aabbbabbabaa with yl := r1aabbbabbabaa.yl.mid r1aabbbabbabaa.yr}
noncomputable def r1aabbbabbabaaba : Panel := {r1aabbbabbabaab with xr := r1aabbbabbabaab.xl.mid r1aabbbabbabaab.xr}
noncomputable def r1aabbbabbabaabaa : Panel := {r1aabbbabbabaaba with yr := r1aabbbabbabaaba.yl.mid r1aabbbabbabaaba.yr}
noncomputable def r1aabbbabbabaabaaa : Panel := {r1aabbbabbabaabaa with xr := r1aabbbabbabaabaa.xl.mid r1aabbbabbabaabaa.xr}
noncomputable def r1aabbbabbabaabaaaa : Panel := {r1aabbbabbabaabaaa with xr := r1aabbbabbabaabaaa.xl.mid r1aabbbabbabaabaaa.xr}
noncomputable def hg1aabbbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaa : SqPack.T5.Geo12.Sba7377ee20b02223.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7377ee20b02223.valid
theorem cents1aabbbabbabaabaaaa : SqPack.T5.Geo12.Sba7377ee20b02223.fees.pass 25 5 (select hg1aabbbabbabaabaaaa hw) (select vg1aabbbabbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaa hg1aabbbabbabaabaaaa vg1aabbbabbabaabaaaa cents1aabbbabbabaabaaaa
noncomputable def r1aabbbabbabaabaaab : Panel := {r1aabbbabbabaabaaa with xl := r1aabbbabbabaabaaa.xl.mid r1aabbbabbabaabaaa.xr}
noncomputable def r1aabbbabbabaabaaaba : Panel := {r1aabbbabbabaabaaab with xr := r1aabbbabbabaabaaab.xl.mid r1aabbbabbabaabaaab.xr}
noncomputable def r1aabbbabbabaabaaabaa : Panel := {r1aabbbabbabaabaaaba with yr := r1aabbbabbabaabaaaba.yl.mid r1aabbbabbabaabaaaba.yr}
noncomputable def r1aabbbabbabaabaaabaaa : Panel := {r1aabbbabbabaabaaabaa with xr := r1aabbbabbabaabaaabaa.xl.mid r1aabbbabbabaabaaabaa.xr}
noncomputable def hg1aabbbabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaabaaa : SqPack.T5.Geo12.S1b75f6a620b0bef3.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b75f6a620b0bef3.valid
theorem cents1aabbbabbabaabaaabaaa : SqPack.T5.Geo12.S1b75f6a620b0bef3.fees.pass 25 5 (select hg1aabbbabbabaabaaabaaa hw) (select vg1aabbbabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaabaaa hg1aabbbabbabaabaaabaaa vg1aabbbabbabaabaaabaaa cents1aabbbabbabaabaaabaaa
noncomputable def r1aabbbabbabaabaaabaab : Panel := {r1aabbbabbabaabaaabaa with xl := r1aabbbabbabaabaaabaa.xl.mid r1aabbbabbabaabaaabaa.xr}
noncomputable def r1aabbbabbabaabaaabaaba : Panel := {r1aabbbabbabaabaaabaab with yr := r1aabbbabbabaabaaabaab.yl.mid r1aabbbabbabaabaaabaab.yr}
noncomputable def hg1aabbbabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaabaaba : SqPack.T5.Geo12.Sc98a422f3ade342d.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98a422f3ade342d.valid
theorem cents1aabbbabbabaabaaabaaba : SqPack.T5.Geo12.Sc98a422f3ade342d.fees.pass 25 5 (select hg1aabbbabbabaabaaabaaba hw) (select vg1aabbbabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaabaaba hg1aabbbabbabaabaaabaaba vg1aabbbabbabaabaaabaaba cents1aabbbabbabaabaaabaaba
noncomputable def r1aabbbabbabaabaaabaabb : Panel := {r1aabbbabbabaabaaabaab with yl := r1aabbbabbabaabaaabaab.yl.mid r1aabbbabbabaabaaabaab.yr}
noncomputable def hg1aabbbabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaabaabb : SqPack.T5.Geo12.S89dbb47cf40f028e.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dbb47cf40f028e.valid
theorem cents1aabbbabbabaabaaabaabb : SqPack.T5.Geo12.S89dbb47cf40f028e.fees.pass 25 5 (select hg1aabbbabbabaabaaabaabb hw) (select vg1aabbbabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaabaabb hg1aabbbabbabaabaaabaabb vg1aabbbabbabaabaaabaabb cents1aabbbabbabaabaaabaabb
theorem g1aabbbabbabaabaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabaab := cutY (region := r1aabbbabbabaabaaabaab) g1aabbbabbabaabaaabaaba g1aabbbabbabaabaaabaabb
theorem g1aabbbabbabaabaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabaa := cutX (region := r1aabbbabbabaabaaabaa) g1aabbbabbabaabaaabaaa g1aabbbabbabaabaaabaab
noncomputable def r1aabbbabbabaabaaabab : Panel := {r1aabbbabbabaabaaaba with yl := r1aabbbabbabaabaaaba.yl.mid r1aabbbabbabaabaaaba.yr}
noncomputable def hg1aabbbabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaabab : SqPack.T5.Geo12.S925bf50ec382aaef.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925bf50ec382aaef.valid
theorem cents1aabbbabbabaabaaabab : SqPack.T5.Geo12.S925bf50ec382aaef.fees.pass 25 5 (select hg1aabbbabbabaabaaabab hw) (select vg1aabbbabbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaabab hg1aabbbabbabaabaaabab vg1aabbbabbabaabaaabab cents1aabbbabbabaabaaabab
theorem g1aabbbabbabaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaba := cutY (region := r1aabbbabbabaabaaaba) g1aabbbabbabaabaaabaa g1aabbbabbabaabaaabab
noncomputable def r1aabbbabbabaabaaabb : Panel := {r1aabbbabbabaabaaab with xl := r1aabbbabbabaabaaab.xl.mid r1aabbbabbabaabaaab.xr}
noncomputable def hg1aabbbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaabb : SqPack.T5.Geo12.S5132afe792f9923f.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5132afe792f9923f.valid
theorem cents1aabbbabbabaabaaabb : SqPack.T5.Geo12.S5132afe792f9923f.fees.pass 25 5 (select hg1aabbbabbabaabaaabb hw) (select vg1aabbbabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaabb hg1aabbbabbabaabaaabb vg1aabbbabbabaabaaabb cents1aabbbabbabaabaaabb
theorem g1aabbbabbabaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaab := cutX (region := r1aabbbabbabaabaaab) g1aabbbabbabaabaaaba g1aabbbabbabaabaaabb
theorem g1aabbbabbabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaa := cutX (region := r1aabbbabbabaabaaa) g1aabbbabbabaabaaaa g1aabbbabbabaabaaab
noncomputable def r1aabbbabbabaabaab : Panel := {r1aabbbabbabaabaa with xl := r1aabbbabbabaabaa.xl.mid r1aabbbabbabaabaa.xr}
noncomputable def hg1aabbbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaab : SqPack.T5.Geo12.S366e8b25e8705b39.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366e8b25e8705b39.valid
theorem cents1aabbbabbabaabaab : SqPack.T5.Geo12.S366e8b25e8705b39.fees.pass 25 5 (select hg1aabbbabbabaabaab hw) (select vg1aabbbabbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaab hg1aabbbabbabaabaab vg1aabbbabbabaabaab cents1aabbbabbabaabaab
theorem g1aabbbabbabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaa := cutX (region := r1aabbbabbabaabaa) g1aabbbabbabaabaaa g1aabbbabbabaabaab
noncomputable def r1aabbbabbabaabab : Panel := {r1aabbbabbabaaba with yl := r1aabbbabbabaaba.yl.mid r1aabbbabbabaaba.yr}
noncomputable def r1aabbbabbabaababa : Panel := {r1aabbbabbabaabab with xr := r1aabbbabbabaabab.xl.mid r1aabbbabbabaabab.xr}
noncomputable def r1aabbbabbabaababaa : Panel := {r1aabbbabbabaababa with xr := r1aabbbabbabaababa.xl.mid r1aabbbabbabaababa.xr}
noncomputable def r1aabbbabbabaababaaa : Panel := {r1aabbbabbabaababaa with xr := r1aabbbabbabaababaa.xl.mid r1aabbbabbabaababaa.xr}
noncomputable def r1aabbbabbabaababaaaa : Panel := {r1aabbbabbabaababaaa with yr := r1aabbbabbabaababaaa.yl.mid r1aabbbabbabaababaaa.yr}
noncomputable def hg1aabbbabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaaa : SqPack.T5.Geo12.S65dc7e3b366e5a46.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65dc7e3b366e5a46.valid
theorem cents1aabbbabbabaababaaaa : SqPack.T5.Geo12.S65dc7e3b366e5a46.fees.pass 25 5 (select hg1aabbbabbabaababaaaa hw) (select vg1aabbbabbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaaa hg1aabbbabbabaababaaaa vg1aabbbabbabaababaaaa cents1aabbbabbabaababaaaa
noncomputable def r1aabbbabbabaababaaab : Panel := {r1aabbbabbabaababaaa with yl := r1aabbbabbabaababaaa.yl.mid r1aabbbabbabaababaaa.yr}
noncomputable def r1aabbbabbabaababaaaba : Panel := {r1aabbbabbabaababaaab with xr := r1aabbbabbabaababaaab.xl.mid r1aabbbabbabaababaaab.xr}
noncomputable def r1aabbbabbabaababaaabaa : Panel := {r1aabbbabbabaababaaaba with yr := r1aabbbabbabaababaaaba.yl.mid r1aabbbabbabaababaaaba.yr}
noncomputable def hg1aabbbabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaabaa : SqPack.T5.Geo12.Sdbfd5581f697f064.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfd5581f697f064.valid
theorem cents1aabbbabbabaababaaabaa : SqPack.T5.Geo12.Sdbfd5581f697f064.fees.pass 25 5 (select hg1aabbbabbabaababaaabaa hw) (select vg1aabbbabbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaabaa hg1aabbbabbabaababaaabaa vg1aabbbabbabaababaaabaa cents1aabbbabbabaababaaabaa
noncomputable def r1aabbbabbabaababaaabab : Panel := {r1aabbbabbabaababaaaba with yl := r1aabbbabbabaababaaaba.yl.mid r1aabbbabbabaababaaaba.yr}
noncomputable def hg1aabbbabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaabab : SqPack.T5.Geo12.Sa3817bb3e1468a7a.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3817bb3e1468a7a.valid
theorem cents1aabbbabbabaababaaabab : SqPack.T5.Geo12.Sa3817bb3e1468a7a.fees.pass 25 5 (select hg1aabbbabbabaababaaabab hw) (select vg1aabbbabbabaababaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaabab hg1aabbbabbabaababaaabab vg1aabbbabbabaababaaabab cents1aabbbabbabaababaaabab
theorem g1aabbbabbabaababaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaba := cutY (region := r1aabbbabbabaababaaaba) g1aabbbabbabaababaaabaa g1aabbbabbabaababaaabab
noncomputable def r1aabbbabbabaababaaabb : Panel := {r1aabbbabbabaababaaab with xl := r1aabbbabbabaababaaab.xl.mid r1aabbbabbabaababaaab.xr}
noncomputable def hg1aabbbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaabb : SqPack.T5.Geo12.Saadebba8519216dc.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadebba8519216dc.valid
theorem cents1aabbbabbabaababaaabb : SqPack.T5.Geo12.Saadebba8519216dc.fees.pass 25 5 (select hg1aabbbabbabaababaaabb hw) (select vg1aabbbabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaabb hg1aabbbabbabaababaaabb vg1aabbbabbabaababaaabb cents1aabbbabbabaababaaabb
theorem g1aabbbabbabaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaab := cutX (region := r1aabbbabbabaababaaab) g1aabbbabbabaababaaaba g1aabbbabbabaababaaabb
theorem g1aabbbabbabaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaa := cutY (region := r1aabbbabbabaababaaa) g1aabbbabbabaababaaaa g1aabbbabbabaababaaab
noncomputable def r1aabbbabbabaababaab : Panel := {r1aabbbabbabaababaa with xl := r1aabbbabbabaababaa.xl.mid r1aabbbabbabaababaa.xr}
noncomputable def r1aabbbabbabaababaaba : Panel := {r1aabbbabbabaababaab with yr := r1aabbbabbabaababaab.yl.mid r1aabbbabbabaababaab.yr}
noncomputable def r1aabbbabbabaababaabaa : Panel := {r1aabbbabbabaababaaba with yr := r1aabbbabbabaababaaba.yl.mid r1aabbbabbabaababaaba.yr}
noncomputable def r1aabbbabbabaababaabaaa : Panel := {r1aabbbabbabaababaabaa with xr := r1aabbbabbabaababaabaa.xl.mid r1aabbbabbabaababaabaa.xr}
noncomputable def hg1aabbbabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaabaaa : SqPack.T5.Geo12.S781825cb5d550b4c.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781825cb5d550b4c.valid
theorem cents1aabbbabbabaababaabaaa : SqPack.T5.Geo12.S781825cb5d550b4c.fees.pass 25 5 (select hg1aabbbabbabaababaabaaa hw) (select vg1aabbbabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaababaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaabaaa hg1aabbbabbabaababaabaaa vg1aabbbabbabaababaabaaa cents1aabbbabbabaababaabaaa
noncomputable def r1aabbbabbabaababaabaab : Panel := {r1aabbbabbabaababaabaa with xl := r1aabbbabbabaababaabaa.xl.mid r1aabbbabbabaababaabaa.xr}
noncomputable def hg1aabbbabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaabaab : SqPack.T5.Geo12.Sa516f95371392c8b.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa516f95371392c8b.valid
theorem cents1aabbbabbabaababaabaab : SqPack.T5.Geo12.Sa516f95371392c8b.fees.pass 25 5 (select hg1aabbbabbabaababaabaab hw) (select vg1aabbbabbabaababaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabaababaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaabaab hg1aabbbabbabaababaabaab vg1aabbbabbabaababaabaab cents1aabbbabbabaababaabaab
theorem g1aabbbabbabaababaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaabaa := cutX (region := r1aabbbabbabaababaabaa) g1aabbbabbabaababaabaaa g1aabbbabbabaababaabaab
noncomputable def r1aabbbabbabaababaabab : Panel := {r1aabbbabbabaababaaba with yl := r1aabbbabbabaababaaba.yl.mid r1aabbbabbabaababaaba.yr}
noncomputable def hg1aabbbabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaabab : SqPack.T5.Geo12.S844bfccc63b78402.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844bfccc63b78402.valid
theorem cents1aabbbabbabaababaabab : SqPack.T5.Geo12.S844bfccc63b78402.fees.pass 25 5 (select hg1aabbbabbabaababaabab hw) (select vg1aabbbabbabaababaabab vw) = true := by decide +kernel
theorem g1aabbbabbabaababaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaabab hg1aabbbabbabaababaabab vg1aabbbabbabaababaabab cents1aabbbabbabaababaabab
theorem g1aabbbabbabaababaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaba := cutY (region := r1aabbbabbabaababaaba) g1aabbbabbabaababaabaa g1aabbbabbabaababaabab
noncomputable def r1aabbbabbabaababaabb : Panel := {r1aabbbabbabaababaab with yl := r1aabbbabbabaababaab.yl.mid r1aabbbabbabaababaab.yr}
noncomputable def hg1aabbbabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaabb : SqPack.T5.Geo12.Sa6d3f186dc00af7a.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d3f186dc00af7a.valid
theorem cents1aabbbabbabaababaabb : SqPack.T5.Geo12.Sa6d3f186dc00af7a.fees.pass 25 5 (select hg1aabbbabbabaababaabb hw) (select vg1aabbbabbabaababaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaababaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaabb hg1aabbbabbabaababaabb vg1aabbbabbabaababaabb cents1aabbbabbabaababaabb
theorem g1aabbbabbabaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaab := cutY (region := r1aabbbabbabaababaab) g1aabbbabbabaababaaba g1aabbbabbabaababaabb
theorem g1aabbbabbabaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaa := cutX (region := r1aabbbabbabaababaa) g1aabbbabbabaababaaa g1aabbbabbabaababaab
noncomputable def r1aabbbabbabaababab : Panel := {r1aabbbabbabaababa with xl := r1aabbbabbabaababa.xl.mid r1aabbbabbabaababa.xr}
noncomputable def hg1aabbbabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababab : SqPack.T5.Geo12.Scd3b9a34c9ab12d1.fees.valid (29/524288) (15/262144) r1aabbbabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3b9a34c9ab12d1.valid
theorem cents1aabbbabbabaababab : SqPack.T5.Geo12.Scd3b9a34c9ab12d1.fees.pass 25 5 (select hg1aabbbabbabaababab hw) (select vg1aabbbabbabaababab vw) = true := by decide +kernel
theorem g1aabbbabbabaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababab hg1aabbbabbabaababab vg1aabbbabbabaababab cents1aabbbabbabaababab
theorem g1aabbbabbabaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababa := cutX (region := r1aabbbabbabaababa) g1aabbbabbabaababaa g1aabbbabbabaababab
noncomputable def r1aabbbabbabaababb : Panel := {r1aabbbabbabaabab with xl := r1aabbbabbabaabab.xl.mid r1aabbbabbabaabab.xr}
noncomputable def hg1aabbbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababb : SqPack.T5.Geo12.S32a5a055fa34494d.fees.valid (29/524288) (15/262144) r1aabbbabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a5a055fa34494d.valid
theorem cents1aabbbabbabaababb : SqPack.T5.Geo12.S32a5a055fa34494d.fees.pass 25 5 (select hg1aabbbabbabaababb hw) (select vg1aabbbabbabaababb vw) = true := by decide +kernel
theorem g1aabbbabbabaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababb hg1aabbbabbabaababb vg1aabbbabbabaababb cents1aabbbabbabaababb
theorem g1aabbbabbabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabab := cutX (region := r1aabbbabbabaabab) g1aabbbabbabaababa g1aabbbabbabaababb
theorem g1aabbbabbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaba := cutY (region := r1aabbbabbabaaba) g1aabbbabbabaabaa g1aabbbabbabaabab
noncomputable def r1aabbbabbabaabb : Panel := {r1aabbbabbabaab with xl := r1aabbbabbabaab.xl.mid r1aabbbabbabaab.xr}
noncomputable def hg1aabbbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabb : SqPack.T5.Geo12.S16ce57bb6862dc9b.fees.valid (29/524288) (15/262144) r1aabbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ce57bb6862dc9b.valid
theorem cents1aabbbabbabaabb : SqPack.T5.Geo12.S16ce57bb6862dc9b.fees.pass 25 5 (select hg1aabbbabbabaabb hw) (select vg1aabbbabbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabb hg1aabbbabbabaabb vg1aabbbabbabaabb cents1aabbbabbabaabb
theorem g1aabbbabbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaab := cutX (region := r1aabbbabbabaab) g1aabbbabbabaaba g1aabbbabbabaabb
theorem g1aabbbabbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaa := cutY (region := r1aabbbabbabaa) g1aabbbabbabaaa g1aabbbabbabaab
#print axioms g1aabbbabbabaa
end SqPack.T5.Cell21.Alt25N5B0
