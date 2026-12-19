import SqPack.T5.Geo12.P03588
import SqPack.T5.Geo12.P03589
import SqPack.T5.Geo12.P03590
import SqPack.T5.Geo12.P03591
import SqPack.T5.Geo12.P03592
import SqPack.T5.Geo12.P04116
import SqPack.T5.Geo12.P04117
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabbbbabaa : Panel := {r1abaabbbbaba with xr := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def r1abaabbbbabaaa : Panel := {r1abaabbbbabaa with yr := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def r1abaabbbbabaaaa : Panel := {r1abaabbbbabaaa with xr := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def r1abaabbbbabaaaaa : Panel := {r1abaabbbbabaaaa with yr := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaaa : Panel := {r1abaabbbbabaaaaa with xr := r1abaabbbbabaaaaa.xl.mid r1abaabbbbabaaaaa.xr}
noncomputable def hg1abaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaaa : SqPack.T5.Geo12.Sbe168435badaca2f.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe168435badaca2f.valid
theorem cents1abaabbbbabaaaaaa : SqPack.T5.Geo12.Sbe168435badaca2f.fees.pass 25 5 (select hg1abaabbbbabaaaaaa hw) (select vg1abaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaaa hg1abaabbbbabaaaaaa vg1abaabbbbabaaaaaa cents1abaabbbbabaaaaaa
noncomputable def r1abaabbbbabaaaaab : Panel := {r1abaabbbbabaaaaa with xl := r1abaabbbbabaaaaa.xl.mid r1abaabbbbabaaaaa.xr}
noncomputable def r1abaabbbbabaaaaaba : Panel := {r1abaabbbbabaaaaab with xr := r1abaabbbbabaaaaab.xl.mid r1abaabbbbabaaaaab.xr}
noncomputable def r1abaabbbbabaaaaabaa : Panel := {r1abaabbbbabaaaaaba with xr := r1abaabbbbabaaaaaba.xl.mid r1abaabbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaa : SqPack.T5.Geo12.Sa71ce0ef20085c44.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71ce0ef20085c44.valid
theorem cents1abaabbbbabaaaaabaa : SqPack.T5.Geo12.Sa71ce0ef20085c44.fees.pass 25 5 (select hg1abaabbbbabaaaaabaa hw) (select vg1abaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaa hg1abaabbbbabaaaaabaa vg1abaabbbbabaaaaabaa cents1abaabbbbabaaaaabaa
noncomputable def r1abaabbbbabaaaaabab : Panel := {r1abaabbbbabaaaaaba with xl := r1abaabbbbabaaaaaba.xl.mid r1abaabbbbabaaaaaba.xr}
noncomputable def r1abaabbbbabaaaaababa : Panel := {r1abaabbbbabaaaaabab with yr := r1abaabbbbabaaaaabab.yl.mid r1abaabbbbabaaaaabab.yr}
noncomputable def r1abaabbbbabaaaaababaa : Panel := {r1abaabbbbabaaaaababa with xr := r1abaabbbbabaaaaababa.xl.mid r1abaabbbbabaaaaababa.xr}
noncomputable def hg1abaabbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababaa : SqPack.T5.Geo12.S4d3a49eb78d83367.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3a49eb78d83367.valid
theorem cents1abaabbbbabaaaaababaa : SqPack.T5.Geo12.S4d3a49eb78d83367.fees.pass 25 5 (select hg1abaabbbbabaaaaababaa hw) (select vg1abaabbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababaa hg1abaabbbbabaaaaababaa vg1abaabbbbabaaaaababaa cents1abaabbbbabaaaaababaa
noncomputable def r1abaabbbbabaaaaababab : Panel := {r1abaabbbbabaaaaababa with xl := r1abaabbbbabaaaaababa.xl.mid r1abaabbbbabaaaaababa.xr}
noncomputable def r1abaabbbbabaaaaabababa : Panel := {r1abaabbbbabaaaaababab with yr := r1abaabbbbabaaaaababab.yl.mid r1abaabbbbabaaaaababab.yr}
noncomputable def hg1abaabbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabababa : SqPack.T5.Geo12.Sa279877e66fd5d8a.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa279877e66fd5d8a.valid
theorem cents1abaabbbbabaaaaabababa : SqPack.T5.Geo12.Sa279877e66fd5d8a.fees.pass 25 5 (select hg1abaabbbbabaaaaabababa hw) (select vg1abaabbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabababa hg1abaabbbbabaaaaabababa vg1abaabbbbabaaaaabababa cents1abaabbbbabaaaaabababa
noncomputable def r1abaabbbbabaaaaabababb : Panel := {r1abaabbbbabaaaaababab with yl := r1abaabbbbabaaaaababab.yl.mid r1abaabbbbabaaaaababab.yr}
noncomputable def r1abaabbbbabaaaaabababba : Panel := {r1abaabbbbabaaaaabababb with yr := r1abaabbbbabaaaaabababb.yl.mid r1abaabbbbabaaaaabababb.yr}
noncomputable def hg1abaabbbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabababba : SqPack.T5.Geo12.Se1c5a9154b27595e.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c5a9154b27595e.valid
theorem cents1abaabbbbabaaaaabababba : SqPack.T5.Geo12.Se1c5a9154b27595e.fees.pass 25 5 (select hg1abaabbbbabaaaaabababba hw) (select vg1abaabbbbabaaaaabababba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabababba hg1abaabbbbabaaaaabababba vg1abaabbbbabaaaaabababba cents1abaabbbbabaaaaabababba
noncomputable def r1abaabbbbabaaaaabababbb : Panel := {r1abaabbbbabaaaaabababb with yl := r1abaabbbbabaaaaabababb.yl.mid r1abaabbbbabaaaaabababb.yr}
noncomputable def hg1abaabbbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabababbb : SqPack.T5.Geo12.S6964fea5ec27c95a.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6964fea5ec27c95a.valid
theorem cents1abaabbbbabaaaaabababbb : SqPack.T5.Geo12.S6964fea5ec27c95a.fees.pass 25 5 (select hg1abaabbbbabaaaaabababbb hw) (select vg1abaabbbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabababbb hg1abaabbbbabaaaaabababbb vg1abaabbbbabaaaaabababbb cents1abaabbbbabaaaaabababbb
theorem g1abaabbbbabaaaaabababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabababb := cutY (region := r1abaabbbbabaaaaabababb) g1abaabbbbabaaaaabababba g1abaabbbbabaaaaabababbb
theorem g1abaabbbbabaaaaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababab := cutY (region := r1abaabbbbabaaaaababab) g1abaabbbbabaaaaabababa g1abaabbbbabaaaaabababb
theorem g1abaabbbbabaaaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababa := cutX (region := r1abaabbbbabaaaaababa) g1abaabbbbabaaaaababaa g1abaabbbbabaaaaababab
noncomputable def r1abaabbbbabaaaaababb : Panel := {r1abaabbbbabaaaaabab with yl := r1abaabbbbabaaaaabab.yl.mid r1abaabbbbabaaaaabab.yr}
noncomputable def r1abaabbbbabaaaaababba : Panel := {r1abaabbbbabaaaaababb with yr := r1abaabbbbabaaaaababb.yl.mid r1abaabbbbabaaaaababb.yr}
noncomputable def r1abaabbbbabaaaaababbaa : Panel := {r1abaabbbbabaaaaababba with xr := r1abaabbbbabaaaaababba.xl.mid r1abaabbbbabaaaaababba.xr}
noncomputable def hg1abaabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababbaa : SqPack.T5.Geo12.S559d930393266bb3.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559d930393266bb3.valid
theorem cents1abaabbbbabaaaaababbaa : SqPack.T5.Geo12.S559d930393266bb3.fees.pass 25 5 (select hg1abaabbbbabaaaaababbaa hw) (select vg1abaabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababbaa hg1abaabbbbabaaaaababbaa vg1abaabbbbabaaaaababbaa cents1abaabbbbabaaaaababbaa
noncomputable def r1abaabbbbabaaaaababbab : Panel := {r1abaabbbbabaaaaababba with xl := r1abaabbbbabaaaaababba.xl.mid r1abaabbbbabaaaaababba.xr}
noncomputable def hg1abaabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababbab : SqPack.T5.Geo12.S3fdcad740bfe45b9.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdcad740bfe45b9.valid
theorem cents1abaabbbbabaaaaababbab : SqPack.T5.Geo12.S3fdcad740bfe45b9.fees.pass 25 5 (select hg1abaabbbbabaaaaababbab hw) (select vg1abaabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababbab hg1abaabbbbabaaaaababbab vg1abaabbbbabaaaaababbab cents1abaabbbbabaaaaababbab
theorem g1abaabbbbabaaaaababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababba := cutX (region := r1abaabbbbabaaaaababba) g1abaabbbbabaaaaababbaa g1abaabbbbabaaaaababbab
noncomputable def r1abaabbbbabaaaaababbb : Panel := {r1abaabbbbabaaaaababb with yl := r1abaabbbbabaaaaababb.yl.mid r1abaabbbbabaaaaababb.yr}
noncomputable def hg1abaabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababbb : SqPack.T5.Geo12.S1aa34285853874f6.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa34285853874f6.valid
theorem cents1abaabbbbabaaaaababbb : SqPack.T5.Geo12.S1aa34285853874f6.fees.pass 25 5 (select hg1abaabbbbabaaaaababbb hw) (select vg1abaabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababbb hg1abaabbbbabaaaaababbb vg1abaabbbbabaaaaababbb cents1abaabbbbabaaaaababbb
theorem g1abaabbbbabaaaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababb := cutY (region := r1abaabbbbabaaaaababb) g1abaabbbbabaaaaababba g1abaabbbbabaaaaababbb
theorem g1abaabbbbabaaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabab := cutY (region := r1abaabbbbabaaaaabab) g1abaabbbbabaaaaababa g1abaabbbbabaaaaababb
theorem g1abaabbbbabaaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaaba := cutX (region := r1abaabbbbabaaaaaba) g1abaabbbbabaaaaabaa g1abaabbbbabaaaaabab
noncomputable def r1abaabbbbabaaaaabb : Panel := {r1abaabbbbabaaaaab with xl := r1abaabbbbabaaaaab.xl.mid r1abaabbbbabaaaaab.xr}
noncomputable def r1abaabbbbabaaaaabba : Panel := {r1abaabbbbabaaaaabb with xr := r1abaabbbbabaaaaabb.xl.mid r1abaabbbbabaaaaabb.xr}
noncomputable def r1abaabbbbabaaaaabbaa : Panel := {r1abaabbbbabaaaaabba with xr := r1abaabbbbabaaaaabba.xl.mid r1abaabbbbabaaaaabba.xr}
noncomputable def r1abaabbbbabaaaaabbaaa : Panel := {r1abaabbbbabaaaaabbaa with xr := r1abaabbbbabaaaaabbaa.xl.mid r1abaabbbbabaaaaabbaa.xr}
noncomputable def r1abaabbbbabaaaaabbaaaa : Panel := {r1abaabbbbabaaaaabbaaa with yr := r1abaabbbbabaaaaabbaaa.yl.mid r1abaabbbbabaaaaabbaaa.yr}
noncomputable def r1abaabbbbabaaaaabbaaaaa : Panel := {r1abaabbbbabaaaaabbaaaa with yr := r1abaabbbbabaaaaabbaaaa.yl.mid r1abaabbbbabaaaaabbaaaa.yr}
noncomputable def hg1abaabbbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sfdb72a00924899cb.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb72a00924899cb.valid
theorem cents1abaabbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sfdb72a00924899cb.fees.pass 25 5 (select hg1abaabbbbabaaaaabbaaaaa hw) (select vg1abaabbbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbaaaaa hg1abaabbbbabaaaaabbaaaaa vg1abaabbbbabaaaaabbaaaaa cents1abaabbbbabaaaaabbaaaaa
noncomputable def r1abaabbbbabaaaaabbaaaab : Panel := {r1abaabbbbabaaaaabbaaaa with yl := r1abaabbbbabaaaaabbaaaa.yl.mid r1abaabbbbabaaaaabbaaaa.yr}
noncomputable def hg1abaabbbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbaaaab : SqPack.T5.Geo12.S8cda0c848107d773.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cda0c848107d773.valid
theorem cents1abaabbbbabaaaaabbaaaab : SqPack.T5.Geo12.S8cda0c848107d773.fees.pass 25 5 (select hg1abaabbbbabaaaaabbaaaab hw) (select vg1abaabbbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbaaaab hg1abaabbbbabaaaaabbaaaab vg1abaabbbbabaaaaabbaaaab cents1abaabbbbabaaaaabbaaaab
theorem g1abaabbbbabaaaaabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaaaa := cutY (region := r1abaabbbbabaaaaabbaaaa) g1abaabbbbabaaaaabbaaaaa g1abaabbbbabaaaaabbaaaab
noncomputable def r1abaabbbbabaaaaabbaaab : Panel := {r1abaabbbbabaaaaabbaaa with yl := r1abaabbbbabaaaaabbaaa.yl.mid r1abaabbbbabaaaaabbaaa.yr}
noncomputable def hg1abaabbbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbaaab : SqPack.T5.Geo12.S293210723e9160c2.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293210723e9160c2.valid
theorem cents1abaabbbbabaaaaabbaaab : SqPack.T5.Geo12.S293210723e9160c2.fees.pass 25 5 (select hg1abaabbbbabaaaaabbaaab hw) (select vg1abaabbbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbaaab hg1abaabbbbabaaaaabbaaab vg1abaabbbbabaaaaabbaaab cents1abaabbbbabaaaaabbaaab
theorem g1abaabbbbabaaaaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaaa := cutY (region := r1abaabbbbabaaaaabbaaa) g1abaabbbbabaaaaabbaaaa g1abaabbbbabaaaaabbaaab
noncomputable def r1abaabbbbabaaaaabbaab : Panel := {r1abaabbbbabaaaaabbaa with xl := r1abaabbbbabaaaaabbaa.xl.mid r1abaabbbbabaaaaabbaa.xr}
noncomputable def hg1abaabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbaab : SqPack.T5.Geo12.Sac8d065ad17c4b6b.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8d065ad17c4b6b.valid
theorem cents1abaabbbbabaaaaabbaab : SqPack.T5.Geo12.Sac8d065ad17c4b6b.fees.pass 25 5 (select hg1abaabbbbabaaaaabbaab hw) (select vg1abaabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbaab hg1abaabbbbabaaaaabbaab vg1abaabbbbabaaaaabbaab cents1abaabbbbabaaaaabbaab
theorem g1abaabbbbabaaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaa := cutX (region := r1abaabbbbabaaaaabbaa) g1abaabbbbabaaaaabbaaa g1abaabbbbabaaaaabbaab
noncomputable def r1abaabbbbabaaaaabbab : Panel := {r1abaabbbbabaaaaabba with xl := r1abaabbbbabaaaaabba.xl.mid r1abaabbbbabaaaaabba.xr}
noncomputable def hg1abaabbbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbab : SqPack.T5.Geo12.S5805bb2b7cad8403.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5805bb2b7cad8403.valid
theorem cents1abaabbbbabaaaaabbab : SqPack.T5.Geo12.S5805bb2b7cad8403.fees.pass 25 5 (select hg1abaabbbbabaaaaabbab hw) (select vg1abaabbbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbab hg1abaabbbbabaaaaabbab vg1abaabbbbabaaaaabbab cents1abaabbbbabaaaaabbab
theorem g1abaabbbbabaaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabba := cutX (region := r1abaabbbbabaaaaabba) g1abaabbbbabaaaaabbaa g1abaabbbbabaaaaabbab
noncomputable def r1abaabbbbabaaaaabbb : Panel := {r1abaabbbbabaaaaabb with xl := r1abaabbbbabaaaaabb.xl.mid r1abaabbbbabaaaaabb.xr}
noncomputable def hg1abaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbb : SqPack.T5.Geo12.S4c1505da619a8b6e.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1505da619a8b6e.valid
theorem cents1abaabbbbabaaaaabbb : SqPack.T5.Geo12.S4c1505da619a8b6e.fees.pass 25 5 (select hg1abaabbbbabaaaaabbb hw) (select vg1abaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbb hg1abaabbbbabaaaaabbb vg1abaabbbbabaaaaabbb cents1abaabbbbabaaaaabbb
theorem g1abaabbbbabaaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabb := cutX (region := r1abaabbbbabaaaaabb) g1abaabbbbabaaaaabba g1abaabbbbabaaaaabbb
theorem g1abaabbbbabaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaab := cutX (region := r1abaabbbbabaaaaab) g1abaabbbbabaaaaaba g1abaabbbbabaaaaabb
theorem g1abaabbbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaa := cutX (region := r1abaabbbbabaaaaa) g1abaabbbbabaaaaaa g1abaabbbbabaaaaab
noncomputable def r1abaabbbbabaaaab : Panel := {r1abaabbbbabaaaa with yl := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaba : Panel := {r1abaabbbbabaaaab with xr := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def r1abaabbbbabaaaabaa : Panel := {r1abaabbbbabaaaaba with yr := r1abaabbbbabaaaaba.yl.mid r1abaabbbbabaaaaba.yr}
noncomputable def hg1abaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabaa : SqPack.T5.Geo12.S739dd15d16be46dc.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739dd15d16be46dc.valid
theorem cents1abaabbbbabaaaabaa : SqPack.T5.Geo12.S739dd15d16be46dc.fees.pass 25 5 (select hg1abaabbbbabaaaabaa hw) (select vg1abaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabaa hg1abaabbbbabaaaabaa vg1abaabbbbabaaaabaa cents1abaabbbbabaaaabaa
noncomputable def r1abaabbbbabaaaabab : Panel := {r1abaabbbbabaaaaba with yl := r1abaabbbbabaaaaba.yl.mid r1abaabbbbabaaaaba.yr}
noncomputable def r1abaabbbbabaaaababa : Panel := {r1abaabbbbabaaaabab with xr := r1abaabbbbabaaaabab.xl.mid r1abaabbbbabaaaabab.xr}
noncomputable def hg1abaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababa : SqPack.T5.Geo12.Saedca02b0ad1d960.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedca02b0ad1d960.valid
theorem cents1abaabbbbabaaaababa : SqPack.T5.Geo12.Saedca02b0ad1d960.fees.pass 25 5 (select hg1abaabbbbabaaaababa hw) (select vg1abaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababa hg1abaabbbbabaaaababa vg1abaabbbbabaaaababa cents1abaabbbbabaaaababa
noncomputable def r1abaabbbbabaaaababb : Panel := {r1abaabbbbabaaaabab with xl := r1abaabbbbabaaaabab.xl.mid r1abaabbbbabaaaabab.xr}
noncomputable def r1abaabbbbabaaaababba : Panel := {r1abaabbbbabaaaababb with xr := r1abaabbbbabaaaababb.xl.mid r1abaabbbbabaaaababb.xr}
noncomputable def hg1abaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababba : SqPack.T5.Geo12.Sf5d093748aa9bcb6.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d093748aa9bcb6.valid
theorem cents1abaabbbbabaaaababba : SqPack.T5.Geo12.Sf5d093748aa9bcb6.fees.pass 25 5 (select hg1abaabbbbabaaaababba hw) (select vg1abaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababba hg1abaabbbbabaaaababba vg1abaabbbbabaaaababba cents1abaabbbbabaaaababba
noncomputable def r1abaabbbbabaaaababbb : Panel := {r1abaabbbbabaaaababb with xl := r1abaabbbbabaaaababb.xl.mid r1abaabbbbabaaaababb.xr}
noncomputable def r1abaabbbbabaaaababbba : Panel := {r1abaabbbbabaaaababbb with xr := r1abaabbbbabaaaababbb.xl.mid r1abaabbbbabaaaababbb.xr}
noncomputable def hg1abaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbba : SqPack.T5.Geo12.Sfbb9824d7a20bada.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb9824d7a20bada.valid
theorem cents1abaabbbbabaaaababbba : SqPack.T5.Geo12.Sfbb9824d7a20bada.fees.pass 25 5 (select hg1abaabbbbabaaaababbba hw) (select vg1abaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbba hg1abaabbbbabaaaababbba vg1abaabbbbabaaaababbba cents1abaabbbbabaaaababbba
noncomputable def r1abaabbbbabaaaababbbb : Panel := {r1abaabbbbabaaaababbb with xl := r1abaabbbbabaaaababbb.xl.mid r1abaabbbbabaaaababbb.xr}
noncomputable def r1abaabbbbabaaaababbbba : Panel := {r1abaabbbbabaaaababbbb with yr := r1abaabbbbabaaaababbbb.yl.mid r1abaabbbbabaaaababbbb.yr}
noncomputable def r1abaabbbbabaaaababbbbaa : Panel := {r1abaabbbbabaaaababbbba with xr := r1abaabbbbabaaaababbbba.xl.mid r1abaabbbbabaaaababbbba.xr}
noncomputable def hg1abaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbbbaa : SqPack.T5.Geo12.S62a4b7c8b4b0423b.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a4b7c8b4b0423b.valid
theorem cents1abaabbbbabaaaababbbbaa : SqPack.T5.Geo12.S62a4b7c8b4b0423b.fees.pass 25 5 (select hg1abaabbbbabaaaababbbbaa hw) (select vg1abaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbbbaa hg1abaabbbbabaaaababbbbaa vg1abaabbbbabaaaababbbbaa cents1abaabbbbabaaaababbbbaa
noncomputable def r1abaabbbbabaaaababbbbab : Panel := {r1abaabbbbabaaaababbbba with xl := r1abaabbbbabaaaababbbba.xl.mid r1abaabbbbabaaaababbbba.xr}
noncomputable def hg1abaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbbbab : SqPack.T5.Geo12.S49dbc31ec5d7e298.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49dbc31ec5d7e298.valid
theorem cents1abaabbbbabaaaababbbbab : SqPack.T5.Geo12.S49dbc31ec5d7e298.fees.pass 25 5 (select hg1abaabbbbabaaaababbbbab hw) (select vg1abaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbbbab hg1abaabbbbabaaaababbbbab vg1abaabbbbabaaaababbbbab cents1abaabbbbabaaaababbbbab
theorem g1abaabbbbabaaaababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbba := cutX (region := r1abaabbbbabaaaababbbba) g1abaabbbbabaaaababbbbaa g1abaabbbbabaaaababbbbab
noncomputable def r1abaabbbbabaaaababbbbb : Panel := {r1abaabbbbabaaaababbbb with yl := r1abaabbbbabaaaababbbb.yl.mid r1abaabbbbabaaaababbbb.yr}
noncomputable def hg1abaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbbbb : SqPack.T5.Geo12.S61f00a454c2cba08.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f00a454c2cba08.valid
theorem cents1abaabbbbabaaaababbbbb : SqPack.T5.Geo12.S61f00a454c2cba08.fees.pass 25 5 (select hg1abaabbbbabaaaababbbbb hw) (select vg1abaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbbbb hg1abaabbbbabaaaababbbbb vg1abaabbbbabaaaababbbbb cents1abaabbbbabaaaababbbbb
theorem g1abaabbbbabaaaababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbb := cutY (region := r1abaabbbbabaaaababbbb) g1abaabbbbabaaaababbbba g1abaabbbbabaaaababbbbb
theorem g1abaabbbbabaaaababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbb := cutX (region := r1abaabbbbabaaaababbb) g1abaabbbbabaaaababbba g1abaabbbbabaaaababbbb
theorem g1abaabbbbabaaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababb := cutX (region := r1abaabbbbabaaaababb) g1abaabbbbabaaaababba g1abaabbbbabaaaababbb
theorem g1abaabbbbabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabab := cutX (region := r1abaabbbbabaaaabab) g1abaabbbbabaaaababa g1abaabbbbabaaaababb
theorem g1abaabbbbabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaba := cutY (region := r1abaabbbbabaaaaba) g1abaabbbbabaaaabaa g1abaabbbbabaaaabab
noncomputable def r1abaabbbbabaaaabb : Panel := {r1abaabbbbabaaaab with xl := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def r1abaabbbbabaaaabba : Panel := {r1abaabbbbabaaaabb with yr := r1abaabbbbabaaaabb.yl.mid r1abaabbbbabaaaabb.yr}
noncomputable def r1abaabbbbabaaaabbaa : Panel := {r1abaabbbbabaaaabba with xr := r1abaabbbbabaaaabba.xl.mid r1abaabbbbabaaaabba.xr}
noncomputable def r1abaabbbbabaaaabbaaa : Panel := {r1abaabbbbabaaaabbaa with yr := r1abaabbbbabaaaabbaa.yl.mid r1abaabbbbabaaaabbaa.yr}
noncomputable def r1abaabbbbabaaaabbaaaa : Panel := {r1abaabbbbabaaaabbaaa with xr := r1abaabbbbabaaaabbaaa.xl.mid r1abaabbbbabaaaabbaaa.xr}
noncomputable def r1abaabbbbabaaaabbaaaaa : Panel := {r1abaabbbbabaaaabbaaaa with xr := r1abaabbbbabaaaabbaaaa.xl.mid r1abaabbbbabaaaabbaaaa.xr}
noncomputable def hg1abaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sc8be6509110a9e13.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8be6509110a9e13.valid
theorem cents1abaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sc8be6509110a9e13.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaaaa hw) (select vg1abaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaaaa hg1abaabbbbabaaaabbaaaaa vg1abaabbbbabaaaabbaaaaa cents1abaabbbbabaaaabbaaaaa
noncomputable def r1abaabbbbabaaaabbaaaab : Panel := {r1abaabbbbabaaaabbaaaa with xl := r1abaabbbbabaaaabbaaaa.xl.mid r1abaabbbbabaaaabbaaaa.xr}
noncomputable def hg1abaabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaaab : SqPack.T5.Geo12.S823ccb2a28891a57.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823ccb2a28891a57.valid
theorem cents1abaabbbbabaaaabbaaaab : SqPack.T5.Geo12.S823ccb2a28891a57.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaaab hw) (select vg1abaabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaaab hg1abaabbbbabaaaabbaaaab vg1abaabbbbabaaaabbaaaab cents1abaabbbbabaaaabbaaaab
theorem g1abaabbbbabaaaabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaa := cutX (region := r1abaabbbbabaaaabbaaaa) g1abaabbbbabaaaabbaaaaa g1abaabbbbabaaaabbaaaab
noncomputable def r1abaabbbbabaaaabbaaab : Panel := {r1abaabbbbabaaaabbaaa with xl := r1abaabbbbabaaaabbaaa.xl.mid r1abaabbbbabaaaabbaaa.xr}
noncomputable def hg1abaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaab : SqPack.T5.Geo12.Sf6dda024ec512619.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dda024ec512619.valid
theorem cents1abaabbbbabaaaabbaaab : SqPack.T5.Geo12.Sf6dda024ec512619.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaab hw) (select vg1abaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaab hg1abaabbbbabaaaabbaaab vg1abaabbbbabaaaabbaaab cents1abaabbbbabaaaabbaaab
theorem g1abaabbbbabaaaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaa := cutX (region := r1abaabbbbabaaaabbaaa) g1abaabbbbabaaaabbaaaa g1abaabbbbabaaaabbaaab
noncomputable def r1abaabbbbabaaaabbaab : Panel := {r1abaabbbbabaaaabbaa with yl := r1abaabbbbabaaaabbaa.yl.mid r1abaabbbbabaaaabbaa.yr}
noncomputable def hg1abaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaab : SqPack.T5.Geo12.S6a462e92ae90beca.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a462e92ae90beca.valid
theorem cents1abaabbbbabaaaabbaab : SqPack.T5.Geo12.S6a462e92ae90beca.fees.pass 25 5 (select hg1abaabbbbabaaaabbaab hw) (select vg1abaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaab hg1abaabbbbabaaaabbaab vg1abaabbbbabaaaabbaab cents1abaabbbbabaaaabbaab
theorem g1abaabbbbabaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaa := cutY (region := r1abaabbbbabaaaabbaa) g1abaabbbbabaaaabbaaa g1abaabbbbabaaaabbaab
noncomputable def r1abaabbbbabaaaabbab : Panel := {r1abaabbbbabaaaabba with xl := r1abaabbbbabaaaabba.xl.mid r1abaabbbbabaaaabba.xr}
noncomputable def hg1abaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbab : SqPack.T5.Geo12.S486503c1d55f9f37.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486503c1d55f9f37.valid
theorem cents1abaabbbbabaaaabbab : SqPack.T5.Geo12.S486503c1d55f9f37.fees.pass 25 5 (select hg1abaabbbbabaaaabbab hw) (select vg1abaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbab hg1abaabbbbabaaaabbab vg1abaabbbbabaaaabbab cents1abaabbbbabaaaabbab
theorem g1abaabbbbabaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabba := cutX (region := r1abaabbbbabaaaabba) g1abaabbbbabaaaabbaa g1abaabbbbabaaaabbab
noncomputable def r1abaabbbbabaaaabbb : Panel := {r1abaabbbbabaaaabb with yl := r1abaabbbbabaaaabb.yl.mid r1abaabbbbabaaaabb.yr}
noncomputable def hg1abaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbb : SqPack.T5.Geo12.Sb8f90da14e76efb1.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f90da14e76efb1.valid
theorem cents1abaabbbbabaaaabbb : SqPack.T5.Geo12.Sb8f90da14e76efb1.fees.pass 25 5 (select hg1abaabbbbabaaaabbb hw) (select vg1abaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbb hg1abaabbbbabaaaabbb vg1abaabbbbabaaaabbb cents1abaabbbbabaaaabbb
theorem g1abaabbbbabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabb := cutY (region := r1abaabbbbabaaaabb) g1abaabbbbabaaaabba g1abaabbbbabaaaabbb
theorem g1abaabbbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaab := cutX (region := r1abaabbbbabaaaab) g1abaabbbbabaaaaba g1abaabbbbabaaaabb
theorem g1abaabbbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaa := cutY (region := r1abaabbbbabaaaa) g1abaabbbbabaaaaa g1abaabbbbabaaaab
noncomputable def r1abaabbbbabaaab : Panel := {r1abaabbbbabaaa with xl := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def hg1abaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaab : SqPack.T5.Geo12.S6e96559d84a9dcc8.fees.valid (23/262144) (3/32768) r1abaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e96559d84a9dcc8.valid
theorem cents1abaabbbbabaaab : SqPack.T5.Geo12.S6e96559d84a9dcc8.fees.pass 25 5 (select hg1abaabbbbabaaab hw) (select vg1abaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaab hg1abaabbbbabaaab vg1abaabbbbabaaab cents1abaabbbbabaaab
theorem g1abaabbbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaa := cutX (region := r1abaabbbbabaaa) g1abaabbbbabaaaa g1abaabbbbabaaab
noncomputable def r1abaabbbbabaab : Panel := {r1abaabbbbabaa with yl := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def r1abaabbbbabaaba : Panel := {r1abaabbbbabaab with xr := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def r1abaabbbbabaabaa : Panel := {r1abaabbbbabaaba with yr := r1abaabbbbabaaba.yl.mid r1abaabbbbabaaba.yr}
noncomputable def r1abaabbbbabaabaaa : Panel := {r1abaabbbbabaabaa with xr := r1abaabbbbabaabaa.xl.mid r1abaabbbbabaabaa.xr}
noncomputable def r1abaabbbbabaabaaaa : Panel := {r1abaabbbbabaabaaa with xr := r1abaabbbbabaabaaa.xl.mid r1abaabbbbabaabaaa.xr}
noncomputable def hg1abaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaa : SqPack.T5.Geo12.S1cae9ac66797eb1a.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cae9ac66797eb1a.valid
theorem cents1abaabbbbabaabaaaa : SqPack.T5.Geo12.S1cae9ac66797eb1a.fees.pass 25 5 (select hg1abaabbbbabaabaaaa hw) (select vg1abaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaa hg1abaabbbbabaabaaaa vg1abaabbbbabaabaaaa cents1abaabbbbabaabaaaa
noncomputable def r1abaabbbbabaabaaab : Panel := {r1abaabbbbabaabaaa with xl := r1abaabbbbabaabaaa.xl.mid r1abaabbbbabaabaaa.xr}
noncomputable def r1abaabbbbabaabaaaba : Panel := {r1abaabbbbabaabaaab with xr := r1abaabbbbabaabaaab.xl.mid r1abaabbbbabaabaaab.xr}
noncomputable def r1abaabbbbabaabaaabaa : Panel := {r1abaabbbbabaabaaaba with yr := r1abaabbbbabaabaaaba.yl.mid r1abaabbbbabaabaaaba.yr}
noncomputable def r1abaabbbbabaabaaabaaa : Panel := {r1abaabbbbabaabaaabaa with xr := r1abaabbbbabaabaaabaa.xl.mid r1abaabbbbabaabaaabaa.xr}
noncomputable def hg1abaabbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaabaaa : SqPack.T5.Geo12.S500f69f69ffb8986.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500f69f69ffb8986.valid
theorem cents1abaabbbbabaabaaabaaa : SqPack.T5.Geo12.S500f69f69ffb8986.fees.pass 25 5 (select hg1abaabbbbabaabaaabaaa hw) (select vg1abaabbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaabaaa hg1abaabbbbabaabaaabaaa vg1abaabbbbabaabaaabaaa cents1abaabbbbabaabaaabaaa
noncomputable def r1abaabbbbabaabaaabaab : Panel := {r1abaabbbbabaabaaabaa with xl := r1abaabbbbabaabaaabaa.xl.mid r1abaabbbbabaabaaabaa.xr}
noncomputable def r1abaabbbbabaabaaabaaba : Panel := {r1abaabbbbabaabaaabaab with yr := r1abaabbbbabaabaaabaab.yl.mid r1abaabbbbabaabaaabaab.yr}
noncomputable def hg1abaabbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaabaaba : SqPack.T5.Geo12.Sdff2a3987eea474b.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff2a3987eea474b.valid
theorem cents1abaabbbbabaabaaabaaba : SqPack.T5.Geo12.Sdff2a3987eea474b.fees.pass 25 5 (select hg1abaabbbbabaabaaabaaba hw) (select vg1abaabbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaabaaba hg1abaabbbbabaabaaabaaba vg1abaabbbbabaabaaabaaba cents1abaabbbbabaabaaabaaba
noncomputable def r1abaabbbbabaabaaabaabb : Panel := {r1abaabbbbabaabaaabaab with yl := r1abaabbbbabaabaaabaab.yl.mid r1abaabbbbabaabaaabaab.yr}
noncomputable def hg1abaabbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaabaabb : SqPack.T5.Geo12.S8157d579c3563434.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8157d579c3563434.valid
theorem cents1abaabbbbabaabaaabaabb : SqPack.T5.Geo12.S8157d579c3563434.fees.pass 25 5 (select hg1abaabbbbabaabaaabaabb hw) (select vg1abaabbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaabaabb hg1abaabbbbabaabaaabaabb vg1abaabbbbabaabaaabaabb cents1abaabbbbabaabaaabaabb
theorem g1abaabbbbabaabaaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaabaab := cutY (region := r1abaabbbbabaabaaabaab) g1abaabbbbabaabaaabaaba g1abaabbbbabaabaaabaabb
theorem g1abaabbbbabaabaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaabaa := cutX (region := r1abaabbbbabaabaaabaa) g1abaabbbbabaabaaabaaa g1abaabbbbabaabaaabaab
noncomputable def r1abaabbbbabaabaaabab : Panel := {r1abaabbbbabaabaaaba with yl := r1abaabbbbabaabaaaba.yl.mid r1abaabbbbabaabaaaba.yr}
noncomputable def hg1abaabbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaabab : SqPack.T5.Geo12.Se3744940f3029459.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3744940f3029459.valid
theorem cents1abaabbbbabaabaaabab : SqPack.T5.Geo12.Se3744940f3029459.fees.pass 25 5 (select hg1abaabbbbabaabaaabab hw) (select vg1abaabbbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaabab hg1abaabbbbabaabaaabab vg1abaabbbbabaabaaabab cents1abaabbbbabaabaaabab
theorem g1abaabbbbabaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaba := cutY (region := r1abaabbbbabaabaaaba) g1abaabbbbabaabaaabaa g1abaabbbbabaabaaabab
noncomputable def r1abaabbbbabaabaaabb : Panel := {r1abaabbbbabaabaaab with xl := r1abaabbbbabaabaaab.xl.mid r1abaabbbbabaabaaab.xr}
noncomputable def hg1abaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaabb : SqPack.T5.Geo12.See3f7e7a954d8609.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3f7e7a954d8609.valid
theorem cents1abaabbbbabaabaaabb : SqPack.T5.Geo12.See3f7e7a954d8609.fees.pass 25 5 (select hg1abaabbbbabaabaaabb hw) (select vg1abaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaabb hg1abaabbbbabaabaaabb vg1abaabbbbabaabaaabb cents1abaabbbbabaabaaabb
theorem g1abaabbbbabaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaab := cutX (region := r1abaabbbbabaabaaab) g1abaabbbbabaabaaaba g1abaabbbbabaabaaabb
theorem g1abaabbbbabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaa := cutX (region := r1abaabbbbabaabaaa) g1abaabbbbabaabaaaa g1abaabbbbabaabaaab
noncomputable def r1abaabbbbabaabaab : Panel := {r1abaabbbbabaabaa with xl := r1abaabbbbabaabaa.xl.mid r1abaabbbbabaabaa.xr}
noncomputable def hg1abaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaab : SqPack.T5.Geo12.S84a060e8cb927744.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a060e8cb927744.valid
theorem cents1abaabbbbabaabaab : SqPack.T5.Geo12.S84a060e8cb927744.fees.pass 25 5 (select hg1abaabbbbabaabaab hw) (select vg1abaabbbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaab hg1abaabbbbabaabaab vg1abaabbbbabaabaab cents1abaabbbbabaabaab
theorem g1abaabbbbabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaa := cutX (region := r1abaabbbbabaabaa) g1abaabbbbabaabaaa g1abaabbbbabaabaab
noncomputable def r1abaabbbbabaabab : Panel := {r1abaabbbbabaaba with yl := r1abaabbbbabaaba.yl.mid r1abaabbbbabaaba.yr}
noncomputable def r1abaabbbbabaababa : Panel := {r1abaabbbbabaabab with xr := r1abaabbbbabaabab.xl.mid r1abaabbbbabaabab.xr}
noncomputable def r1abaabbbbabaababaa : Panel := {r1abaabbbbabaababa with xr := r1abaabbbbabaababa.xl.mid r1abaabbbbabaababa.xr}
noncomputable def r1abaabbbbabaababaaa : Panel := {r1abaabbbbabaababaa with xr := r1abaabbbbabaababaa.xl.mid r1abaabbbbabaababaa.xr}
noncomputable def r1abaabbbbabaababaaaa : Panel := {r1abaabbbbabaababaaa with yr := r1abaabbbbabaababaaa.yl.mid r1abaabbbbabaababaaa.yr}
noncomputable def hg1abaabbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaaa : SqPack.T5.Geo12.Sd65e5f5e853cf0bd.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65e5f5e853cf0bd.valid
theorem cents1abaabbbbabaababaaaa : SqPack.T5.Geo12.Sd65e5f5e853cf0bd.fees.pass 25 5 (select hg1abaabbbbabaababaaaa hw) (select vg1abaabbbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaaa hg1abaabbbbabaababaaaa vg1abaabbbbabaababaaaa cents1abaabbbbabaababaaaa
noncomputable def r1abaabbbbabaababaaab : Panel := {r1abaabbbbabaababaaa with yl := r1abaabbbbabaababaaa.yl.mid r1abaabbbbabaababaaa.yr}
noncomputable def r1abaabbbbabaababaaaba : Panel := {r1abaabbbbabaababaaab with xr := r1abaabbbbabaababaaab.xl.mid r1abaabbbbabaababaaab.xr}
noncomputable def r1abaabbbbabaababaaabaa : Panel := {r1abaabbbbabaababaaaba with yr := r1abaabbbbabaababaaaba.yl.mid r1abaabbbbabaababaaaba.yr}
noncomputable def hg1abaabbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaabaa : SqPack.T5.Geo12.S9e36c22a76400e65.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e36c22a76400e65.valid
theorem cents1abaabbbbabaababaaabaa : SqPack.T5.Geo12.S9e36c22a76400e65.fees.pass 25 5 (select hg1abaabbbbabaababaaabaa hw) (select vg1abaabbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaabaa hg1abaabbbbabaababaaabaa vg1abaabbbbabaababaaabaa cents1abaabbbbabaababaaabaa
noncomputable def r1abaabbbbabaababaaabab : Panel := {r1abaabbbbabaababaaaba with yl := r1abaabbbbabaababaaaba.yl.mid r1abaabbbbabaababaaaba.yr}
noncomputable def hg1abaabbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaabab : SqPack.T5.Geo12.S0fc6f13fdcf8607a.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc6f13fdcf8607a.valid
theorem cents1abaabbbbabaababaaabab : SqPack.T5.Geo12.S0fc6f13fdcf8607a.fees.pass 25 5 (select hg1abaabbbbabaababaaabab hw) (select vg1abaabbbbabaababaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaabab hg1abaabbbbabaababaaabab vg1abaabbbbabaababaaabab cents1abaabbbbabaababaaabab
theorem g1abaabbbbabaababaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaba := cutY (region := r1abaabbbbabaababaaaba) g1abaabbbbabaababaaabaa g1abaabbbbabaababaaabab
noncomputable def r1abaabbbbabaababaaabb : Panel := {r1abaabbbbabaababaaab with xl := r1abaabbbbabaababaaab.xl.mid r1abaabbbbabaababaaab.xr}
noncomputable def hg1abaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaabb : SqPack.T5.Geo12.S0f89b023abb183fc.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f89b023abb183fc.valid
theorem cents1abaabbbbabaababaaabb : SqPack.T5.Geo12.S0f89b023abb183fc.fees.pass 25 5 (select hg1abaabbbbabaababaaabb hw) (select vg1abaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaabb hg1abaabbbbabaababaaabb vg1abaabbbbabaababaaabb cents1abaabbbbabaababaaabb
theorem g1abaabbbbabaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaab := cutX (region := r1abaabbbbabaababaaab) g1abaabbbbabaababaaaba g1abaabbbbabaababaaabb
theorem g1abaabbbbabaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaa := cutY (region := r1abaabbbbabaababaaa) g1abaabbbbabaababaaaa g1abaabbbbabaababaaab
noncomputable def r1abaabbbbabaababaab : Panel := {r1abaabbbbabaababaa with xl := r1abaabbbbabaababaa.xl.mid r1abaabbbbabaababaa.xr}
noncomputable def r1abaabbbbabaababaaba : Panel := {r1abaabbbbabaababaab with xr := r1abaabbbbabaababaab.xl.mid r1abaabbbbabaababaab.xr}
noncomputable def r1abaabbbbabaababaabaa : Panel := {r1abaabbbbabaababaaba with xr := r1abaabbbbabaababaaba.xl.mid r1abaabbbbabaababaaba.xr}
noncomputable def r1abaabbbbabaababaabaaa : Panel := {r1abaabbbbabaababaabaa with yr := r1abaabbbbabaababaabaa.yl.mid r1abaabbbbabaababaabaa.yr}
noncomputable def hg1abaabbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaabaaa : SqPack.T5.Geo12.S6a10583e72e08ebf.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a10583e72e08ebf.valid
theorem cents1abaabbbbabaababaabaaa : SqPack.T5.Geo12.S6a10583e72e08ebf.fees.pass 25 5 (select hg1abaabbbbabaababaabaaa hw) (select vg1abaabbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaababaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaabaaa hg1abaabbbbabaababaabaaa vg1abaabbbbabaababaabaaa cents1abaabbbbabaababaabaaa
noncomputable def r1abaabbbbabaababaabaab : Panel := {r1abaabbbbabaababaabaa with yl := r1abaabbbbabaababaabaa.yl.mid r1abaabbbbabaababaabaa.yr}
noncomputable def hg1abaabbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaabaab : SqPack.T5.Geo12.S6e0f86d930cb2f2a.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0f86d930cb2f2a.valid
theorem cents1abaabbbbabaababaabaab : SqPack.T5.Geo12.S6e0f86d930cb2f2a.fees.pass 25 5 (select hg1abaabbbbabaababaabaab hw) (select vg1abaabbbbabaababaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaababaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaabaab hg1abaabbbbabaababaabaab vg1abaabbbbabaababaabaab cents1abaabbbbabaababaabaab
theorem g1abaabbbbabaababaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaabaa := cutY (region := r1abaabbbbabaababaabaa) g1abaabbbbabaababaabaaa g1abaabbbbabaababaabaab
noncomputable def r1abaabbbbabaababaabab : Panel := {r1abaabbbbabaababaaba with xl := r1abaabbbbabaababaaba.xl.mid r1abaabbbbabaababaaba.xr}
noncomputable def hg1abaabbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaabab : SqPack.T5.Geo12.S47d407fe4acfdac2.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d407fe4acfdac2.valid
theorem cents1abaabbbbabaababaabab : SqPack.T5.Geo12.S47d407fe4acfdac2.fees.pass 25 5 (select hg1abaabbbbabaababaabab hw) (select vg1abaabbbbabaababaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaababaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaabab hg1abaabbbbabaababaabab vg1abaabbbbabaababaabab cents1abaabbbbabaababaabab
theorem g1abaabbbbabaababaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaba := cutX (region := r1abaabbbbabaababaaba) g1abaabbbbabaababaabaa g1abaabbbbabaababaabab
noncomputable def r1abaabbbbabaababaabb : Panel := {r1abaabbbbabaababaab with xl := r1abaabbbbabaababaab.xl.mid r1abaabbbbabaababaab.xr}
noncomputable def hg1abaabbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaabb : SqPack.T5.Geo12.Sd6741d07bb8b52b1.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6741d07bb8b52b1.valid
theorem cents1abaabbbbabaababaabb : SqPack.T5.Geo12.Sd6741d07bb8b52b1.fees.pass 25 5 (select hg1abaabbbbabaababaabb hw) (select vg1abaabbbbabaababaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaababaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaabb hg1abaabbbbabaababaabb vg1abaabbbbabaababaabb cents1abaabbbbabaababaabb
theorem g1abaabbbbabaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaab := cutX (region := r1abaabbbbabaababaab) g1abaabbbbabaababaaba g1abaabbbbabaababaabb
theorem g1abaabbbbabaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaa := cutX (region := r1abaabbbbabaababaa) g1abaabbbbabaababaaa g1abaabbbbabaababaab
noncomputable def r1abaabbbbabaababab : Panel := {r1abaabbbbabaababa with xl := r1abaabbbbabaababa.xl.mid r1abaabbbbabaababa.xr}
noncomputable def hg1abaabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababab : SqPack.T5.Geo12.Sf1c2e073e089bf44.fees.valid (23/262144) (3/32768) r1abaabbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c2e073e089bf44.valid
theorem cents1abaabbbbabaababab : SqPack.T5.Geo12.Sf1c2e073e089bf44.fees.pass 25 5 (select hg1abaabbbbabaababab hw) (select vg1abaabbbbabaababab vw) = true := by decide +kernel
theorem g1abaabbbbabaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababab hg1abaabbbbabaababab vg1abaabbbbabaababab cents1abaabbbbabaababab
theorem g1abaabbbbabaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababa := cutX (region := r1abaabbbbabaababa) g1abaabbbbabaababaa g1abaabbbbabaababab
noncomputable def r1abaabbbbabaababb : Panel := {r1abaabbbbabaabab with xl := r1abaabbbbabaabab.xl.mid r1abaabbbbabaabab.xr}
noncomputable def hg1abaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababb : SqPack.T5.Geo12.Sbeb2d746aa71d930.fees.valid (23/262144) (3/32768) r1abaabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb2d746aa71d930.valid
theorem cents1abaabbbbabaababb : SqPack.T5.Geo12.Sbeb2d746aa71d930.fees.pass 25 5 (select hg1abaabbbbabaababb hw) (select vg1abaabbbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbbabaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababb hg1abaabbbbabaababb vg1abaabbbbabaababb cents1abaabbbbabaababb
theorem g1abaabbbbabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabab := cutX (region := r1abaabbbbabaabab) g1abaabbbbabaababa g1abaabbbbabaababb
theorem g1abaabbbbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaba := cutY (region := r1abaabbbbabaaba) g1abaabbbbabaabaa g1abaabbbbabaabab
noncomputable def r1abaabbbbabaabb : Panel := {r1abaabbbbabaab with xl := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def hg1abaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabb : SqPack.T5.Geo12.S53ee911b3c61652d.fees.valid (23/262144) (3/32768) r1abaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ee911b3c61652d.valid
theorem cents1abaabbbbabaabb : SqPack.T5.Geo12.S53ee911b3c61652d.fees.pass 25 5 (select hg1abaabbbbabaabb hw) (select vg1abaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabb hg1abaabbbbabaabb vg1abaabbbbabaabb cents1abaabbbbabaabb
theorem g1abaabbbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaab := cutX (region := r1abaabbbbabaab) g1abaabbbbabaaba g1abaabbbbabaabb
theorem g1abaabbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaa := cutY (region := r1abaabbbbabaa) g1abaabbbbabaaa g1abaabbbbabaab
#print axioms g1abaabbbbabaa
end SqPack.T5.Cell21.Alt25N5B0
