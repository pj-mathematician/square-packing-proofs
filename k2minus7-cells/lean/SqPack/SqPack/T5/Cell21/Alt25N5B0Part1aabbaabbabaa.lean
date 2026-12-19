import SqPack.T5.Geo12.P03292
import SqPack.T5.Geo12.P03293
import SqPack.T5.Geo12.P03294
import SqPack.T5.Geo12.P03295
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
noncomputable def r1aabbaabbabaa : Panel := {r1aabbaabbaba with xr := r1aabbaabbaba.xl.mid r1aabbaabbaba.xr}
noncomputable def r1aabbaabbabaaa : Panel := {r1aabbaabbabaa with yr := r1aabbaabbabaa.yl.mid r1aabbaabbabaa.yr}
noncomputable def r1aabbaabbabaaaa : Panel := {r1aabbaabbabaaa with xr := r1aabbaabbabaaa.xl.mid r1aabbaabbabaaa.xr}
noncomputable def r1aabbaabbabaaaaa : Panel := {r1aabbaabbabaaaa with yr := r1aabbaabbabaaaa.yl.mid r1aabbaabbabaaaa.yr}
noncomputable def r1aabbaabbabaaaaaa : Panel := {r1aabbaabbabaaaaa with xr := r1aabbaabbabaaaaa.xl.mid r1aabbaabbabaaaaa.xr}
noncomputable def hg1aabbaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaaa : SqPack.T5.Geo12.S86bc486036a8261a.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86bc486036a8261a.valid
theorem cents1aabbaabbabaaaaaa : SqPack.T5.Geo12.S86bc486036a8261a.fees.pass 25 5 (select hg1aabbaabbabaaaaaa hw) (select vg1aabbaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaaa hg1aabbaabbabaaaaaa vg1aabbaabbabaaaaaa cents1aabbaabbabaaaaaa
noncomputable def r1aabbaabbabaaaaab : Panel := {r1aabbaabbabaaaaa with xl := r1aabbaabbabaaaaa.xl.mid r1aabbaabbabaaaaa.xr}
noncomputable def r1aabbaabbabaaaaaba : Panel := {r1aabbaabbabaaaaab with xr := r1aabbaabbabaaaaab.xl.mid r1aabbaabbabaaaaab.xr}
noncomputable def r1aabbaabbabaaaaabaa : Panel := {r1aabbaabbabaaaaaba with xr := r1aabbaabbabaaaaaba.xl.mid r1aabbaabbabaaaaaba.xr}
noncomputable def hg1aabbaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabaa : SqPack.T5.Geo12.S49145be8ad539078.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49145be8ad539078.valid
theorem cents1aabbaabbabaaaaabaa : SqPack.T5.Geo12.S49145be8ad539078.fees.pass 25 5 (select hg1aabbaabbabaaaaabaa hw) (select vg1aabbaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabaa hg1aabbaabbabaaaaabaa vg1aabbaabbabaaaaabaa cents1aabbaabbabaaaaabaa
noncomputable def r1aabbaabbabaaaaabab : Panel := {r1aabbaabbabaaaaaba with xl := r1aabbaabbabaaaaaba.xl.mid r1aabbaabbabaaaaaba.xr}
noncomputable def r1aabbaabbabaaaaababa : Panel := {r1aabbaabbabaaaaabab with yr := r1aabbaabbabaaaaabab.yl.mid r1aabbaabbabaaaaabab.yr}
noncomputable def r1aabbaabbabaaaaababaa : Panel := {r1aabbaabbabaaaaababa with xr := r1aabbaabbabaaaaababa.xl.mid r1aabbaabbabaaaaababa.xr}
noncomputable def hg1aabbaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaababaa : SqPack.T5.Geo12.S8fbaa0531ed11e25.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbaa0531ed11e25.valid
theorem cents1aabbaabbabaaaaababaa : SqPack.T5.Geo12.S8fbaa0531ed11e25.fees.pass 25 5 (select hg1aabbaabbabaaaaababaa hw) (select vg1aabbaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaababaa hg1aabbaabbabaaaaababaa vg1aabbaabbabaaaaababaa cents1aabbaabbabaaaaababaa
noncomputable def r1aabbaabbabaaaaababab : Panel := {r1aabbaabbabaaaaababa with xl := r1aabbaabbabaaaaababa.xl.mid r1aabbaabbabaaaaababa.xr}
noncomputable def r1aabbaabbabaaaaabababa : Panel := {r1aabbaabbabaaaaababab with xr := r1aabbaabbabaaaaababab.xl.mid r1aabbaabbabaaaaababab.xr}
noncomputable def hg1aabbaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabababa : SqPack.T5.Geo12.S9ef8615341e39c0f.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef8615341e39c0f.valid
theorem cents1aabbaabbabaaaaabababa : SqPack.T5.Geo12.S9ef8615341e39c0f.fees.pass 25 5 (select hg1aabbaabbabaaaaabababa hw) (select vg1aabbaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabababa hg1aabbaabbabaaaaabababa vg1aabbaabbabaaaaabababa cents1aabbaabbabaaaaabababa
noncomputable def r1aabbaabbabaaaaabababb : Panel := {r1aabbaabbabaaaaababab with xl := r1aabbaabbabaaaaababab.xl.mid r1aabbaabbabaaaaababab.xr}
noncomputable def r1aabbaabbabaaaaabababba : Panel := {r1aabbaabbabaaaaabababb with yr := r1aabbaabbabaaaaabababb.yl.mid r1aabbaabbabaaaaabababb.yr}
noncomputable def hg1aabbaabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabababba : SqPack.T5.Geo12.Se3843f830957aa8f.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3843f830957aa8f.valid
theorem cents1aabbaabbabaaaaabababba : SqPack.T5.Geo12.Se3843f830957aa8f.fees.pass 25 5 (select hg1aabbaabbabaaaaabababba hw) (select vg1aabbaabbabaaaaabababba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabababba hg1aabbaabbabaaaaabababba vg1aabbaabbabaaaaabababba cents1aabbaabbabaaaaabababba
noncomputable def r1aabbaabbabaaaaabababbb : Panel := {r1aabbaabbabaaaaabababb with yl := r1aabbaabbabaaaaabababb.yl.mid r1aabbaabbabaaaaabababb.yr}
noncomputable def hg1aabbaabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabababbb : SqPack.T5.Geo12.S63e7e3808a6ce219.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e7e3808a6ce219.valid
theorem cents1aabbaabbabaaaaabababbb : SqPack.T5.Geo12.S63e7e3808a6ce219.fees.pass 25 5 (select hg1aabbaabbabaaaaabababbb hw) (select vg1aabbaabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabababbb hg1aabbaabbabaaaaabababbb vg1aabbaabbabaaaaabababbb cents1aabbaabbabaaaaabababbb
theorem g1aabbaabbabaaaaabababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabababb := cutY (region := r1aabbaabbabaaaaabababb) g1aabbaabbabaaaaabababba g1aabbaabbabaaaaabababbb
theorem g1aabbaabbabaaaaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababab := cutX (region := r1aabbaabbabaaaaababab) g1aabbaabbabaaaaabababa g1aabbaabbabaaaaabababb
theorem g1aabbaabbabaaaaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababa := cutX (region := r1aabbaabbabaaaaababa) g1aabbaabbabaaaaababaa g1aabbaabbabaaaaababab
noncomputable def r1aabbaabbabaaaaababb : Panel := {r1aabbaabbabaaaaabab with yl := r1aabbaabbabaaaaabab.yl.mid r1aabbaabbabaaaaabab.yr}
noncomputable def r1aabbaabbabaaaaababba : Panel := {r1aabbaabbabaaaaababb with xr := r1aabbaabbabaaaaababb.xl.mid r1aabbaabbabaaaaababb.xr}
noncomputable def r1aabbaabbabaaaaababbaa : Panel := {r1aabbaabbabaaaaababba with yr := r1aabbaabbabaaaaababba.yl.mid r1aabbaabbabaaaaababba.yr}
noncomputable def hg1aabbaabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaababbaa : SqPack.T5.Geo12.S572b1842696a64ea.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572b1842696a64ea.valid
theorem cents1aabbaabbabaaaaababbaa : SqPack.T5.Geo12.S572b1842696a64ea.fees.pass 25 5 (select hg1aabbaabbabaaaaababbaa hw) (select vg1aabbaabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaababbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaababbaa hg1aabbaabbabaaaaababbaa vg1aabbaabbabaaaaababbaa cents1aabbaabbabaaaaababbaa
noncomputable def r1aabbaabbabaaaaababbab : Panel := {r1aabbaabbabaaaaababba with yl := r1aabbaabbabaaaaababba.yl.mid r1aabbaabbabaaaaababba.yr}
noncomputable def hg1aabbaabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaababbab : SqPack.T5.Geo12.S14914901c136990e.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14914901c136990e.valid
theorem cents1aabbaabbabaaaaababbab : SqPack.T5.Geo12.S14914901c136990e.fees.pass 25 5 (select hg1aabbaabbabaaaaababbab hw) (select vg1aabbaabbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaababbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaababbab hg1aabbaabbabaaaaababbab vg1aabbaabbabaaaaababbab cents1aabbaabbabaaaaababbab
theorem g1aabbaabbabaaaaababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababba := cutY (region := r1aabbaabbabaaaaababba) g1aabbaabbabaaaaababbaa g1aabbaabbabaaaaababbab
noncomputable def r1aabbaabbabaaaaababbb : Panel := {r1aabbaabbabaaaaababb with xl := r1aabbaabbabaaaaababb.xl.mid r1aabbaabbabaaaaababb.xr}
noncomputable def hg1aabbaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaababbb : SqPack.T5.Geo12.Sd061fa61d7bde29a.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd061fa61d7bde29a.valid
theorem cents1aabbaabbabaaaaababbb : SqPack.T5.Geo12.Sd061fa61d7bde29a.fees.pass 25 5 (select hg1aabbaabbabaaaaababbb hw) (select vg1aabbaabbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaababbb hg1aabbaabbabaaaaababbb vg1aabbaabbabaaaaababbb cents1aabbaabbabaaaaababbb
theorem g1aabbaabbabaaaaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababb := cutX (region := r1aabbaabbabaaaaababb) g1aabbaabbabaaaaababba g1aabbaabbabaaaaababbb
theorem g1aabbaabbabaaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabab := cutY (region := r1aabbaabbabaaaaabab) g1aabbaabbabaaaaababa g1aabbaabbabaaaaababb
theorem g1aabbaabbabaaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaaba := cutX (region := r1aabbaabbabaaaaaba) g1aabbaabbabaaaaabaa g1aabbaabbabaaaaabab
noncomputable def r1aabbaabbabaaaaabb : Panel := {r1aabbaabbabaaaaab with xl := r1aabbaabbabaaaaab.xl.mid r1aabbaabbabaaaaab.xr}
noncomputable def r1aabbaabbabaaaaabba : Panel := {r1aabbaabbabaaaaabb with yr := r1aabbaabbabaaaaabb.yl.mid r1aabbaabbabaaaaabb.yr}
noncomputable def r1aabbaabbabaaaaabbaa : Panel := {r1aabbaabbabaaaaabba with xr := r1aabbaabbabaaaaabba.xl.mid r1aabbaabbabaaaaabba.xr}
noncomputable def r1aabbaabbabaaaaabbaaa : Panel := {r1aabbaabbabaaaaabbaa with yr := r1aabbaabbabaaaaabbaa.yl.mid r1aabbaabbabaaaaabbaa.yr}
noncomputable def r1aabbaabbabaaaaabbaaaa : Panel := {r1aabbaabbabaaaaabbaaa with yr := r1aabbaabbabaaaaabbaaa.yl.mid r1aabbaabbabaaaaabbaaa.yr}
noncomputable def r1aabbaabbabaaaaabbaaaaa : Panel := {r1aabbaabbabaaaaabbaaaa with xr := r1aabbaabbabaaaaabbaaaa.xl.mid r1aabbaabbabaaaaabbaaaa.xr}
noncomputable def hg1aabbaabbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbaaaaa : SqPack.T5.Geo12.Se764a8ba0b865bd7.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se764a8ba0b865bd7.valid
theorem cents1aabbaabbabaaaaabbaaaaa : SqPack.T5.Geo12.Se764a8ba0b865bd7.fees.pass 25 5 (select hg1aabbaabbabaaaaabbaaaaa hw) (select vg1aabbaabbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbaaaaa hg1aabbaabbabaaaaabbaaaaa vg1aabbaabbabaaaaabbaaaaa cents1aabbaabbabaaaaabbaaaaa
noncomputable def r1aabbaabbabaaaaabbaaaab : Panel := {r1aabbaabbabaaaaabbaaaa with xl := r1aabbaabbabaaaaabbaaaa.xl.mid r1aabbaabbabaaaaabbaaaa.xr}
noncomputable def hg1aabbaabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbaaaab : SqPack.T5.Geo12.Sbed527a91d6c1e48.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed527a91d6c1e48.valid
theorem cents1aabbaabbabaaaaabbaaaab : SqPack.T5.Geo12.Sbed527a91d6c1e48.fees.pass 25 5 (select hg1aabbaabbabaaaaabbaaaab hw) (select vg1aabbaabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbaaaab hg1aabbaabbabaaaaabbaaaab vg1aabbaabbabaaaaabbaaaab cents1aabbaabbabaaaaabbaaaab
theorem g1aabbaabbabaaaaabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaaaa := cutX (region := r1aabbaabbabaaaaabbaaaa) g1aabbaabbabaaaaabbaaaaa g1aabbaabbabaaaaabbaaaab
noncomputable def r1aabbaabbabaaaaabbaaab : Panel := {r1aabbaabbabaaaaabbaaa with yl := r1aabbaabbabaaaaabbaaa.yl.mid r1aabbaabbabaaaaabbaaa.yr}
noncomputable def hg1aabbaabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbaaab : SqPack.T5.Geo12.S19d86b47f7801973.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d86b47f7801973.valid
theorem cents1aabbaabbabaaaaabbaaab : SqPack.T5.Geo12.S19d86b47f7801973.fees.pass 25 5 (select hg1aabbaabbabaaaaabbaaab hw) (select vg1aabbaabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbaaab hg1aabbaabbabaaaaabbaaab vg1aabbaabbabaaaaabbaaab cents1aabbaabbabaaaaabbaaab
theorem g1aabbaabbabaaaaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaaa := cutY (region := r1aabbaabbabaaaaabbaaa) g1aabbaabbabaaaaabbaaaa g1aabbaabbabaaaaabbaaab
noncomputable def r1aabbaabbabaaaaabbaab : Panel := {r1aabbaabbabaaaaabbaa with yl := r1aabbaabbabaaaaabbaa.yl.mid r1aabbaabbabaaaaabbaa.yr}
noncomputable def hg1aabbaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbaab : SqPack.T5.Geo12.Sdf4b68ddcbc1b3b8.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4b68ddcbc1b3b8.valid
theorem cents1aabbaabbabaaaaabbaab : SqPack.T5.Geo12.Sdf4b68ddcbc1b3b8.fees.pass 25 5 (select hg1aabbaabbabaaaaabbaab hw) (select vg1aabbaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbaab hg1aabbaabbabaaaaabbaab vg1aabbaabbabaaaaabbaab cents1aabbaabbabaaaaabbaab
theorem g1aabbaabbabaaaaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaa := cutY (region := r1aabbaabbabaaaaabbaa) g1aabbaabbabaaaaabbaaa g1aabbaabbabaaaaabbaab
noncomputable def r1aabbaabbabaaaaabbab : Panel := {r1aabbaabbabaaaaabba with xl := r1aabbaabbabaaaaabba.xl.mid r1aabbaabbabaaaaabba.xr}
noncomputable def hg1aabbaabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbab : SqPack.T5.Geo12.Sf8e41957cce08ae9.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e41957cce08ae9.valid
theorem cents1aabbaabbabaaaaabbab : SqPack.T5.Geo12.Sf8e41957cce08ae9.fees.pass 25 5 (select hg1aabbaabbabaaaaabbab hw) (select vg1aabbaabbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbab hg1aabbaabbabaaaaabbab vg1aabbaabbabaaaaabbab cents1aabbaabbabaaaaabbab
theorem g1aabbaabbabaaaaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabba := cutX (region := r1aabbaabbabaaaaabba) g1aabbaabbabaaaaabbaa g1aabbaabbabaaaaabbab
noncomputable def r1aabbaabbabaaaaabbb : Panel := {r1aabbaabbabaaaaabb with yl := r1aabbaabbabaaaaabb.yl.mid r1aabbaabbabaaaaabb.yr}
noncomputable def hg1aabbaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbb : SqPack.T5.Geo12.S50399d4e31a47c8c.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50399d4e31a47c8c.valid
theorem cents1aabbaabbabaaaaabbb : SqPack.T5.Geo12.S50399d4e31a47c8c.fees.pass 25 5 (select hg1aabbaabbabaaaaabbb hw) (select vg1aabbaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbb hg1aabbaabbabaaaaabbb vg1aabbaabbabaaaaabbb cents1aabbaabbabaaaaabbb
theorem g1aabbaabbabaaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabb := cutY (region := r1aabbaabbabaaaaabb) g1aabbaabbabaaaaabba g1aabbaabbabaaaaabbb
theorem g1aabbaabbabaaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaab := cutX (region := r1aabbaabbabaaaaab) g1aabbaabbabaaaaaba g1aabbaabbabaaaaabb
theorem g1aabbaabbabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaa := cutX (region := r1aabbaabbabaaaaa) g1aabbaabbabaaaaaa g1aabbaabbabaaaaab
noncomputable def r1aabbaabbabaaaab : Panel := {r1aabbaabbabaaaa with yl := r1aabbaabbabaaaa.yl.mid r1aabbaabbabaaaa.yr}
noncomputable def r1aabbaabbabaaaaba : Panel := {r1aabbaabbabaaaab with xr := r1aabbaabbabaaaab.xl.mid r1aabbaabbabaaaab.xr}
noncomputable def r1aabbaabbabaaaabaa : Panel := {r1aabbaabbabaaaaba with yr := r1aabbaabbabaaaaba.yl.mid r1aabbaabbabaaaaba.yr}
noncomputable def hg1aabbaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabaa : SqPack.T5.Geo12.S38dec5a5782b44ba.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38dec5a5782b44ba.valid
theorem cents1aabbaabbabaaaabaa : SqPack.T5.Geo12.S38dec5a5782b44ba.fees.pass 25 5 (select hg1aabbaabbabaaaabaa hw) (select vg1aabbaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabaa hg1aabbaabbabaaaabaa vg1aabbaabbabaaaabaa cents1aabbaabbabaaaabaa
noncomputable def r1aabbaabbabaaaabab : Panel := {r1aabbaabbabaaaaba with yl := r1aabbaabbabaaaaba.yl.mid r1aabbaabbabaaaaba.yr}
noncomputable def r1aabbaabbabaaaababa : Panel := {r1aabbaabbabaaaabab with xr := r1aabbaabbabaaaabab.xl.mid r1aabbaabbabaaaabab.xr}
noncomputable def hg1aabbaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababa : SqPack.T5.Geo12.Sf4be15fdca49651a.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4be15fdca49651a.valid
theorem cents1aabbaabbabaaaababa : SqPack.T5.Geo12.Sf4be15fdca49651a.fees.pass 25 5 (select hg1aabbaabbabaaaababa hw) (select vg1aabbaabbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababa hg1aabbaabbabaaaababa vg1aabbaabbabaaaababa cents1aabbaabbabaaaababa
noncomputable def r1aabbaabbabaaaababb : Panel := {r1aabbaabbabaaaabab with xl := r1aabbaabbabaaaabab.xl.mid r1aabbaabbabaaaabab.xr}
noncomputable def r1aabbaabbabaaaababba : Panel := {r1aabbaabbabaaaababb with xr := r1aabbaabbabaaaababb.xl.mid r1aabbaabbabaaaababb.xr}
noncomputable def hg1aabbaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababba : SqPack.T5.Geo12.Sff0c6ad004f23b45.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0c6ad004f23b45.valid
theorem cents1aabbaabbabaaaababba : SqPack.T5.Geo12.Sff0c6ad004f23b45.fees.pass 25 5 (select hg1aabbaabbabaaaababba hw) (select vg1aabbaabbabaaaababba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababba hg1aabbaabbabaaaababba vg1aabbaabbabaaaababba cents1aabbaabbabaaaababba
noncomputable def r1aabbaabbabaaaababbb : Panel := {r1aabbaabbabaaaababb with xl := r1aabbaabbabaaaababb.xl.mid r1aabbaabbabaaaababb.xr}
noncomputable def r1aabbaabbabaaaababbba : Panel := {r1aabbaabbabaaaababbb with xr := r1aabbaabbabaaaababbb.xl.mid r1aabbaabbabaaaababbb.xr}
noncomputable def hg1aabbaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbba : SqPack.T5.Geo12.S6559857de74321b5.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6559857de74321b5.valid
theorem cents1aabbaabbabaaaababbba : SqPack.T5.Geo12.S6559857de74321b5.fees.pass 25 5 (select hg1aabbaabbabaaaababbba hw) (select vg1aabbaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbba hg1aabbaabbabaaaababbba vg1aabbaabbabaaaababbba cents1aabbaabbabaaaababbba
noncomputable def r1aabbaabbabaaaababbbb : Panel := {r1aabbaabbabaaaababbb with xl := r1aabbaabbabaaaababbb.xl.mid r1aabbaabbabaaaababbb.xr}
noncomputable def r1aabbaabbabaaaababbbba : Panel := {r1aabbaabbabaaaababbbb with yr := r1aabbaabbabaaaababbbb.yl.mid r1aabbaabbabaaaababbbb.yr}
noncomputable def r1aabbaabbabaaaababbbbaa : Panel := {r1aabbaabbabaaaababbbba with xr := r1aabbaabbabaaaababbbba.xl.mid r1aabbaabbabaaaababbbba.xr}
noncomputable def hg1aabbaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbbbaa : SqPack.T5.Geo12.S3e25302a5bde872d.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e25302a5bde872d.valid
theorem cents1aabbaabbabaaaababbbbaa : SqPack.T5.Geo12.S3e25302a5bde872d.fees.pass 25 5 (select hg1aabbaabbabaaaababbbbaa hw) (select vg1aabbaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbbbaa hg1aabbaabbabaaaababbbbaa vg1aabbaabbabaaaababbbbaa cents1aabbaabbabaaaababbbbaa
noncomputable def r1aabbaabbabaaaababbbbab : Panel := {r1aabbaabbabaaaababbbba with xl := r1aabbaabbabaaaababbbba.xl.mid r1aabbaabbabaaaababbbba.xr}
noncomputable def hg1aabbaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbbbab : SqPack.T5.Geo12.Sc8280c87afc675da.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8280c87afc675da.valid
theorem cents1aabbaabbabaaaababbbbab : SqPack.T5.Geo12.Sc8280c87afc675da.fees.pass 25 5 (select hg1aabbaabbabaaaababbbbab hw) (select vg1aabbaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbbbab hg1aabbaabbabaaaababbbbab vg1aabbaabbabaaaababbbbab cents1aabbaabbabaaaababbbbab
theorem g1aabbaabbabaaaababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbba := cutX (region := r1aabbaabbabaaaababbbba) g1aabbaabbabaaaababbbbaa g1aabbaabbabaaaababbbbab
noncomputable def r1aabbaabbabaaaababbbbb : Panel := {r1aabbaabbabaaaababbbb with yl := r1aabbaabbabaaaababbbb.yl.mid r1aabbaabbabaaaababbbb.yr}
noncomputable def hg1aabbaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbbbb : SqPack.T5.Geo12.S9fcc1c02a609e498.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcc1c02a609e498.valid
theorem cents1aabbaabbabaaaababbbbb : SqPack.T5.Geo12.S9fcc1c02a609e498.fees.pass 25 5 (select hg1aabbaabbabaaaababbbbb hw) (select vg1aabbaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbbbb hg1aabbaabbabaaaababbbbb vg1aabbaabbabaaaababbbbb cents1aabbaabbabaaaababbbbb
theorem g1aabbaabbabaaaababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbb := cutY (region := r1aabbaabbabaaaababbbb) g1aabbaabbabaaaababbbba g1aabbaabbabaaaababbbbb
theorem g1aabbaabbabaaaababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbb := cutX (region := r1aabbaabbabaaaababbb) g1aabbaabbabaaaababbba g1aabbaabbabaaaababbbb
theorem g1aabbaabbabaaaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababb := cutX (region := r1aabbaabbabaaaababb) g1aabbaabbabaaaababba g1aabbaabbabaaaababbb
theorem g1aabbaabbabaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabab := cutX (region := r1aabbaabbabaaaabab) g1aabbaabbabaaaababa g1aabbaabbabaaaababb
theorem g1aabbaabbabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaba := cutY (region := r1aabbaabbabaaaaba) g1aabbaabbabaaaabaa g1aabbaabbabaaaabab
noncomputable def r1aabbaabbabaaaabb : Panel := {r1aabbaabbabaaaab with xl := r1aabbaabbabaaaab.xl.mid r1aabbaabbabaaaab.xr}
noncomputable def r1aabbaabbabaaaabba : Panel := {r1aabbaabbabaaaabb with yr := r1aabbaabbabaaaabb.yl.mid r1aabbaabbabaaaabb.yr}
noncomputable def r1aabbaabbabaaaabbaa : Panel := {r1aabbaabbabaaaabba with xr := r1aabbaabbabaaaabba.xl.mid r1aabbaabbabaaaabba.xr}
noncomputable def r1aabbaabbabaaaabbaaa : Panel := {r1aabbaabbabaaaabbaa with xr := r1aabbaabbabaaaabbaa.xl.mid r1aabbaabbabaaaabbaa.xr}
noncomputable def r1aabbaabbabaaaabbaaaa : Panel := {r1aabbaabbabaaaabbaaa with xr := r1aabbaabbabaaaabbaaa.xl.mid r1aabbaabbabaaaabbaaa.xr}
noncomputable def r1aabbaabbabaaaabbaaaaa : Panel := {r1aabbaabbabaaaabbaaaa with yr := r1aabbaabbabaaaabbaaaa.yl.mid r1aabbaabbabaaaabbaaaa.yr}
noncomputable def hg1aabbaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaaaaa : SqPack.T5.Geo12.S594491d7418cf9a4.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594491d7418cf9a4.valid
theorem cents1aabbaabbabaaaabbaaaaa : SqPack.T5.Geo12.S594491d7418cf9a4.fees.pass 25 5 (select hg1aabbaabbabaaaabbaaaaa hw) (select vg1aabbaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaaaaa hg1aabbaabbabaaaabbaaaaa vg1aabbaabbabaaaabbaaaaa cents1aabbaabbabaaaabbaaaaa
noncomputable def r1aabbaabbabaaaabbaaaab : Panel := {r1aabbaabbabaaaabbaaaa with yl := r1aabbaabbabaaaabbaaaa.yl.mid r1aabbaabbabaaaabbaaaa.yr}
noncomputable def r1aabbaabbabaaaabbaaaaba : Panel := {r1aabbaabbabaaaabbaaaab with xr := r1aabbaabbabaaaabbaaaab.xl.mid r1aabbaabbabaaaabbaaaab.xr}
noncomputable def hg1aabbaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaaaaba : SqPack.T5.Geo12.Saf7229f16f45b93e.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7229f16f45b93e.valid
theorem cents1aabbaabbabaaaabbaaaaba : SqPack.T5.Geo12.Saf7229f16f45b93e.fees.pass 25 5 (select hg1aabbaabbabaaaabbaaaaba hw) (select vg1aabbaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaaaaba hg1aabbaabbabaaaabbaaaaba vg1aabbaabbabaaaabbaaaaba cents1aabbaabbabaaaabbaaaaba
noncomputable def r1aabbaabbabaaaabbaaaabb : Panel := {r1aabbaabbabaaaabbaaaab with xl := r1aabbaabbabaaaabbaaaab.xl.mid r1aabbaabbabaaaabbaaaab.xr}
noncomputable def hg1aabbaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaaaabb : SqPack.T5.Geo12.S183c59c571c9cd3e.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183c59c571c9cd3e.valid
theorem cents1aabbaabbabaaaabbaaaabb : SqPack.T5.Geo12.S183c59c571c9cd3e.fees.pass 25 5 (select hg1aabbaabbabaaaabbaaaabb hw) (select vg1aabbaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaaaabb hg1aabbaabbabaaaabbaaaabb vg1aabbaabbabaaaabbaaaabb cents1aabbaabbabaaaabbaaaabb
theorem g1aabbaabbabaaaabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaab := cutX (region := r1aabbaabbabaaaabbaaaab) g1aabbaabbabaaaabbaaaaba g1aabbaabbabaaaabbaaaabb
theorem g1aabbaabbabaaaabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaa := cutY (region := r1aabbaabbabaaaabbaaaa) g1aabbaabbabaaaabbaaaaa g1aabbaabbabaaaabbaaaab
noncomputable def r1aabbaabbabaaaabbaaab : Panel := {r1aabbaabbabaaaabbaaa with xl := r1aabbaabbabaaaabbaaa.xl.mid r1aabbaabbabaaaabbaaa.xr}
noncomputable def hg1aabbaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaaab : SqPack.T5.Geo12.S1b018737cf902ee3.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b018737cf902ee3.valid
theorem cents1aabbaabbabaaaabbaaab : SqPack.T5.Geo12.S1b018737cf902ee3.fees.pass 25 5 (select hg1aabbaabbabaaaabbaaab hw) (select vg1aabbaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaaab hg1aabbaabbabaaaabbaaab vg1aabbaabbabaaaabbaaab cents1aabbaabbabaaaabbaaab
theorem g1aabbaabbabaaaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaa := cutX (region := r1aabbaabbabaaaabbaaa) g1aabbaabbabaaaabbaaaa g1aabbaabbabaaaabbaaab
noncomputable def r1aabbaabbabaaaabbaab : Panel := {r1aabbaabbabaaaabbaa with xl := r1aabbaabbabaaaabbaa.xl.mid r1aabbaabbabaaaabbaa.xr}
noncomputable def hg1aabbaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaab : SqPack.T5.Geo12.Sdd88a51a35d689ce.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd88a51a35d689ce.valid
theorem cents1aabbaabbabaaaabbaab : SqPack.T5.Geo12.Sdd88a51a35d689ce.fees.pass 25 5 (select hg1aabbaabbabaaaabbaab hw) (select vg1aabbaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaab hg1aabbaabbabaaaabbaab vg1aabbaabbabaaaabbaab cents1aabbaabbabaaaabbaab
theorem g1aabbaabbabaaaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaa := cutX (region := r1aabbaabbabaaaabbaa) g1aabbaabbabaaaabbaaa g1aabbaabbabaaaabbaab
noncomputable def r1aabbaabbabaaaabbab : Panel := {r1aabbaabbabaaaabba with xl := r1aabbaabbabaaaabba.xl.mid r1aabbaabbabaaaabba.xr}
noncomputable def hg1aabbaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbab : SqPack.T5.Geo12.S8c73382638c83f30.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c73382638c83f30.valid
theorem cents1aabbaabbabaaaabbab : SqPack.T5.Geo12.S8c73382638c83f30.fees.pass 25 5 (select hg1aabbaabbabaaaabbab hw) (select vg1aabbaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbab hg1aabbaabbabaaaabbab vg1aabbaabbabaaaabbab cents1aabbaabbabaaaabbab
theorem g1aabbaabbabaaaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabba := cutX (region := r1aabbaabbabaaaabba) g1aabbaabbabaaaabbaa g1aabbaabbabaaaabbab
noncomputable def r1aabbaabbabaaaabbb : Panel := {r1aabbaabbabaaaabb with yl := r1aabbaabbabaaaabb.yl.mid r1aabbaabbabaaaabb.yr}
noncomputable def hg1aabbaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbb : SqPack.T5.Geo12.S91c9863a5f0642fa.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c9863a5f0642fa.valid
theorem cents1aabbaabbabaaaabbb : SqPack.T5.Geo12.S91c9863a5f0642fa.fees.pass 25 5 (select hg1aabbaabbabaaaabbb hw) (select vg1aabbaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbb hg1aabbaabbabaaaabbb vg1aabbaabbabaaaabbb cents1aabbaabbabaaaabbb
theorem g1aabbaabbabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabb := cutY (region := r1aabbaabbabaaaabb) g1aabbaabbabaaaabba g1aabbaabbabaaaabbb
theorem g1aabbaabbabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaab := cutX (region := r1aabbaabbabaaaab) g1aabbaabbabaaaaba g1aabbaabbabaaaabb
theorem g1aabbaabbabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaa := cutY (region := r1aabbaabbabaaaa) g1aabbaabbabaaaaa g1aabbaabbabaaaab
noncomputable def r1aabbaabbabaaab : Panel := {r1aabbaabbabaaa with xl := r1aabbaabbabaaa.xl.mid r1aabbaabbabaaa.xr}
noncomputable def hg1aabbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaab : SqPack.T5.Geo12.S40f6cd07d7d30536.fees.valid (25/524288) (13/262144) r1aabbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f6cd07d7d30536.valid
theorem cents1aabbaabbabaaab : SqPack.T5.Geo12.S40f6cd07d7d30536.fees.pass 25 5 (select hg1aabbaabbabaaab hw) (select vg1aabbaabbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaab hg1aabbaabbabaaab vg1aabbaabbabaaab cents1aabbaabbabaaab
theorem g1aabbaabbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaa := cutX (region := r1aabbaabbabaaa) g1aabbaabbabaaaa g1aabbaabbabaaab
noncomputable def r1aabbaabbabaab : Panel := {r1aabbaabbabaa with yl := r1aabbaabbabaa.yl.mid r1aabbaabbabaa.yr}
noncomputable def r1aabbaabbabaaba : Panel := {r1aabbaabbabaab with xr := r1aabbaabbabaab.xl.mid r1aabbaabbabaab.xr}
noncomputable def r1aabbaabbabaabaa : Panel := {r1aabbaabbabaaba with yr := r1aabbaabbabaaba.yl.mid r1aabbaabbabaaba.yr}
noncomputable def r1aabbaabbabaabaaa : Panel := {r1aabbaabbabaabaa with xr := r1aabbaabbabaabaa.xl.mid r1aabbaabbabaabaa.xr}
noncomputable def r1aabbaabbabaabaaaa : Panel := {r1aabbaabbabaabaaa with xr := r1aabbaabbabaabaaa.xl.mid r1aabbaabbabaabaaa.xr}
noncomputable def hg1aabbaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaaa : SqPack.T5.Geo12.S974927a5b3775e9a.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974927a5b3775e9a.valid
theorem cents1aabbaabbabaabaaaa : SqPack.T5.Geo12.S974927a5b3775e9a.fees.pass 25 5 (select hg1aabbaabbabaabaaaa hw) (select vg1aabbaabbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaaa hg1aabbaabbabaabaaaa vg1aabbaabbabaabaaaa cents1aabbaabbabaabaaaa
noncomputable def r1aabbaabbabaabaaab : Panel := {r1aabbaabbabaabaaa with xl := r1aabbaabbabaabaaa.xl.mid r1aabbaabbabaabaaa.xr}
noncomputable def r1aabbaabbabaabaaaba : Panel := {r1aabbaabbabaabaaab with xr := r1aabbaabbabaabaaab.xl.mid r1aabbaabbabaabaaab.xr}
noncomputable def r1aabbaabbabaabaaabaa : Panel := {r1aabbaabbabaabaaaba with yr := r1aabbaabbabaabaaaba.yl.mid r1aabbaabbabaabaaaba.yr}
noncomputable def r1aabbaabbabaabaaabaaa : Panel := {r1aabbaabbabaabaaabaa with xr := r1aabbaabbabaabaaabaa.xl.mid r1aabbaabbabaabaaabaa.xr}
noncomputable def hg1aabbaabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaabaaa : SqPack.T5.Geo12.Scf0143e5a5d42940.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0143e5a5d42940.valid
theorem cents1aabbaabbabaabaaabaaa : SqPack.T5.Geo12.Scf0143e5a5d42940.fees.pass 25 5 (select hg1aabbaabbabaabaaabaaa hw) (select vg1aabbaabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaabaaa hg1aabbaabbabaabaaabaaa vg1aabbaabbabaabaaabaaa cents1aabbaabbabaabaaabaaa
noncomputable def r1aabbaabbabaabaaabaab : Panel := {r1aabbaabbabaabaaabaa with xl := r1aabbaabbabaabaaabaa.xl.mid r1aabbaabbabaabaaabaa.xr}
noncomputable def r1aabbaabbabaabaaabaaba : Panel := {r1aabbaabbabaabaaabaab with yr := r1aabbaabbabaabaaabaab.yl.mid r1aabbaabbabaabaaabaab.yr}
noncomputable def hg1aabbaabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaabaaba : SqPack.T5.Geo12.S7517019c25f2ca40.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7517019c25f2ca40.valid
theorem cents1aabbaabbabaabaaabaaba : SqPack.T5.Geo12.S7517019c25f2ca40.fees.pass 25 5 (select hg1aabbaabbabaabaaabaaba hw) (select vg1aabbaabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaabaaba hg1aabbaabbabaabaaabaaba vg1aabbaabbabaabaaabaaba cents1aabbaabbabaabaaabaaba
noncomputable def r1aabbaabbabaabaaabaabb : Panel := {r1aabbaabbabaabaaabaab with yl := r1aabbaabbabaabaaabaab.yl.mid r1aabbaabbabaabaaabaab.yr}
noncomputable def hg1aabbaabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaabaabb : SqPack.T5.Geo12.S1abdbf0cbcf83473.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abdbf0cbcf83473.valid
theorem cents1aabbaabbabaabaaabaabb : SqPack.T5.Geo12.S1abdbf0cbcf83473.fees.pass 25 5 (select hg1aabbaabbabaabaaabaabb hw) (select vg1aabbaabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaabaabb hg1aabbaabbabaabaaabaabb vg1aabbaabbabaabaaabaabb cents1aabbaabbabaabaaabaabb
theorem g1aabbaabbabaabaaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaabaab := cutY (region := r1aabbaabbabaabaaabaab) g1aabbaabbabaabaaabaaba g1aabbaabbabaabaaabaabb
theorem g1aabbaabbabaabaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaabaa := cutX (region := r1aabbaabbabaabaaabaa) g1aabbaabbabaabaaabaaa g1aabbaabbabaabaaabaab
noncomputable def r1aabbaabbabaabaaabab : Panel := {r1aabbaabbabaabaaaba with yl := r1aabbaabbabaabaaaba.yl.mid r1aabbaabbabaabaaaba.yr}
noncomputable def hg1aabbaabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaabab : SqPack.T5.Geo12.Sc0e6880783c16fad.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e6880783c16fad.valid
theorem cents1aabbaabbabaabaaabab : SqPack.T5.Geo12.Sc0e6880783c16fad.fees.pass 25 5 (select hg1aabbaabbabaabaaabab hw) (select vg1aabbaabbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaabab hg1aabbaabbabaabaaabab vg1aabbaabbabaabaaabab cents1aabbaabbabaabaaabab
theorem g1aabbaabbabaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaba := cutY (region := r1aabbaabbabaabaaaba) g1aabbaabbabaabaaabaa g1aabbaabbabaabaaabab
noncomputable def r1aabbaabbabaabaaabb : Panel := {r1aabbaabbabaabaaab with xl := r1aabbaabbabaabaaab.xl.mid r1aabbaabbabaabaaab.xr}
noncomputable def hg1aabbaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaabb : SqPack.T5.Geo12.Se9d7115eff4ab099.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d7115eff4ab099.valid
theorem cents1aabbaabbabaabaaabb : SqPack.T5.Geo12.Se9d7115eff4ab099.fees.pass 25 5 (select hg1aabbaabbabaabaaabb hw) (select vg1aabbaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaabb hg1aabbaabbabaabaaabb vg1aabbaabbabaabaaabb cents1aabbaabbabaabaaabb
theorem g1aabbaabbabaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaab := cutX (region := r1aabbaabbabaabaaab) g1aabbaabbabaabaaaba g1aabbaabbabaabaaabb
theorem g1aabbaabbabaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaa := cutX (region := r1aabbaabbabaabaaa) g1aabbaabbabaabaaaa g1aabbaabbabaabaaab
noncomputable def r1aabbaabbabaabaab : Panel := {r1aabbaabbabaabaa with xl := r1aabbaabbabaabaa.xl.mid r1aabbaabbabaabaa.xr}
noncomputable def hg1aabbaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaab : SqPack.T5.Geo12.S8d808505900de33d.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d808505900de33d.valid
theorem cents1aabbaabbabaabaab : SqPack.T5.Geo12.S8d808505900de33d.fees.pass 25 5 (select hg1aabbaabbabaabaab hw) (select vg1aabbaabbabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaab hg1aabbaabbabaabaab vg1aabbaabbabaabaab cents1aabbaabbabaabaab
theorem g1aabbaabbabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaa := cutX (region := r1aabbaabbabaabaa) g1aabbaabbabaabaaa g1aabbaabbabaabaab
noncomputable def r1aabbaabbabaabab : Panel := {r1aabbaabbabaaba with yl := r1aabbaabbabaaba.yl.mid r1aabbaabbabaaba.yr}
noncomputable def r1aabbaabbabaababa : Panel := {r1aabbaabbabaabab with xr := r1aabbaabbabaabab.xl.mid r1aabbaabbabaabab.xr}
noncomputable def r1aabbaabbabaababaa : Panel := {r1aabbaabbabaababa with xr := r1aabbaabbabaababa.xl.mid r1aabbaabbabaababa.xr}
noncomputable def r1aabbaabbabaababaaa : Panel := {r1aabbaabbabaababaa with xr := r1aabbaabbabaababaa.xl.mid r1aabbaabbabaababaa.xr}
noncomputable def r1aabbaabbabaababaaaa : Panel := {r1aabbaabbabaababaaa with yr := r1aabbaabbabaababaaa.yl.mid r1aabbaabbabaababaaa.yr}
noncomputable def hg1aabbaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaaaa : SqPack.T5.Geo12.Sfb742758c52639d2.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb742758c52639d2.valid
theorem cents1aabbaabbabaababaaaa : SqPack.T5.Geo12.Sfb742758c52639d2.fees.pass 25 5 (select hg1aabbaabbabaababaaaa hw) (select vg1aabbaabbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaababaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaaaa hg1aabbaabbabaababaaaa vg1aabbaabbabaababaaaa cents1aabbaabbabaababaaaa
noncomputable def r1aabbaabbabaababaaab : Panel := {r1aabbaabbabaababaaa with yl := r1aabbaabbabaababaaa.yl.mid r1aabbaabbabaababaaa.yr}
noncomputable def r1aabbaabbabaababaaaba : Panel := {r1aabbaabbabaababaaab with xr := r1aabbaabbabaababaaab.xl.mid r1aabbaabbabaababaaab.xr}
noncomputable def r1aabbaabbabaababaaabaa : Panel := {r1aabbaabbabaababaaaba with yr := r1aabbaabbabaababaaaba.yl.mid r1aabbaabbabaababaaaba.yr}
noncomputable def hg1aabbaabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaaabaa : SqPack.T5.Geo12.S842f61251bef7080.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842f61251bef7080.valid
theorem cents1aabbaabbabaababaaabaa : SqPack.T5.Geo12.S842f61251bef7080.fees.pass 25 5 (select hg1aabbaabbabaababaaabaa hw) (select vg1aabbaabbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaababaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaaabaa hg1aabbaabbabaababaaabaa vg1aabbaabbabaababaaabaa cents1aabbaabbabaababaaabaa
noncomputable def r1aabbaabbabaababaaabab : Panel := {r1aabbaabbabaababaaaba with yl := r1aabbaabbabaababaaaba.yl.mid r1aabbaabbabaababaaaba.yr}
noncomputable def hg1aabbaabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaaabab : SqPack.T5.Geo12.Seed169433eec6c41.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed169433eec6c41.valid
theorem cents1aabbaabbabaababaaabab : SqPack.T5.Geo12.Seed169433eec6c41.fees.pass 25 5 (select hg1aabbaabbabaababaaabab hw) (select vg1aabbaabbabaababaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabaababaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaaabab hg1aabbaabbabaababaaabab vg1aabbaabbabaababaaabab cents1aabbaabbabaababaaabab
theorem g1aabbaabbabaababaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaaba := cutY (region := r1aabbaabbabaababaaaba) g1aabbaabbabaababaaabaa g1aabbaabbabaababaaabab
noncomputable def r1aabbaabbabaababaaabb : Panel := {r1aabbaabbabaababaaab with xl := r1aabbaabbabaababaaab.xl.mid r1aabbaabbabaababaaab.xr}
noncomputable def hg1aabbaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaaabb : SqPack.T5.Geo12.Sb347f3971dd821bf.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb347f3971dd821bf.valid
theorem cents1aabbaabbabaababaaabb : SqPack.T5.Geo12.Sb347f3971dd821bf.fees.pass 25 5 (select hg1aabbaabbabaababaaabb hw) (select vg1aabbaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaababaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaaabb hg1aabbaabbabaababaaabb vg1aabbaabbabaababaaabb cents1aabbaabbabaababaaabb
theorem g1aabbaabbabaababaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaab := cutX (region := r1aabbaabbabaababaaab) g1aabbaabbabaababaaaba g1aabbaabbabaababaaabb
theorem g1aabbaabbabaababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaa := cutY (region := r1aabbaabbabaababaaa) g1aabbaabbabaababaaaa g1aabbaabbabaababaaab
noncomputable def r1aabbaabbabaababaab : Panel := {r1aabbaabbabaababaa with xl := r1aabbaabbabaababaa.xl.mid r1aabbaabbabaababaa.xr}
noncomputable def r1aabbaabbabaababaaba : Panel := {r1aabbaabbabaababaab with yr := r1aabbaabbabaababaab.yl.mid r1aabbaabbabaababaab.yr}
noncomputable def r1aabbaabbabaababaabaa : Panel := {r1aabbaabbabaababaaba with yr := r1aabbaabbabaababaaba.yl.mid r1aabbaabbabaababaaba.yr}
noncomputable def r1aabbaabbabaababaabaaa : Panel := {r1aabbaabbabaababaabaa with xr := r1aabbaabbabaababaabaa.xl.mid r1aabbaabbabaababaabaa.xr}
noncomputable def hg1aabbaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaabaaa : SqPack.T5.Geo12.S0c57f753b6769170.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c57f753b6769170.valid
theorem cents1aabbaabbabaababaabaaa : SqPack.T5.Geo12.S0c57f753b6769170.fees.pass 25 5 (select hg1aabbaabbabaababaabaaa hw) (select vg1aabbaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaababaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaabaaa hg1aabbaabbabaababaabaaa vg1aabbaabbabaababaabaaa cents1aabbaabbabaababaabaaa
noncomputable def r1aabbaabbabaababaabaab : Panel := {r1aabbaabbabaababaabaa with xl := r1aabbaabbabaababaabaa.xl.mid r1aabbaabbabaababaabaa.xr}
noncomputable def hg1aabbaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaabaab : SqPack.T5.Geo12.S48a9f2ca4d846a55.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a9f2ca4d846a55.valid
theorem cents1aabbaabbabaababaabaab : SqPack.T5.Geo12.S48a9f2ca4d846a55.fees.pass 25 5 (select hg1aabbaabbabaababaabaab hw) (select vg1aabbaabbabaababaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabaababaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaabaab hg1aabbaabbabaababaabaab vg1aabbaabbabaababaabaab cents1aabbaabbabaababaabaab
theorem g1aabbaabbabaababaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaabaa := cutX (region := r1aabbaabbabaababaabaa) g1aabbaabbabaababaabaaa g1aabbaabbabaababaabaab
noncomputable def r1aabbaabbabaababaabab : Panel := {r1aabbaabbabaababaaba with yl := r1aabbaabbabaababaaba.yl.mid r1aabbaabbabaababaaba.yr}
noncomputable def hg1aabbaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaabab : SqPack.T5.Geo12.S642741c46f2b02f4.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642741c46f2b02f4.valid
theorem cents1aabbaabbabaababaabab : SqPack.T5.Geo12.S642741c46f2b02f4.fees.pass 25 5 (select hg1aabbaabbabaababaabab hw) (select vg1aabbaabbabaababaabab vw) = true := by decide +kernel
theorem g1aabbaabbabaababaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaabab hg1aabbaabbabaababaabab vg1aabbaabbabaababaabab cents1aabbaabbabaababaabab
theorem g1aabbaabbabaababaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaba := cutY (region := r1aabbaabbabaababaaba) g1aabbaabbabaababaabaa g1aabbaabbabaababaabab
noncomputable def r1aabbaabbabaababaabb : Panel := {r1aabbaabbabaababaab with yl := r1aabbaabbabaababaab.yl.mid r1aabbaabbabaababaab.yr}
noncomputable def hg1aabbaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaabb : SqPack.T5.Geo12.S7b7670b76d230b58.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7670b76d230b58.valid
theorem cents1aabbaabbabaababaabb : SqPack.T5.Geo12.S7b7670b76d230b58.fees.pass 25 5 (select hg1aabbaabbabaababaabb hw) (select vg1aabbaabbabaababaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaababaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaabb hg1aabbaabbabaababaabb vg1aabbaabbabaababaabb cents1aabbaabbabaababaabb
theorem g1aabbaabbabaababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaab := cutY (region := r1aabbaabbabaababaab) g1aabbaabbabaababaaba g1aabbaabbabaababaabb
theorem g1aabbaabbabaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaa := cutX (region := r1aabbaabbabaababaa) g1aabbaabbabaababaaa g1aabbaabbabaababaab
noncomputable def r1aabbaabbabaababab : Panel := {r1aabbaabbabaababa with xl := r1aabbaabbabaababa.xl.mid r1aabbaabbabaababa.xr}
noncomputable def hg1aabbaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababab : SqPack.T5.Geo12.Sedddff25b61d8e5c.fees.valid (25/524288) (13/262144) r1aabbaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedddff25b61d8e5c.valid
theorem cents1aabbaabbabaababab : SqPack.T5.Geo12.Sedddff25b61d8e5c.fees.pass 25 5 (select hg1aabbaabbabaababab hw) (select vg1aabbaabbabaababab vw) = true := by decide +kernel
theorem g1aabbaabbabaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababab hg1aabbaabbabaababab vg1aabbaabbabaababab cents1aabbaabbabaababab
theorem g1aabbaabbabaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababa := cutX (region := r1aabbaabbabaababa) g1aabbaabbabaababaa g1aabbaabbabaababab
noncomputable def r1aabbaabbabaababb : Panel := {r1aabbaabbabaabab with xl := r1aabbaabbabaabab.xl.mid r1aabbaabbabaabab.xr}
noncomputable def hg1aabbaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababb : SqPack.T5.Geo12.S76da38c6e026d68a.fees.valid (25/524288) (13/262144) r1aabbaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76da38c6e026d68a.valid
theorem cents1aabbaabbabaababb : SqPack.T5.Geo12.S76da38c6e026d68a.fees.pass 25 5 (select hg1aabbaabbabaababb hw) (select vg1aabbaabbabaababb vw) = true := by decide +kernel
theorem g1aabbaabbabaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababb hg1aabbaabbabaababb vg1aabbaabbabaababb cents1aabbaabbabaababb
theorem g1aabbaabbabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabab := cutX (region := r1aabbaabbabaabab) g1aabbaabbabaababa g1aabbaabbabaababb
theorem g1aabbaabbabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaba := cutY (region := r1aabbaabbabaaba) g1aabbaabbabaabaa g1aabbaabbabaabab
noncomputable def r1aabbaabbabaabb : Panel := {r1aabbaabbabaab with xl := r1aabbaabbabaab.xl.mid r1aabbaabbabaab.xr}
noncomputable def hg1aabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabb : SqPack.T5.Geo12.S5c756466123fe7ae.fees.valid (25/524288) (13/262144) r1aabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c756466123fe7ae.valid
theorem cents1aabbaabbabaabb : SqPack.T5.Geo12.S5c756466123fe7ae.fees.pass 25 5 (select hg1aabbaabbabaabb hw) (select vg1aabbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabb hg1aabbaabbabaabb vg1aabbaabbabaabb cents1aabbaabbabaabb
theorem g1aabbaabbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaab := cutX (region := r1aabbaabbabaab) g1aabbaabbabaaba g1aabbaabbabaabb
theorem g1aabbaabbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaa := cutY (region := r1aabbaabbabaa) g1aabbaabbabaaa g1aabbaabbabaab
#print axioms g1aabbaabbabaa
end SqPack.T5.Cell21.Alt25N5B0
