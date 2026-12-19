import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P06294
import SqPack.T5.Geo12.P06296
import SqPack.T5.Geo12.P06298
import SqPack.T5.Geo12.P07027
import SqPack.T5.Geo12.P07090
import SqPack.T5.Geo12.P07858
import SqPack.T5.Geo12.P08298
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
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with xr := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with yr := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with yr := r5aabbbabaaa.yl.mid r5aabbbabaaa.yr}
noncomputable def hg5aabbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaa : SqPack.T5.Geo12.Sb6f4b3cfea0b4176.fees.valid (7/131072) (1/16384) r5aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f4b3cfea0b4176.valid
theorem cents5aabbbabaaaa : SqPack.T5.Geo12.Sb6f4b3cfea0b4176.fees.pass 5 34 (select hg5aabbbabaaaa hw) (select vg5aabbbabaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaa hg5aabbbabaaaa vg5aabbbabaaaa cents5aabbbabaaaa
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with yl := r5aabbbabaaa.yl.mid r5aabbbabaaa.yr}
noncomputable def r5aabbbabaaaba : Panel := {r5aabbbabaaab with xr := r5aabbbabaaab.xl.mid r5aabbbabaaab.xr}
noncomputable def r5aabbbabaaabaa : Panel := {r5aabbbabaaaba with yr := r5aabbbabaaaba.yl.mid r5aabbbabaaaba.yr}
noncomputable def hg5aabbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabaa : SqPack.T5.Geo12.S679bf3be529fd8cf.fees.valid (7/131072) (1/16384) r5aabbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679bf3be529fd8cf.valid
theorem cents5aabbbabaaabaa : SqPack.T5.Geo12.S679bf3be529fd8cf.fees.pass 5 34 (select hg5aabbbabaaabaa hw) (select vg5aabbbabaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabaa hg5aabbbabaaabaa vg5aabbbabaaabaa cents5aabbbabaaabaa
noncomputable def r5aabbbabaaabab : Panel := {r5aabbbabaaaba with yl := r5aabbbabaaaba.yl.mid r5aabbbabaaaba.yr}
noncomputable def r5aabbbabaaababa : Panel := {r5aabbbabaaabab with yr := r5aabbbabaaabab.yl.mid r5aabbbabaaabab.yr}
noncomputable def hg5aabbbabaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaababa : SqPack.T5.Geo12.S7c79af8d999da6c5.fees.valid (7/131072) (1/16384) r5aabbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c79af8d999da6c5.valid
theorem cents5aabbbabaaababa : SqPack.T5.Geo12.S7c79af8d999da6c5.fees.pass 5 34 (select hg5aabbbabaaababa hw) (select vg5aabbbabaaababa vw) = true := by decide +kernel
theorem g5aabbbabaaababa : At table 5 34 (7/131072) (1/16384) r5aabbbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaababa hg5aabbbabaaababa vg5aabbbabaaababa cents5aabbbabaaababa
noncomputable def r5aabbbabaaababb : Panel := {r5aabbbabaaabab with yl := r5aabbbabaaabab.yl.mid r5aabbbabaaabab.yr}
noncomputable def hg5aabbbabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaababb : SqPack.T5.Geo12.S2e40452b1b8cf616.fees.valid (7/131072) (1/16384) r5aabbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e40452b1b8cf616.valid
theorem cents5aabbbabaaababb : SqPack.T5.Geo12.S2e40452b1b8cf616.fees.pass 5 34 (select hg5aabbbabaaababb hw) (select vg5aabbbabaaababb vw) = true := by decide +kernel
theorem g5aabbbabaaababb : At table 5 34 (7/131072) (1/16384) r5aabbbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaababb hg5aabbbabaaababb vg5aabbbabaaababb cents5aabbbabaaababb
theorem g5aabbbabaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbabaaabab := cutY (region := r5aabbbabaaabab) g5aabbbabaaababa g5aabbbabaaababb
theorem g5aabbbabaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbabaaaba := cutY (region := r5aabbbabaaaba) g5aabbbabaaabaa g5aabbbabaaabab
noncomputable def r5aabbbabaaabb : Panel := {r5aabbbabaaab with xl := r5aabbbabaaab.xl.mid r5aabbbabaaab.xr}
noncomputable def hg5aabbbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabb : SqPack.T5.Geo12.Sf66d985bfd8a162a.fees.valid (7/131072) (1/16384) r5aabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66d985bfd8a162a.valid
theorem cents5aabbbabaaabb : SqPack.T5.Geo12.Sf66d985bfd8a162a.fees.pass 5 34 (select hg5aabbbabaaabb hw) (select vg5aabbbabaaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabb hg5aabbbabaaabb vg5aabbbabaaabb cents5aabbbabaaabb
theorem g5aabbbabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbabaaab := cutX (region := r5aabbbabaaab) g5aabbbabaaaba g5aabbbabaaabb
theorem g5aabbbabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbabaaa := cutY (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def hg5aabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaab : SqPack.T5.Geo12.S14521c515ff23d0d.fees.valid (7/131072) (1/16384) r5aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14521c515ff23d0d.valid
theorem cents5aabbbabaab : SqPack.T5.Geo12.S14521c515ff23d0d.fees.pass 5 34 (select hg5aabbbabaab hw) (select vg5aabbbabaab vw) = true := by decide +kernel
theorem g5aabbbabaab : At table 5 34 (7/131072) (1/16384) r5aabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaab hg5aabbbabaab vg5aabbbabaab cents5aabbbabaab
theorem g5aabbbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with yl := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababaa : Panel := {r5aabbbababa with yr := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def hg5aabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaa : SqPack.T5.Geo12.S91a9300998ca9574.fees.valid (7/131072) (1/16384) r5aabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a9300998ca9574.valid
theorem cents5aabbbababaa : SqPack.T5.Geo12.S91a9300998ca9574.fees.pass 5 34 (select hg5aabbbababaa hw) (select vg5aabbbababaa vw) = true := by decide +kernel
theorem g5aabbbababaa : At table 5 34 (7/131072) (1/16384) r5aabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaa hg5aabbbababaa vg5aabbbababaa cents5aabbbababaa
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with yl := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def r5aabbbabababa : Panel := {r5aabbbababab with yr := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def r5aabbbabababaa : Panel := {r5aabbbabababa with xr := r5aabbbabababa.xl.mid r5aabbbabababa.xr}
noncomputable def hg5aabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababaa : SqPack.T5.Geo12.Sdcc0f58e4cbc3fd3.fees.valid (7/131072) (1/16384) r5aabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc0f58e4cbc3fd3.valid
theorem cents5aabbbabababaa : SqPack.T5.Geo12.Sdcc0f58e4cbc3fd3.fees.pass 5 34 (select hg5aabbbabababaa hw) (select vg5aabbbabababaa vw) = true := by decide +kernel
theorem g5aabbbabababaa : At table 5 34 (7/131072) (1/16384) r5aabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababaa hg5aabbbabababaa vg5aabbbabababaa cents5aabbbabababaa
noncomputable def r5aabbbabababab : Panel := {r5aabbbabababa with xl := r5aabbbabababa.xl.mid r5aabbbabababa.xr}
noncomputable def hg5aabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababab : SqPack.T5.Geo12.Sfcac1e1200529b11.fees.valid (7/131072) (1/16384) r5aabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcac1e1200529b11.valid
theorem cents5aabbbabababab : SqPack.T5.Geo12.Sfcac1e1200529b11.fees.pass 5 34 (select hg5aabbbabababab hw) (select vg5aabbbabababab vw) = true := by decide +kernel
theorem g5aabbbabababab : At table 5 34 (7/131072) (1/16384) r5aabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababab hg5aabbbabababab vg5aabbbabababab cents5aabbbabababab
theorem g5aabbbabababa : At table 5 34 (7/131072) (1/16384) r5aabbbabababa := cutX (region := r5aabbbabababa) g5aabbbabababaa g5aabbbabababab
noncomputable def r5aabbbabababb : Panel := {r5aabbbababab with yl := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def hg5aabbbabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababb : SqPack.T5.Geo12.S5ea1c8ce6fd49ee0.fees.valid (7/131072) (1/16384) r5aabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea1c8ce6fd49ee0.valid
theorem cents5aabbbabababb : SqPack.T5.Geo12.S5ea1c8ce6fd49ee0.fees.pass 5 34 (select hg5aabbbabababb hw) (select vg5aabbbabababb vw) = true := by decide +kernel
theorem g5aabbbabababb : At table 5 34 (7/131072) (1/16384) r5aabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababb hg5aabbbabababb vg5aabbbabababb cents5aabbbabababb
theorem g5aabbbababab : At table 5 34 (7/131072) (1/16384) r5aabbbababab := cutY (region := r5aabbbababab) g5aabbbabababa g5aabbbabababb
theorem g5aabbbababa : At table 5 34 (7/131072) (1/16384) r5aabbbababa := cutY (region := r5aabbbababa) g5aabbbababaa g5aabbbababab
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababb : SqPack.T5.Geo12.S1c40c50e88daee74.fees.valid (7/131072) (1/16384) r5aabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c40c50e88daee74.valid
theorem cents5aabbbababb : SqPack.T5.Geo12.S1c40c50e88daee74.fees.pass 5 34 (select hg5aabbbababb hw) (select vg5aabbbababb vw) = true := by decide +kernel
theorem g5aabbbababb : At table 5 34 (7/131072) (1/16384) r5aabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababb hg5aabbbababb vg5aabbbababb cents5aabbbababb
theorem g5aabbbabab : At table 5 34 (7/131072) (1/16384) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbaba := cutY (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with xl := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaa : SqPack.T5.Geo12.Se88f97c68e6ade17.fees.valid (7/131072) (1/16384) r5aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88f97c68e6ade17.valid
theorem cents5aabbbabbaa : SqPack.T5.Geo12.Se88f97c68e6ade17.fees.pass 5 34 (select hg5aabbbabbaa hw) (select vg5aabbbabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaa hg5aabbbabbaa vg5aabbbabbaa cents5aabbbabbaa
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def r5aabbbabbaba : Panel := {r5aabbbabbab with yr := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def r5aabbbabbabaa : Panel := {r5aabbbabbaba with yr := r5aabbbabbaba.yl.mid r5aabbbabbaba.yr}
noncomputable def hg5aabbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabaa : SqPack.T5.Geo12.Sc3bd92a2b1883256.fees.valid (7/131072) (1/16384) r5aabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bd92a2b1883256.valid
theorem cents5aabbbabbabaa : SqPack.T5.Geo12.Sc3bd92a2b1883256.fees.pass 5 34 (select hg5aabbbabbabaa hw) (select vg5aabbbabbabaa vw) = true := by decide +kernel
theorem g5aabbbabbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabaa hg5aabbbabbabaa vg5aabbbabbabaa cents5aabbbabbabaa
noncomputable def r5aabbbabbabab : Panel := {r5aabbbabbaba with yl := r5aabbbabbaba.yl.mid r5aabbbabbaba.yr}
noncomputable def r5aabbbabbababa : Panel := {r5aabbbabbabab with xr := r5aabbbabbabab.xl.mid r5aabbbabbabab.xr}
noncomputable def hg5aabbbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbababa : SqPack.T5.Geo12.Sf468bac21c9b879b.fees.valid (7/131072) (1/16384) r5aabbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf468bac21c9b879b.valid
theorem cents5aabbbabbababa : SqPack.T5.Geo12.Sf468bac21c9b879b.fees.pass 5 34 (select hg5aabbbabbababa hw) (select vg5aabbbabbababa vw) = true := by decide +kernel
theorem g5aabbbabbababa : At table 5 34 (7/131072) (1/16384) r5aabbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbababa hg5aabbbabbababa vg5aabbbabbababa cents5aabbbabbababa
noncomputable def r5aabbbabbababb : Panel := {r5aabbbabbabab with xl := r5aabbbabbabab.xl.mid r5aabbbabbabab.xr}
noncomputable def hg5aabbbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbababb : SqPack.T5.Geo12.S04cff39e7c86abc4.fees.valid (7/131072) (1/16384) r5aabbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cff39e7c86abc4.valid
theorem cents5aabbbabbababb : SqPack.T5.Geo12.S04cff39e7c86abc4.fees.pass 5 34 (select hg5aabbbabbababb hw) (select vg5aabbbabbababb vw) = true := by decide +kernel
theorem g5aabbbabbababb : At table 5 34 (7/131072) (1/16384) r5aabbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbababb hg5aabbbabbababb vg5aabbbabbababb cents5aabbbabbababb
theorem g5aabbbabbabab : At table 5 34 (7/131072) (1/16384) r5aabbbabbabab := cutX (region := r5aabbbabbabab) g5aabbbabbababa g5aabbbabbababb
theorem g5aabbbabbaba : At table 5 34 (7/131072) (1/16384) r5aabbbabbaba := cutY (region := r5aabbbabbaba) g5aabbbabbabaa g5aabbbabbabab
noncomputable def r5aabbbabbabb : Panel := {r5aabbbabbab with yl := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def hg5aabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabb : SqPack.T5.Geo12.S825aea06565f7422.fees.valid (7/131072) (1/16384) r5aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825aea06565f7422.valid
theorem cents5aabbbabbabb : SqPack.T5.Geo12.S825aea06565f7422.fees.pass 5 34 (select hg5aabbbabbabb hw) (select vg5aabbbabbabb vw) = true := by decide +kernel
theorem g5aabbbabbabb : At table 5 34 (7/131072) (1/16384) r5aabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabb hg5aabbbabbabb vg5aabbbabbabb cents5aabbbabbabb
theorem g5aabbbabbab : At table 5 34 (7/131072) (1/16384) r5aabbbabbab := cutY (region := r5aabbbabbab) g5aabbbabbaba g5aabbbabbabb
theorem g5aabbbabba : At table 5 34 (7/131072) (1/16384) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with yr := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbba : SqPack.T5.Geo12.S575aa594a661d975.fees.valid (7/131072) (1/16384) r5aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575aa594a661d975.valid
theorem cents5aabbbabbba : SqPack.T5.Geo12.S575aa594a661d975.fees.pass 5 34 (select hg5aabbbabbba hw) (select vg5aabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbba : At table 5 34 (7/131072) (1/16384) r5aabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbba hg5aabbbabbba vg5aabbbabbba cents5aabbbabbba
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with yl := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbb : SqPack.T5.Geo12.S81d95796c81a2742.fees.valid (7/131072) (1/16384) r5aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d95796c81a2742.valid
theorem cents5aabbbabbbb : SqPack.T5.Geo12.S81d95796c81a2742.fees.pass 5 34 (select hg5aabbbabbbb hw) (select vg5aabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbb hg5aabbbabbbb vg5aabbbabbbb cents5aabbbabbbb
theorem g5aabbbabbb : At table 5 34 (7/131072) (1/16384) r5aabbbabbb := cutY (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 34 (7/131072) (1/16384) r5aabbbab := cutX (region := r5aabbbab) g5aabbbaba g5aabbbabb
#print axioms g5aabbbab
end SqPack.T5.Cell20.Alt5N34B0
