import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06985
import SqPack.T5.Geo12.P06988
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07807
import SqPack.T5.Geo12.P08288
import SqPack.T5.Geo12.P08289
import SqPack.T5.Geo12.P08290
import SqPack.T5.Geo12.P08291
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with yr := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaa : SqPack.T5.Geo12.Sc9c865d191284649.fees.valid (1/131072) (1/65536) r5aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c865d191284649.valid
theorem cents5aaaababaaaa : SqPack.T5.Geo12.Sc9c865d191284649.fees.pass 5 34 (select hg5aaaababaaaa hw) (select vg5aaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaa : At table 5 34 (1/131072) (1/65536) r5aaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaa hg5aaaababaaaa vg5aaaababaaaa cents5aaaababaaaa
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def r5aaaababaaaba : Panel := {r5aaaababaaab with xr := r5aaaababaaab.xl.mid r5aaaababaaab.xr}
noncomputable def r5aaaababaaabaa : Panel := {r5aaaababaaaba with yr := r5aaaababaaaba.yl.mid r5aaaababaaaba.yr}
noncomputable def hg5aaaababaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabaa : SqPack.T5.Geo12.Sbb5e949c97669979.fees.valid (1/131072) (1/65536) r5aaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5e949c97669979.valid
theorem cents5aaaababaaabaa : SqPack.T5.Geo12.Sbb5e949c97669979.fees.pass 5 34 (select hg5aaaababaaabaa hw) (select vg5aaaababaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaabaa : At table 5 34 (1/131072) (1/65536) r5aaaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabaa hg5aaaababaaabaa vg5aaaababaaabaa cents5aaaababaaabaa
noncomputable def r5aaaababaaabab : Panel := {r5aaaababaaaba with yl := r5aaaababaaaba.yl.mid r5aaaababaaaba.yr}
noncomputable def r5aaaababaaababa : Panel := {r5aaaababaaabab with xr := r5aaaababaaabab.xl.mid r5aaaababaaabab.xr}
noncomputable def hg5aaaababaaababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaababa : SqPack.T5.Geo12.S7cdb11eeacfa7916.fees.valid (1/131072) (1/65536) r5aaaababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdb11eeacfa7916.valid
theorem cents5aaaababaaababa : SqPack.T5.Geo12.S7cdb11eeacfa7916.fees.pass 5 34 (select hg5aaaababaaababa hw) (select vg5aaaababaaababa vw) = true := by decide +kernel
theorem g5aaaababaaababa : At table 5 34 (1/131072) (1/65536) r5aaaababaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaababa hg5aaaababaaababa vg5aaaababaaababa cents5aaaababaaababa
noncomputable def r5aaaababaaababb : Panel := {r5aaaababaaabab with xl := r5aaaababaaabab.xl.mid r5aaaababaaabab.xr}
noncomputable def hg5aaaababaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaababb : SqPack.T5.Geo12.S2998c20c3d07d6de.fees.valid (1/131072) (1/65536) r5aaaababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2998c20c3d07d6de.valid
theorem cents5aaaababaaababb : SqPack.T5.Geo12.S2998c20c3d07d6de.fees.pass 5 34 (select hg5aaaababaaababb hw) (select vg5aaaababaaababb vw) = true := by decide +kernel
theorem g5aaaababaaababb : At table 5 34 (1/131072) (1/65536) r5aaaababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaababb hg5aaaababaaababb vg5aaaababaaababb cents5aaaababaaababb
theorem g5aaaababaaabab : At table 5 34 (1/131072) (1/65536) r5aaaababaaabab := cutX (region := r5aaaababaaabab) g5aaaababaaababa g5aaaababaaababb
theorem g5aaaababaaaba : At table 5 34 (1/131072) (1/65536) r5aaaababaaaba := cutY (region := r5aaaababaaaba) g5aaaababaaabaa g5aaaababaaabab
noncomputable def r5aaaababaaabb : Panel := {r5aaaababaaab with xl := r5aaaababaaab.xl.mid r5aaaababaaab.xr}
noncomputable def hg5aaaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabb : SqPack.T5.Geo12.Sa86bc2492196bac0.fees.valid (1/131072) (1/65536) r5aaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86bc2492196bac0.valid
theorem cents5aaaababaaabb : SqPack.T5.Geo12.Sa86bc2492196bac0.fees.pass 5 34 (select hg5aaaababaaabb hw) (select vg5aaaababaaabb vw) = true := by decide +kernel
theorem g5aaaababaaabb : At table 5 34 (1/131072) (1/65536) r5aaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabb hg5aaaababaaabb vg5aaaababaaabb cents5aaaababaaabb
theorem g5aaaababaaab : At table 5 34 (1/131072) (1/65536) r5aaaababaaab := cutX (region := r5aaaababaaab) g5aaaababaaaba g5aaaababaaabb
theorem g5aaaababaaa : At table 5 34 (1/131072) (1/65536) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with yl := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def hg5aaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaab : SqPack.T5.Geo12.S23e1a7a73824f370.fees.valid (1/131072) (1/65536) r5aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e1a7a73824f370.valid
theorem cents5aaaababaab : SqPack.T5.Geo12.S23e1a7a73824f370.fees.pass 5 34 (select hg5aaaababaab hw) (select vg5aaaababaab vw) = true := by decide +kernel
theorem g5aaaababaab : At table 5 34 (1/131072) (1/65536) r5aaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaab hg5aaaababaab vg5aaaababaab cents5aaaababaab
theorem g5aaaababaa : At table 5 34 (1/131072) (1/65536) r5aaaababaa := cutY (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with yr := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababaa : Panel := {r5aaaabababa with yr := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def hg5aaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaa : SqPack.T5.Geo12.S8a7f830a9480c557.fees.valid (1/131072) (1/65536) r5aaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7f830a9480c557.valid
theorem cents5aaaabababaa : SqPack.T5.Geo12.S8a7f830a9480c557.fees.pass 5 34 (select hg5aaaabababaa hw) (select vg5aaaabababaa vw) = true := by decide +kernel
theorem g5aaaabababaa : At table 5 34 (1/131072) (1/65536) r5aaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaa hg5aaaabababaa vg5aaaabababaa cents5aaaabababaa
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with yl := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def r5aaaababababa : Panel := {r5aaaabababab with yr := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def r5aaaababababaa : Panel := {r5aaaababababa with xr := r5aaaababababa.xl.mid r5aaaababababa.xr}
noncomputable def hg5aaaababababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababaa : SqPack.T5.Geo12.Sdaa7384a141aefa9.fees.valid (1/131072) (1/65536) r5aaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa7384a141aefa9.valid
theorem cents5aaaababababaa : SqPack.T5.Geo12.Sdaa7384a141aefa9.fees.pass 5 34 (select hg5aaaababababaa hw) (select vg5aaaababababaa vw) = true := by decide +kernel
theorem g5aaaababababaa : At table 5 34 (1/131072) (1/65536) r5aaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababaa hg5aaaababababaa vg5aaaababababaa cents5aaaababababaa
noncomputable def r5aaaababababab : Panel := {r5aaaababababa with xl := r5aaaababababa.xl.mid r5aaaababababa.xr}
noncomputable def hg5aaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababab : SqPack.T5.Geo12.Sbccc5777b1c93e9d.fees.valid (1/131072) (1/65536) r5aaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccc5777b1c93e9d.valid
theorem cents5aaaababababab : SqPack.T5.Geo12.Sbccc5777b1c93e9d.fees.pass 5 34 (select hg5aaaababababab hw) (select vg5aaaababababab vw) = true := by decide +kernel
theorem g5aaaababababab : At table 5 34 (1/131072) (1/65536) r5aaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababab hg5aaaababababab vg5aaaababababab cents5aaaababababab
theorem g5aaaababababa : At table 5 34 (1/131072) (1/65536) r5aaaababababa := cutX (region := r5aaaababababa) g5aaaababababaa g5aaaababababab
noncomputable def r5aaaababababb : Panel := {r5aaaabababab with yl := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def hg5aaaababababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababb : SqPack.T5.Geo12.Sb5397c65959eab2a.fees.valid (1/131072) (1/65536) r5aaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5397c65959eab2a.valid
theorem cents5aaaababababb : SqPack.T5.Geo12.Sb5397c65959eab2a.fees.pass 5 34 (select hg5aaaababababb hw) (select vg5aaaababababb vw) = true := by decide +kernel
theorem g5aaaababababb : At table 5 34 (1/131072) (1/65536) r5aaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababb hg5aaaababababb vg5aaaababababb cents5aaaababababb
theorem g5aaaabababab : At table 5 34 (1/131072) (1/65536) r5aaaabababab := cutY (region := r5aaaabababab) g5aaaababababa g5aaaababababb
theorem g5aaaabababa : At table 5 34 (1/131072) (1/65536) r5aaaabababa := cutY (region := r5aaaabababa) g5aaaabababaa g5aaaabababab
noncomputable def r5aaaabababb : Panel := {r5aaaababab with yl := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def hg5aaaabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababb : SqPack.T5.Geo12.S68427080bdc5093c.fees.valid (1/131072) (1/65536) r5aaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68427080bdc5093c.valid
theorem cents5aaaabababb : SqPack.T5.Geo12.S68427080bdc5093c.fees.pass 5 34 (select hg5aaaabababb hw) (select vg5aaaabababb vw) = true := by decide +kernel
theorem g5aaaabababb : At table 5 34 (1/131072) (1/65536) r5aaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababb hg5aaaabababb vg5aaaabababb cents5aaaabababb
theorem g5aaaababab : At table 5 34 (1/131072) (1/65536) r5aaaababab := cutY (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 5 34 (1/131072) (1/65536) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with yr := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def hg5aaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaa : SqPack.T5.Geo12.S6ca04c3c3a5375da.fees.valid (1/131072) (1/65536) r5aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca04c3c3a5375da.valid
theorem cents5aaaababbaa : SqPack.T5.Geo12.S6ca04c3c3a5375da.fees.pass 5 34 (select hg5aaaababbaa hw) (select vg5aaaababbaa vw) = true := by decide +kernel
theorem g5aaaababbaa : At table 5 34 (1/131072) (1/65536) r5aaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaa hg5aaaababbaa vg5aaaababbaa cents5aaaababbaa
noncomputable def r5aaaababbab : Panel := {r5aaaababba with yl := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with yr := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def r5aaaababbabaa : Panel := {r5aaaababbaba with yr := r5aaaababbaba.yl.mid r5aaaababbaba.yr}
noncomputable def hg5aaaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabaa : SqPack.T5.Geo12.S1e4121c60b70ddf8.fees.valid (1/131072) (1/65536) r5aaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4121c60b70ddf8.valid
theorem cents5aaaababbabaa : SqPack.T5.Geo12.S1e4121c60b70ddf8.fees.pass 5 34 (select hg5aaaababbabaa hw) (select vg5aaaababbabaa vw) = true := by decide +kernel
theorem g5aaaababbabaa : At table 5 34 (1/131072) (1/65536) r5aaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabaa hg5aaaababbabaa vg5aaaababbabaa cents5aaaababbabaa
noncomputable def r5aaaababbabab : Panel := {r5aaaababbaba with yl := r5aaaababbaba.yl.mid r5aaaababbaba.yr}
noncomputable def r5aaaababbababa : Panel := {r5aaaababbabab with xr := r5aaaababbabab.xl.mid r5aaaababbabab.xr}
noncomputable def hg5aaaababbababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbababa : SqPack.T5.Geo12.S3d4e0f2dc741d783.fees.valid (1/131072) (1/65536) r5aaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4e0f2dc741d783.valid
theorem cents5aaaababbababa : SqPack.T5.Geo12.S3d4e0f2dc741d783.fees.pass 5 34 (select hg5aaaababbababa hw) (select vg5aaaababbababa vw) = true := by decide +kernel
theorem g5aaaababbababa : At table 5 34 (1/131072) (1/65536) r5aaaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbababa hg5aaaababbababa vg5aaaababbababa cents5aaaababbababa
noncomputable def r5aaaababbababb : Panel := {r5aaaababbabab with xl := r5aaaababbabab.xl.mid r5aaaababbabab.xr}
noncomputable def hg5aaaababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbababb : SqPack.T5.Geo12.S9f8c7c7192908876.fees.valid (1/131072) (1/65536) r5aaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8c7c7192908876.valid
theorem cents5aaaababbababb : SqPack.T5.Geo12.S9f8c7c7192908876.fees.pass 5 34 (select hg5aaaababbababb hw) (select vg5aaaababbababb vw) = true := by decide +kernel
theorem g5aaaababbababb : At table 5 34 (1/131072) (1/65536) r5aaaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbababb hg5aaaababbababb vg5aaaababbababb cents5aaaababbababb
theorem g5aaaababbabab : At table 5 34 (1/131072) (1/65536) r5aaaababbabab := cutX (region := r5aaaababbabab) g5aaaababbababa g5aaaababbababb
theorem g5aaaababbaba : At table 5 34 (1/131072) (1/65536) r5aaaababbaba := cutY (region := r5aaaababbaba) g5aaaababbabaa g5aaaababbabab
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with yl := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def hg5aaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabb : SqPack.T5.Geo12.S39f864777cbf034c.fees.valid (1/131072) (1/65536) r5aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f864777cbf034c.valid
theorem cents5aaaababbabb : SqPack.T5.Geo12.S39f864777cbf034c.fees.pass 5 34 (select hg5aaaababbabb hw) (select vg5aaaababbabb vw) = true := by decide +kernel
theorem g5aaaababbabb : At table 5 34 (1/131072) (1/65536) r5aaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabb hg5aaaababbabb vg5aaaababbabb cents5aaaababbabb
theorem g5aaaababbab : At table 5 34 (1/131072) (1/65536) r5aaaababbab := cutY (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 5 34 (1/131072) (1/65536) r5aaaababba := cutY (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with yr := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbba : SqPack.T5.Geo12.Sc59ce5e5d36892e4.fees.valid (1/131072) (1/65536) r5aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59ce5e5d36892e4.valid
theorem cents5aaaababbba : SqPack.T5.Geo12.Sc59ce5e5d36892e4.fees.pass 5 34 (select hg5aaaababbba hw) (select vg5aaaababbba vw) = true := by decide +kernel
theorem g5aaaababbba : At table 5 34 (1/131072) (1/65536) r5aaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbba hg5aaaababbba vg5aaaababbba cents5aaaababbba
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with yl := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbb : SqPack.T5.Geo12.Sf439f7039cad8dcd.fees.valid (1/131072) (1/65536) r5aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf439f7039cad8dcd.valid
theorem cents5aaaababbbb : SqPack.T5.Geo12.Sf439f7039cad8dcd.fees.pass 5 34 (select hg5aaaababbbb hw) (select vg5aaaababbbb vw) = true := by decide +kernel
theorem g5aaaababbbb : At table 5 34 (1/131072) (1/65536) r5aaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbb hg5aaaababbbb vg5aaaababbbb cents5aaaababbbb
theorem g5aaaababbb : At table 5 34 (1/131072) (1/65536) r5aaaababbb := cutY (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 5 34 (1/131072) (1/65536) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
#print axioms g5aaaabab
end SqPack.T5.Cell20.Alt5N34B0
