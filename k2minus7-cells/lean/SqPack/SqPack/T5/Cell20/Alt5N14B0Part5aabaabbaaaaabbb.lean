import SqPack.T5.Geo12.P02126
import SqPack.T5.Geo12.P02127
import SqPack.T5.Geo12.P02128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbaaaaabbb : Panel := {r5aabaabbaaaaabb with xl := r5aabaabbaaaaabb.xl.mid r5aabaabbaaaaabb.xr}
noncomputable def r5aabaabbaaaaabbba : Panel := {r5aabaabbaaaaabbb with yr := r5aabaabbaaaaabbb.yl.mid r5aabaabbaaaaabbb.yr}
noncomputable def hg5aabaabbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbba : SqPack.T5.Geo12.Sd4fbaac5f0c506ce.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fbaac5f0c506ce.valid
theorem cents5aabaabbaaaaabbba : SqPack.T5.Geo12.Sd4fbaac5f0c506ce.fees.pass 5 14 (select hg5aabaabbaaaaabbba hw) (select vg5aabaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbba hg5aabaabbaaaaabbba vg5aabaabbaaaaabbba cents5aabaabbaaaaabbba
noncomputable def r5aabaabbaaaaabbbb : Panel := {r5aabaabbaaaaabbb with yl := r5aabaabbaaaaabbb.yl.mid r5aabaabbaaaaabbb.yr}
noncomputable def r5aabaabbaaaaabbbba : Panel := {r5aabaabbaaaaabbbb with xr := r5aabaabbaaaaabbbb.xl.mid r5aabaabbaaaaabbbb.xr}
noncomputable def r5aabaabbaaaaabbbbaa : Panel := {r5aabaabbaaaaabbbba with yr := r5aabaabbaaaaabbbba.yl.mid r5aabaabbaaaaabbbba.yr}
noncomputable def hg5aabaabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbaa : SqPack.T5.Geo12.Sb83a3dfd288ab797.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83a3dfd288ab797.valid
theorem cents5aabaabbaaaaabbbbaa : SqPack.T5.Geo12.Sb83a3dfd288ab797.fees.pass 5 14 (select hg5aabaabbaaaaabbbbaa hw) (select vg5aabaabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbaa hg5aabaabbaaaaabbbbaa vg5aabaabbaaaaabbbbaa cents5aabaabbaaaaabbbbaa
noncomputable def r5aabaabbaaaaabbbbab : Panel := {r5aabaabbaaaaabbbba with yl := r5aabaabbaaaaabbbba.yl.mid r5aabaabbaaaaabbbba.yr}
noncomputable def r5aabaabbaaaaabbbbaba : Panel := {r5aabaabbaaaaabbbbab with xr := r5aabaabbaaaaabbbbab.xl.mid r5aabaabbaaaaabbbbab.xr}
noncomputable def r5aabaabbaaaaabbbbabaa : Panel := {r5aabaabbaaaaabbbbaba with yr := r5aabaabbaaaaabbbbaba.yl.mid r5aabaabbaaaaabbbbaba.yr}
noncomputable def hg5aabaabbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabaa : SqPack.T5.Geo12.S16445d86a7365aba.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16445d86a7365aba.valid
theorem cents5aabaabbaaaaabbbbabaa : SqPack.T5.Geo12.S16445d86a7365aba.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabaa hw) (select vg5aabaabbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabaa hg5aabaabbaaaaabbbbabaa vg5aabaabbaaaaabbbbabaa cents5aabaabbaaaaabbbbabaa
noncomputable def r5aabaabbaaaaabbbbabab : Panel := {r5aabaabbaaaaabbbbaba with yl := r5aabaabbaaaaabbbbaba.yl.mid r5aabaabbaaaaabbbbaba.yr}
noncomputable def r5aabaabbaaaaabbbbababa : Panel := {r5aabaabbaaaaabbbbabab with yr := r5aabaabbaaaaabbbbabab.yl.mid r5aabaabbaaaaabbbbabab.yr}
noncomputable def r5aabaabbaaaaabbbbababaa : Panel := {r5aabaabbaaaaabbbbababa with yr := r5aabaabbaaaaabbbbababa.yl.mid r5aabaabbaaaaabbbbababa.yr}
noncomputable def hg5aabaabbaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbababaa : SqPack.T5.Geo12.S05f7d904581cce26.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f7d904581cce26.valid
theorem cents5aabaabbaaaaabbbbababaa : SqPack.T5.Geo12.S05f7d904581cce26.fees.pass 5 14 (select hg5aabaabbaaaaabbbbababaa hw) (select vg5aabaabbaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbababaa hg5aabaabbaaaaabbbbababaa vg5aabaabbaaaaabbbbababaa cents5aabaabbaaaaabbbbababaa
noncomputable def r5aabaabbaaaaabbbbababab : Panel := {r5aabaabbaaaaabbbbababa with yl := r5aabaabbaaaaabbbbababa.yl.mid r5aabaabbaaaaabbbbababa.yr}
noncomputable def r5aabaabbaaaaabbbbabababa : Panel := {r5aabaabbaaaaabbbbababab with yr := r5aabaabbaaaaabbbbababab.yl.mid r5aabaabbaaaaabbbbababab.yr}
noncomputable def r5aabaabbaaaaabbbbabababaa : Panel := {r5aabaabbaaaaabbbbabababa with xr := r5aabaabbaaaaabbbbabababa.xl.mid r5aabaabbaaaaabbbbabababa.xr}
noncomputable def hg5aabaabbaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabababaa : SqPack.T5.Geo12.Sca2a8a20e8fa78d8.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2a8a20e8fa78d8.valid
theorem cents5aabaabbaaaaabbbbabababaa : SqPack.T5.Geo12.Sca2a8a20e8fa78d8.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabababaa hw) (select vg5aabaabbaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabababaa hg5aabaabbaaaaabbbbabababaa vg5aabaabbaaaaabbbbabababaa cents5aabaabbaaaaabbbbabababaa
noncomputable def r5aabaabbaaaaabbbbabababab : Panel := {r5aabaabbaaaaabbbbabababa with xl := r5aabaabbaaaaabbbbabababa.xl.mid r5aabaabbaaaaabbbbabababa.xr}
noncomputable def r5aabaabbaaaaabbbbababababa : Panel := {r5aabaabbaaaaabbbbabababab with yr := r5aabaabbaaaaabbbbabababab.yl.mid r5aabaabbaaaaabbbbabababab.yr}
noncomputable def hg5aabaabbaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbababababa : SqPack.T5.Geo12.S86d9bfbd3e4c9f5b.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d9bfbd3e4c9f5b.valid
theorem cents5aabaabbaaaaabbbbababababa : SqPack.T5.Geo12.S86d9bfbd3e4c9f5b.fees.pass 5 14 (select hg5aabaabbaaaaabbbbababababa hw) (select vg5aabaabbaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbababababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbababababa hg5aabaabbaaaaabbbbababababa vg5aabaabbaaaaabbbbababababa cents5aabaabbaaaaabbbbababababa
noncomputable def r5aabaabbaaaaabbbbababababb : Panel := {r5aabaabbaaaaabbbbabababab with yl := r5aabaabbaaaaabbbbabababab.yl.mid r5aabaabbaaaaabbbbabababab.yr}
noncomputable def r5aabaabbaaaaabbbbababababba : Panel := {r5aabaabbaaaaabbbbababababb with xr := r5aabaabbaaaaabbbbababababb.xl.mid r5aabaabbaaaaabbbbababababb.xr}
noncomputable def hg5aabaabbaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbababababba : SqPack.T5.Geo12.S422b1f09a5da6ede.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422b1f09a5da6ede.valid
theorem cents5aabaabbaaaaabbbbababababba : SqPack.T5.Geo12.S422b1f09a5da6ede.fees.pass 5 14 (select hg5aabaabbaaaaabbbbababababba hw) (select vg5aabaabbaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbababababba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbababababba hg5aabaabbaaaaabbbbababababba vg5aabaabbaaaaabbbbababababba cents5aabaabbaaaaabbbbababababba
noncomputable def r5aabaabbaaaaabbbbababababbb : Panel := {r5aabaabbaaaaabbbbababababb with xl := r5aabaabbaaaaabbbbababababb.xl.mid r5aabaabbaaaaabbbbababababb.xr}
noncomputable def hg5aabaabbaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbababababbb : SqPack.T5.Geo12.S5478b52118bc691b.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5478b52118bc691b.valid
theorem cents5aabaabbaaaaabbbbababababbb : SqPack.T5.Geo12.S5478b52118bc691b.fees.pass 5 14 (select hg5aabaabbaaaaabbbbababababbb hw) (select vg5aabaabbaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbababababbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbababababbb hg5aabaabbaaaaabbbbababababbb vg5aabaabbaaaaabbbbababababbb cents5aabaabbaaaaabbbbababababbb
theorem g5aabaabbaaaaabbbbababababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbababababb := cutX (region := r5aabaabbaaaaabbbbababababb) g5aabaabbaaaaabbbbababababba g5aabaabbaaaaabbbbababababbb
theorem g5aabaabbaaaaabbbbabababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabababab := cutY (region := r5aabaabbaaaaabbbbabababab) g5aabaabbaaaaabbbbababababa g5aabaabbaaaaabbbbababababb
theorem g5aabaabbaaaaabbbbabababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabababa := cutX (region := r5aabaabbaaaaabbbbabababa) g5aabaabbaaaaabbbbabababaa g5aabaabbaaaaabbbbabababab
noncomputable def r5aabaabbaaaaabbbbabababb : Panel := {r5aabaabbaaaaabbbbababab with yl := r5aabaabbaaaaabbbbababab.yl.mid r5aabaabbaaaaabbbbababab.yr}
noncomputable def hg5aabaabbaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabababb : SqPack.T5.Geo12.S265cc3b947c2c4d0.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265cc3b947c2c4d0.valid
theorem cents5aabaabbaaaaabbbbabababb : SqPack.T5.Geo12.S265cc3b947c2c4d0.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabababb hw) (select vg5aabaabbaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabababb hg5aabaabbaaaaabbbbabababb vg5aabaabbaaaaabbbbabababb cents5aabaabbaaaaabbbbabababb
theorem g5aabaabbaaaaabbbbababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbababab := cutY (region := r5aabaabbaaaaabbbbababab) g5aabaabbaaaaabbbbabababa g5aabaabbaaaaabbbbabababb
theorem g5aabaabbaaaaabbbbababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbababa := cutY (region := r5aabaabbaaaaabbbbababa) g5aabaabbaaaaabbbbababaa g5aabaabbaaaaabbbbababab
noncomputable def r5aabaabbaaaaabbbbababb : Panel := {r5aabaabbaaaaabbbbabab with yl := r5aabaabbaaaaabbbbabab.yl.mid r5aabaabbaaaaabbbbabab.yr}
noncomputable def hg5aabaabbaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbababb : SqPack.T5.Geo12.S5eab99d9e031a2a9.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eab99d9e031a2a9.valid
theorem cents5aabaabbaaaaabbbbababb : SqPack.T5.Geo12.S5eab99d9e031a2a9.fees.pass 5 14 (select hg5aabaabbaaaaabbbbababb hw) (select vg5aabaabbaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbababb hg5aabaabbaaaaabbbbababb vg5aabaabbaaaaabbbbababb cents5aabaabbaaaaabbbbababb
theorem g5aabaabbaaaaabbbbabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabab := cutY (region := r5aabaabbaaaaabbbbabab) g5aabaabbaaaaabbbbababa g5aabaabbaaaaabbbbababb
theorem g5aabaabbaaaaabbbbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbaba := cutY (region := r5aabaabbaaaaabbbbaba) g5aabaabbaaaaabbbbabaa g5aabaabbaaaaabbbbabab
noncomputable def r5aabaabbaaaaabbbbabb : Panel := {r5aabaabbaaaaabbbbab with xl := r5aabaabbaaaaabbbbab.xl.mid r5aabaabbaaaaabbbbab.xr}
noncomputable def r5aabaabbaaaaabbbbabba : Panel := {r5aabaabbaaaaabbbbabb with yr := r5aabaabbaaaaabbbbabb.yl.mid r5aabaabbaaaaabbbbabb.yr}
noncomputable def hg5aabaabbaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabba : SqPack.T5.Geo12.Sbdae40a7a2a294ce.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdae40a7a2a294ce.valid
theorem cents5aabaabbaaaaabbbbabba : SqPack.T5.Geo12.Sbdae40a7a2a294ce.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabba hw) (select vg5aabaabbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabba hg5aabaabbaaaaabbbbabba vg5aabaabbaaaaabbbbabba cents5aabaabbaaaaabbbbabba
noncomputable def r5aabaabbaaaaabbbbabbb : Panel := {r5aabaabbaaaaabbbbabb with yl := r5aabaabbaaaaabbbbabb.yl.mid r5aabaabbaaaaabbbbabb.yr}
noncomputable def r5aabaabbaaaaabbbbabbba : Panel := {r5aabaabbaaaaabbbbabbb with xr := r5aabaabbaaaaabbbbabbb.xl.mid r5aabaabbaaaaabbbbabbb.xr}
noncomputable def r5aabaabbaaaaabbbbabbbaa : Panel := {r5aabaabbaaaaabbbbabbba with yr := r5aabaabbaaaaabbbbabbba.yl.mid r5aabaabbaaaaabbbbabbba.yr}
noncomputable def r5aabaabbaaaaabbbbabbbaaa : Panel := {r5aabaabbaaaaabbbbabbbaa with xr := r5aabaabbaaaaabbbbabbbaa.xl.mid r5aabaabbaaaaabbbbabbbaa.xr}
noncomputable def r5aabaabbaaaaabbbbabbbaaaa : Panel := {r5aabaabbaaaaabbbbabbbaaa with yr := r5aabaabbaaaaabbbbabbbaaa.yl.mid r5aabaabbaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabaabbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sd8cc45993f8da9d0.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cc45993f8da9d0.valid
theorem cents5aabaabbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sd8cc45993f8da9d0.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabbbaaaa hw) (select vg5aabaabbaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabbbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabbbaaaa hg5aabaabbaaaaabbbbabbbaaaa vg5aabaabbaaaaabbbbabbbaaaa cents5aabaabbaaaaabbbbabbbaaaa
noncomputable def r5aabaabbaaaaabbbbabbbaaab : Panel := {r5aabaabbaaaaabbbbabbbaaa with yl := r5aabaabbaaaaabbbbabbbaaa.yl.mid r5aabaabbaaaaabbbbabbbaaa.yr}
noncomputable def r5aabaabbaaaaabbbbabbbaaaba : Panel := {r5aabaabbaaaaabbbbabbbaaab with yr := r5aabaabbaaaaabbbbabbbaaab.yl.mid r5aabaabbaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaabbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S6d8bc34f4c3a71b5.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8bc34f4c3a71b5.valid
theorem cents5aabaabbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S6d8bc34f4c3a71b5.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabbbaaaba hw) (select vg5aabaabbaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabbbaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabbbaaaba hg5aabaabbaaaaabbbbabbbaaaba vg5aabaabbaaaaabbbbabbbaaaba cents5aabaabbaaaaabbbbabbbaaaba
noncomputable def r5aabaabbaaaaabbbbabbbaaabb : Panel := {r5aabaabbaaaaabbbbabbbaaab with yl := r5aabaabbaaaaabbbbabbbaaab.yl.mid r5aabaabbaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaabbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sf2ebfe8c58821d37.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ebfe8c58821d37.valid
theorem cents5aabaabbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sf2ebfe8c58821d37.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabbbaaabb hw) (select vg5aabaabbaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabbbaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabbbaaabb hg5aabaabbaaaaabbbbabbbaaabb vg5aabaabbaaaaabbbbabbbaaabb cents5aabaabbaaaaabbbbabbbaaabb
theorem g5aabaabbaaaaabbbbabbbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbaaab := cutY (region := r5aabaabbaaaaabbbbabbbaaab) g5aabaabbaaaaabbbbabbbaaaba g5aabaabbaaaaabbbbabbbaaabb
theorem g5aabaabbaaaaabbbbabbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbaaa := cutY (region := r5aabaabbaaaaabbbbabbbaaa) g5aabaabbaaaaabbbbabbbaaaa g5aabaabbaaaaabbbbabbbaaab
noncomputable def r5aabaabbaaaaabbbbabbbaab : Panel := {r5aabaabbaaaaabbbbabbbaa with xl := r5aabaabbaaaaabbbbabbbaa.xl.mid r5aabaabbaaaaabbbbabbbaa.xr}
noncomputable def hg5aabaabbaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabbbaab : SqPack.T5.Geo12.S08838a96f03a8227.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08838a96f03a8227.valid
theorem cents5aabaabbaaaaabbbbabbbaab : SqPack.T5.Geo12.S08838a96f03a8227.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabbbaab hw) (select vg5aabaabbaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabbbaab hg5aabaabbaaaaabbbbabbbaab vg5aabaabbaaaaabbbbabbbaab cents5aabaabbaaaaabbbbabbbaab
theorem g5aabaabbaaaaabbbbabbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbaa := cutX (region := r5aabaabbaaaaabbbbabbbaa) g5aabaabbaaaaabbbbabbbaaa g5aabaabbaaaaabbbbabbbaab
noncomputable def r5aabaabbaaaaabbbbabbbab : Panel := {r5aabaabbaaaaabbbbabbba with yl := r5aabaabbaaaaabbbbabbba.yl.mid r5aabaabbaaaaabbbbabbba.yr}
noncomputable def hg5aabaabbaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabbbab : SqPack.T5.Geo12.S6573705b2523ddb3.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6573705b2523ddb3.valid
theorem cents5aabaabbaaaaabbbbabbbab : SqPack.T5.Geo12.S6573705b2523ddb3.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabbbab hw) (select vg5aabaabbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabbbab hg5aabaabbaaaaabbbbabbbab vg5aabaabbaaaaabbbbabbbab cents5aabaabbaaaaabbbbabbbab
theorem g5aabaabbaaaaabbbbabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbba := cutY (region := r5aabaabbaaaaabbbbabbba) g5aabaabbaaaaabbbbabbbaa g5aabaabbaaaaabbbbabbbab
noncomputable def r5aabaabbaaaaabbbbabbbb : Panel := {r5aabaabbaaaaabbbbabbb with xl := r5aabaabbaaaaabbbbabbb.xl.mid r5aabaabbaaaaabbbbabbb.xr}
noncomputable def r5aabaabbaaaaabbbbabbbba : Panel := {r5aabaabbaaaaabbbbabbbb with yr := r5aabaabbaaaaabbbbabbbb.yl.mid r5aabaabbaaaaabbbbabbbb.yr}
noncomputable def hg5aabaabbaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabbbba : SqPack.T5.Geo12.S0cb927543577bbae.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb927543577bbae.valid
theorem cents5aabaabbaaaaabbbbabbbba : SqPack.T5.Geo12.S0cb927543577bbae.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabbbba hw) (select vg5aabaabbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabbbba hg5aabaabbaaaaabbbbabbbba vg5aabaabbaaaaabbbbabbbba cents5aabaabbaaaaabbbbabbbba
noncomputable def r5aabaabbaaaaabbbbabbbbb : Panel := {r5aabaabbaaaaabbbbabbbb with yl := r5aabaabbaaaaabbbbabbbb.yl.mid r5aabaabbaaaaabbbbabbbb.yr}
noncomputable def r5aabaabbaaaaabbbbabbbbba : Panel := {r5aabaabbaaaaabbbbabbbbb with yr := r5aabaabbaaaaabbbbabbbbb.yl.mid r5aabaabbaaaaabbbbabbbbb.yr}
noncomputable def r5aabaabbaaaaabbbbabbbbbaa : Panel := {r5aabaabbaaaaabbbbabbbbba with yr := r5aabaabbaaaaabbbbabbbbba.yl.mid r5aabaabbaaaaabbbbabbbbba.yr}
noncomputable def r5aabaabbaaaaabbbbabbbbbaaa : Panel := {r5aabaabbaaaaabbbbabbbbbaa with yr := r5aabaabbaaaaabbbbabbbbbaa.yl.mid r5aabaabbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaabbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb0341ae7742fa44c.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0341ae7742fa44c.valid
theorem cents5aabaabbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb0341ae7742fa44c.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabbbbbaaa hw) (select vg5aabaabbaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabbbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabbbbbaaa hg5aabaabbaaaaabbbbabbbbbaaa vg5aabaabbaaaaabbbbabbbbbaaa cents5aabaabbaaaaabbbbabbbbbaaa
noncomputable def r5aabaabbaaaaabbbbabbbbbaab : Panel := {r5aabaabbaaaaabbbbabbbbbaa with yl := r5aabaabbaaaaabbbbabbbbbaa.yl.mid r5aabaabbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaabbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sd8acff92d6095dc9.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8acff92d6095dc9.valid
theorem cents5aabaabbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sd8acff92d6095dc9.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabbbbbaab hw) (select vg5aabaabbaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabbbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabbbbbaab hg5aabaabbaaaaabbbbabbbbbaab vg5aabaabbaaaaabbbbabbbbbaab cents5aabaabbaaaaabbbbabbbbbaab
theorem g5aabaabbaaaaabbbbabbbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbbbaa := cutY (region := r5aabaabbaaaaabbbbabbbbbaa) g5aabaabbaaaaabbbbabbbbbaaa g5aabaabbaaaaabbbbabbbbbaab
noncomputable def r5aabaabbaaaaabbbbabbbbbab : Panel := {r5aabaabbaaaaabbbbabbbbba with yl := r5aabaabbaaaaabbbbabbbbba.yl.mid r5aabaabbaaaaabbbbabbbbba.yr}
noncomputable def hg5aabaabbaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabbbbbab : SqPack.T5.Geo12.S596c1b5fb7971a87.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596c1b5fb7971a87.valid
theorem cents5aabaabbaaaaabbbbabbbbbab : SqPack.T5.Geo12.S596c1b5fb7971a87.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabbbbbab hw) (select vg5aabaabbaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabbbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabbbbbab hg5aabaabbaaaaabbbbabbbbbab vg5aabaabbaaaaabbbbabbbbbab cents5aabaabbaaaaabbbbabbbbbab
theorem g5aabaabbaaaaabbbbabbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbbba := cutY (region := r5aabaabbaaaaabbbbabbbbba) g5aabaabbaaaaabbbbabbbbbaa g5aabaabbaaaaabbbbabbbbbab
noncomputable def r5aabaabbaaaaabbbbabbbbbb : Panel := {r5aabaabbaaaaabbbbabbbbb with yl := r5aabaabbaaaaabbbbabbbbb.yl.mid r5aabaabbaaaaabbbbabbbbb.yr}
noncomputable def hg5aabaabbaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sbfbd5b13d213558c.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbd5b13d213558c.valid
theorem cents5aabaabbaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sbfbd5b13d213558c.fees.pass 5 14 (select hg5aabaabbaaaaabbbbabbbbbb hw) (select vg5aabaabbaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbabbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbabbbbbb hg5aabaabbaaaaabbbbabbbbbb vg5aabaabbaaaaabbbbabbbbbb cents5aabaabbaaaaabbbbabbbbbb
theorem g5aabaabbaaaaabbbbabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbbb := cutY (region := r5aabaabbaaaaabbbbabbbbb) g5aabaabbaaaaabbbbabbbbba g5aabaabbaaaaabbbbabbbbbb
theorem g5aabaabbaaaaabbbbabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbbb := cutY (region := r5aabaabbaaaaabbbbabbbb) g5aabaabbaaaaabbbbabbbba g5aabaabbaaaaabbbbabbbbb
theorem g5aabaabbaaaaabbbbabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabbb := cutX (region := r5aabaabbaaaaabbbbabbb) g5aabaabbaaaaabbbbabbba g5aabaabbaaaaabbbbabbbb
theorem g5aabaabbaaaaabbbbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbabb := cutY (region := r5aabaabbaaaaabbbbabb) g5aabaabbaaaaabbbbabba g5aabaabbaaaaabbbbabbb
theorem g5aabaabbaaaaabbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbab := cutX (region := r5aabaabbaaaaabbbbab) g5aabaabbaaaaabbbbaba g5aabaabbaaaaabbbbabb
theorem g5aabaabbaaaaabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbba := cutY (region := r5aabaabbaaaaabbbba) g5aabaabbaaaaabbbbaa g5aabaabbaaaaabbbbab
noncomputable def r5aabaabbaaaaabbbbb : Panel := {r5aabaabbaaaaabbbb with xl := r5aabaabbaaaaabbbb.xl.mid r5aabaabbaaaaabbbb.xr}
noncomputable def r5aabaabbaaaaabbbbba : Panel := {r5aabaabbaaaaabbbbb with yr := r5aabaabbaaaaabbbbb.yl.mid r5aabaabbaaaaabbbbb.yr}
noncomputable def hg5aabaabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbba : SqPack.T5.Geo12.Se75f2d375e01cd4a.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75f2d375e01cd4a.valid
theorem cents5aabaabbaaaaabbbbba : SqPack.T5.Geo12.Se75f2d375e01cd4a.fees.pass 5 14 (select hg5aabaabbaaaaabbbbba hw) (select vg5aabaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbba hg5aabaabbaaaaabbbbba vg5aabaabbaaaaabbbbba cents5aabaabbaaaaabbbbba
noncomputable def r5aabaabbaaaaabbbbbb : Panel := {r5aabaabbaaaaabbbbb with yl := r5aabaabbaaaaabbbbb.yl.mid r5aabaabbaaaaabbbbb.yr}
noncomputable def r5aabaabbaaaaabbbbbba : Panel := {r5aabaabbaaaaabbbbbb with yr := r5aabaabbaaaaabbbbbb.yl.mid r5aabaabbaaaaabbbbbb.yr}
noncomputable def hg5aabaabbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbba : SqPack.T5.Geo12.Sacccef8a6c6696b6.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacccef8a6c6696b6.valid
theorem cents5aabaabbaaaaabbbbbba : SqPack.T5.Geo12.Sacccef8a6c6696b6.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbba hw) (select vg5aabaabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbba hg5aabaabbaaaaabbbbbba vg5aabaabbaaaaabbbbbba cents5aabaabbaaaaabbbbbba
noncomputable def r5aabaabbaaaaabbbbbbb : Panel := {r5aabaabbaaaaabbbbbb with yl := r5aabaabbaaaaabbbbbb.yl.mid r5aabaabbaaaaabbbbbb.yr}
noncomputable def r5aabaabbaaaaabbbbbbba : Panel := {r5aabaabbaaaaabbbbbbb with yr := r5aabaabbaaaaabbbbbbb.yl.mid r5aabaabbaaaaabbbbbbb.yr}
noncomputable def hg5aabaabbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbba : SqPack.T5.Geo12.Sabfdcb164ee80b79.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfdcb164ee80b79.valid
theorem cents5aabaabbaaaaabbbbbbba : SqPack.T5.Geo12.Sabfdcb164ee80b79.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbba hw) (select vg5aabaabbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbba hg5aabaabbaaaaabbbbbbba vg5aabaabbaaaaabbbbbbba cents5aabaabbaaaaabbbbbbba
noncomputable def r5aabaabbaaaaabbbbbbbb : Panel := {r5aabaabbaaaaabbbbbbb with yl := r5aabaabbaaaaabbbbbbb.yl.mid r5aabaabbaaaaabbbbbbb.yr}
noncomputable def r5aabaabbaaaaabbbbbbbba : Panel := {r5aabaabbaaaaabbbbbbbb with yr := r5aabaabbaaaaabbbbbbbb.yl.mid r5aabaabbaaaaabbbbbbbb.yr}
noncomputable def r5aabaabbaaaaabbbbbbbbaa : Panel := {r5aabaabbaaaaabbbbbbbba with xr := r5aabaabbaaaaabbbbbbbba.xl.mid r5aabaabbaaaaabbbbbbbba.xr}
noncomputable def r5aabaabbaaaaabbbbbbbbaaa : Panel := {r5aabaabbaaaaabbbbbbbbaa with yr := r5aabaabbaaaaabbbbbbbbaa.yl.mid r5aabaabbaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabaabbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sea15f84028f8f325.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea15f84028f8f325.valid
theorem cents5aabaabbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sea15f84028f8f325.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbaaa hw) (select vg5aabaabbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbaaa hg5aabaabbaaaaabbbbbbbbaaa vg5aabaabbaaaaabbbbbbbbaaa cents5aabaabbaaaaabbbbbbbbaaa
noncomputable def r5aabaabbaaaaabbbbbbbbaab : Panel := {r5aabaabbaaaaabbbbbbbbaa with yl := r5aabaabbaaaaabbbbbbbbaa.yl.mid r5aabaabbaaaaabbbbbbbbaa.yr}
noncomputable def r5aabaabbaaaaabbbbbbbbaaba : Panel := {r5aabaabbaaaaabbbbbbbbaab with xr := r5aabaabbaaaaabbbbbbbbaab.xl.mid r5aabaabbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaabbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S6f65d36cf0bb2726.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f65d36cf0bb2726.valid
theorem cents5aabaabbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S6f65d36cf0bb2726.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbaaba hw) (select vg5aabaabbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbaaba hg5aabaabbaaaaabbbbbbbbaaba vg5aabaabbaaaaabbbbbbbbaaba cents5aabaabbaaaaabbbbbbbbaaba
noncomputable def r5aabaabbaaaaabbbbbbbbaabb : Panel := {r5aabaabbaaaaabbbbbbbbaab with xl := r5aabaabbaaaaabbbbbbbbaab.xl.mid r5aabaabbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaabbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S7d4ddb205304955f.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4ddb205304955f.valid
theorem cents5aabaabbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S7d4ddb205304955f.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbaabb hw) (select vg5aabaabbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbaabb hg5aabaabbaaaaabbbbbbbbaabb vg5aabaabbaaaaabbbbbbbbaabb cents5aabaabbaaaaabbbbbbbbaabb
theorem g5aabaabbaaaaabbbbbbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbaab := cutX (region := r5aabaabbaaaaabbbbbbbbaab) g5aabaabbaaaaabbbbbbbbaaba g5aabaabbaaaaabbbbbbbbaabb
theorem g5aabaabbaaaaabbbbbbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbaa := cutY (region := r5aabaabbaaaaabbbbbbbbaa) g5aabaabbaaaaabbbbbbbbaaa g5aabaabbaaaaabbbbbbbbaab
noncomputable def r5aabaabbaaaaabbbbbbbbab : Panel := {r5aabaabbaaaaabbbbbbbba with xl := r5aabaabbaaaaabbbbbbbba.xl.mid r5aabaabbaaaaabbbbbbbba.xr}
noncomputable def hg5aabaabbaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd8755be9bf79b867.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8755be9bf79b867.valid
theorem cents5aabaabbaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd8755be9bf79b867.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbab hw) (select vg5aabaabbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbab hg5aabaabbaaaaabbbbbbbbab vg5aabaabbaaaaabbbbbbbbab cents5aabaabbaaaaabbbbbbbbab
theorem g5aabaabbaaaaabbbbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbba := cutX (region := r5aabaabbaaaaabbbbbbbba) g5aabaabbaaaaabbbbbbbbaa g5aabaabbaaaaabbbbbbbbab
noncomputable def r5aabaabbaaaaabbbbbbbbb : Panel := {r5aabaabbaaaaabbbbbbbb with yl := r5aabaabbaaaaabbbbbbbb.yl.mid r5aabaabbaaaaabbbbbbbb.yr}
noncomputable def r5aabaabbaaaaabbbbbbbbba : Panel := {r5aabaabbaaaaabbbbbbbbb with xr := r5aabaabbaaaaabbbbbbbbb.xl.mid r5aabaabbaaaaabbbbbbbbb.xr}
noncomputable def hg5aabaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S817ea02c7b4172d3.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817ea02c7b4172d3.valid
theorem cents5aabaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S817ea02c7b4172d3.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbba hw) (select vg5aabaabbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbba hg5aabaabbaaaaabbbbbbbbba vg5aabaabbaaaaabbbbbbbbba cents5aabaabbaaaaabbbbbbbbba
noncomputable def r5aabaabbaaaaabbbbbbbbbb : Panel := {r5aabaabbaaaaabbbbbbbbb with xl := r5aabaabbaaaaabbbbbbbbb.xl.mid r5aabaabbaaaaabbbbbbbbb.xr}
noncomputable def r5aabaabbaaaaabbbbbbbbbba : Panel := {r5aabaabbaaaaabbbbbbbbbb with yr := r5aabaabbaaaaabbbbbbbbbb.yl.mid r5aabaabbaaaaabbbbbbbbbb.yr}
noncomputable def r5aabaabbaaaaabbbbbbbbbbaa : Panel := {r5aabaabbaaaaabbbbbbbbbba with yr := r5aabaabbaaaaabbbbbbbbbba.yl.mid r5aabaabbaaaaabbbbbbbbbba.yr}
noncomputable def hg5aabaabbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sd460408285379128.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd460408285379128.valid
theorem cents5aabaabbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sd460408285379128.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbbbaa hw) (select vg5aabaabbaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbbbaa hg5aabaabbaaaaabbbbbbbbbbaa vg5aabaabbaaaaabbbbbbbbbbaa cents5aabaabbaaaaabbbbbbbbbbaa
noncomputable def r5aabaabbaaaaabbbbbbbbbbab : Panel := {r5aabaabbaaaaabbbbbbbbbba with yl := r5aabaabbaaaaabbbbbbbbbba.yl.mid r5aabaabbaaaaabbbbbbbbbba.yr}
noncomputable def r5aabaabbaaaaabbbbbbbbbbaba : Panel := {r5aabaabbaaaaabbbbbbbbbbab with xr := r5aabaabbaaaaabbbbbbbbbbab.xl.mid r5aabaabbaaaaabbbbbbbbbbab.xr}
noncomputable def r5aabaabbaaaaabbbbbbbbbbabaa : Panel := {r5aabaabbaaaaabbbbbbbbbbaba with xr := r5aabaabbaaaaabbbbbbbbbbaba.xl.mid r5aabaabbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaabbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S6b7ed3943d376c76.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7ed3943d376c76.valid
theorem cents5aabaabbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S6b7ed3943d376c76.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbbbabaa hw) (select vg5aabaabbaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbbbabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbbbabaa hg5aabaabbaaaaabbbbbbbbbbabaa vg5aabaabbaaaaabbbbbbbbbbabaa cents5aabaabbaaaaabbbbbbbbbbabaa
noncomputable def r5aabaabbaaaaabbbbbbbbbbabab : Panel := {r5aabaabbaaaaabbbbbbbbbbaba with xl := r5aabaabbaaaaabbbbbbbbbbaba.xl.mid r5aabaabbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaabbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Scce9dbd9e73afb93.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce9dbd9e73afb93.valid
theorem cents5aabaabbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Scce9dbd9e73afb93.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbbbabab hw) (select vg5aabaabbaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbbbabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbbbabab hg5aabaabbaaaaabbbbbbbbbbabab vg5aabaabbaaaaabbbbbbbbbbabab cents5aabaabbaaaaabbbbbbbbbbabab
theorem g5aabaabbaaaaabbbbbbbbbbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbaba := cutX (region := r5aabaabbaaaaabbbbbbbbbbaba) g5aabaabbaaaaabbbbbbbbbbabaa g5aabaabbaaaaabbbbbbbbbbabab
noncomputable def r5aabaabbaaaaabbbbbbbbbbabb : Panel := {r5aabaabbaaaaabbbbbbbbbbab with xl := r5aabaabbaaaaabbbbbbbbbbab.xl.mid r5aabaabbaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabaabbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S9abe1457dfcfc9dd.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abe1457dfcfc9dd.valid
theorem cents5aabaabbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S9abe1457dfcfc9dd.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbbbabb hw) (select vg5aabaabbaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbbbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbbbabb hg5aabaabbaaaaabbbbbbbbbbabb vg5aabaabbaaaaabbbbbbbbbbabb cents5aabaabbaaaaabbbbbbbbbbabb
theorem g5aabaabbaaaaabbbbbbbbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbab := cutX (region := r5aabaabbaaaaabbbbbbbbbbab) g5aabaabbaaaaabbbbbbbbbbaba g5aabaabbaaaaabbbbbbbbbbabb
theorem g5aabaabbaaaaabbbbbbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbba := cutY (region := r5aabaabbaaaaabbbbbbbbbba) g5aabaabbaaaaabbbbbbbbbbaa g5aabaabbaaaaabbbbbbbbbbab
noncomputable def r5aabaabbaaaaabbbbbbbbbbb : Panel := {r5aabaabbaaaaabbbbbbbbbb with yl := r5aabaabbaaaaabbbbbbbbbb.yl.mid r5aabaabbaaaaabbbbbbbbbb.yr}
noncomputable def r5aabaabbaaaaabbbbbbbbbbba : Panel := {r5aabaabbaaaaabbbbbbbbbbb with xr := r5aabaabbaaaaabbbbbbbbbbb.xl.mid r5aabaabbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabaabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Se524d9f71c6218f2.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se524d9f71c6218f2.valid
theorem cents5aabaabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Se524d9f71c6218f2.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbbbba hw) (select vg5aabaabbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbbbba hg5aabaabbaaaaabbbbbbbbbbba vg5aabaabbaaaaabbbbbbbbbbba cents5aabaabbaaaaabbbbbbbbbbba
noncomputable def r5aabaabbaaaaabbbbbbbbbbbb : Panel := {r5aabaabbaaaaabbbbbbbbbbb with xl := r5aabaabbaaaaabbbbbbbbbbb.xl.mid r5aabaabbaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabaabbaaaaabbbbbbbbbbbba : Panel := {r5aabaabbaaaaabbbbbbbbbbbb with xr := r5aabaabbaaaaabbbbbbbbbbbb.xl.mid r5aabaabbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabaabbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S898ff446b85078b2.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898ff446b85078b2.valid
theorem cents5aabaabbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S898ff446b85078b2.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbbbbba hw) (select vg5aabaabbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbbbbba hg5aabaabbaaaaabbbbbbbbbbbba vg5aabaabbaaaaabbbbbbbbbbbba cents5aabaabbaaaaabbbbbbbbbbbba
noncomputable def r5aabaabbaaaaabbbbbbbbbbbbb : Panel := {r5aabaabbaaaaabbbbbbbbbbbb with xl := r5aabaabbaaaaabbbbbbbbbbbb.xl.mid r5aabaabbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabaabbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S931509785bd26145.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931509785bd26145.valid
theorem cents5aabaabbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S931509785bd26145.fees.pass 5 14 (select hg5aabaabbaaaaabbbbbbbbbbbbb hw) (select vg5aabaabbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbbbbbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbbbbbbbbbb hg5aabaabbaaaaabbbbbbbbbbbbb vg5aabaabbaaaaabbbbbbbbbbbbb cents5aabaabbaaaaabbbbbbbbbbbbb
theorem g5aabaabbaaaaabbbbbbbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbbb := cutX (region := r5aabaabbaaaaabbbbbbbbbbbb) g5aabaabbaaaaabbbbbbbbbbbba g5aabaabbaaaaabbbbbbbbbbbbb
theorem g5aabaabbaaaaabbbbbbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbbb := cutX (region := r5aabaabbaaaaabbbbbbbbbbb) g5aabaabbaaaaabbbbbbbbbbba g5aabaabbaaaaabbbbbbbbbbbb
theorem g5aabaabbaaaaabbbbbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbbb := cutY (region := r5aabaabbaaaaabbbbbbbbbb) g5aabaabbaaaaabbbbbbbbbba g5aabaabbaaaaabbbbbbbbbbb
theorem g5aabaabbaaaaabbbbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbbb := cutX (region := r5aabaabbaaaaabbbbbbbbb) g5aabaabbaaaaabbbbbbbbba g5aabaabbaaaaabbbbbbbbbb
theorem g5aabaabbaaaaabbbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbbb := cutY (region := r5aabaabbaaaaabbbbbbbb) g5aabaabbaaaaabbbbbbbba g5aabaabbaaaaabbbbbbbbb
theorem g5aabaabbaaaaabbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbbb := cutY (region := r5aabaabbaaaaabbbbbbb) g5aabaabbaaaaabbbbbbba g5aabaabbaaaaabbbbbbbb
theorem g5aabaabbaaaaabbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbbb := cutY (region := r5aabaabbaaaaabbbbbb) g5aabaabbaaaaabbbbbba g5aabaabbaaaaabbbbbbb
theorem g5aabaabbaaaaabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbbb := cutY (region := r5aabaabbaaaaabbbbb) g5aabaabbaaaaabbbbba g5aabaabbaaaaabbbbbb
theorem g5aabaabbaaaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbbb := cutX (region := r5aabaabbaaaaabbbb) g5aabaabbaaaaabbbba g5aabaabbaaaaabbbbb
theorem g5aabaabbaaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbb := cutY (region := r5aabaabbaaaaabbb) g5aabaabbaaaaabbba g5aabaabbaaaaabbbb
#print axioms g5aabaabbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
