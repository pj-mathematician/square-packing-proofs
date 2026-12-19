import SqPack.T5.Geo12.P02367
import SqPack.T5.Geo12.P02368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabaaaaabbb : Panel := {r5aabbaabaaaaabb with xl := r5aabbaabaaaaabb.xl.mid r5aabbaabaaaaabb.xr}
noncomputable def r5aabbaabaaaaabbba : Panel := {r5aabbaabaaaaabbb with yr := r5aabbaabaaaaabbb.yl.mid r5aabbaabaaaaabbb.yr}
noncomputable def hg5aabbaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbba : SqPack.T5.Geo12.Sc889c1acadf2b9be.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc889c1acadf2b9be.valid
theorem cents5aabbaabaaaaabbba : SqPack.T5.Geo12.Sc889c1acadf2b9be.fees.pass 5 14 (select hg5aabbaabaaaaabbba hw) (select vg5aabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbba hg5aabbaabaaaaabbba vg5aabbaabaaaaabbba cents5aabbaabaaaaabbba
noncomputable def r5aabbaabaaaaabbbb : Panel := {r5aabbaabaaaaabbb with yl := r5aabbaabaaaaabbb.yl.mid r5aabbaabaaaaabbb.yr}
noncomputable def r5aabbaabaaaaabbbba : Panel := {r5aabbaabaaaaabbbb with xr := r5aabbaabaaaaabbbb.xl.mid r5aabbaabaaaaabbbb.xr}
noncomputable def r5aabbaabaaaaabbbbaa : Panel := {r5aabbaabaaaaabbbba with yr := r5aabbaabaaaaabbbba.yl.mid r5aabbaabaaaaabbbba.yr}
noncomputable def hg5aabbaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbaa : SqPack.T5.Geo12.S3e08b8234ffe1b36.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e08b8234ffe1b36.valid
theorem cents5aabbaabaaaaabbbbaa : SqPack.T5.Geo12.S3e08b8234ffe1b36.fees.pass 5 14 (select hg5aabbaabaaaaabbbbaa hw) (select vg5aabbaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbaa hg5aabbaabaaaaabbbbaa vg5aabbaabaaaaabbbbaa cents5aabbaabaaaaabbbbaa
noncomputable def r5aabbaabaaaaabbbbab : Panel := {r5aabbaabaaaaabbbba with yl := r5aabbaabaaaaabbbba.yl.mid r5aabbaabaaaaabbbba.yr}
noncomputable def r5aabbaabaaaaabbbbaba : Panel := {r5aabbaabaaaaabbbbab with xr := r5aabbaabaaaaabbbbab.xl.mid r5aabbaabaaaaabbbbab.xr}
noncomputable def r5aabbaabaaaaabbbbabaa : Panel := {r5aabbaabaaaaabbbbaba with yr := r5aabbaabaaaaabbbbaba.yl.mid r5aabbaabaaaaabbbbaba.yr}
noncomputable def hg5aabbaabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabaa : SqPack.T5.Geo12.S359782e96a1e5797.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359782e96a1e5797.valid
theorem cents5aabbaabaaaaabbbbabaa : SqPack.T5.Geo12.S359782e96a1e5797.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabaa hw) (select vg5aabbaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabaa hg5aabbaabaaaaabbbbabaa vg5aabbaabaaaaabbbbabaa cents5aabbaabaaaaabbbbabaa
noncomputable def r5aabbaabaaaaabbbbabab : Panel := {r5aabbaabaaaaabbbbaba with yl := r5aabbaabaaaaabbbbaba.yl.mid r5aabbaabaaaaabbbbaba.yr}
noncomputable def r5aabbaabaaaaabbbbababa : Panel := {r5aabbaabaaaaabbbbabab with yr := r5aabbaabaaaaabbbbabab.yl.mid r5aabbaabaaaaabbbbabab.yr}
noncomputable def r5aabbaabaaaaabbbbababaa : Panel := {r5aabbaabaaaaabbbbababa with yr := r5aabbaabaaaaabbbbababa.yl.mid r5aabbaabaaaaabbbbababa.yr}
noncomputable def hg5aabbaabaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbababaa : SqPack.T5.Geo12.Saebadcbd5e1b45d1.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebadcbd5e1b45d1.valid
theorem cents5aabbaabaaaaabbbbababaa : SqPack.T5.Geo12.Saebadcbd5e1b45d1.fees.pass 5 14 (select hg5aabbaabaaaaabbbbababaa hw) (select vg5aabbaabaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbababaa hg5aabbaabaaaaabbbbababaa vg5aabbaabaaaaabbbbababaa cents5aabbaabaaaaabbbbababaa
noncomputable def r5aabbaabaaaaabbbbababab : Panel := {r5aabbaabaaaaabbbbababa with yl := r5aabbaabaaaaabbbbababa.yl.mid r5aabbaabaaaaabbbbababa.yr}
noncomputable def r5aabbaabaaaaabbbbabababa : Panel := {r5aabbaabaaaaabbbbababab with yr := r5aabbaabaaaaabbbbababab.yl.mid r5aabbaabaaaaabbbbababab.yr}
noncomputable def r5aabbaabaaaaabbbbabababaa : Panel := {r5aabbaabaaaaabbbbabababa with xr := r5aabbaabaaaaabbbbabababa.xl.mid r5aabbaabaaaaabbbbabababa.xr}
noncomputable def hg5aabbaabaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabababaa : SqPack.T5.Geo12.Sd5a7127df736f274.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a7127df736f274.valid
theorem cents5aabbaabaaaaabbbbabababaa : SqPack.T5.Geo12.Sd5a7127df736f274.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabababaa hw) (select vg5aabbaabaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabababaa hg5aabbaabaaaaabbbbabababaa vg5aabbaabaaaaabbbbabababaa cents5aabbaabaaaaabbbbabababaa
noncomputable def r5aabbaabaaaaabbbbabababab : Panel := {r5aabbaabaaaaabbbbabababa with xl := r5aabbaabaaaaabbbbabababa.xl.mid r5aabbaabaaaaabbbbabababa.xr}
noncomputable def r5aabbaabaaaaabbbbababababa : Panel := {r5aabbaabaaaaabbbbabababab with yr := r5aabbaabaaaaabbbbabababab.yl.mid r5aabbaabaaaaabbbbabababab.yr}
noncomputable def hg5aabbaabaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbababababa : SqPack.T5.Geo12.S5b2363e5bf4e58cc.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2363e5bf4e58cc.valid
theorem cents5aabbaabaaaaabbbbababababa : SqPack.T5.Geo12.S5b2363e5bf4e58cc.fees.pass 5 14 (select hg5aabbaabaaaaabbbbababababa hw) (select vg5aabbaabaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbababababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbababababa hg5aabbaabaaaaabbbbababababa vg5aabbaabaaaaabbbbababababa cents5aabbaabaaaaabbbbababababa
noncomputable def r5aabbaabaaaaabbbbababababb : Panel := {r5aabbaabaaaaabbbbabababab with yl := r5aabbaabaaaaabbbbabababab.yl.mid r5aabbaabaaaaabbbbabababab.yr}
noncomputable def r5aabbaabaaaaabbbbababababba : Panel := {r5aabbaabaaaaabbbbababababb with xr := r5aabbaabaaaaabbbbababababb.xl.mid r5aabbaabaaaaabbbbababababb.xr}
noncomputable def hg5aabbaabaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbababababba : SqPack.T5.Geo12.Sd0089c9448279e9a.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0089c9448279e9a.valid
theorem cents5aabbaabaaaaabbbbababababba : SqPack.T5.Geo12.Sd0089c9448279e9a.fees.pass 5 14 (select hg5aabbaabaaaaabbbbababababba hw) (select vg5aabbaabaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbababababba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbababababba hg5aabbaabaaaaabbbbababababba vg5aabbaabaaaaabbbbababababba cents5aabbaabaaaaabbbbababababba
noncomputable def r5aabbaabaaaaabbbbababababbb : Panel := {r5aabbaabaaaaabbbbababababb with xl := r5aabbaabaaaaabbbbababababb.xl.mid r5aabbaabaaaaabbbbababababb.xr}
noncomputable def hg5aabbaabaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbababababbb : SqPack.T5.Geo12.S10288da889f09e63.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10288da889f09e63.valid
theorem cents5aabbaabaaaaabbbbababababbb : SqPack.T5.Geo12.S10288da889f09e63.fees.pass 5 14 (select hg5aabbaabaaaaabbbbababababbb hw) (select vg5aabbaabaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbababababbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbababababbb hg5aabbaabaaaaabbbbababababbb vg5aabbaabaaaaabbbbababababbb cents5aabbaabaaaaabbbbababababbb
theorem g5aabbaabaaaaabbbbababababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbababababb := cutX (region := r5aabbaabaaaaabbbbababababb) g5aabbaabaaaaabbbbababababba g5aabbaabaaaaabbbbababababbb
theorem g5aabbaabaaaaabbbbabababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabababab := cutY (region := r5aabbaabaaaaabbbbabababab) g5aabbaabaaaaabbbbababababa g5aabbaabaaaaabbbbababababb
theorem g5aabbaabaaaaabbbbabababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabababa := cutX (region := r5aabbaabaaaaabbbbabababa) g5aabbaabaaaaabbbbabababaa g5aabbaabaaaaabbbbabababab
noncomputable def r5aabbaabaaaaabbbbabababb : Panel := {r5aabbaabaaaaabbbbababab with yl := r5aabbaabaaaaabbbbababab.yl.mid r5aabbaabaaaaabbbbababab.yr}
noncomputable def hg5aabbaabaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabababb : SqPack.T5.Geo12.S944a52e75b6e31d0.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944a52e75b6e31d0.valid
theorem cents5aabbaabaaaaabbbbabababb : SqPack.T5.Geo12.S944a52e75b6e31d0.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabababb hw) (select vg5aabbaabaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabababb hg5aabbaabaaaaabbbbabababb vg5aabbaabaaaaabbbbabababb cents5aabbaabaaaaabbbbabababb
theorem g5aabbaabaaaaabbbbababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbababab := cutY (region := r5aabbaabaaaaabbbbababab) g5aabbaabaaaaabbbbabababa g5aabbaabaaaaabbbbabababb
theorem g5aabbaabaaaaabbbbababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbababa := cutY (region := r5aabbaabaaaaabbbbababa) g5aabbaabaaaaabbbbababaa g5aabbaabaaaaabbbbababab
noncomputable def r5aabbaabaaaaabbbbababb : Panel := {r5aabbaabaaaaabbbbabab with yl := r5aabbaabaaaaabbbbabab.yl.mid r5aabbaabaaaaabbbbabab.yr}
noncomputable def hg5aabbaabaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbababb : SqPack.T5.Geo12.S7b36741d0c3c0592.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b36741d0c3c0592.valid
theorem cents5aabbaabaaaaabbbbababb : SqPack.T5.Geo12.S7b36741d0c3c0592.fees.pass 5 14 (select hg5aabbaabaaaaabbbbababb hw) (select vg5aabbaabaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbababb hg5aabbaabaaaaabbbbababb vg5aabbaabaaaaabbbbababb cents5aabbaabaaaaabbbbababb
theorem g5aabbaabaaaaabbbbabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabab := cutY (region := r5aabbaabaaaaabbbbabab) g5aabbaabaaaaabbbbababa g5aabbaabaaaaabbbbababb
theorem g5aabbaabaaaaabbbbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbaba := cutY (region := r5aabbaabaaaaabbbbaba) g5aabbaabaaaaabbbbabaa g5aabbaabaaaaabbbbabab
noncomputable def r5aabbaabaaaaabbbbabb : Panel := {r5aabbaabaaaaabbbbab with xl := r5aabbaabaaaaabbbbab.xl.mid r5aabbaabaaaaabbbbab.xr}
noncomputable def r5aabbaabaaaaabbbbabba : Panel := {r5aabbaabaaaaabbbbabb with yr := r5aabbaabaaaaabbbbabb.yl.mid r5aabbaabaaaaabbbbabb.yr}
noncomputable def hg5aabbaabaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabba : SqPack.T5.Geo12.S9bc3852608b551bf.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc3852608b551bf.valid
theorem cents5aabbaabaaaaabbbbabba : SqPack.T5.Geo12.S9bc3852608b551bf.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabba hw) (select vg5aabbaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabba hg5aabbaabaaaaabbbbabba vg5aabbaabaaaaabbbbabba cents5aabbaabaaaaabbbbabba
noncomputable def r5aabbaabaaaaabbbbabbb : Panel := {r5aabbaabaaaaabbbbabb with yl := r5aabbaabaaaaabbbbabb.yl.mid r5aabbaabaaaaabbbbabb.yr}
noncomputable def r5aabbaabaaaaabbbbabbba : Panel := {r5aabbaabaaaaabbbbabbb with xr := r5aabbaabaaaaabbbbabbb.xl.mid r5aabbaabaaaaabbbbabbb.xr}
noncomputable def r5aabbaabaaaaabbbbabbbaa : Panel := {r5aabbaabaaaaabbbbabbba with yr := r5aabbaabaaaaabbbbabbba.yl.mid r5aabbaabaaaaabbbbabbba.yr}
noncomputable def r5aabbaabaaaaabbbbabbbaaa : Panel := {r5aabbaabaaaaabbbbabbbaa with xr := r5aabbaabaaaaabbbbabbbaa.xl.mid r5aabbaabaaaaabbbbabbbaa.xr}
noncomputable def r5aabbaabaaaaabbbbabbbaaaa : Panel := {r5aabbaabaaaaabbbbabbbaaa with yr := r5aabbaabaaaaabbbbabbbaaa.yl.mid r5aabbaabaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbaabaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sc2026b0af817defc.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2026b0af817defc.valid
theorem cents5aabbaabaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sc2026b0af817defc.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabbbaaaa hw) (select vg5aabbaabaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabbbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabbbaaaa hg5aabbaabaaaaabbbbabbbaaaa vg5aabbaabaaaaabbbbabbbaaaa cents5aabbaabaaaaabbbbabbbaaaa
noncomputable def r5aabbaabaaaaabbbbabbbaaab : Panel := {r5aabbaabaaaaabbbbabbbaaa with yl := r5aabbaabaaaaabbbbabbbaaa.yl.mid r5aabbaabaaaaabbbbabbbaaa.yr}
noncomputable def r5aabbaabaaaaabbbbabbbaaaba : Panel := {r5aabbaabaaaaabbbbabbbaaab with yr := r5aabbaabaaaaabbbbabbbaaab.yl.mid r5aabbaabaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbaabaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S971fae58e1965734.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971fae58e1965734.valid
theorem cents5aabbaabaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S971fae58e1965734.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabbbaaaba hw) (select vg5aabbaabaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabbbaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabbbaaaba hg5aabbaabaaaaabbbbabbbaaaba vg5aabbaabaaaaabbbbabbbaaaba cents5aabbaabaaaaabbbbabbbaaaba
noncomputable def r5aabbaabaaaaabbbbabbbaaabb : Panel := {r5aabbaabaaaaabbbbabbbaaab with yl := r5aabbaabaaaaabbbbabbbaaab.yl.mid r5aabbaabaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbaabaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sf1ec12f5b0d39394.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ec12f5b0d39394.valid
theorem cents5aabbaabaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sf1ec12f5b0d39394.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabbbaaabb hw) (select vg5aabbaabaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabbbaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabbbaaabb hg5aabbaabaaaaabbbbabbbaaabb vg5aabbaabaaaaabbbbabbbaaabb cents5aabbaabaaaaabbbbabbbaaabb
theorem g5aabbaabaaaaabbbbabbbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbaaab := cutY (region := r5aabbaabaaaaabbbbabbbaaab) g5aabbaabaaaaabbbbabbbaaaba g5aabbaabaaaaabbbbabbbaaabb
theorem g5aabbaabaaaaabbbbabbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbaaa := cutY (region := r5aabbaabaaaaabbbbabbbaaa) g5aabbaabaaaaabbbbabbbaaaa g5aabbaabaaaaabbbbabbbaaab
noncomputable def r5aabbaabaaaaabbbbabbbaab : Panel := {r5aabbaabaaaaabbbbabbbaa with xl := r5aabbaabaaaaabbbbabbbaa.xl.mid r5aabbaabaaaaabbbbabbbaa.xr}
noncomputable def hg5aabbaabaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabbbaab : SqPack.T5.Geo12.S4e1cf714c52e5d70.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1cf714c52e5d70.valid
theorem cents5aabbaabaaaaabbbbabbbaab : SqPack.T5.Geo12.S4e1cf714c52e5d70.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabbbaab hw) (select vg5aabbaabaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabbbaab hg5aabbaabaaaaabbbbabbbaab vg5aabbaabaaaaabbbbabbbaab cents5aabbaabaaaaabbbbabbbaab
theorem g5aabbaabaaaaabbbbabbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbaa := cutX (region := r5aabbaabaaaaabbbbabbbaa) g5aabbaabaaaaabbbbabbbaaa g5aabbaabaaaaabbbbabbbaab
noncomputable def r5aabbaabaaaaabbbbabbbab : Panel := {r5aabbaabaaaaabbbbabbba with yl := r5aabbaabaaaaabbbbabbba.yl.mid r5aabbaabaaaaabbbbabbba.yr}
noncomputable def hg5aabbaabaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabbbab : SqPack.T5.Geo12.S25e609167e0066e5.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e609167e0066e5.valid
theorem cents5aabbaabaaaaabbbbabbbab : SqPack.T5.Geo12.S25e609167e0066e5.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabbbab hw) (select vg5aabbaabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabbbab hg5aabbaabaaaaabbbbabbbab vg5aabbaabaaaaabbbbabbbab cents5aabbaabaaaaabbbbabbbab
theorem g5aabbaabaaaaabbbbabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbba := cutY (region := r5aabbaabaaaaabbbbabbba) g5aabbaabaaaaabbbbabbbaa g5aabbaabaaaaabbbbabbbab
noncomputable def r5aabbaabaaaaabbbbabbbb : Panel := {r5aabbaabaaaaabbbbabbb with xl := r5aabbaabaaaaabbbbabbb.xl.mid r5aabbaabaaaaabbbbabbb.xr}
noncomputable def r5aabbaabaaaaabbbbabbbba : Panel := {r5aabbaabaaaaabbbbabbbb with yr := r5aabbaabaaaaabbbbabbbb.yl.mid r5aabbaabaaaaabbbbabbbb.yr}
noncomputable def hg5aabbaabaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabbbba : SqPack.T5.Geo12.S2d8dedef62d0dc8a.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8dedef62d0dc8a.valid
theorem cents5aabbaabaaaaabbbbabbbba : SqPack.T5.Geo12.S2d8dedef62d0dc8a.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabbbba hw) (select vg5aabbaabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabbbba hg5aabbaabaaaaabbbbabbbba vg5aabbaabaaaaabbbbabbbba cents5aabbaabaaaaabbbbabbbba
noncomputable def r5aabbaabaaaaabbbbabbbbb : Panel := {r5aabbaabaaaaabbbbabbbb with yl := r5aabbaabaaaaabbbbabbbb.yl.mid r5aabbaabaaaaabbbbabbbb.yr}
noncomputable def r5aabbaabaaaaabbbbabbbbba : Panel := {r5aabbaabaaaaabbbbabbbbb with yr := r5aabbaabaaaaabbbbabbbbb.yl.mid r5aabbaabaaaaabbbbabbbbb.yr}
noncomputable def r5aabbaabaaaaabbbbabbbbbaa : Panel := {r5aabbaabaaaaabbbbabbbbba with yr := r5aabbaabaaaaabbbbabbbbba.yl.mid r5aabbaabaaaaabbbbabbbbba.yr}
noncomputable def r5aabbaabaaaaabbbbabbbbbaaa : Panel := {r5aabbaabaaaaabbbbabbbbbaa with yr := r5aabbaabaaaaabbbbabbbbbaa.yl.mid r5aabbaabaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbaabaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S922c6113e76412f8.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922c6113e76412f8.valid
theorem cents5aabbaabaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S922c6113e76412f8.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabbbbbaaa hw) (select vg5aabbaabaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabbbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabbbbbaaa hg5aabbaabaaaaabbbbabbbbbaaa vg5aabbaabaaaaabbbbabbbbbaaa cents5aabbaabaaaaabbbbabbbbbaaa
noncomputable def r5aabbaabaaaaabbbbabbbbbaab : Panel := {r5aabbaabaaaaabbbbabbbbbaa with yl := r5aabbaabaaaaabbbbabbbbbaa.yl.mid r5aabbaabaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbaabaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S5654b2af1c994aa2.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5654b2af1c994aa2.valid
theorem cents5aabbaabaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S5654b2af1c994aa2.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabbbbbaab hw) (select vg5aabbaabaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabbbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabbbbbaab hg5aabbaabaaaaabbbbabbbbbaab vg5aabbaabaaaaabbbbabbbbbaab cents5aabbaabaaaaabbbbabbbbbaab
theorem g5aabbaabaaaaabbbbabbbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbbbaa := cutY (region := r5aabbaabaaaaabbbbabbbbbaa) g5aabbaabaaaaabbbbabbbbbaaa g5aabbaabaaaaabbbbabbbbbaab
noncomputable def r5aabbaabaaaaabbbbabbbbbab : Panel := {r5aabbaabaaaaabbbbabbbbba with yl := r5aabbaabaaaaabbbbabbbbba.yl.mid r5aabbaabaaaaabbbbabbbbba.yr}
noncomputable def hg5aabbaabaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabbbbbab : SqPack.T5.Geo12.S2983ef921029a51b.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2983ef921029a51b.valid
theorem cents5aabbaabaaaaabbbbabbbbbab : SqPack.T5.Geo12.S2983ef921029a51b.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabbbbbab hw) (select vg5aabbaabaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabbbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabbbbbab hg5aabbaabaaaaabbbbabbbbbab vg5aabbaabaaaaabbbbabbbbbab cents5aabbaabaaaaabbbbabbbbbab
theorem g5aabbaabaaaaabbbbabbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbbba := cutY (region := r5aabbaabaaaaabbbbabbbbba) g5aabbaabaaaaabbbbabbbbbaa g5aabbaabaaaaabbbbabbbbbab
noncomputable def r5aabbaabaaaaabbbbabbbbbb : Panel := {r5aabbaabaaaaabbbbabbbbb with yl := r5aabbaabaaaaabbbbabbbbb.yl.mid r5aabbaabaaaaabbbbabbbbb.yr}
noncomputable def hg5aabbaabaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbabbbbbb : SqPack.T5.Geo12.S8b4190e4d1682157.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4190e4d1682157.valid
theorem cents5aabbaabaaaaabbbbabbbbbb : SqPack.T5.Geo12.S8b4190e4d1682157.fees.pass 5 14 (select hg5aabbaabaaaaabbbbabbbbbb hw) (select vg5aabbaabaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbabbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbabbbbbb hg5aabbaabaaaaabbbbabbbbbb vg5aabbaabaaaaabbbbabbbbbb cents5aabbaabaaaaabbbbabbbbbb
theorem g5aabbaabaaaaabbbbabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbbb := cutY (region := r5aabbaabaaaaabbbbabbbbb) g5aabbaabaaaaabbbbabbbbba g5aabbaabaaaaabbbbabbbbbb
theorem g5aabbaabaaaaabbbbabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbbb := cutY (region := r5aabbaabaaaaabbbbabbbb) g5aabbaabaaaaabbbbabbbba g5aabbaabaaaaabbbbabbbbb
theorem g5aabbaabaaaaabbbbabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabbb := cutX (region := r5aabbaabaaaaabbbbabbb) g5aabbaabaaaaabbbbabbba g5aabbaabaaaaabbbbabbbb
theorem g5aabbaabaaaaabbbbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbabb := cutY (region := r5aabbaabaaaaabbbbabb) g5aabbaabaaaaabbbbabba g5aabbaabaaaaabbbbabbb
theorem g5aabbaabaaaaabbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbab := cutX (region := r5aabbaabaaaaabbbbab) g5aabbaabaaaaabbbbaba g5aabbaabaaaaabbbbabb
theorem g5aabbaabaaaaabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbba := cutY (region := r5aabbaabaaaaabbbba) g5aabbaabaaaaabbbbaa g5aabbaabaaaaabbbbab
noncomputable def r5aabbaabaaaaabbbbb : Panel := {r5aabbaabaaaaabbbb with xl := r5aabbaabaaaaabbbb.xl.mid r5aabbaabaaaaabbbb.xr}
noncomputable def r5aabbaabaaaaabbbbba : Panel := {r5aabbaabaaaaabbbbb with yr := r5aabbaabaaaaabbbbb.yl.mid r5aabbaabaaaaabbbbb.yr}
noncomputable def hg5aabbaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbba : SqPack.T5.Geo12.S54b4aa3197ff43b9.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b4aa3197ff43b9.valid
theorem cents5aabbaabaaaaabbbbba : SqPack.T5.Geo12.S54b4aa3197ff43b9.fees.pass 5 14 (select hg5aabbaabaaaaabbbbba hw) (select vg5aabbaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbba hg5aabbaabaaaaabbbbba vg5aabbaabaaaaabbbbba cents5aabbaabaaaaabbbbba
noncomputable def r5aabbaabaaaaabbbbbb : Panel := {r5aabbaabaaaaabbbbb with yl := r5aabbaabaaaaabbbbb.yl.mid r5aabbaabaaaaabbbbb.yr}
noncomputable def r5aabbaabaaaaabbbbbba : Panel := {r5aabbaabaaaaabbbbbb with yr := r5aabbaabaaaaabbbbbb.yl.mid r5aabbaabaaaaabbbbbb.yr}
noncomputable def hg5aabbaabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbba : SqPack.T5.Geo12.S81a463dc6151e3f5.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a463dc6151e3f5.valid
theorem cents5aabbaabaaaaabbbbbba : SqPack.T5.Geo12.S81a463dc6151e3f5.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbba hw) (select vg5aabbaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbba hg5aabbaabaaaaabbbbbba vg5aabbaabaaaaabbbbbba cents5aabbaabaaaaabbbbbba
noncomputable def r5aabbaabaaaaabbbbbbb : Panel := {r5aabbaabaaaaabbbbbb with yl := r5aabbaabaaaaabbbbbb.yl.mid r5aabbaabaaaaabbbbbb.yr}
noncomputable def r5aabbaabaaaaabbbbbbba : Panel := {r5aabbaabaaaaabbbbbbb with yr := r5aabbaabaaaaabbbbbbb.yl.mid r5aabbaabaaaaabbbbbbb.yr}
noncomputable def hg5aabbaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbba : SqPack.T5.Geo12.S4f39be7bb303323c.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f39be7bb303323c.valid
theorem cents5aabbaabaaaaabbbbbbba : SqPack.T5.Geo12.S4f39be7bb303323c.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbba hw) (select vg5aabbaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbba hg5aabbaabaaaaabbbbbbba vg5aabbaabaaaaabbbbbbba cents5aabbaabaaaaabbbbbbba
noncomputable def r5aabbaabaaaaabbbbbbbb : Panel := {r5aabbaabaaaaabbbbbbb with yl := r5aabbaabaaaaabbbbbbb.yl.mid r5aabbaabaaaaabbbbbbb.yr}
noncomputable def r5aabbaabaaaaabbbbbbbba : Panel := {r5aabbaabaaaaabbbbbbbb with yr := r5aabbaabaaaaabbbbbbbb.yl.mid r5aabbaabaaaaabbbbbbbb.yr}
noncomputable def r5aabbaabaaaaabbbbbbbbaa : Panel := {r5aabbaabaaaaabbbbbbbba with xr := r5aabbaabaaaaabbbbbbbba.xl.mid r5aabbaabaaaaabbbbbbbba.xr}
noncomputable def r5aabbaabaaaaabbbbbbbbaaa : Panel := {r5aabbaabaaaaabbbbbbbbaa with yr := r5aabbaabaaaaabbbbbbbbaa.yl.mid r5aabbaabaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S08e4a601afb1c382.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e4a601afb1c382.valid
theorem cents5aabbaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S08e4a601afb1c382.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbaaa hw) (select vg5aabbaabaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbaaa hg5aabbaabaaaaabbbbbbbbaaa vg5aabbaabaaaaabbbbbbbbaaa cents5aabbaabaaaaabbbbbbbbaaa
noncomputable def r5aabbaabaaaaabbbbbbbbaab : Panel := {r5aabbaabaaaaabbbbbbbbaa with yl := r5aabbaabaaaaabbbbbbbbaa.yl.mid r5aabbaabaaaaabbbbbbbbaa.yr}
noncomputable def r5aabbaabaaaaabbbbbbbbaaba : Panel := {r5aabbaabaaaaabbbbbbbbaab with xr := r5aabbaabaaaaabbbbbbbbaab.xl.mid r5aabbaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S9b6a0cbd74eaf6ce.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6a0cbd74eaf6ce.valid
theorem cents5aabbaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S9b6a0cbd74eaf6ce.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbaaba hw) (select vg5aabbaabaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbaaba hg5aabbaabaaaaabbbbbbbbaaba vg5aabbaabaaaaabbbbbbbbaaba cents5aabbaabaaaaabbbbbbbbaaba
noncomputable def r5aabbaabaaaaabbbbbbbbaabb : Panel := {r5aabbaabaaaaabbbbbbbbaab with xl := r5aabbaabaaaaabbbbbbbbaab.xl.mid r5aabbaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S05ea1e264352df97.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ea1e264352df97.valid
theorem cents5aabbaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S05ea1e264352df97.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbaabb hw) (select vg5aabbaabaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbaabb hg5aabbaabaaaaabbbbbbbbaabb vg5aabbaabaaaaabbbbbbbbaabb cents5aabbaabaaaaabbbbbbbbaabb
theorem g5aabbaabaaaaabbbbbbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbaab := cutX (region := r5aabbaabaaaaabbbbbbbbaab) g5aabbaabaaaaabbbbbbbbaaba g5aabbaabaaaaabbbbbbbbaabb
theorem g5aabbaabaaaaabbbbbbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbaa := cutY (region := r5aabbaabaaaaabbbbbbbbaa) g5aabbaabaaaaabbbbbbbbaaa g5aabbaabaaaaabbbbbbbbaab
noncomputable def r5aabbaabaaaaabbbbbbbbab : Panel := {r5aabbaabaaaaabbbbbbbba with xl := r5aabbaabaaaaabbbbbbbba.xl.mid r5aabbaabaaaaabbbbbbbba.xr}
noncomputable def hg5aabbaabaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbab : SqPack.T5.Geo12.S205931071c02d4f3.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205931071c02d4f3.valid
theorem cents5aabbaabaaaaabbbbbbbbab : SqPack.T5.Geo12.S205931071c02d4f3.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbab hw) (select vg5aabbaabaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbab hg5aabbaabaaaaabbbbbbbbab vg5aabbaabaaaaabbbbbbbbab cents5aabbaabaaaaabbbbbbbbab
theorem g5aabbaabaaaaabbbbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbba := cutX (region := r5aabbaabaaaaabbbbbbbba) g5aabbaabaaaaabbbbbbbbaa g5aabbaabaaaaabbbbbbbbab
noncomputable def r5aabbaabaaaaabbbbbbbbb : Panel := {r5aabbaabaaaaabbbbbbbb with yl := r5aabbaabaaaaabbbbbbbb.yl.mid r5aabbaabaaaaabbbbbbbb.yr}
noncomputable def r5aabbaabaaaaabbbbbbbbba : Panel := {r5aabbaabaaaaabbbbbbbbb with xr := r5aabbaabaaaaabbbbbbbbb.xl.mid r5aabbaabaaaaabbbbbbbbb.xr}
noncomputable def hg5aabbaabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S4e59f869c70195a5.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e59f869c70195a5.valid
theorem cents5aabbaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S4e59f869c70195a5.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbba hw) (select vg5aabbaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbba hg5aabbaabaaaaabbbbbbbbba vg5aabbaabaaaaabbbbbbbbba cents5aabbaabaaaaabbbbbbbbba
noncomputable def r5aabbaabaaaaabbbbbbbbbb : Panel := {r5aabbaabaaaaabbbbbbbbb with xl := r5aabbaabaaaaabbbbbbbbb.xl.mid r5aabbaabaaaaabbbbbbbbb.xr}
noncomputable def r5aabbaabaaaaabbbbbbbbbba : Panel := {r5aabbaabaaaaabbbbbbbbbb with yr := r5aabbaabaaaaabbbbbbbbbb.yl.mid r5aabbaabaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbaabaaaaabbbbbbbbbbaa : Panel := {r5aabbaabaaaaabbbbbbbbbba with yr := r5aabbaabaaaaabbbbbbbbbba.yl.mid r5aabbaabaaaaabbbbbbbbbba.yr}
noncomputable def hg5aabbaabaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S637692109ced7881.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637692109ced7881.valid
theorem cents5aabbaabaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S637692109ced7881.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbbbaa hw) (select vg5aabbaabaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbbbaa hg5aabbaabaaaaabbbbbbbbbbaa vg5aabbaabaaaaabbbbbbbbbbaa cents5aabbaabaaaaabbbbbbbbbbaa
noncomputable def r5aabbaabaaaaabbbbbbbbbbab : Panel := {r5aabbaabaaaaabbbbbbbbbba with yl := r5aabbaabaaaaabbbbbbbbbba.yl.mid r5aabbaabaaaaabbbbbbbbbba.yr}
noncomputable def r5aabbaabaaaaabbbbbbbbbbaba : Panel := {r5aabbaabaaaaabbbbbbbbbbab with xr := r5aabbaabaaaaabbbbbbbbbbab.xl.mid r5aabbaabaaaaabbbbbbbbbbab.xr}
noncomputable def r5aabbaabaaaaabbbbbbbbbbabaa : Panel := {r5aabbaabaaaaabbbbbbbbbbaba with xr := r5aabbaabaaaaabbbbbbbbbbaba.xl.mid r5aabbaabaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbaabaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sa0c5d578e120191d.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c5d578e120191d.valid
theorem cents5aabbaabaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sa0c5d578e120191d.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbbbabaa hw) (select vg5aabbaabaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbbbabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbbbabaa hg5aabbaabaaaaabbbbbbbbbbabaa vg5aabbaabaaaaabbbbbbbbbbabaa cents5aabbaabaaaaabbbbbbbbbbabaa
noncomputable def r5aabbaabaaaaabbbbbbbbbbabab : Panel := {r5aabbaabaaaaabbbbbbbbbbaba with xl := r5aabbaabaaaaabbbbbbbbbbaba.xl.mid r5aabbaabaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbaabaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S9080565bc535159f.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9080565bc535159f.valid
theorem cents5aabbaabaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S9080565bc535159f.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbbbabab hw) (select vg5aabbaabaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbbbabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbbbabab hg5aabbaabaaaaabbbbbbbbbbabab vg5aabbaabaaaaabbbbbbbbbbabab cents5aabbaabaaaaabbbbbbbbbbabab
theorem g5aabbaabaaaaabbbbbbbbbbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbaba := cutX (region := r5aabbaabaaaaabbbbbbbbbbaba) g5aabbaabaaaaabbbbbbbbbbabaa g5aabbaabaaaaabbbbbbbbbbabab
noncomputable def r5aabbaabaaaaabbbbbbbbbbabb : Panel := {r5aabbaabaaaaabbbbbbbbbbab with xl := r5aabbaabaaaaabbbbbbbbbbab.xl.mid r5aabbaabaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabbaabaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S4e346775fb605b43.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e346775fb605b43.valid
theorem cents5aabbaabaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S4e346775fb605b43.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbbbabb hw) (select vg5aabbaabaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbbbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbbbabb hg5aabbaabaaaaabbbbbbbbbbabb vg5aabbaabaaaaabbbbbbbbbbabb cents5aabbaabaaaaabbbbbbbbbbabb
theorem g5aabbaabaaaaabbbbbbbbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbab := cutX (region := r5aabbaabaaaaabbbbbbbbbbab) g5aabbaabaaaaabbbbbbbbbbaba g5aabbaabaaaaabbbbbbbbbbabb
theorem g5aabbaabaaaaabbbbbbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbba := cutY (region := r5aabbaabaaaaabbbbbbbbbba) g5aabbaabaaaaabbbbbbbbbbaa g5aabbaabaaaaabbbbbbbbbbab
noncomputable def r5aabbaabaaaaabbbbbbbbbbb : Panel := {r5aabbaabaaaaabbbbbbbbbb with yl := r5aabbaabaaaaabbbbbbbbbb.yl.mid r5aabbaabaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbaabaaaaabbbbbbbbbbba : Panel := {r5aabbaabaaaaabbbbbbbbbbb with xr := r5aabbaabaaaaabbbbbbbbbbb.xl.mid r5aabbaabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9c3abc92981cfbb8.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3abc92981cfbb8.valid
theorem cents5aabbaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9c3abc92981cfbb8.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbbbba hw) (select vg5aabbaabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbbbba hg5aabbaabaaaaabbbbbbbbbbba vg5aabbaabaaaaabbbbbbbbbbba cents5aabbaabaaaaabbbbbbbbbbba
noncomputable def r5aabbaabaaaaabbbbbbbbbbbb : Panel := {r5aabbaabaaaaabbbbbbbbbbb with xl := r5aabbaabaaaaabbbbbbbbbbb.xl.mid r5aabbaabaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbaabaaaaabbbbbbbbbbbba : Panel := {r5aabbaabaaaaabbbbbbbbbbbb with xr := r5aabbaabaaaaabbbbbbbbbbbb.xl.mid r5aabbaabaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S9ab847cf5355f175.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab847cf5355f175.valid
theorem cents5aabbaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S9ab847cf5355f175.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbbbbba hw) (select vg5aabbaabaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbbbbba hg5aabbaabaaaaabbbbbbbbbbbba vg5aabbaabaaaaabbbbbbbbbbbba cents5aabbaabaaaaabbbbbbbbbbbba
noncomputable def r5aabbaabaaaaabbbbbbbbbbbbb : Panel := {r5aabbaabaaaaabbbbbbbbbbbb with xl := r5aabbaabaaaaabbbbbbbbbbbb.xl.mid r5aabbaabaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sf83226ed3e6b761c.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83226ed3e6b761c.valid
theorem cents5aabbaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sf83226ed3e6b761c.fees.pass 5 14 (select hg5aabbaabaaaaabbbbbbbbbbbbb hw) (select vg5aabbaabaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbbbbbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbbbbbbbbbb hg5aabbaabaaaaabbbbbbbbbbbbb vg5aabbaabaaaaabbbbbbbbbbbbb cents5aabbaabaaaaabbbbbbbbbbbbb
theorem g5aabbaabaaaaabbbbbbbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbbb := cutX (region := r5aabbaabaaaaabbbbbbbbbbbb) g5aabbaabaaaaabbbbbbbbbbbba g5aabbaabaaaaabbbbbbbbbbbbb
theorem g5aabbaabaaaaabbbbbbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbbb := cutX (region := r5aabbaabaaaaabbbbbbbbbbb) g5aabbaabaaaaabbbbbbbbbbba g5aabbaabaaaaabbbbbbbbbbbb
theorem g5aabbaabaaaaabbbbbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbbb := cutY (region := r5aabbaabaaaaabbbbbbbbbb) g5aabbaabaaaaabbbbbbbbbba g5aabbaabaaaaabbbbbbbbbbb
theorem g5aabbaabaaaaabbbbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbbb := cutX (region := r5aabbaabaaaaabbbbbbbbb) g5aabbaabaaaaabbbbbbbbba g5aabbaabaaaaabbbbbbbbbb
theorem g5aabbaabaaaaabbbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbbb := cutY (region := r5aabbaabaaaaabbbbbbbb) g5aabbaabaaaaabbbbbbbba g5aabbaabaaaaabbbbbbbbb
theorem g5aabbaabaaaaabbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbbb := cutY (region := r5aabbaabaaaaabbbbbbb) g5aabbaabaaaaabbbbbbba g5aabbaabaaaaabbbbbbbb
theorem g5aabbaabaaaaabbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbbb := cutY (region := r5aabbaabaaaaabbbbbb) g5aabbaabaaaaabbbbbba g5aabbaabaaaaabbbbbbb
theorem g5aabbaabaaaaabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbbb := cutY (region := r5aabbaabaaaaabbbbb) g5aabbaabaaaaabbbbba g5aabbaabaaaaabbbbbb
theorem g5aabbaabaaaaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbbb := cutX (region := r5aabbaabaaaaabbbb) g5aabbaabaaaaabbbba g5aabbaabaaaaabbbbb
theorem g5aabbaabaaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbb := cutY (region := r5aabbaabaaaaabbb) g5aabbaabaaaaabbba g5aabbaabaaaaabbbb
#print axioms g5aabbaabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
