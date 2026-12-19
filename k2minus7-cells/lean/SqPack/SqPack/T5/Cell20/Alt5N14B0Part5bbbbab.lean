import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P01579
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaa : SqPack.T5.Geo12.Sf9820ff821cf629f.fees.valid (1/256) (3/512) r5bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9820ff821cf629f.valid
theorem cents5bbbbabaaaa : SqPack.T5.Geo12.Sf9820ff821cf629f.fees.pass 5 14 (select hg5bbbbabaaaa hw) (select vg5bbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaa hg5bbbbabaaaa vg5bbbbabaaaa cents5bbbbabaaaa
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaab : SqPack.T5.Geo12.S1944987e1ff6e849.fees.valid (1/256) (3/512) r5bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1944987e1ff6e849.valid
theorem cents5bbbbabaaab : SqPack.T5.Geo12.S1944987e1ff6e849.fees.pass 5 14 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 5 14 (1/256) (3/512) r5bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 5 14 (1/256) (3/512) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def r5bbbbabaabaa : Panel := {r5bbbbabaaba with yr := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def r5bbbbabaabaaa : Panel := {r5bbbbabaabaa with xr := r5bbbbabaabaa.xl.mid r5bbbbabaabaa.xr}
noncomputable def r5bbbbabaabaaaa : Panel := {r5bbbbabaabaaa with yr := r5bbbbabaabaaa.yl.mid r5bbbbabaabaaa.yr}
noncomputable def hg5bbbbabaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaaa : SqPack.T5.Geo12.S80cf83a91fe540c9.fees.valid (1/256) (3/512) r5bbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cf83a91fe540c9.valid
theorem cents5bbbbabaabaaaa : SqPack.T5.Geo12.S80cf83a91fe540c9.fees.pass 5 14 (select hg5bbbbabaabaaaa hw) (select vg5bbbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaabaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaaa hg5bbbbabaabaaaa vg5bbbbabaabaaaa cents5bbbbabaabaaaa
noncomputable def r5bbbbabaabaaab : Panel := {r5bbbbabaabaaa with yl := r5bbbbabaabaaa.yl.mid r5bbbbabaabaaa.yr}
noncomputable def r5bbbbabaabaaaba : Panel := {r5bbbbabaabaaab with xr := r5bbbbabaabaaab.xl.mid r5bbbbabaabaaab.xr}
noncomputable def r5bbbbabaabaaabaa : Panel := {r5bbbbabaabaaaba with yr := r5bbbbabaabaaaba.yl.mid r5bbbbabaabaaaba.yr}
noncomputable def hg5bbbbabaabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaabaa : SqPack.T5.Geo12.S7365f1bf23608c33.fees.valid (1/256) (3/512) r5bbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7365f1bf23608c33.valid
theorem cents5bbbbabaabaaabaa : SqPack.T5.Geo12.S7365f1bf23608c33.fees.pass 5 14 (select hg5bbbbabaabaaabaa hw) (select vg5bbbbabaabaaabaa vw) = true := by decide +kernel
theorem g5bbbbabaabaaabaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaabaa hg5bbbbabaabaaabaa vg5bbbbabaabaaabaa cents5bbbbabaabaaabaa
noncomputable def r5bbbbabaabaaabab : Panel := {r5bbbbabaabaaaba with yl := r5bbbbabaabaaaba.yl.mid r5bbbbabaabaaaba.yr}
noncomputable def r5bbbbabaabaaababa : Panel := {r5bbbbabaabaaabab with xr := r5bbbbabaabaaabab.xl.mid r5bbbbabaabaaabab.xr}
noncomputable def hg5bbbbabaabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaababa : SqPack.T5.Geo12.Sb520e83d4c91c9af.fees.valid (1/256) (3/512) r5bbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb520e83d4c91c9af.valid
theorem cents5bbbbabaabaaababa : SqPack.T5.Geo12.Sb520e83d4c91c9af.fees.pass 5 14 (select hg5bbbbabaabaaababa hw) (select vg5bbbbabaabaaababa vw) = true := by decide +kernel
theorem g5bbbbabaabaaababa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaababa hg5bbbbabaabaaababa vg5bbbbabaabaaababa cents5bbbbabaabaaababa
noncomputable def r5bbbbabaabaaababb : Panel := {r5bbbbabaabaaabab with xl := r5bbbbabaabaaabab.xl.mid r5bbbbabaabaaabab.xr}
noncomputable def hg5bbbbabaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaababb : SqPack.T5.Geo12.S9062157164137f06.fees.valid (1/256) (3/512) r5bbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9062157164137f06.valid
theorem cents5bbbbabaabaaababb : SqPack.T5.Geo12.S9062157164137f06.fees.pass 5 14 (select hg5bbbbabaabaaababb hw) (select vg5bbbbabaabaaababb vw) = true := by decide +kernel
theorem g5bbbbabaabaaababb : At table 5 14 (1/256) (3/512) r5bbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaababb hg5bbbbabaabaaababb vg5bbbbabaabaaababb cents5bbbbabaabaaababb
theorem g5bbbbabaabaaabab : At table 5 14 (1/256) (3/512) r5bbbbabaabaaabab := cutX (region := r5bbbbabaabaaabab) g5bbbbabaabaaababa g5bbbbabaabaaababb
theorem g5bbbbabaabaaaba : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaba := cutY (region := r5bbbbabaabaaaba) g5bbbbabaabaaabaa g5bbbbabaabaaabab
noncomputable def r5bbbbabaabaaabb : Panel := {r5bbbbabaabaaab with xl := r5bbbbabaabaaab.xl.mid r5bbbbabaabaaab.xr}
noncomputable def hg5bbbbabaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaabb : SqPack.T5.Geo12.S8bd6deedc056ea2b.fees.valid (1/256) (3/512) r5bbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd6deedc056ea2b.valid
theorem cents5bbbbabaabaaabb : SqPack.T5.Geo12.S8bd6deedc056ea2b.fees.pass 5 14 (select hg5bbbbabaabaaabb hw) (select vg5bbbbabaabaaabb vw) = true := by decide +kernel
theorem g5bbbbabaabaaabb : At table 5 14 (1/256) (3/512) r5bbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaabb hg5bbbbabaabaaabb vg5bbbbabaabaaabb cents5bbbbabaabaaabb
theorem g5bbbbabaabaaab : At table 5 14 (1/256) (3/512) r5bbbbabaabaaab := cutX (region := r5bbbbabaabaaab) g5bbbbabaabaaaba g5bbbbabaabaaabb
theorem g5bbbbabaabaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaa := cutY (region := r5bbbbabaabaaa) g5bbbbabaabaaaa g5bbbbabaabaaab
noncomputable def r5bbbbabaabaab : Panel := {r5bbbbabaabaa with xl := r5bbbbabaabaa.xl.mid r5bbbbabaabaa.xr}
noncomputable def hg5bbbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaab : SqPack.T5.Geo12.S94c1330b5b659264.fees.valid (1/256) (3/512) r5bbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c1330b5b659264.valid
theorem cents5bbbbabaabaab : SqPack.T5.Geo12.S94c1330b5b659264.fees.pass 5 14 (select hg5bbbbabaabaab hw) (select vg5bbbbabaabaab vw) = true := by decide +kernel
theorem g5bbbbabaabaab : At table 5 14 (1/256) (3/512) r5bbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaab hg5bbbbabaabaab vg5bbbbabaabaab cents5bbbbabaabaab
theorem g5bbbbabaabaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaa := cutX (region := r5bbbbabaabaa) g5bbbbabaabaaa g5bbbbabaabaab
noncomputable def r5bbbbabaabab : Panel := {r5bbbbabaaba with yl := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def r5bbbbabaababa : Panel := {r5bbbbabaabab with yr := r5bbbbabaabab.yl.mid r5bbbbabaabab.yr}
noncomputable def r5bbbbabaababaa : Panel := {r5bbbbabaababa with xr := r5bbbbabaababa.xl.mid r5bbbbabaababa.xr}
noncomputable def r5bbbbabaababaaa : Panel := {r5bbbbabaababaa with xr := r5bbbbabaababaa.xl.mid r5bbbbabaababaa.xr}
noncomputable def hg5bbbbabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababaaa : SqPack.T5.Geo12.Sc9e7fc1424ae74f4.fees.valid (1/256) (3/512) r5bbbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e7fc1424ae74f4.valid
theorem cents5bbbbabaababaaa : SqPack.T5.Geo12.Sc9e7fc1424ae74f4.fees.pass 5 14 (select hg5bbbbabaababaaa hw) (select vg5bbbbabaababaaa vw) = true := by decide +kernel
theorem g5bbbbabaababaaa : At table 5 14 (1/256) (3/512) r5bbbbabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababaaa hg5bbbbabaababaaa vg5bbbbabaababaaa cents5bbbbabaababaaa
noncomputable def r5bbbbabaababaab : Panel := {r5bbbbabaababaa with xl := r5bbbbabaababaa.xl.mid r5bbbbabaababaa.xr}
noncomputable def r5bbbbabaababaaba : Panel := {r5bbbbabaababaab with yr := r5bbbbabaababaab.yl.mid r5bbbbabaababaab.yr}
noncomputable def r5bbbbabaababaabaa : Panel := {r5bbbbabaababaaba with yr := r5bbbbabaababaaba.yl.mid r5bbbbabaababaaba.yr}
noncomputable def hg5bbbbabaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababaabaa : SqPack.T5.Geo12.S66911deefa9b3a67.fees.valid (1/256) (3/512) r5bbbbabaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66911deefa9b3a67.valid
theorem cents5bbbbabaababaabaa : SqPack.T5.Geo12.S66911deefa9b3a67.fees.pass 5 14 (select hg5bbbbabaababaabaa hw) (select vg5bbbbabaababaabaa vw) = true := by decide +kernel
theorem g5bbbbabaababaabaa : At table 5 14 (1/256) (3/512) r5bbbbabaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababaabaa hg5bbbbabaababaabaa vg5bbbbabaababaabaa cents5bbbbabaababaabaa
noncomputable def r5bbbbabaababaabab : Panel := {r5bbbbabaababaaba with yl := r5bbbbabaababaaba.yl.mid r5bbbbabaababaaba.yr}
noncomputable def hg5bbbbabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababaabab : SqPack.T5.Geo12.S9dae8462b00ca022.fees.valid (1/256) (3/512) r5bbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dae8462b00ca022.valid
theorem cents5bbbbabaababaabab : SqPack.T5.Geo12.S9dae8462b00ca022.fees.pass 5 14 (select hg5bbbbabaababaabab hw) (select vg5bbbbabaababaabab vw) = true := by decide +kernel
theorem g5bbbbabaababaabab : At table 5 14 (1/256) (3/512) r5bbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababaabab hg5bbbbabaababaabab vg5bbbbabaababaabab cents5bbbbabaababaabab
theorem g5bbbbabaababaaba : At table 5 14 (1/256) (3/512) r5bbbbabaababaaba := cutY (region := r5bbbbabaababaaba) g5bbbbabaababaabaa g5bbbbabaababaabab
noncomputable def r5bbbbabaababaabb : Panel := {r5bbbbabaababaab with yl := r5bbbbabaababaab.yl.mid r5bbbbabaababaab.yr}
noncomputable def hg5bbbbabaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababaabb : SqPack.T5.Geo12.Sebbfd8bcddd9b887.fees.valid (1/256) (3/512) r5bbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbfd8bcddd9b887.valid
theorem cents5bbbbabaababaabb : SqPack.T5.Geo12.Sebbfd8bcddd9b887.fees.pass 5 14 (select hg5bbbbabaababaabb hw) (select vg5bbbbabaababaabb vw) = true := by decide +kernel
theorem g5bbbbabaababaabb : At table 5 14 (1/256) (3/512) r5bbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababaabb hg5bbbbabaababaabb vg5bbbbabaababaabb cents5bbbbabaababaabb
theorem g5bbbbabaababaab : At table 5 14 (1/256) (3/512) r5bbbbabaababaab := cutY (region := r5bbbbabaababaab) g5bbbbabaababaaba g5bbbbabaababaabb
theorem g5bbbbabaababaa : At table 5 14 (1/256) (3/512) r5bbbbabaababaa := cutX (region := r5bbbbabaababaa) g5bbbbabaababaaa g5bbbbabaababaab
noncomputable def r5bbbbabaababab : Panel := {r5bbbbabaababa with xl := r5bbbbabaababa.xl.mid r5bbbbabaababa.xr}
noncomputable def r5bbbbabaabababa : Panel := {r5bbbbabaababab with yr := r5bbbbabaababab.yl.mid r5bbbbabaababab.yr}
noncomputable def hg5bbbbabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabababa : SqPack.T5.Geo12.S0545832c0e035e30.fees.valid (1/256) (3/512) r5bbbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0545832c0e035e30.valid
theorem cents5bbbbabaabababa : SqPack.T5.Geo12.S0545832c0e035e30.fees.pass 5 14 (select hg5bbbbabaabababa hw) (select vg5bbbbabaabababa vw) = true := by decide +kernel
theorem g5bbbbabaabababa : At table 5 14 (1/256) (3/512) r5bbbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabababa hg5bbbbabaabababa vg5bbbbabaabababa cents5bbbbabaabababa
noncomputable def r5bbbbabaabababb : Panel := {r5bbbbabaababab with yl := r5bbbbabaababab.yl.mid r5bbbbabaababab.yr}
noncomputable def r5bbbbabaabababba : Panel := {r5bbbbabaabababb with xr := r5bbbbabaabababb.xl.mid r5bbbbabaabababb.xr}
noncomputable def hg5bbbbabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabababba : SqPack.T5.Geo12.S1f8546edd5bc26a6.fees.valid (1/256) (3/512) r5bbbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8546edd5bc26a6.valid
theorem cents5bbbbabaabababba : SqPack.T5.Geo12.S1f8546edd5bc26a6.fees.pass 5 14 (select hg5bbbbabaabababba hw) (select vg5bbbbabaabababba vw) = true := by decide +kernel
theorem g5bbbbabaabababba : At table 5 14 (1/256) (3/512) r5bbbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabababba hg5bbbbabaabababba vg5bbbbabaabababba cents5bbbbabaabababba
noncomputable def r5bbbbabaabababbb : Panel := {r5bbbbabaabababb with xl := r5bbbbabaabababb.xl.mid r5bbbbabaabababb.xr}
noncomputable def hg5bbbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabababbb : SqPack.T5.Geo12.S18b1a14d8b040f7b.fees.valid (1/256) (3/512) r5bbbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b1a14d8b040f7b.valid
theorem cents5bbbbabaabababbb : SqPack.T5.Geo12.S18b1a14d8b040f7b.fees.pass 5 14 (select hg5bbbbabaabababbb hw) (select vg5bbbbabaabababbb vw) = true := by decide +kernel
theorem g5bbbbabaabababbb : At table 5 14 (1/256) (3/512) r5bbbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabababbb hg5bbbbabaabababbb vg5bbbbabaabababbb cents5bbbbabaabababbb
theorem g5bbbbabaabababb : At table 5 14 (1/256) (3/512) r5bbbbabaabababb := cutX (region := r5bbbbabaabababb) g5bbbbabaabababba g5bbbbabaabababbb
theorem g5bbbbabaababab : At table 5 14 (1/256) (3/512) r5bbbbabaababab := cutY (region := r5bbbbabaababab) g5bbbbabaabababa g5bbbbabaabababb
theorem g5bbbbabaababa : At table 5 14 (1/256) (3/512) r5bbbbabaababa := cutX (region := r5bbbbabaababa) g5bbbbabaababaa g5bbbbabaababab
noncomputable def r5bbbbabaababb : Panel := {r5bbbbabaabab with yl := r5bbbbabaabab.yl.mid r5bbbbabaabab.yr}
noncomputable def hg5bbbbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababb : SqPack.T5.Geo12.S0768289a209a6fd1.fees.valid (1/256) (3/512) r5bbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0768289a209a6fd1.valid
theorem cents5bbbbabaababb : SqPack.T5.Geo12.S0768289a209a6fd1.fees.pass 5 14 (select hg5bbbbabaababb hw) (select vg5bbbbabaababb vw) = true := by decide +kernel
theorem g5bbbbabaababb : At table 5 14 (1/256) (3/512) r5bbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababb hg5bbbbabaababb vg5bbbbabaababb cents5bbbbabaababb
theorem g5bbbbabaabab : At table 5 14 (1/256) (3/512) r5bbbbabaabab := cutY (region := r5bbbbabaabab) g5bbbbabaababa g5bbbbabaababb
theorem g5bbbbabaaba : At table 5 14 (1/256) (3/512) r5bbbbabaaba := cutY (region := r5bbbbabaaba) g5bbbbabaabaa g5bbbbabaabab
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabb : SqPack.T5.Geo12.S988d3b187ec66efb.fees.valid (1/256) (3/512) r5bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988d3b187ec66efb.valid
theorem cents5bbbbabaabb : SqPack.T5.Geo12.S988d3b187ec66efb.fees.pass 5 14 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 5 14 (1/256) (3/512) r5bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 5 14 (1/256) (3/512) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 5 14 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaa : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.valid (1/256) (3/512) r5bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a0a23286cb48dc.valid
theorem cents5bbbbababaa : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.pass 5 14 (select hg5bbbbababaa hw) (select vg5bbbbababaa vw) = true := by decide +kernel
theorem g5bbbbababaa : At table 5 14 (1/256) (3/512) r5bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaa hg5bbbbababaa vg5bbbbababaa cents5bbbbababaa
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,3,2]]
noncomputable def vg5bbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababab : SqPack.T5.Geo12.S448e2b4de13aa8f5.fees.valid (1/256) (3/512) r5bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448e2b4de13aa8f5.valid
theorem cents5bbbbababab : SqPack.T5.Geo12.S448e2b4de13aa8f5.fees.pass 5 14 (select hg5bbbbababab hw) (select vg5bbbbababab vw) = true := by decide +kernel
theorem g5bbbbababab : At table 5 14 (1/256) (3/512) r5bbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababab hg5bbbbababab vg5bbbbababab cents5bbbbababab
theorem g5bbbbababa : At table 5 14 (1/256) (3/512) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with xr := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbaa : Panel := {r5bbbbababba with yr := r5bbbbababba.yl.mid r5bbbbababba.yr}
noncomputable def r5bbbbababbaaa : Panel := {r5bbbbababbaa with yr := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaa : SqPack.T5.Geo12.S5221ce0db3ea04e0.fees.valid (1/256) (3/512) r5bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5221ce0db3ea04e0.valid
theorem cents5bbbbababbaaa : SqPack.T5.Geo12.S5221ce0db3ea04e0.fees.pass 5 14 (select hg5bbbbababbaaa hw) (select vg5bbbbababbaaa vw) = true := by decide +kernel
theorem g5bbbbababbaaa : At table 5 14 (1/256) (3/512) r5bbbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaa hg5bbbbababbaaa vg5bbbbababbaaa cents5bbbbababbaaa
noncomputable def r5bbbbababbaab : Panel := {r5bbbbababbaa with yl := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def r5bbbbababbaaba : Panel := {r5bbbbababbaab with yr := r5bbbbababbaab.yl.mid r5bbbbababbaab.yr}
noncomputable def hg5bbbbababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaba : SqPack.T5.Geo12.S34b0f7ff66a54c20.fees.valid (1/256) (3/512) r5bbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b0f7ff66a54c20.valid
theorem cents5bbbbababbaaba : SqPack.T5.Geo12.S34b0f7ff66a54c20.fees.pass 5 14 (select hg5bbbbababbaaba hw) (select vg5bbbbababbaaba vw) = true := by decide +kernel
theorem g5bbbbababbaaba : At table 5 14 (1/256) (3/512) r5bbbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaba hg5bbbbababbaaba vg5bbbbababbaaba cents5bbbbababbaaba
noncomputable def r5bbbbababbaabb : Panel := {r5bbbbababbaab with yl := r5bbbbababbaab.yl.mid r5bbbbababbaab.yr}
noncomputable def r5bbbbababbaabba : Panel := {r5bbbbababbaabb with yr := r5bbbbababbaabb.yl.mid r5bbbbababbaabb.yr}
noncomputable def r5bbbbababbaabbaa : Panel := {r5bbbbababbaabba with xr := r5bbbbababbaabba.xl.mid r5bbbbababbaabba.xr}
noncomputable def r5bbbbababbaabbaaa : Panel := {r5bbbbababbaabbaa with xr := r5bbbbababbaabbaa.xl.mid r5bbbbababbaabbaa.xr}
noncomputable def hg5bbbbababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbaaa : SqPack.T5.Geo12.Scc509456cd6aa7b6.fees.valid (1/256) (3/512) r5bbbbababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc509456cd6aa7b6.valid
theorem cents5bbbbababbaabbaaa : SqPack.T5.Geo12.Scc509456cd6aa7b6.fees.pass 5 14 (select hg5bbbbababbaabbaaa hw) (select vg5bbbbababbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbababbaabbaaa : At table 5 14 (1/256) (3/512) r5bbbbababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbaaa hg5bbbbababbaabbaaa vg5bbbbababbaabbaaa cents5bbbbababbaabbaaa
noncomputable def r5bbbbababbaabbaab : Panel := {r5bbbbababbaabbaa with xl := r5bbbbababbaabbaa.xl.mid r5bbbbababbaabbaa.xr}
noncomputable def hg5bbbbababbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbaab : SqPack.T5.Geo12.S791bb434aad359aa.fees.valid (1/256) (3/512) r5bbbbababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791bb434aad359aa.valid
theorem cents5bbbbababbaabbaab : SqPack.T5.Geo12.S791bb434aad359aa.fees.pass 5 14 (select hg5bbbbababbaabbaab hw) (select vg5bbbbababbaabbaab vw) = true := by decide +kernel
theorem g5bbbbababbaabbaab : At table 5 14 (1/256) (3/512) r5bbbbababbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbaab hg5bbbbababbaabbaab vg5bbbbababbaabbaab cents5bbbbababbaabbaab
theorem g5bbbbababbaabbaa : At table 5 14 (1/256) (3/512) r5bbbbababbaabbaa := cutX (region := r5bbbbababbaabbaa) g5bbbbababbaabbaaa g5bbbbababbaabbaab
noncomputable def r5bbbbababbaabbab : Panel := {r5bbbbababbaabba with xl := r5bbbbababbaabba.xl.mid r5bbbbababbaabba.xr}
noncomputable def hg5bbbbababbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbab : SqPack.T5.Geo12.S2f23e3d828e4a186.fees.valid (1/256) (3/512) r5bbbbababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f23e3d828e4a186.valid
theorem cents5bbbbababbaabbab : SqPack.T5.Geo12.S2f23e3d828e4a186.fees.pass 5 14 (select hg5bbbbababbaabbab hw) (select vg5bbbbababbaabbab vw) = true := by decide +kernel
theorem g5bbbbababbaabbab : At table 5 14 (1/256) (3/512) r5bbbbababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbab hg5bbbbababbaabbab vg5bbbbababbaabbab cents5bbbbababbaabbab
theorem g5bbbbababbaabba : At table 5 14 (1/256) (3/512) r5bbbbababbaabba := cutX (region := r5bbbbababbaabba) g5bbbbababbaabbaa g5bbbbababbaabbab
noncomputable def r5bbbbababbaabbb : Panel := {r5bbbbababbaabb with yl := r5bbbbababbaabb.yl.mid r5bbbbababbaabb.yr}
noncomputable def hg5bbbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbb : SqPack.T5.Geo12.Sb74550fa64e325cd.fees.valid (1/256) (3/512) r5bbbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74550fa64e325cd.valid
theorem cents5bbbbababbaabbb : SqPack.T5.Geo12.Sb74550fa64e325cd.fees.pass 5 14 (select hg5bbbbababbaabbb hw) (select vg5bbbbababbaabbb vw) = true := by decide +kernel
theorem g5bbbbababbaabbb : At table 5 14 (1/256) (3/512) r5bbbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbb hg5bbbbababbaabbb vg5bbbbababbaabbb cents5bbbbababbaabbb
theorem g5bbbbababbaabb : At table 5 14 (1/256) (3/512) r5bbbbababbaabb := cutY (region := r5bbbbababbaabb) g5bbbbababbaabba g5bbbbababbaabbb
theorem g5bbbbababbaab : At table 5 14 (1/256) (3/512) r5bbbbababbaab := cutY (region := r5bbbbababbaab) g5bbbbababbaaba g5bbbbababbaabb
theorem g5bbbbababbaa : At table 5 14 (1/256) (3/512) r5bbbbababbaa := cutY (region := r5bbbbababbaa) g5bbbbababbaaa g5bbbbababbaab
noncomputable def r5bbbbababbab : Panel := {r5bbbbababba with yl := r5bbbbababba.yl.mid r5bbbbababba.yr}
noncomputable def hg5bbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbab : SqPack.T5.Geo12.S94e948414bcae3e2.fees.valid (1/256) (3/512) r5bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e948414bcae3e2.valid
theorem cents5bbbbababbab : SqPack.T5.Geo12.S94e948414bcae3e2.fees.pass 5 14 (select hg5bbbbababbab hw) (select vg5bbbbababbab vw) = true := by decide +kernel
theorem g5bbbbababbab : At table 5 14 (1/256) (3/512) r5bbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbab hg5bbbbababbab vg5bbbbababbab cents5bbbbababbab
theorem g5bbbbababba : At table 5 14 (1/256) (3/512) r5bbbbababba := cutY (region := r5bbbbababba) g5bbbbababbaa g5bbbbababbab
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with xl := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbba : Panel := {r5bbbbababbb with yr := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def hg5bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbba : SqPack.T5.Geo12.S7d88cfb7d5f79cec.fees.valid (1/256) (3/512) r5bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d88cfb7d5f79cec.valid
theorem cents5bbbbababbba : SqPack.T5.Geo12.S7d88cfb7d5f79cec.fees.pass 5 14 (select hg5bbbbababbba hw) (select vg5bbbbababbba vw) = true := by decide +kernel
theorem g5bbbbababbba : At table 5 14 (1/256) (3/512) r5bbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbba hg5bbbbababbba vg5bbbbababbba cents5bbbbababbba
noncomputable def r5bbbbababbbb : Panel := {r5bbbbababbb with yl := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def r5bbbbababbbba : Panel := {r5bbbbababbbb with xr := r5bbbbababbbb.xl.mid r5bbbbababbbb.xr}
noncomputable def hg5bbbbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbba : SqPack.T5.Geo12.Sfcc66eeb7d435842.fees.valid (1/256) (3/512) r5bbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc66eeb7d435842.valid
theorem cents5bbbbababbbba : SqPack.T5.Geo12.Sfcc66eeb7d435842.fees.pass 5 14 (select hg5bbbbababbbba hw) (select vg5bbbbababbbba vw) = true := by decide +kernel
theorem g5bbbbababbbba : At table 5 14 (1/256) (3/512) r5bbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbba hg5bbbbababbbba vg5bbbbababbbba cents5bbbbababbbba
noncomputable def r5bbbbababbbbb : Panel := {r5bbbbababbbb with xl := r5bbbbababbbb.xl.mid r5bbbbababbbb.xr}
noncomputable def r5bbbbababbbbba : Panel := {r5bbbbababbbbb with yr := r5bbbbababbbbb.yl.mid r5bbbbababbbbb.yr}
noncomputable def r5bbbbababbbbbaa : Panel := {r5bbbbababbbbba with yr := r5bbbbababbbbba.yl.mid r5bbbbababbbbba.yr}
noncomputable def r5bbbbababbbbbaaa : Panel := {r5bbbbababbbbbaa with yr := r5bbbbababbbbbaa.yl.mid r5bbbbababbbbbaa.yr}
noncomputable def r5bbbbababbbbbaaaa : Panel := {r5bbbbababbbbbaaa with yr := r5bbbbababbbbbaaa.yl.mid r5bbbbababbbbbaaa.yr}
noncomputable def hg5bbbbababbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbaaaa : SqPack.T5.Geo12.S8f939e710b80d466.fees.valid (1/256) (3/512) r5bbbbababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f939e710b80d466.valid
theorem cents5bbbbababbbbbaaaa : SqPack.T5.Geo12.S8f939e710b80d466.fees.pass 5 14 (select hg5bbbbababbbbbaaaa hw) (select vg5bbbbababbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbababbbbbaaaa : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbaaaa hg5bbbbababbbbbaaaa vg5bbbbababbbbbaaaa cents5bbbbababbbbbaaaa
noncomputable def r5bbbbababbbbbaaab : Panel := {r5bbbbababbbbbaaa with yl := r5bbbbababbbbbaaa.yl.mid r5bbbbababbbbbaaa.yr}
noncomputable def hg5bbbbababbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbaaab : SqPack.T5.Geo12.S15022489ffda259a.fees.valid (1/256) (3/512) r5bbbbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15022489ffda259a.valid
theorem cents5bbbbababbbbbaaab : SqPack.T5.Geo12.S15022489ffda259a.fees.pass 5 14 (select hg5bbbbababbbbbaaab hw) (select vg5bbbbababbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbababbbbbaaab : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbaaab hg5bbbbababbbbbaaab vg5bbbbababbbbbaaab cents5bbbbababbbbbaaab
theorem g5bbbbababbbbbaaa : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaaa := cutY (region := r5bbbbababbbbbaaa) g5bbbbababbbbbaaaa g5bbbbababbbbbaaab
noncomputable def r5bbbbababbbbbaab : Panel := {r5bbbbababbbbbaa with yl := r5bbbbababbbbbaa.yl.mid r5bbbbababbbbbaa.yr}
noncomputable def hg5bbbbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbaab : SqPack.T5.Geo12.S6f0f498c033b77b0.fees.valid (1/256) (3/512) r5bbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0f498c033b77b0.valid
theorem cents5bbbbababbbbbaab : SqPack.T5.Geo12.S6f0f498c033b77b0.fees.pass 5 14 (select hg5bbbbababbbbbaab hw) (select vg5bbbbababbbbbaab vw) = true := by decide +kernel
theorem g5bbbbababbbbbaab : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbaab hg5bbbbababbbbbaab vg5bbbbababbbbbaab cents5bbbbababbbbbaab
theorem g5bbbbababbbbbaa : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaa := cutY (region := r5bbbbababbbbbaa) g5bbbbababbbbbaaa g5bbbbababbbbbaab
noncomputable def r5bbbbababbbbbab : Panel := {r5bbbbababbbbba with yl := r5bbbbababbbbba.yl.mid r5bbbbababbbbba.yr}
noncomputable def hg5bbbbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbab : SqPack.T5.Geo12.S74d9b12da96bd606.fees.valid (1/256) (3/512) r5bbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d9b12da96bd606.valid
theorem cents5bbbbababbbbbab : SqPack.T5.Geo12.S74d9b12da96bd606.fees.pass 5 14 (select hg5bbbbababbbbbab hw) (select vg5bbbbababbbbbab vw) = true := by decide +kernel
theorem g5bbbbababbbbbab : At table 5 14 (1/256) (3/512) r5bbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbab hg5bbbbababbbbbab vg5bbbbababbbbbab cents5bbbbababbbbbab
theorem g5bbbbababbbbba : At table 5 14 (1/256) (3/512) r5bbbbababbbbba := cutY (region := r5bbbbababbbbba) g5bbbbababbbbbaa g5bbbbababbbbbab
noncomputable def r5bbbbababbbbbb : Panel := {r5bbbbababbbbb with yl := r5bbbbababbbbb.yl.mid r5bbbbababbbbb.yr}
noncomputable def hg5bbbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbb : SqPack.T5.Geo12.Sa93395497901a1c1.fees.valid (1/256) (3/512) r5bbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93395497901a1c1.valid
theorem cents5bbbbababbbbbb : SqPack.T5.Geo12.Sa93395497901a1c1.fees.pass 5 14 (select hg5bbbbababbbbbb hw) (select vg5bbbbababbbbbb vw) = true := by decide +kernel
theorem g5bbbbababbbbbb : At table 5 14 (1/256) (3/512) r5bbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbb hg5bbbbababbbbbb vg5bbbbababbbbbb cents5bbbbababbbbbb
theorem g5bbbbababbbbb : At table 5 14 (1/256) (3/512) r5bbbbababbbbb := cutY (region := r5bbbbababbbbb) g5bbbbababbbbba g5bbbbababbbbbb
theorem g5bbbbababbbb : At table 5 14 (1/256) (3/512) r5bbbbababbbb := cutX (region := r5bbbbababbbb) g5bbbbababbbba g5bbbbababbbbb
theorem g5bbbbababbb : At table 5 14 (1/256) (3/512) r5bbbbababbb := cutY (region := r5bbbbababbb) g5bbbbababbba g5bbbbababbbb
theorem g5bbbbababb : At table 5 14 (1/256) (3/512) r5bbbbababb := cutX (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 5 14 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 5 14 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabb : SqPack.T5.Geo12.S2296afa492bef840.fees.valid (1/256) (3/512) r5bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2296afa492bef840.valid
theorem cents5bbbbabb : SqPack.T5.Geo12.S2296afa492bef840.fees.pass 5 14 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 5 14 (1/256) (3/512) r5bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 5 14 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
#print axioms g5bbbbab
end SqPack.T5.Cell20.Alt5N14B0
