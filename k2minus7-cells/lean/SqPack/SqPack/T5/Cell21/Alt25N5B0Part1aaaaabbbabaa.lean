import SqPack.T5.Geo12.P03464
import SqPack.T5.Geo12.P03474
import SqPack.T5.Geo12.P03475
import SqPack.T5.Geo12.P03485
import SqPack.T5.Geo12.P03486
import SqPack.T5.Geo12.P03496
import SqPack.T5.Geo12.P03497
import SqPack.T5.Geo12.P03507
import SqPack.T5.Geo12.P04081
import SqPack.T5.Geo12.P04083
import SqPack.T5.Geo12.P04086
import SqPack.T5.Geo12.P04087
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaabbbabaa : Panel := {r1aaaaabbbaba with xr := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def r1aaaaabbbabaaa : Panel := {r1aaaaabbbabaa with yr := r1aaaaabbbabaa.yl.mid r1aaaaabbbabaa.yr}
noncomputable def r1aaaaabbbabaaaa : Panel := {r1aaaaabbbabaaa with xr := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaaa : Panel := {r1aaaaabbbabaaaa with yr := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaaa : Panel := {r1aaaaabbbabaaaaa with xr := r1aaaaabbbabaaaaa.xl.mid r1aaaaabbbabaaaaa.xr}
noncomputable def hg1aaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaaa : SqPack.T5.Geo12.Sa675a3590eb35204.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa675a3590eb35204.valid
theorem cents1aaaaabbbabaaaaaa : SqPack.T5.Geo12.Sa675a3590eb35204.fees.pass 25 5 (select hg1aaaaabbbabaaaaaa hw) (select vg1aaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaaa hg1aaaaabbbabaaaaaa vg1aaaaabbbabaaaaaa cents1aaaaabbbabaaaaaa
noncomputable def r1aaaaabbbabaaaaab : Panel := {r1aaaaabbbabaaaaa with xl := r1aaaaabbbabaaaaa.xl.mid r1aaaaabbbabaaaaa.xr}
noncomputable def r1aaaaabbbabaaaaaba : Panel := {r1aaaaabbbabaaaaab with xr := r1aaaaabbbabaaaaab.xl.mid r1aaaaabbbabaaaaab.xr}
noncomputable def r1aaaaabbbabaaaaabaa : Panel := {r1aaaaabbbabaaaaaba with xr := r1aaaaabbbabaaaaaba.xl.mid r1aaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaa : SqPack.T5.Geo12.Sc924a3797f0fbfa7.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc924a3797f0fbfa7.valid
theorem cents1aaaaabbbabaaaaabaa : SqPack.T5.Geo12.Sc924a3797f0fbfa7.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaa hw) (select vg1aaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaa hg1aaaaabbbabaaaaabaa vg1aaaaabbbabaaaaabaa cents1aaaaabbbabaaaaabaa
noncomputable def r1aaaaabbbabaaaaabab : Panel := {r1aaaaabbbabaaaaaba with xl := r1aaaaabbbabaaaaaba.xl.mid r1aaaaabbbabaaaaaba.xr}
noncomputable def r1aaaaabbbabaaaaababa : Panel := {r1aaaaabbbabaaaaabab with yr := r1aaaaabbbabaaaaabab.yl.mid r1aaaaabbbabaaaaabab.yr}
noncomputable def r1aaaaabbbabaaaaababaa : Panel := {r1aaaaabbbabaaaaababa with xr := r1aaaaabbbabaaaaababa.xl.mid r1aaaaabbbabaaaaababa.xr}
noncomputable def hg1aaaaabbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababaa : SqPack.T5.Geo12.S09278f996b487b8e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09278f996b487b8e.valid
theorem cents1aaaaabbbabaaaaababaa : SqPack.T5.Geo12.S09278f996b487b8e.fees.pass 25 5 (select hg1aaaaabbbabaaaaababaa hw) (select vg1aaaaabbbabaaaaababaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababaa hg1aaaaabbbabaaaaababaa vg1aaaaabbbabaaaaababaa cents1aaaaabbbabaaaaababaa
noncomputable def r1aaaaabbbabaaaaababab : Panel := {r1aaaaabbbabaaaaababa with xl := r1aaaaabbbabaaaaababa.xl.mid r1aaaaabbbabaaaaababa.xr}
noncomputable def r1aaaaabbbabaaaaabababa : Panel := {r1aaaaabbbabaaaaababab with yr := r1aaaaabbbabaaaaababab.yl.mid r1aaaaabbbabaaaaababab.yr}
noncomputable def hg1aaaaabbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabababa : SqPack.T5.Geo12.Sae2eeef062a3844d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2eeef062a3844d.valid
theorem cents1aaaaabbbabaaaaabababa : SqPack.T5.Geo12.Sae2eeef062a3844d.fees.pass 25 5 (select hg1aaaaabbbabaaaaabababa hw) (select vg1aaaaabbbabaaaaabababa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabababa hg1aaaaabbbabaaaaabababa vg1aaaaabbbabaaaaabababa cents1aaaaabbbabaaaaabababa
noncomputable def r1aaaaabbbabaaaaabababb : Panel := {r1aaaaabbbabaaaaababab with yl := r1aaaaabbbabaaaaababab.yl.mid r1aaaaabbbabaaaaababab.yr}
noncomputable def r1aaaaabbbabaaaaabababba : Panel := {r1aaaaabbbabaaaaabababb with xr := r1aaaaabbbabaaaaabababb.xl.mid r1aaaaabbbabaaaaabababb.xr}
noncomputable def hg1aaaaabbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabababba : SqPack.T5.Geo12.S74eb09264eb43437.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74eb09264eb43437.valid
theorem cents1aaaaabbbabaaaaabababba : SqPack.T5.Geo12.S74eb09264eb43437.fees.pass 25 5 (select hg1aaaaabbbabaaaaabababba hw) (select vg1aaaaabbbabaaaaabababba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabababba hg1aaaaabbbabaaaaabababba vg1aaaaabbbabaaaaabababba cents1aaaaabbbabaaaaabababba
noncomputable def r1aaaaabbbabaaaaabababbb : Panel := {r1aaaaabbbabaaaaabababb with xl := r1aaaaabbbabaaaaabababb.xl.mid r1aaaaabbbabaaaaabababb.xr}
noncomputable def hg1aaaaabbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabababbb : SqPack.T5.Geo12.Sa8d7f8bf6d6ce2dd.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d7f8bf6d6ce2dd.valid
theorem cents1aaaaabbbabaaaaabababbb : SqPack.T5.Geo12.Sa8d7f8bf6d6ce2dd.fees.pass 25 5 (select hg1aaaaabbbabaaaaabababbb hw) (select vg1aaaaabbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabababbb hg1aaaaabbbabaaaaabababbb vg1aaaaabbbabaaaaabababbb cents1aaaaabbbabaaaaabababbb
theorem g1aaaaabbbabaaaaabababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabababb := cutX (region := r1aaaaabbbabaaaaabababb) g1aaaaabbbabaaaaabababba g1aaaaabbbabaaaaabababbb
theorem g1aaaaabbbabaaaaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababab := cutY (region := r1aaaaabbbabaaaaababab) g1aaaaabbbabaaaaabababa g1aaaaabbbabaaaaabababb
theorem g1aaaaabbbabaaaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababa := cutX (region := r1aaaaabbbabaaaaababa) g1aaaaabbbabaaaaababaa g1aaaaabbbabaaaaababab
noncomputable def r1aaaaabbbabaaaaababb : Panel := {r1aaaaabbbabaaaaabab with yl := r1aaaaabbbabaaaaabab.yl.mid r1aaaaabbbabaaaaabab.yr}
noncomputable def r1aaaaabbbabaaaaababba : Panel := {r1aaaaabbbabaaaaababb with xr := r1aaaaabbbabaaaaababb.xl.mid r1aaaaabbbabaaaaababb.xr}
noncomputable def r1aaaaabbbabaaaaababbaa : Panel := {r1aaaaabbbabaaaaababba with yr := r1aaaaabbbabaaaaababba.yl.mid r1aaaaabbbabaaaaababba.yr}
noncomputable def hg1aaaaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababbaa : SqPack.T5.Geo12.S8dd8fa94beaac9ce.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd8fa94beaac9ce.valid
theorem cents1aaaaabbbabaaaaababbaa : SqPack.T5.Geo12.S8dd8fa94beaac9ce.fees.pass 25 5 (select hg1aaaaabbbabaaaaababbaa hw) (select vg1aaaaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababbaa hg1aaaaabbbabaaaaababbaa vg1aaaaabbbabaaaaababbaa cents1aaaaabbbabaaaaababbaa
noncomputable def r1aaaaabbbabaaaaababbab : Panel := {r1aaaaabbbabaaaaababba with yl := r1aaaaabbbabaaaaababba.yl.mid r1aaaaabbbabaaaaababba.yr}
noncomputable def hg1aaaaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababbab : SqPack.T5.Geo12.S4c2b5ae06eb5a84d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2b5ae06eb5a84d.valid
theorem cents1aaaaabbbabaaaaababbab : SqPack.T5.Geo12.S4c2b5ae06eb5a84d.fees.pass 25 5 (select hg1aaaaabbbabaaaaababbab hw) (select vg1aaaaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababbab hg1aaaaabbbabaaaaababbab vg1aaaaabbbabaaaaababbab cents1aaaaabbbabaaaaababbab
theorem g1aaaaabbbabaaaaababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababba := cutY (region := r1aaaaabbbabaaaaababba) g1aaaaabbbabaaaaababbaa g1aaaaabbbabaaaaababbab
noncomputable def r1aaaaabbbabaaaaababbb : Panel := {r1aaaaabbbabaaaaababb with xl := r1aaaaabbbabaaaaababb.xl.mid r1aaaaabbbabaaaaababb.xr}
noncomputable def hg1aaaaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababbb : SqPack.T5.Geo12.S17dbadf941832b0d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17dbadf941832b0d.valid
theorem cents1aaaaabbbabaaaaababbb : SqPack.T5.Geo12.S17dbadf941832b0d.fees.pass 25 5 (select hg1aaaaabbbabaaaaababbb hw) (select vg1aaaaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababbb hg1aaaaabbbabaaaaababbb vg1aaaaabbbabaaaaababbb cents1aaaaabbbabaaaaababbb
theorem g1aaaaabbbabaaaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababb := cutX (region := r1aaaaabbbabaaaaababb) g1aaaaabbbabaaaaababba g1aaaaabbbabaaaaababbb
theorem g1aaaaabbbabaaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabab := cutY (region := r1aaaaabbbabaaaaabab) g1aaaaabbbabaaaaababa g1aaaaabbbabaaaaababb
theorem g1aaaaabbbabaaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaaba := cutX (region := r1aaaaabbbabaaaaaba) g1aaaaabbbabaaaaabaa g1aaaaabbbabaaaaabab
noncomputable def r1aaaaabbbabaaaaabb : Panel := {r1aaaaabbbabaaaaab with xl := r1aaaaabbbabaaaaab.xl.mid r1aaaaabbbabaaaaab.xr}
noncomputable def r1aaaaabbbabaaaaabba : Panel := {r1aaaaabbbabaaaaabb with yr := r1aaaaabbbabaaaaabb.yl.mid r1aaaaabbbabaaaaabb.yr}
noncomputable def r1aaaaabbbabaaaaabbaa : Panel := {r1aaaaabbbabaaaaabba with yr := r1aaaaabbbabaaaaabba.yl.mid r1aaaaabbbabaaaaabba.yr}
noncomputable def r1aaaaabbbabaaaaabbaaa : Panel := {r1aaaaabbbabaaaaabbaa with xr := r1aaaaabbbabaaaaabbaa.xl.mid r1aaaaabbbabaaaaabbaa.xr}
noncomputable def r1aaaaabbbabaaaaabbaaaa : Panel := {r1aaaaabbbabaaaaabbaaa with xr := r1aaaaabbbabaaaaabbaaa.xl.mid r1aaaaabbbabaaaaabbaaa.xr}
noncomputable def r1aaaaabbbabaaaaabbaaaaa : Panel := {r1aaaaabbbabaaaaabbaaaa with xr := r1aaaaabbbabaaaaabbaaaa.xl.mid r1aaaaabbbabaaaaabbaaaa.xr}
noncomputable def hg1aaaaabbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sf84012290b9317ff.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84012290b9317ff.valid
theorem cents1aaaaabbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sf84012290b9317ff.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaaaaa hw) (select vg1aaaaabbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaaaaa hg1aaaaabbbabaaaaabbaaaaa vg1aaaaabbbabaaaaabbaaaaa cents1aaaaabbbabaaaaabbaaaaa
noncomputable def r1aaaaabbbabaaaaabbaaaab : Panel := {r1aaaaabbbabaaaaabbaaaa with xl := r1aaaaabbbabaaaaabbaaaa.xl.mid r1aaaaabbbabaaaaabbaaaa.xr}
noncomputable def hg1aaaaabbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaaaab : SqPack.T5.Geo12.Sfbfcc867ffcd1887.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbfcc867ffcd1887.valid
theorem cents1aaaaabbbabaaaaabbaaaab : SqPack.T5.Geo12.Sfbfcc867ffcd1887.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaaaab hw) (select vg1aaaaabbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaaaab hg1aaaaabbbabaaaaabbaaaab vg1aaaaabbbabaaaaabbaaaab cents1aaaaabbbabaaaaabbaaaab
theorem g1aaaaabbbabaaaaabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaaaa := cutX (region := r1aaaaabbbabaaaaabbaaaa) g1aaaaabbbabaaaaabbaaaaa g1aaaaabbbabaaaaabbaaaab
noncomputable def r1aaaaabbbabaaaaabbaaab : Panel := {r1aaaaabbbabaaaaabbaaa with xl := r1aaaaabbbabaaaaabbaaa.xl.mid r1aaaaabbbabaaaaabbaaa.xr}
noncomputable def hg1aaaaabbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaaab : SqPack.T5.Geo12.Sc998340c531dff94.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc998340c531dff94.valid
theorem cents1aaaaabbbabaaaaabbaaab : SqPack.T5.Geo12.Sc998340c531dff94.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaaab hw) (select vg1aaaaabbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaaab hg1aaaaabbbabaaaaabbaaab vg1aaaaabbbabaaaaabbaaab cents1aaaaabbbabaaaaabbaaab
theorem g1aaaaabbbabaaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaaa := cutX (region := r1aaaaabbbabaaaaabbaaa) g1aaaaabbbabaaaaabbaaaa g1aaaaabbbabaaaaabbaaab
noncomputable def r1aaaaabbbabaaaaabbaab : Panel := {r1aaaaabbbabaaaaabbaa with xl := r1aaaaabbbabaaaaabbaa.xl.mid r1aaaaabbbabaaaaabbaa.xr}
noncomputable def hg1aaaaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaab : SqPack.T5.Geo12.S1122d82f846b63a7.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1122d82f846b63a7.valid
theorem cents1aaaaabbbabaaaaabbaab : SqPack.T5.Geo12.S1122d82f846b63a7.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaab hw) (select vg1aaaaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaab hg1aaaaabbbabaaaaabbaab vg1aaaaabbbabaaaaabbaab cents1aaaaabbbabaaaaabbaab
theorem g1aaaaabbbabaaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaa := cutX (region := r1aaaaabbbabaaaaabbaa) g1aaaaabbbabaaaaabbaaa g1aaaaabbbabaaaaabbaab
noncomputable def r1aaaaabbbabaaaaabbab : Panel := {r1aaaaabbbabaaaaabba with yl := r1aaaaabbbabaaaaabba.yl.mid r1aaaaabbbabaaaaabba.yr}
noncomputable def hg1aaaaabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbab : SqPack.T5.Geo12.S36da097c6062e321.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36da097c6062e321.valid
theorem cents1aaaaabbbabaaaaabbab : SqPack.T5.Geo12.S36da097c6062e321.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbab hw) (select vg1aaaaabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbab hg1aaaaabbbabaaaaabbab vg1aaaaabbbabaaaaabbab cents1aaaaabbbabaaaaabbab
theorem g1aaaaabbbabaaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabba := cutY (region := r1aaaaabbbabaaaaabba) g1aaaaabbbabaaaaabbaa g1aaaaabbbabaaaaabbab
noncomputable def r1aaaaabbbabaaaaabbb : Panel := {r1aaaaabbbabaaaaabb with yl := r1aaaaabbbabaaaaabb.yl.mid r1aaaaabbbabaaaaabb.yr}
noncomputable def hg1aaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbb : SqPack.T5.Geo12.Sc9435546270eb7a4.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9435546270eb7a4.valid
theorem cents1aaaaabbbabaaaaabbb : SqPack.T5.Geo12.Sc9435546270eb7a4.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbb hw) (select vg1aaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbb hg1aaaaabbbabaaaaabbb vg1aaaaabbbabaaaaabbb cents1aaaaabbbabaaaaabbb
theorem g1aaaaabbbabaaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabb := cutY (region := r1aaaaabbbabaaaaabb) g1aaaaabbbabaaaaabba g1aaaaabbbabaaaaabbb
theorem g1aaaaabbbabaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaab := cutX (region := r1aaaaabbbabaaaaab) g1aaaaabbbabaaaaaba g1aaaaabbbabaaaaabb
theorem g1aaaaabbbabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaa := cutX (region := r1aaaaabbbabaaaaa) g1aaaaabbbabaaaaaa g1aaaaabbbabaaaaab
noncomputable def r1aaaaabbbabaaaab : Panel := {r1aaaaabbbabaaaa with yl := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaba : Panel := {r1aaaaabbbabaaaab with xr := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def r1aaaaabbbabaaaabaa : Panel := {r1aaaaabbbabaaaaba with yr := r1aaaaabbbabaaaaba.yl.mid r1aaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabaa : SqPack.T5.Geo12.S2b36bbd6b2c2f8b7.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b36bbd6b2c2f8b7.valid
theorem cents1aaaaabbbabaaaabaa : SqPack.T5.Geo12.S2b36bbd6b2c2f8b7.fees.pass 25 5 (select hg1aaaaabbbabaaaabaa hw) (select vg1aaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabaa hg1aaaaabbbabaaaabaa vg1aaaaabbbabaaaabaa cents1aaaaabbbabaaaabaa
noncomputable def r1aaaaabbbabaaaabab : Panel := {r1aaaaabbbabaaaaba with yl := r1aaaaabbbabaaaaba.yl.mid r1aaaaabbbabaaaaba.yr}
noncomputable def r1aaaaabbbabaaaababa : Panel := {r1aaaaabbbabaaaabab with xr := r1aaaaabbbabaaaabab.xl.mid r1aaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababa : SqPack.T5.Geo12.S5013ab23637ceec4.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5013ab23637ceec4.valid
theorem cents1aaaaabbbabaaaababa : SqPack.T5.Geo12.S5013ab23637ceec4.fees.pass 25 5 (select hg1aaaaabbbabaaaababa hw) (select vg1aaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababa hg1aaaaabbbabaaaababa vg1aaaaabbbabaaaababa cents1aaaaabbbabaaaababa
noncomputable def r1aaaaabbbabaaaababb : Panel := {r1aaaaabbbabaaaabab with xl := r1aaaaabbbabaaaabab.xl.mid r1aaaaabbbabaaaabab.xr}
noncomputable def r1aaaaabbbabaaaababba : Panel := {r1aaaaabbbabaaaababb with xr := r1aaaaabbbabaaaababb.xl.mid r1aaaaabbbabaaaababb.xr}
noncomputable def hg1aaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababba : SqPack.T5.Geo12.S0b5d0193a30a8a9d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5d0193a30a8a9d.valid
theorem cents1aaaaabbbabaaaababba : SqPack.T5.Geo12.S0b5d0193a30a8a9d.fees.pass 25 5 (select hg1aaaaabbbabaaaababba hw) (select vg1aaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababba hg1aaaaabbbabaaaababba vg1aaaaabbbabaaaababba cents1aaaaabbbabaaaababba
noncomputable def r1aaaaabbbabaaaababbb : Panel := {r1aaaaabbbabaaaababb with xl := r1aaaaabbbabaaaababb.xl.mid r1aaaaabbbabaaaababb.xr}
noncomputable def r1aaaaabbbabaaaababbba : Panel := {r1aaaaabbbabaaaababbb with xr := r1aaaaabbbabaaaababbb.xl.mid r1aaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbba : SqPack.T5.Geo12.Se515814667a1042e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se515814667a1042e.valid
theorem cents1aaaaabbbabaaaababbba : SqPack.T5.Geo12.Se515814667a1042e.fees.pass 25 5 (select hg1aaaaabbbabaaaababbba hw) (select vg1aaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbba hg1aaaaabbbabaaaababbba vg1aaaaabbbabaaaababbba cents1aaaaabbbabaaaababbba
noncomputable def r1aaaaabbbabaaaababbbb : Panel := {r1aaaaabbbabaaaababbb with xl := r1aaaaabbbabaaaababbb.xl.mid r1aaaaabbbabaaaababbb.xr}
noncomputable def r1aaaaabbbabaaaababbbba : Panel := {r1aaaaabbbabaaaababbbb with yr := r1aaaaabbbabaaaababbbb.yl.mid r1aaaaabbbabaaaababbbb.yr}
noncomputable def r1aaaaabbbabaaaababbbbaa : Panel := {r1aaaaabbbabaaaababbbba with yr := r1aaaaabbbabaaaababbbba.yl.mid r1aaaaabbbabaaaababbbba.yr}
noncomputable def hg1aaaaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbbbaa : SqPack.T5.Geo12.S886b6de5503cc4ce.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886b6de5503cc4ce.valid
theorem cents1aaaaabbbabaaaababbbbaa : SqPack.T5.Geo12.S886b6de5503cc4ce.fees.pass 25 5 (select hg1aaaaabbbabaaaababbbbaa hw) (select vg1aaaaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbbbaa hg1aaaaabbbabaaaababbbbaa vg1aaaaabbbabaaaababbbbaa cents1aaaaabbbabaaaababbbbaa
noncomputable def r1aaaaabbbabaaaababbbbab : Panel := {r1aaaaabbbabaaaababbbba with yl := r1aaaaabbbabaaaababbbba.yl.mid r1aaaaabbbabaaaababbbba.yr}
noncomputable def hg1aaaaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbbbab : SqPack.T5.Geo12.Sa1f76f5000e68f17.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f76f5000e68f17.valid
theorem cents1aaaaabbbabaaaababbbbab : SqPack.T5.Geo12.Sa1f76f5000e68f17.fees.pass 25 5 (select hg1aaaaabbbabaaaababbbbab hw) (select vg1aaaaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbbbab hg1aaaaabbbabaaaababbbbab vg1aaaaabbbabaaaababbbbab cents1aaaaabbbabaaaababbbbab
theorem g1aaaaabbbabaaaababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbba := cutY (region := r1aaaaabbbabaaaababbbba) g1aaaaabbbabaaaababbbbaa g1aaaaabbbabaaaababbbbab
noncomputable def r1aaaaabbbabaaaababbbbb : Panel := {r1aaaaabbbabaaaababbbb with yl := r1aaaaabbbabaaaababbbb.yl.mid r1aaaaabbbabaaaababbbb.yr}
noncomputable def hg1aaaaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbbbb : SqPack.T5.Geo12.Sbd6c446ea381744b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6c446ea381744b.valid
theorem cents1aaaaabbbabaaaababbbbb : SqPack.T5.Geo12.Sbd6c446ea381744b.fees.pass 25 5 (select hg1aaaaabbbabaaaababbbbb hw) (select vg1aaaaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbbbb hg1aaaaabbbabaaaababbbbb vg1aaaaabbbabaaaababbbbb cents1aaaaabbbabaaaababbbbb
theorem g1aaaaabbbabaaaababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbb := cutY (region := r1aaaaabbbabaaaababbbb) g1aaaaabbbabaaaababbbba g1aaaaabbbabaaaababbbbb
theorem g1aaaaabbbabaaaababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbb := cutX (region := r1aaaaabbbabaaaababbb) g1aaaaabbbabaaaababbba g1aaaaabbbabaaaababbbb
theorem g1aaaaabbbabaaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababb := cutX (region := r1aaaaabbbabaaaababb) g1aaaaabbbabaaaababba g1aaaaabbbabaaaababbb
theorem g1aaaaabbbabaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabab := cutX (region := r1aaaaabbbabaaaabab) g1aaaaabbbabaaaababa g1aaaaabbbabaaaababb
theorem g1aaaaabbbabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaba := cutY (region := r1aaaaabbbabaaaaba) g1aaaaabbbabaaaabaa g1aaaaabbbabaaaabab
noncomputable def r1aaaaabbbabaaaabb : Panel := {r1aaaaabbbabaaaab with xl := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def r1aaaaabbbabaaaabba : Panel := {r1aaaaabbbabaaaabb with yr := r1aaaaabbbabaaaabb.yl.mid r1aaaaabbbabaaaabb.yr}
noncomputable def r1aaaaabbbabaaaabbaa : Panel := {r1aaaaabbbabaaaabba with xr := r1aaaaabbbabaaaabba.xl.mid r1aaaaabbbabaaaabba.xr}
noncomputable def r1aaaaabbbabaaaabbaaa : Panel := {r1aaaaabbbabaaaabbaa with xr := r1aaaaabbbabaaaabbaa.xl.mid r1aaaaabbbabaaaabbaa.xr}
noncomputable def r1aaaaabbbabaaaabbaaaa : Panel := {r1aaaaabbbabaaaabbaaa with xr := r1aaaaabbbabaaaabbaaa.xl.mid r1aaaaabbbabaaaabbaaa.xr}
noncomputable def r1aaaaabbbabaaaabbaaaaa : Panel := {r1aaaaabbbabaaaabbaaaa with yr := r1aaaaabbbabaaaabbaaaa.yl.mid r1aaaaabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S4ded95784a905b21.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ded95784a905b21.valid
theorem cents1aaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S4ded95784a905b21.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaaa hw) (select vg1aaaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaaa hg1aaaaabbbabaaaabbaaaaa vg1aaaaabbbabaaaabbaaaaa cents1aaaaabbbabaaaabbaaaaa
noncomputable def r1aaaaabbbabaaaabbaaaab : Panel := {r1aaaaabbbabaaaabbaaaa with yl := r1aaaaabbbabaaaabbaaaa.yl.mid r1aaaaabbbabaaaabbaaaa.yr}
noncomputable def r1aaaaabbbabaaaabbaaaaba : Panel := {r1aaaaabbbabaaaabbaaaab with xr := r1aaaaabbbabaaaabbaaaab.xl.mid r1aaaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sa3513ec4d641f203.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3513ec4d641f203.valid
theorem cents1aaaaabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sa3513ec4d641f203.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaaba hw) (select vg1aaaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaaba hg1aaaaabbbabaaaabbaaaaba vg1aaaaabbbabaaaabbaaaaba cents1aaaaabbbabaaaabbaaaaba
noncomputable def r1aaaaabbbabaaaabbaaaabb : Panel := {r1aaaaabbbabaaaabbaaaab with xl := r1aaaaabbbabaaaabbaaaab.xl.mid r1aaaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sd4292d07051c3284.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4292d07051c3284.valid
theorem cents1aaaaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sd4292d07051c3284.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaabb hw) (select vg1aaaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaabb hg1aaaaabbbabaaaabbaaaabb vg1aaaaabbbabaaaabbaaaabb cents1aaaaabbbabaaaabbaaaabb
theorem g1aaaaabbbabaaaabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaab := cutX (region := r1aaaaabbbabaaaabbaaaab) g1aaaaabbbabaaaabbaaaaba g1aaaaabbbabaaaabbaaaabb
theorem g1aaaaabbbabaaaabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaa := cutY (region := r1aaaaabbbabaaaabbaaaa) g1aaaaabbbabaaaabbaaaaa g1aaaaabbbabaaaabbaaaab
noncomputable def r1aaaaabbbabaaaabbaaab : Panel := {r1aaaaabbbabaaaabbaaa with xl := r1aaaaabbbabaaaabbaaa.xl.mid r1aaaaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaab : SqPack.T5.Geo12.S9cae08587b7597b6.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cae08587b7597b6.valid
theorem cents1aaaaabbbabaaaabbaaab : SqPack.T5.Geo12.S9cae08587b7597b6.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaab hw) (select vg1aaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaab hg1aaaaabbbabaaaabbaaab vg1aaaaabbbabaaaabbaaab cents1aaaaabbbabaaaabbaaab
theorem g1aaaaabbbabaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaa := cutX (region := r1aaaaabbbabaaaabbaaa) g1aaaaabbbabaaaabbaaaa g1aaaaabbbabaaaabbaaab
noncomputable def r1aaaaabbbabaaaabbaab : Panel := {r1aaaaabbbabaaaabbaa with xl := r1aaaaabbbabaaaabbaa.xl.mid r1aaaaabbbabaaaabbaa.xr}
noncomputable def hg1aaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaab : SqPack.T5.Geo12.Sb70a5051b5112123.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70a5051b5112123.valid
theorem cents1aaaaabbbabaaaabbaab : SqPack.T5.Geo12.Sb70a5051b5112123.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaab hw) (select vg1aaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaab hg1aaaaabbbabaaaabbaab vg1aaaaabbbabaaaabbaab cents1aaaaabbbabaaaabbaab
theorem g1aaaaabbbabaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaa := cutX (region := r1aaaaabbbabaaaabbaa) g1aaaaabbbabaaaabbaaa g1aaaaabbbabaaaabbaab
noncomputable def r1aaaaabbbabaaaabbab : Panel := {r1aaaaabbbabaaaabba with xl := r1aaaaabbbabaaaabba.xl.mid r1aaaaabbbabaaaabba.xr}
noncomputable def hg1aaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbab : SqPack.T5.Geo12.S36cbb0e127ee55b6.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cbb0e127ee55b6.valid
theorem cents1aaaaabbbabaaaabbab : SqPack.T5.Geo12.S36cbb0e127ee55b6.fees.pass 25 5 (select hg1aaaaabbbabaaaabbab hw) (select vg1aaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbab hg1aaaaabbbabaaaabbab vg1aaaaabbbabaaaabbab cents1aaaaabbbabaaaabbab
theorem g1aaaaabbbabaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabba := cutX (region := r1aaaaabbbabaaaabba) g1aaaaabbbabaaaabbaa g1aaaaabbbabaaaabbab
noncomputable def r1aaaaabbbabaaaabbb : Panel := {r1aaaaabbbabaaaabb with yl := r1aaaaabbbabaaaabb.yl.mid r1aaaaabbbabaaaabb.yr}
noncomputable def hg1aaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbb : SqPack.T5.Geo12.S633579c33f8ebde6.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633579c33f8ebde6.valid
theorem cents1aaaaabbbabaaaabbb : SqPack.T5.Geo12.S633579c33f8ebde6.fees.pass 25 5 (select hg1aaaaabbbabaaaabbb hw) (select vg1aaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbb hg1aaaaabbbabaaaabbb vg1aaaaabbbabaaaabbb cents1aaaaabbbabaaaabbb
theorem g1aaaaabbbabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabb := cutY (region := r1aaaaabbbabaaaabb) g1aaaaabbbabaaaabba g1aaaaabbbabaaaabbb
theorem g1aaaaabbbabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaab := cutX (region := r1aaaaabbbabaaaab) g1aaaaabbbabaaaaba g1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaa := cutY (region := r1aaaaabbbabaaaa) g1aaaaabbbabaaaaa g1aaaaabbbabaaaab
noncomputable def r1aaaaabbbabaaab : Panel := {r1aaaaabbbabaaa with xl := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def hg1aaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaab : SqPack.T5.Geo12.S83264ddf8d2d682d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83264ddf8d2d682d.valid
theorem cents1aaaaabbbabaaab : SqPack.T5.Geo12.S83264ddf8d2d682d.fees.pass 25 5 (select hg1aaaaabbbabaaab hw) (select vg1aaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaab hg1aaaaabbbabaaab vg1aaaaabbbabaaab cents1aaaaabbbabaaab
theorem g1aaaaabbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaa := cutX (region := r1aaaaabbbabaaa) g1aaaaabbbabaaaa g1aaaaabbbabaaab
noncomputable def r1aaaaabbbabaab : Panel := {r1aaaaabbbabaa with yl := r1aaaaabbbabaa.yl.mid r1aaaaabbbabaa.yr}
noncomputable def r1aaaaabbbabaaba : Panel := {r1aaaaabbbabaab with xr := r1aaaaabbbabaab.xl.mid r1aaaaabbbabaab.xr}
noncomputable def r1aaaaabbbabaabaa : Panel := {r1aaaaabbbabaaba with yr := r1aaaaabbbabaaba.yl.mid r1aaaaabbbabaaba.yr}
noncomputable def r1aaaaabbbabaabaaa : Panel := {r1aaaaabbbabaabaa with xr := r1aaaaabbbabaabaa.xl.mid r1aaaaabbbabaabaa.xr}
noncomputable def r1aaaaabbbabaabaaaa : Panel := {r1aaaaabbbabaabaaa with xr := r1aaaaabbbabaabaaa.xl.mid r1aaaaabbbabaabaaa.xr}
noncomputable def hg1aaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaa : SqPack.T5.Geo12.S4dd15d03e6db5a8c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd15d03e6db5a8c.valid
theorem cents1aaaaabbbabaabaaaa : SqPack.T5.Geo12.S4dd15d03e6db5a8c.fees.pass 25 5 (select hg1aaaaabbbabaabaaaa hw) (select vg1aaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaa hg1aaaaabbbabaabaaaa vg1aaaaabbbabaabaaaa cents1aaaaabbbabaabaaaa
noncomputable def r1aaaaabbbabaabaaab : Panel := {r1aaaaabbbabaabaaa with xl := r1aaaaabbbabaabaaa.xl.mid r1aaaaabbbabaabaaa.xr}
noncomputable def r1aaaaabbbabaabaaaba : Panel := {r1aaaaabbbabaabaaab with xr := r1aaaaabbbabaabaaab.xl.mid r1aaaaabbbabaabaaab.xr}
noncomputable def r1aaaaabbbabaabaaabaa : Panel := {r1aaaaabbbabaabaaaba with yr := r1aaaaabbbabaabaaaba.yl.mid r1aaaaabbbabaabaaaba.yr}
noncomputable def r1aaaaabbbabaabaaabaaa : Panel := {r1aaaaabbbabaabaaabaa with xr := r1aaaaabbbabaabaaabaa.xl.mid r1aaaaabbbabaabaaabaa.xr}
noncomputable def hg1aaaaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabaaa : SqPack.T5.Geo12.S4d1f18762b2cbaef.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1f18762b2cbaef.valid
theorem cents1aaaaabbbabaabaaabaaa : SqPack.T5.Geo12.S4d1f18762b2cbaef.fees.pass 25 5 (select hg1aaaaabbbabaabaaabaaa hw) (select vg1aaaaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabaaa hg1aaaaabbbabaabaaabaaa vg1aaaaabbbabaabaaabaaa cents1aaaaabbbabaabaaabaaa
noncomputable def r1aaaaabbbabaabaaabaab : Panel := {r1aaaaabbbabaabaaabaa with xl := r1aaaaabbbabaabaaabaa.xl.mid r1aaaaabbbabaabaaabaa.xr}
noncomputable def r1aaaaabbbabaabaaabaaba : Panel := {r1aaaaabbbabaabaaabaab with yr := r1aaaaabbbabaabaaabaab.yl.mid r1aaaaabbbabaabaaabaab.yr}
noncomputable def hg1aaaaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabaaba : SqPack.T5.Geo12.S676b5eaa0ffb2248.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676b5eaa0ffb2248.valid
theorem cents1aaaaabbbabaabaaabaaba : SqPack.T5.Geo12.S676b5eaa0ffb2248.fees.pass 25 5 (select hg1aaaaabbbabaabaaabaaba hw) (select vg1aaaaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabaaba hg1aaaaabbbabaabaaabaaba vg1aaaaabbbabaabaaabaaba cents1aaaaabbbabaabaaabaaba
noncomputable def r1aaaaabbbabaabaaabaabb : Panel := {r1aaaaabbbabaabaaabaab with yl := r1aaaaabbbabaabaaabaab.yl.mid r1aaaaabbbabaabaaabaab.yr}
noncomputable def hg1aaaaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabaabb : SqPack.T5.Geo12.Sacdb4a2ed1f862c9.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdb4a2ed1f862c9.valid
theorem cents1aaaaabbbabaabaaabaabb : SqPack.T5.Geo12.Sacdb4a2ed1f862c9.fees.pass 25 5 (select hg1aaaaabbbabaabaaabaabb hw) (select vg1aaaaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabaabb hg1aaaaabbbabaabaaabaabb vg1aaaaabbbabaabaaabaabb cents1aaaaabbbabaabaaabaabb
theorem g1aaaaabbbabaabaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabaab := cutY (region := r1aaaaabbbabaabaaabaab) g1aaaaabbbabaabaaabaaba g1aaaaabbbabaabaaabaabb
theorem g1aaaaabbbabaabaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabaa := cutX (region := r1aaaaabbbabaabaaabaa) g1aaaaabbbabaabaaabaaa g1aaaaabbbabaabaaabaab
noncomputable def r1aaaaabbbabaabaaabab : Panel := {r1aaaaabbbabaabaaaba with yl := r1aaaaabbbabaabaaaba.yl.mid r1aaaaabbbabaabaaaba.yr}
noncomputable def hg1aaaaabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabab : SqPack.T5.Geo12.S95d67addd4cd47a3.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d67addd4cd47a3.valid
theorem cents1aaaaabbbabaabaaabab : SqPack.T5.Geo12.S95d67addd4cd47a3.fees.pass 25 5 (select hg1aaaaabbbabaabaaabab hw) (select vg1aaaaabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabab hg1aaaaabbbabaabaaabab vg1aaaaabbbabaabaaabab cents1aaaaabbbabaabaaabab
theorem g1aaaaabbbabaabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaba := cutY (region := r1aaaaabbbabaabaaaba) g1aaaaabbbabaabaaabaa g1aaaaabbbabaabaaabab
noncomputable def r1aaaaabbbabaabaaabb : Panel := {r1aaaaabbbabaabaaab with xl := r1aaaaabbbabaabaaab.xl.mid r1aaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabb : SqPack.T5.Geo12.Sac02355ad516357c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac02355ad516357c.valid
theorem cents1aaaaabbbabaabaaabb : SqPack.T5.Geo12.Sac02355ad516357c.fees.pass 25 5 (select hg1aaaaabbbabaabaaabb hw) (select vg1aaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabb hg1aaaaabbbabaabaaabb vg1aaaaabbbabaabaaabb cents1aaaaabbbabaabaaabb
theorem g1aaaaabbbabaabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaab := cutX (region := r1aaaaabbbabaabaaab) g1aaaaabbbabaabaaaba g1aaaaabbbabaabaaabb
theorem g1aaaaabbbabaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaa := cutX (region := r1aaaaabbbabaabaaa) g1aaaaabbbabaabaaaa g1aaaaabbbabaabaaab
noncomputable def r1aaaaabbbabaabaab : Panel := {r1aaaaabbbabaabaa with xl := r1aaaaabbbabaabaa.xl.mid r1aaaaabbbabaabaa.xr}
noncomputable def hg1aaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaab : SqPack.T5.Geo12.S4d3533ae221b5144.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3533ae221b5144.valid
theorem cents1aaaaabbbabaabaab : SqPack.T5.Geo12.S4d3533ae221b5144.fees.pass 25 5 (select hg1aaaaabbbabaabaab hw) (select vg1aaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaab hg1aaaaabbbabaabaab vg1aaaaabbbabaabaab cents1aaaaabbbabaabaab
theorem g1aaaaabbbabaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaa := cutX (region := r1aaaaabbbabaabaa) g1aaaaabbbabaabaaa g1aaaaabbbabaabaab
noncomputable def r1aaaaabbbabaabab : Panel := {r1aaaaabbbabaaba with yl := r1aaaaabbbabaaba.yl.mid r1aaaaabbbabaaba.yr}
noncomputable def r1aaaaabbbabaababa : Panel := {r1aaaaabbbabaabab with xr := r1aaaaabbbabaabab.xl.mid r1aaaaabbbabaabab.xr}
noncomputable def r1aaaaabbbabaababaa : Panel := {r1aaaaabbbabaababa with xr := r1aaaaabbbabaababa.xl.mid r1aaaaabbbabaababa.xr}
noncomputable def r1aaaaabbbabaababaaa : Panel := {r1aaaaabbbabaababaa with xr := r1aaaaabbbabaababaa.xl.mid r1aaaaabbbabaababaa.xr}
noncomputable def r1aaaaabbbabaababaaaa : Panel := {r1aaaaabbbabaababaaa with yr := r1aaaaabbbabaababaaa.yl.mid r1aaaaabbbabaababaaa.yr}
noncomputable def hg1aaaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaaa : SqPack.T5.Geo12.S5983f2213adea87b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5983f2213adea87b.valid
theorem cents1aaaaabbbabaababaaaa : SqPack.T5.Geo12.S5983f2213adea87b.fees.pass 25 5 (select hg1aaaaabbbabaababaaaa hw) (select vg1aaaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaaa hg1aaaaabbbabaababaaaa vg1aaaaabbbabaababaaaa cents1aaaaabbbabaababaaaa
noncomputable def r1aaaaabbbabaababaaab : Panel := {r1aaaaabbbabaababaaa with yl := r1aaaaabbbabaababaaa.yl.mid r1aaaaabbbabaababaaa.yr}
noncomputable def r1aaaaabbbabaababaaaba : Panel := {r1aaaaabbbabaababaaab with xr := r1aaaaabbbabaababaaab.xl.mid r1aaaaabbbabaababaaab.xr}
noncomputable def r1aaaaabbbabaababaaabaa : Panel := {r1aaaaabbbabaababaaaba with yr := r1aaaaabbbabaababaaaba.yl.mid r1aaaaabbbabaababaaaba.yr}
noncomputable def hg1aaaaabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaabaa : SqPack.T5.Geo12.S731c94ad8225d6b5.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731c94ad8225d6b5.valid
theorem cents1aaaaabbbabaababaaabaa : SqPack.T5.Geo12.S731c94ad8225d6b5.fees.pass 25 5 (select hg1aaaaabbbabaababaaabaa hw) (select vg1aaaaabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaabaa hg1aaaaabbbabaababaaabaa vg1aaaaabbbabaababaaabaa cents1aaaaabbbabaababaaabaa
noncomputable def r1aaaaabbbabaababaaabab : Panel := {r1aaaaabbbabaababaaaba with yl := r1aaaaabbbabaababaaaba.yl.mid r1aaaaabbbabaababaaaba.yr}
noncomputable def hg1aaaaabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaabab : SqPack.T5.Geo12.Sb9daf7346bfbbebd.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9daf7346bfbbebd.valid
theorem cents1aaaaabbbabaababaaabab : SqPack.T5.Geo12.Sb9daf7346bfbbebd.fees.pass 25 5 (select hg1aaaaabbbabaababaaabab hw) (select vg1aaaaabbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaabab hg1aaaaabbbabaababaaabab vg1aaaaabbbabaababaaabab cents1aaaaabbbabaababaaabab
theorem g1aaaaabbbabaababaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaba := cutY (region := r1aaaaabbbabaababaaaba) g1aaaaabbbabaababaaabaa g1aaaaabbbabaababaaabab
noncomputable def r1aaaaabbbabaababaaabb : Panel := {r1aaaaabbbabaababaaab with xl := r1aaaaabbbabaababaaab.xl.mid r1aaaaabbbabaababaaab.xr}
noncomputable def hg1aaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaabb : SqPack.T5.Geo12.S5da5b6be27f6a00b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da5b6be27f6a00b.valid
theorem cents1aaaaabbbabaababaaabb : SqPack.T5.Geo12.S5da5b6be27f6a00b.fees.pass 25 5 (select hg1aaaaabbbabaababaaabb hw) (select vg1aaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaabb hg1aaaaabbbabaababaaabb vg1aaaaabbbabaababaaabb cents1aaaaabbbabaababaaabb
theorem g1aaaaabbbabaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaab := cutX (region := r1aaaaabbbabaababaaab) g1aaaaabbbabaababaaaba g1aaaaabbbabaababaaabb
theorem g1aaaaabbbabaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaa := cutY (region := r1aaaaabbbabaababaaa) g1aaaaabbbabaababaaaa g1aaaaabbbabaababaaab
noncomputable def r1aaaaabbbabaababaab : Panel := {r1aaaaabbbabaababaa with xl := r1aaaaabbbabaababaa.xl.mid r1aaaaabbbabaababaa.xr}
noncomputable def r1aaaaabbbabaababaaba : Panel := {r1aaaaabbbabaababaab with yr := r1aaaaabbbabaababaab.yl.mid r1aaaaabbbabaababaab.yr}
noncomputable def r1aaaaabbbabaababaabaa : Panel := {r1aaaaabbbabaababaaba with yr := r1aaaaabbbabaababaaba.yl.mid r1aaaaabbbabaababaaba.yr}
noncomputable def r1aaaaabbbabaababaabaaa : Panel := {r1aaaaabbbabaababaabaa with xr := r1aaaaabbbabaababaabaa.xl.mid r1aaaaabbbabaababaabaa.xr}
noncomputable def hg1aaaaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaabaaa : SqPack.T5.Geo12.S99bfd925eb6a0951.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bfd925eb6a0951.valid
theorem cents1aaaaabbbabaababaabaaa : SqPack.T5.Geo12.S99bfd925eb6a0951.fees.pass 25 5 (select hg1aaaaabbbabaababaabaaa hw) (select vg1aaaaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaabaaa hg1aaaaabbbabaababaabaaa vg1aaaaabbbabaababaabaaa cents1aaaaabbbabaababaabaaa
noncomputable def r1aaaaabbbabaababaabaab : Panel := {r1aaaaabbbabaababaabaa with xl := r1aaaaabbbabaababaabaa.xl.mid r1aaaaabbbabaababaabaa.xr}
noncomputable def hg1aaaaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaabaab : SqPack.T5.Geo12.S8aa9829c8cc398a3.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa9829c8cc398a3.valid
theorem cents1aaaaabbbabaababaabaab : SqPack.T5.Geo12.S8aa9829c8cc398a3.fees.pass 25 5 (select hg1aaaaabbbabaababaabaab hw) (select vg1aaaaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaabaab hg1aaaaabbbabaababaabaab vg1aaaaabbbabaababaabaab cents1aaaaabbbabaababaabaab
theorem g1aaaaabbbabaababaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaabaa := cutX (region := r1aaaaabbbabaababaabaa) g1aaaaabbbabaababaabaaa g1aaaaabbbabaababaabaab
noncomputable def r1aaaaabbbabaababaabab : Panel := {r1aaaaabbbabaababaaba with yl := r1aaaaabbbabaababaaba.yl.mid r1aaaaabbbabaababaaba.yr}
noncomputable def hg1aaaaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaabab : SqPack.T5.Geo12.S061f08d3096c07b4.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061f08d3096c07b4.valid
theorem cents1aaaaabbbabaababaabab : SqPack.T5.Geo12.S061f08d3096c07b4.fees.pass 25 5 (select hg1aaaaabbbabaababaabab hw) (select vg1aaaaabbbabaababaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaabab hg1aaaaabbbabaababaabab vg1aaaaabbbabaababaabab cents1aaaaabbbabaababaabab
theorem g1aaaaabbbabaababaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaba := cutY (region := r1aaaaabbbabaababaaba) g1aaaaabbbabaababaabaa g1aaaaabbbabaababaabab
noncomputable def r1aaaaabbbabaababaabb : Panel := {r1aaaaabbbabaababaab with yl := r1aaaaabbbabaababaab.yl.mid r1aaaaabbbabaababaab.yr}
noncomputable def hg1aaaaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaabb : SqPack.T5.Geo12.S5c4f4f9bf3dcd1ed.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4f4f9bf3dcd1ed.valid
theorem cents1aaaaabbbabaababaabb : SqPack.T5.Geo12.S5c4f4f9bf3dcd1ed.fees.pass 25 5 (select hg1aaaaabbbabaababaabb hw) (select vg1aaaaabbbabaababaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaabb hg1aaaaabbbabaababaabb vg1aaaaabbbabaababaabb cents1aaaaabbbabaababaabb
theorem g1aaaaabbbabaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaab := cutY (region := r1aaaaabbbabaababaab) g1aaaaabbbabaababaaba g1aaaaabbbabaababaabb
theorem g1aaaaabbbabaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaa := cutX (region := r1aaaaabbbabaababaa) g1aaaaabbbabaababaaa g1aaaaabbbabaababaab
noncomputable def r1aaaaabbbabaababab : Panel := {r1aaaaabbbabaababa with xl := r1aaaaabbbabaababa.xl.mid r1aaaaabbbabaababa.xr}
noncomputable def hg1aaaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababab : SqPack.T5.Geo12.S4745381e08b8eda5.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4745381e08b8eda5.valid
theorem cents1aaaaabbbabaababab : SqPack.T5.Geo12.S4745381e08b8eda5.fees.pass 25 5 (select hg1aaaaabbbabaababab hw) (select vg1aaaaabbbabaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababab hg1aaaaabbbabaababab vg1aaaaabbbabaababab cents1aaaaabbbabaababab
theorem g1aaaaabbbabaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababa := cutX (region := r1aaaaabbbabaababa) g1aaaaabbbabaababaa g1aaaaabbbabaababab
noncomputable def r1aaaaabbbabaababb : Panel := {r1aaaaabbbabaabab with xl := r1aaaaabbbabaabab.xl.mid r1aaaaabbbabaabab.xr}
noncomputable def hg1aaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababb : SqPack.T5.Geo12.S7ab1ffa96ca8d68b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab1ffa96ca8d68b.valid
theorem cents1aaaaabbbabaababb : SqPack.T5.Geo12.S7ab1ffa96ca8d68b.fees.pass 25 5 (select hg1aaaaabbbabaababb hw) (select vg1aaaaabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababb hg1aaaaabbbabaababb vg1aaaaabbbabaababb cents1aaaaabbbabaababb
theorem g1aaaaabbbabaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabab := cutX (region := r1aaaaabbbabaabab) g1aaaaabbbabaababa g1aaaaabbbabaababb
theorem g1aaaaabbbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaba := cutY (region := r1aaaaabbbabaaba) g1aaaaabbbabaabaa g1aaaaabbbabaabab
noncomputable def r1aaaaabbbabaabb : Panel := {r1aaaaabbbabaab with xl := r1aaaaabbbabaab.xl.mid r1aaaaabbbabaab.xr}
noncomputable def hg1aaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabb : SqPack.T5.Geo12.S8217765b4691a93e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8217765b4691a93e.valid
theorem cents1aaaaabbbabaabb : SqPack.T5.Geo12.S8217765b4691a93e.fees.pass 25 5 (select hg1aaaaabbbabaabb hw) (select vg1aaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabb hg1aaaaabbbabaabb vg1aaaaabbbabaabb cents1aaaaabbbabaabb
theorem g1aaaaabbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaab := cutX (region := r1aaaaabbbabaab) g1aaaaabbbabaaba g1aaaaabbbabaabb
theorem g1aaaaabbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaa := cutY (region := r1aaaaabbbabaa) g1aaaaabbbabaaa g1aaaaabbbabaab
#print axioms g1aaaaabbbabaa
end SqPack.T5.Cell21.Alt25N5B0
