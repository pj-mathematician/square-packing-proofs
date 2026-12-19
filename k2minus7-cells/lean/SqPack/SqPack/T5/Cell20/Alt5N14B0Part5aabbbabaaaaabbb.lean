import SqPack.T5.Geo12.P00103
import SqPack.T5.Geo12.P00104
import SqPack.T5.Geo12.P00105
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabaaaaabbb : Panel := {r5aabbbabaaaaabb with xl := r5aabbbabaaaaabb.xl.mid r5aabbbabaaaaabb.xr}
noncomputable def r5aabbbabaaaaabbba : Panel := {r5aabbbabaaaaabbb with yr := r5aabbbabaaaaabbb.yl.mid r5aabbbabaaaaabbb.yr}
noncomputable def hg5aabbbabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbba : SqPack.T5.Geo12.S917df35128d7f03e.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917df35128d7f03e.valid
theorem cents5aabbbabaaaaabbba : SqPack.T5.Geo12.S917df35128d7f03e.fees.pass 5 14 (select hg5aabbbabaaaaabbba hw) (select vg5aabbbabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbba hg5aabbbabaaaaabbba vg5aabbbabaaaaabbba cents5aabbbabaaaaabbba
noncomputable def r5aabbbabaaaaabbbb : Panel := {r5aabbbabaaaaabbb with yl := r5aabbbabaaaaabbb.yl.mid r5aabbbabaaaaabbb.yr}
noncomputable def r5aabbbabaaaaabbbba : Panel := {r5aabbbabaaaaabbbb with xr := r5aabbbabaaaaabbbb.xl.mid r5aabbbabaaaaabbbb.xr}
noncomputable def r5aabbbabaaaaabbbbaa : Panel := {r5aabbbabaaaaabbbba with yr := r5aabbbabaaaaabbbba.yl.mid r5aabbbabaaaaabbbba.yr}
noncomputable def hg5aabbbabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbaa : SqPack.T5.Geo12.S020c434c5cce5d89.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020c434c5cce5d89.valid
theorem cents5aabbbabaaaaabbbbaa : SqPack.T5.Geo12.S020c434c5cce5d89.fees.pass 5 14 (select hg5aabbbabaaaaabbbbaa hw) (select vg5aabbbabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbaa hg5aabbbabaaaaabbbbaa vg5aabbbabaaaaabbbbaa cents5aabbbabaaaaabbbbaa
noncomputable def r5aabbbabaaaaabbbbab : Panel := {r5aabbbabaaaaabbbba with yl := r5aabbbabaaaaabbbba.yl.mid r5aabbbabaaaaabbbba.yr}
noncomputable def r5aabbbabaaaaabbbbaba : Panel := {r5aabbbabaaaaabbbbab with xr := r5aabbbabaaaaabbbbab.xl.mid r5aabbbabaaaaabbbbab.xr}
noncomputable def r5aabbbabaaaaabbbbabaa : Panel := {r5aabbbabaaaaabbbbaba with yr := r5aabbbabaaaaabbbbaba.yl.mid r5aabbbabaaaaabbbbaba.yr}
noncomputable def hg5aabbbabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabaa : SqPack.T5.Geo12.S5e4a6917b227af1b.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4a6917b227af1b.valid
theorem cents5aabbbabaaaaabbbbabaa : SqPack.T5.Geo12.S5e4a6917b227af1b.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabaa hw) (select vg5aabbbabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabaa hg5aabbbabaaaaabbbbabaa vg5aabbbabaaaaabbbbabaa cents5aabbbabaaaaabbbbabaa
noncomputable def r5aabbbabaaaaabbbbabab : Panel := {r5aabbbabaaaaabbbbaba with yl := r5aabbbabaaaaabbbbaba.yl.mid r5aabbbabaaaaabbbbaba.yr}
noncomputable def r5aabbbabaaaaabbbbababa : Panel := {r5aabbbabaaaaabbbbabab with yr := r5aabbbabaaaaabbbbabab.yl.mid r5aabbbabaaaaabbbbabab.yr}
noncomputable def r5aabbbabaaaaabbbbababaa : Panel := {r5aabbbabaaaaabbbbababa with yr := r5aabbbabaaaaabbbbababa.yl.mid r5aabbbabaaaaabbbbababa.yr}
noncomputable def hg5aabbbabaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbababaa : SqPack.T5.Geo12.Sa14b41837fb898ff.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14b41837fb898ff.valid
theorem cents5aabbbabaaaaabbbbababaa : SqPack.T5.Geo12.Sa14b41837fb898ff.fees.pass 5 14 (select hg5aabbbabaaaaabbbbababaa hw) (select vg5aabbbabaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbababaa hg5aabbbabaaaaabbbbababaa vg5aabbbabaaaaabbbbababaa cents5aabbbabaaaaabbbbababaa
noncomputable def r5aabbbabaaaaabbbbababab : Panel := {r5aabbbabaaaaabbbbababa with yl := r5aabbbabaaaaabbbbababa.yl.mid r5aabbbabaaaaabbbbababa.yr}
noncomputable def r5aabbbabaaaaabbbbabababa : Panel := {r5aabbbabaaaaabbbbababab with yr := r5aabbbabaaaaabbbbababab.yl.mid r5aabbbabaaaaabbbbababab.yr}
noncomputable def r5aabbbabaaaaabbbbabababaa : Panel := {r5aabbbabaaaaabbbbabababa with xr := r5aabbbabaaaaabbbbabababa.xl.mid r5aabbbabaaaaabbbbabababa.xr}
noncomputable def hg5aabbbabaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabababaa : SqPack.T5.Geo12.Sb416f57c71537957.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb416f57c71537957.valid
theorem cents5aabbbabaaaaabbbbabababaa : SqPack.T5.Geo12.Sb416f57c71537957.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabababaa hw) (select vg5aabbbabaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabababaa hg5aabbbabaaaaabbbbabababaa vg5aabbbabaaaaabbbbabababaa cents5aabbbabaaaaabbbbabababaa
noncomputable def r5aabbbabaaaaabbbbabababab : Panel := {r5aabbbabaaaaabbbbabababa with xl := r5aabbbabaaaaabbbbabababa.xl.mid r5aabbbabaaaaabbbbabababa.xr}
noncomputable def r5aabbbabaaaaabbbbababababa : Panel := {r5aabbbabaaaaabbbbabababab with yr := r5aabbbabaaaaabbbbabababab.yl.mid r5aabbbabaaaaabbbbabababab.yr}
noncomputable def hg5aabbbabaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbababababa : SqPack.T5.Geo12.Sb3c76c0d93792b6f.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c76c0d93792b6f.valid
theorem cents5aabbbabaaaaabbbbababababa : SqPack.T5.Geo12.Sb3c76c0d93792b6f.fees.pass 5 14 (select hg5aabbbabaaaaabbbbababababa hw) (select vg5aabbbabaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbababababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbababababa hg5aabbbabaaaaabbbbababababa vg5aabbbabaaaaabbbbababababa cents5aabbbabaaaaabbbbababababa
noncomputable def r5aabbbabaaaaabbbbababababb : Panel := {r5aabbbabaaaaabbbbabababab with yl := r5aabbbabaaaaabbbbabababab.yl.mid r5aabbbabaaaaabbbbabababab.yr}
noncomputable def r5aabbbabaaaaabbbbababababba : Panel := {r5aabbbabaaaaabbbbababababb with xr := r5aabbbabaaaaabbbbababababb.xl.mid r5aabbbabaaaaabbbbababababb.xr}
noncomputable def hg5aabbbabaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbababababba : SqPack.T5.Geo12.S97aa29d1f05225a5.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97aa29d1f05225a5.valid
theorem cents5aabbbabaaaaabbbbababababba : SqPack.T5.Geo12.S97aa29d1f05225a5.fees.pass 5 14 (select hg5aabbbabaaaaabbbbababababba hw) (select vg5aabbbabaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbababababba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbababababba hg5aabbbabaaaaabbbbababababba vg5aabbbabaaaaabbbbababababba cents5aabbbabaaaaabbbbababababba
noncomputable def r5aabbbabaaaaabbbbababababbb : Panel := {r5aabbbabaaaaabbbbababababb with xl := r5aabbbabaaaaabbbbababababb.xl.mid r5aabbbabaaaaabbbbababababb.xr}
noncomputable def hg5aabbbabaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbababababbb : SqPack.T5.Geo12.S75ec35ee25d826af.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ec35ee25d826af.valid
theorem cents5aabbbabaaaaabbbbababababbb : SqPack.T5.Geo12.S75ec35ee25d826af.fees.pass 5 14 (select hg5aabbbabaaaaabbbbababababbb hw) (select vg5aabbbabaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbababababbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbababababbb hg5aabbbabaaaaabbbbababababbb vg5aabbbabaaaaabbbbababababbb cents5aabbbabaaaaabbbbababababbb
theorem g5aabbbabaaaaabbbbababababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbababababb := cutX (region := r5aabbbabaaaaabbbbababababb) g5aabbbabaaaaabbbbababababba g5aabbbabaaaaabbbbababababbb
theorem g5aabbbabaaaaabbbbabababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabababab := cutY (region := r5aabbbabaaaaabbbbabababab) g5aabbbabaaaaabbbbababababa g5aabbbabaaaaabbbbababababb
theorem g5aabbbabaaaaabbbbabababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabababa := cutX (region := r5aabbbabaaaaabbbbabababa) g5aabbbabaaaaabbbbabababaa g5aabbbabaaaaabbbbabababab
noncomputable def r5aabbbabaaaaabbbbabababb : Panel := {r5aabbbabaaaaabbbbababab with yl := r5aabbbabaaaaabbbbababab.yl.mid r5aabbbabaaaaabbbbababab.yr}
noncomputable def hg5aabbbabaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabababb : SqPack.T5.Geo12.Scff22ad4e549a5e8.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff22ad4e549a5e8.valid
theorem cents5aabbbabaaaaabbbbabababb : SqPack.T5.Geo12.Scff22ad4e549a5e8.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabababb hw) (select vg5aabbbabaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabababb hg5aabbbabaaaaabbbbabababb vg5aabbbabaaaaabbbbabababb cents5aabbbabaaaaabbbbabababb
theorem g5aabbbabaaaaabbbbababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbababab := cutY (region := r5aabbbabaaaaabbbbababab) g5aabbbabaaaaabbbbabababa g5aabbbabaaaaabbbbabababb
theorem g5aabbbabaaaaabbbbababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbababa := cutY (region := r5aabbbabaaaaabbbbababa) g5aabbbabaaaaabbbbababaa g5aabbbabaaaaabbbbababab
noncomputable def r5aabbbabaaaaabbbbababb : Panel := {r5aabbbabaaaaabbbbabab with yl := r5aabbbabaaaaabbbbabab.yl.mid r5aabbbabaaaaabbbbabab.yr}
noncomputable def hg5aabbbabaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbababb : SqPack.T5.Geo12.S36997b5368a4abae.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36997b5368a4abae.valid
theorem cents5aabbbabaaaaabbbbababb : SqPack.T5.Geo12.S36997b5368a4abae.fees.pass 5 14 (select hg5aabbbabaaaaabbbbababb hw) (select vg5aabbbabaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbababb hg5aabbbabaaaaabbbbababb vg5aabbbabaaaaabbbbababb cents5aabbbabaaaaabbbbababb
theorem g5aabbbabaaaaabbbbabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabab := cutY (region := r5aabbbabaaaaabbbbabab) g5aabbbabaaaaabbbbababa g5aabbbabaaaaabbbbababb
theorem g5aabbbabaaaaabbbbaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbaba := cutY (region := r5aabbbabaaaaabbbbaba) g5aabbbabaaaaabbbbabaa g5aabbbabaaaaabbbbabab
noncomputable def r5aabbbabaaaaabbbbabb : Panel := {r5aabbbabaaaaabbbbab with xl := r5aabbbabaaaaabbbbab.xl.mid r5aabbbabaaaaabbbbab.xr}
noncomputable def r5aabbbabaaaaabbbbabba : Panel := {r5aabbbabaaaaabbbbabb with yr := r5aabbbabaaaaabbbbabb.yl.mid r5aabbbabaaaaabbbbabb.yr}
noncomputable def hg5aabbbabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabba : SqPack.T5.Geo12.S75fab08fe0db3ef7.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75fab08fe0db3ef7.valid
theorem cents5aabbbabaaaaabbbbabba : SqPack.T5.Geo12.S75fab08fe0db3ef7.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabba hw) (select vg5aabbbabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabba hg5aabbbabaaaaabbbbabba vg5aabbbabaaaaabbbbabba cents5aabbbabaaaaabbbbabba
noncomputable def r5aabbbabaaaaabbbbabbb : Panel := {r5aabbbabaaaaabbbbabb with yl := r5aabbbabaaaaabbbbabb.yl.mid r5aabbbabaaaaabbbbabb.yr}
noncomputable def r5aabbbabaaaaabbbbabbba : Panel := {r5aabbbabaaaaabbbbabbb with xr := r5aabbbabaaaaabbbbabbb.xl.mid r5aabbbabaaaaabbbbabbb.xr}
noncomputable def r5aabbbabaaaaabbbbabbbaa : Panel := {r5aabbbabaaaaabbbbabbba with yr := r5aabbbabaaaaabbbbabbba.yl.mid r5aabbbabaaaaabbbbabbba.yr}
noncomputable def r5aabbbabaaaaabbbbabbbaaa : Panel := {r5aabbbabaaaaabbbbabbbaa with xr := r5aabbbabaaaaabbbbabbbaa.xl.mid r5aabbbabaaaaabbbbabbbaa.xr}
noncomputable def r5aabbbabaaaaabbbbabbbaaaa : Panel := {r5aabbbabaaaaabbbbabbbaaa with yr := r5aabbbabaaaaabbbbabbbaaa.yl.mid r5aabbbabaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbbabaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sa3fd7350020c319f.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fd7350020c319f.valid
theorem cents5aabbbabaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sa3fd7350020c319f.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabbbaaaa hw) (select vg5aabbbabaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabbbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabbbaaaa hg5aabbbabaaaaabbbbabbbaaaa vg5aabbbabaaaaabbbbabbbaaaa cents5aabbbabaaaaabbbbabbbaaaa
noncomputable def r5aabbbabaaaaabbbbabbbaaab : Panel := {r5aabbbabaaaaabbbbabbbaaa with yl := r5aabbbabaaaaabbbbabbbaaa.yl.mid r5aabbbabaaaaabbbbabbbaaa.yr}
noncomputable def r5aabbbabaaaaabbbbabbbaaaba : Panel := {r5aabbbabaaaaabbbbabbbaaab with yr := r5aabbbabaaaaabbbbabbbaaab.yl.mid r5aabbbabaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbabaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S9d85a8db675596ba.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d85a8db675596ba.valid
theorem cents5aabbbabaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S9d85a8db675596ba.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabbbaaaba hw) (select vg5aabbbabaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabbbaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabbbaaaba hg5aabbbabaaaaabbbbabbbaaaba vg5aabbbabaaaaabbbbabbbaaaba cents5aabbbabaaaaabbbbabbbaaaba
noncomputable def r5aabbbabaaaaabbbbabbbaaabb : Panel := {r5aabbbabaaaaabbbbabbbaaab with yl := r5aabbbabaaaaabbbbabbbaaab.yl.mid r5aabbbabaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbabaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sc5f3dc0c953e9016.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f3dc0c953e9016.valid
theorem cents5aabbbabaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sc5f3dc0c953e9016.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabbbaaabb hw) (select vg5aabbbabaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabbbaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabbbaaabb hg5aabbbabaaaaabbbbabbbaaabb vg5aabbbabaaaaabbbbabbbaaabb cents5aabbbabaaaaabbbbabbbaaabb
theorem g5aabbbabaaaaabbbbabbbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbaaab := cutY (region := r5aabbbabaaaaabbbbabbbaaab) g5aabbbabaaaaabbbbabbbaaaba g5aabbbabaaaaabbbbabbbaaabb
theorem g5aabbbabaaaaabbbbabbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbaaa := cutY (region := r5aabbbabaaaaabbbbabbbaaa) g5aabbbabaaaaabbbbabbbaaaa g5aabbbabaaaaabbbbabbbaaab
noncomputable def r5aabbbabaaaaabbbbabbbaab : Panel := {r5aabbbabaaaaabbbbabbbaa with xl := r5aabbbabaaaaabbbbabbbaa.xl.mid r5aabbbabaaaaabbbbabbbaa.xr}
noncomputable def hg5aabbbabaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabbbaab : SqPack.T5.Geo12.S6f766770bca2d290.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f766770bca2d290.valid
theorem cents5aabbbabaaaaabbbbabbbaab : SqPack.T5.Geo12.S6f766770bca2d290.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabbbaab hw) (select vg5aabbbabaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabbbaab hg5aabbbabaaaaabbbbabbbaab vg5aabbbabaaaaabbbbabbbaab cents5aabbbabaaaaabbbbabbbaab
theorem g5aabbbabaaaaabbbbabbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbaa := cutX (region := r5aabbbabaaaaabbbbabbbaa) g5aabbbabaaaaabbbbabbbaaa g5aabbbabaaaaabbbbabbbaab
noncomputable def r5aabbbabaaaaabbbbabbbab : Panel := {r5aabbbabaaaaabbbbabbba with yl := r5aabbbabaaaaabbbbabbba.yl.mid r5aabbbabaaaaabbbbabbba.yr}
noncomputable def hg5aabbbabaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabbbab : SqPack.T5.Geo12.S96d906f1dcff37f5.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d906f1dcff37f5.valid
theorem cents5aabbbabaaaaabbbbabbbab : SqPack.T5.Geo12.S96d906f1dcff37f5.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabbbab hw) (select vg5aabbbabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabbbab hg5aabbbabaaaaabbbbabbbab vg5aabbbabaaaaabbbbabbbab cents5aabbbabaaaaabbbbabbbab
theorem g5aabbbabaaaaabbbbabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbba := cutY (region := r5aabbbabaaaaabbbbabbba) g5aabbbabaaaaabbbbabbbaa g5aabbbabaaaaabbbbabbbab
noncomputable def r5aabbbabaaaaabbbbabbbb : Panel := {r5aabbbabaaaaabbbbabbb with xl := r5aabbbabaaaaabbbbabbb.xl.mid r5aabbbabaaaaabbbbabbb.xr}
noncomputable def r5aabbbabaaaaabbbbabbbba : Panel := {r5aabbbabaaaaabbbbabbbb with yr := r5aabbbabaaaaabbbbabbbb.yl.mid r5aabbbabaaaaabbbbabbbb.yr}
noncomputable def hg5aabbbabaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabbbba : SqPack.T5.Geo12.S4eb4c42b583cee9e.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb4c42b583cee9e.valid
theorem cents5aabbbabaaaaabbbbabbbba : SqPack.T5.Geo12.S4eb4c42b583cee9e.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabbbba hw) (select vg5aabbbabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabbbba hg5aabbbabaaaaabbbbabbbba vg5aabbbabaaaaabbbbabbbba cents5aabbbabaaaaabbbbabbbba
noncomputable def r5aabbbabaaaaabbbbabbbbb : Panel := {r5aabbbabaaaaabbbbabbbb with yl := r5aabbbabaaaaabbbbabbbb.yl.mid r5aabbbabaaaaabbbbabbbb.yr}
noncomputable def r5aabbbabaaaaabbbbabbbbba : Panel := {r5aabbbabaaaaabbbbabbbbb with yr := r5aabbbabaaaaabbbbabbbbb.yl.mid r5aabbbabaaaaabbbbabbbbb.yr}
noncomputable def r5aabbbabaaaaabbbbabbbbbaa : Panel := {r5aabbbabaaaaabbbbabbbbba with yr := r5aabbbabaaaaabbbbabbbbba.yl.mid r5aabbbabaaaaabbbbabbbbba.yr}
noncomputable def r5aabbbabaaaaabbbbabbbbbaaa : Panel := {r5aabbbabaaaaabbbbabbbbbaa with yr := r5aabbbabaaaaabbbbabbbbbaa.yl.mid r5aabbbabaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbabaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sa90ea40ad73da72e.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90ea40ad73da72e.valid
theorem cents5aabbbabaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sa90ea40ad73da72e.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabbbbbaaa hw) (select vg5aabbbabaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabbbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabbbbbaaa hg5aabbbabaaaaabbbbabbbbbaaa vg5aabbbabaaaaabbbbabbbbbaaa cents5aabbbabaaaaabbbbabbbbbaaa
noncomputable def r5aabbbabaaaaabbbbabbbbbaab : Panel := {r5aabbbabaaaaabbbbabbbbbaa with yl := r5aabbbabaaaaabbbbabbbbbaa.yl.mid r5aabbbabaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbabaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sa153e142dbc08f8c.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa153e142dbc08f8c.valid
theorem cents5aabbbabaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sa153e142dbc08f8c.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabbbbbaab hw) (select vg5aabbbabaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabbbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabbbbbaab hg5aabbbabaaaaabbbbabbbbbaab vg5aabbbabaaaaabbbbabbbbbaab cents5aabbbabaaaaabbbbabbbbbaab
theorem g5aabbbabaaaaabbbbabbbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbbbaa := cutY (region := r5aabbbabaaaaabbbbabbbbbaa) g5aabbbabaaaaabbbbabbbbbaaa g5aabbbabaaaaabbbbabbbbbaab
noncomputable def r5aabbbabaaaaabbbbabbbbbab : Panel := {r5aabbbabaaaaabbbbabbbbba with yl := r5aabbbabaaaaabbbbabbbbba.yl.mid r5aabbbabaaaaabbbbabbbbba.yr}
noncomputable def hg5aabbbabaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabbbbbab : SqPack.T5.Geo12.S7659afa22b1483f5.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7659afa22b1483f5.valid
theorem cents5aabbbabaaaaabbbbabbbbbab : SqPack.T5.Geo12.S7659afa22b1483f5.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabbbbbab hw) (select vg5aabbbabaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabbbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabbbbbab hg5aabbbabaaaaabbbbabbbbbab vg5aabbbabaaaaabbbbabbbbbab cents5aabbbabaaaaabbbbabbbbbab
theorem g5aabbbabaaaaabbbbabbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbbba := cutY (region := r5aabbbabaaaaabbbbabbbbba) g5aabbbabaaaaabbbbabbbbbaa g5aabbbabaaaaabbbbabbbbbab
noncomputable def r5aabbbabaaaaabbbbabbbbbb : Panel := {r5aabbbabaaaaabbbbabbbbb with yl := r5aabbbabaaaaabbbbabbbbb.yl.mid r5aabbbabaaaaabbbbabbbbb.yr}
noncomputable def hg5aabbbabaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbabbbbbb : SqPack.T5.Geo12.S28b3e271b116945e.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b3e271b116945e.valid
theorem cents5aabbbabaaaaabbbbabbbbbb : SqPack.T5.Geo12.S28b3e271b116945e.fees.pass 5 14 (select hg5aabbbabaaaaabbbbabbbbbb hw) (select vg5aabbbabaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbabbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbabbbbbb hg5aabbbabaaaaabbbbabbbbbb vg5aabbbabaaaaabbbbabbbbbb cents5aabbbabaaaaabbbbabbbbbb
theorem g5aabbbabaaaaabbbbabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbbb := cutY (region := r5aabbbabaaaaabbbbabbbbb) g5aabbbabaaaaabbbbabbbbba g5aabbbabaaaaabbbbabbbbbb
theorem g5aabbbabaaaaabbbbabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbbb := cutY (region := r5aabbbabaaaaabbbbabbbb) g5aabbbabaaaaabbbbabbbba g5aabbbabaaaaabbbbabbbbb
theorem g5aabbbabaaaaabbbbabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabbb := cutX (region := r5aabbbabaaaaabbbbabbb) g5aabbbabaaaaabbbbabbba g5aabbbabaaaaabbbbabbbb
theorem g5aabbbabaaaaabbbbabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbabb := cutY (region := r5aabbbabaaaaabbbbabb) g5aabbbabaaaaabbbbabba g5aabbbabaaaaabbbbabbb
theorem g5aabbbabaaaaabbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbab := cutX (region := r5aabbbabaaaaabbbbab) g5aabbbabaaaaabbbbaba g5aabbbabaaaaabbbbabb
theorem g5aabbbabaaaaabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbba := cutY (region := r5aabbbabaaaaabbbba) g5aabbbabaaaaabbbbaa g5aabbbabaaaaabbbbab
noncomputable def r5aabbbabaaaaabbbbb : Panel := {r5aabbbabaaaaabbbb with xl := r5aabbbabaaaaabbbb.xl.mid r5aabbbabaaaaabbbb.xr}
noncomputable def r5aabbbabaaaaabbbbba : Panel := {r5aabbbabaaaaabbbbb with yr := r5aabbbabaaaaabbbbb.yl.mid r5aabbbabaaaaabbbbb.yr}
noncomputable def hg5aabbbabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbba : SqPack.T5.Geo12.S8fabeb34ae081704.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fabeb34ae081704.valid
theorem cents5aabbbabaaaaabbbbba : SqPack.T5.Geo12.S8fabeb34ae081704.fees.pass 5 14 (select hg5aabbbabaaaaabbbbba hw) (select vg5aabbbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbba hg5aabbbabaaaaabbbbba vg5aabbbabaaaaabbbbba cents5aabbbabaaaaabbbbba
noncomputable def r5aabbbabaaaaabbbbbb : Panel := {r5aabbbabaaaaabbbbb with yl := r5aabbbabaaaaabbbbb.yl.mid r5aabbbabaaaaabbbbb.yr}
noncomputable def r5aabbbabaaaaabbbbbba : Panel := {r5aabbbabaaaaabbbbbb with yr := r5aabbbabaaaaabbbbbb.yl.mid r5aabbbabaaaaabbbbbb.yr}
noncomputable def hg5aabbbabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbba : SqPack.T5.Geo12.Scaaeb2766cab7752.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaaeb2766cab7752.valid
theorem cents5aabbbabaaaaabbbbbba : SqPack.T5.Geo12.Scaaeb2766cab7752.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbba hw) (select vg5aabbbabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbba hg5aabbbabaaaaabbbbbba vg5aabbbabaaaaabbbbbba cents5aabbbabaaaaabbbbbba
noncomputable def r5aabbbabaaaaabbbbbbb : Panel := {r5aabbbabaaaaabbbbbb with yl := r5aabbbabaaaaabbbbbb.yl.mid r5aabbbabaaaaabbbbbb.yr}
noncomputable def r5aabbbabaaaaabbbbbbba : Panel := {r5aabbbabaaaaabbbbbbb with yr := r5aabbbabaaaaabbbbbbb.yl.mid r5aabbbabaaaaabbbbbbb.yr}
noncomputable def hg5aabbbabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbba : SqPack.T5.Geo12.Sf79e92d67d552a1c.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79e92d67d552a1c.valid
theorem cents5aabbbabaaaaabbbbbbba : SqPack.T5.Geo12.Sf79e92d67d552a1c.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbba hw) (select vg5aabbbabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbba hg5aabbbabaaaaabbbbbbba vg5aabbbabaaaaabbbbbbba cents5aabbbabaaaaabbbbbbba
noncomputable def r5aabbbabaaaaabbbbbbbb : Panel := {r5aabbbabaaaaabbbbbbb with yl := r5aabbbabaaaaabbbbbbb.yl.mid r5aabbbabaaaaabbbbbbb.yr}
noncomputable def r5aabbbabaaaaabbbbbbbba : Panel := {r5aabbbabaaaaabbbbbbbb with yr := r5aabbbabaaaaabbbbbbbb.yl.mid r5aabbbabaaaaabbbbbbbb.yr}
noncomputable def r5aabbbabaaaaabbbbbbbbaa : Panel := {r5aabbbabaaaaabbbbbbbba with xr := r5aabbbabaaaaabbbbbbbba.xl.mid r5aabbbabaaaaabbbbbbbba.xr}
noncomputable def r5aabbbabaaaaabbbbbbbbaaa : Panel := {r5aabbbabaaaaabbbbbbbbaa with yr := r5aabbbabaaaaabbbbbbbbaa.yl.mid r5aabbbabaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbbabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sb37065b06c1f85c2.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37065b06c1f85c2.valid
theorem cents5aabbbabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sb37065b06c1f85c2.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbaaa hw) (select vg5aabbbabaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbaaa hg5aabbbabaaaaabbbbbbbbaaa vg5aabbbabaaaaabbbbbbbbaaa cents5aabbbabaaaaabbbbbbbbaaa
noncomputable def r5aabbbabaaaaabbbbbbbbaab : Panel := {r5aabbbabaaaaabbbbbbbbaa with yl := r5aabbbabaaaaabbbbbbbbaa.yl.mid r5aabbbabaaaaabbbbbbbbaa.yr}
noncomputable def r5aabbbabaaaaabbbbbbbbaaba : Panel := {r5aabbbabaaaaabbbbbbbbaab with xr := r5aabbbabaaaaabbbbbbbbaab.xl.mid r5aabbbabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf6c3454985a5e18b.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c3454985a5e18b.valid
theorem cents5aabbbabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf6c3454985a5e18b.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbaaba hw) (select vg5aabbbabaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbaaba hg5aabbbabaaaaabbbbbbbbaaba vg5aabbbabaaaaabbbbbbbbaaba cents5aabbbabaaaaabbbbbbbbaaba
noncomputable def r5aabbbabaaaaabbbbbbbbaabb : Panel := {r5aabbbabaaaaabbbbbbbbaab with xl := r5aabbbabaaaaabbbbbbbbaab.xl.mid r5aabbbabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S85b2c21eda8fab78.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b2c21eda8fab78.valid
theorem cents5aabbbabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S85b2c21eda8fab78.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbaabb hw) (select vg5aabbbabaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbaabb hg5aabbbabaaaaabbbbbbbbaabb vg5aabbbabaaaaabbbbbbbbaabb cents5aabbbabaaaaabbbbbbbbaabb
theorem g5aabbbabaaaaabbbbbbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbaab := cutX (region := r5aabbbabaaaaabbbbbbbbaab) g5aabbbabaaaaabbbbbbbbaaba g5aabbbabaaaaabbbbbbbbaabb
theorem g5aabbbabaaaaabbbbbbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbaa := cutY (region := r5aabbbabaaaaabbbbbbbbaa) g5aabbbabaaaaabbbbbbbbaaa g5aabbbabaaaaabbbbbbbbaab
noncomputable def r5aabbbabaaaaabbbbbbbbab : Panel := {r5aabbbabaaaaabbbbbbbba with xl := r5aabbbabaaaaabbbbbbbba.xl.mid r5aabbbabaaaaabbbbbbbba.xr}
noncomputable def hg5aabbbabaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbab : SqPack.T5.Geo12.S60fbdabd1276b49c.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fbdabd1276b49c.valid
theorem cents5aabbbabaaaaabbbbbbbbab : SqPack.T5.Geo12.S60fbdabd1276b49c.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbab hw) (select vg5aabbbabaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbab hg5aabbbabaaaaabbbbbbbbab vg5aabbbabaaaaabbbbbbbbab cents5aabbbabaaaaabbbbbbbbab
theorem g5aabbbabaaaaabbbbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbba := cutX (region := r5aabbbabaaaaabbbbbbbba) g5aabbbabaaaaabbbbbbbbaa g5aabbbabaaaaabbbbbbbbab
noncomputable def r5aabbbabaaaaabbbbbbbbb : Panel := {r5aabbbabaaaaabbbbbbbb with yl := r5aabbbabaaaaabbbbbbbb.yl.mid r5aabbbabaaaaabbbbbbbb.yr}
noncomputable def r5aabbbabaaaaabbbbbbbbba : Panel := {r5aabbbabaaaaabbbbbbbbb with xr := r5aabbbabaaaaabbbbbbbbb.xl.mid r5aabbbabaaaaabbbbbbbbb.xr}
noncomputable def hg5aabbbabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbba : SqPack.T5.Geo12.S36f7cdc38af7b3af.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f7cdc38af7b3af.valid
theorem cents5aabbbabaaaaabbbbbbbbba : SqPack.T5.Geo12.S36f7cdc38af7b3af.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbba hw) (select vg5aabbbabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbba hg5aabbbabaaaaabbbbbbbbba vg5aabbbabaaaaabbbbbbbbba cents5aabbbabaaaaabbbbbbbbba
noncomputable def r5aabbbabaaaaabbbbbbbbbb : Panel := {r5aabbbabaaaaabbbbbbbbb with xl := r5aabbbabaaaaabbbbbbbbb.xl.mid r5aabbbabaaaaabbbbbbbbb.xr}
noncomputable def r5aabbbabaaaaabbbbbbbbbba : Panel := {r5aabbbabaaaaabbbbbbbbbb with yr := r5aabbbabaaaaabbbbbbbbbb.yl.mid r5aabbbabaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbabaaaaabbbbbbbbbbaa : Panel := {r5aabbbabaaaaabbbbbbbbbba with xr := r5aabbbabaaaaabbbbbbbbbba.xl.mid r5aabbbabaaaaabbbbbbbbbba.xr}
noncomputable def r5aabbbabaaaaabbbbbbbbbbaaa : Panel := {r5aabbbabaaaaabbbbbbbbbbaa with yr := r5aabbbabaaaaabbbbbbbbbbaa.yl.mid r5aabbbabaaaaabbbbbbbbbbaa.yr}
noncomputable def hg5aabbbabaaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S2dd39014110b42fc.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd39014110b42fc.valid
theorem cents5aabbbabaaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S2dd39014110b42fc.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbbbaaa hw) (select vg5aabbbabaaaaabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbbbaaa hg5aabbbabaaaaabbbbbbbbbbaaa vg5aabbbabaaaaabbbbbbbbbbaaa cents5aabbbabaaaaabbbbbbbbbbaaa
noncomputable def r5aabbbabaaaaabbbbbbbbbbaab : Panel := {r5aabbbabaaaaabbbbbbbbbbaa with yl := r5aabbbabaaaaabbbbbbbbbbaa.yl.mid r5aabbbabaaaaabbbbbbbbbbaa.yr}
noncomputable def r5aabbbabaaaaabbbbbbbbbbaaba : Panel := {r5aabbbabaaaaabbbbbbbbbbaab with xr := r5aabbbabaaaaabbbbbbbbbbaab.xl.mid r5aabbbabaaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aabbbabaaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S94868cf79b8abd8f.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94868cf79b8abd8f.valid
theorem cents5aabbbabaaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S94868cf79b8abd8f.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbbbaaba hw) (select vg5aabbbabaaaaabbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbbbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbbbaaba hg5aabbbabaaaaabbbbbbbbbbaaba vg5aabbbabaaaaabbbbbbbbbbaaba cents5aabbbabaaaaabbbbbbbbbbaaba
noncomputable def r5aabbbabaaaaabbbbbbbbbbaabb : Panel := {r5aabbbabaaaaabbbbbbbbbbaab with xl := r5aabbbabaaaaabbbbbbbbbbaab.xl.mid r5aabbbabaaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aabbbabaaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S655dabef0435ff16.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655dabef0435ff16.valid
theorem cents5aabbbabaaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S655dabef0435ff16.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbbbaabb hw) (select vg5aabbbabaaaaabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbbbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbbbaabb hg5aabbbabaaaaabbbbbbbbbbaabb vg5aabbbabaaaaabbbbbbbbbbaabb cents5aabbbabaaaaabbbbbbbbbbaabb
theorem g5aabbbabaaaaabbbbbbbbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbaab := cutX (region := r5aabbbabaaaaabbbbbbbbbbaab) g5aabbbabaaaaabbbbbbbbbbaaba g5aabbbabaaaaabbbbbbbbbbaabb
theorem g5aabbbabaaaaabbbbbbbbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbaa := cutY (region := r5aabbbabaaaaabbbbbbbbbbaa) g5aabbbabaaaaabbbbbbbbbbaaa g5aabbbabaaaaabbbbbbbbbbaab
noncomputable def r5aabbbabaaaaabbbbbbbbbbab : Panel := {r5aabbbabaaaaabbbbbbbbbba with xl := r5aabbbabaaaaabbbbbbbbbba.xl.mid r5aabbbabaaaaabbbbbbbbbba.xr}
noncomputable def hg5aabbbabaaaaabbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbbbab : SqPack.T5.Geo12.S654a9cd92c8d79cd.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654a9cd92c8d79cd.valid
theorem cents5aabbbabaaaaabbbbbbbbbbab : SqPack.T5.Geo12.S654a9cd92c8d79cd.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbbbab hw) (select vg5aabbbabaaaaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbbbab hg5aabbbabaaaaabbbbbbbbbbab vg5aabbbabaaaaabbbbbbbbbbab cents5aabbbabaaaaabbbbbbbbbbab
theorem g5aabbbabaaaaabbbbbbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbba := cutX (region := r5aabbbabaaaaabbbbbbbbbba) g5aabbbabaaaaabbbbbbbbbbaa g5aabbbabaaaaabbbbbbbbbbab
noncomputable def r5aabbbabaaaaabbbbbbbbbbb : Panel := {r5aabbbabaaaaabbbbbbbbbb with yl := r5aabbbabaaaaabbbbbbbbbb.yl.mid r5aabbbabaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbabaaaaabbbbbbbbbbba : Panel := {r5aabbbabaaaaabbbbbbbbbbb with xr := r5aabbbabaaaaabbbbbbbbbbb.xl.mid r5aabbbabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbbabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S4a97732375d494f0.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a97732375d494f0.valid
theorem cents5aabbbabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S4a97732375d494f0.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbbbba hw) (select vg5aabbbabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbbbba hg5aabbbabaaaaabbbbbbbbbbba vg5aabbbabaaaaabbbbbbbbbbba cents5aabbbabaaaaabbbbbbbbbbba
noncomputable def r5aabbbabaaaaabbbbbbbbbbbb : Panel := {r5aabbbabaaaaabbbbbbbbbbb with xl := r5aabbbabaaaaabbbbbbbbbbb.xl.mid r5aabbbabaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbbabaaaaabbbbbbbbbbbba : Panel := {r5aabbbabaaaaabbbbbbbbbbbb with xr := r5aabbbabaaaaabbbbbbbbbbbb.xl.mid r5aabbbabaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc6538bdc66329ecf.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6538bdc66329ecf.valid
theorem cents5aabbbabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc6538bdc66329ecf.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbbbbba hw) (select vg5aabbbabaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbbbbba hg5aabbbabaaaaabbbbbbbbbbbba vg5aabbbabaaaaabbbbbbbbbbbba cents5aabbbabaaaaabbbbbbbbbbbba
noncomputable def r5aabbbabaaaaabbbbbbbbbbbbb : Panel := {r5aabbbabaaaaabbbbbbbbbbbb with xl := r5aabbbabaaaaabbbbbbbbbbbb.xl.mid r5aabbbabaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sae85adbf43baa33e.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae85adbf43baa33e.valid
theorem cents5aabbbabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sae85adbf43baa33e.fees.pass 5 14 (select hg5aabbbabaaaaabbbbbbbbbbbbb hw) (select vg5aabbbabaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbbbbbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbbbbbbbbbb hg5aabbbabaaaaabbbbbbbbbbbbb vg5aabbbabaaaaabbbbbbbbbbbbb cents5aabbbabaaaaabbbbbbbbbbbbb
theorem g5aabbbabaaaaabbbbbbbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbbb := cutX (region := r5aabbbabaaaaabbbbbbbbbbbb) g5aabbbabaaaaabbbbbbbbbbbba g5aabbbabaaaaabbbbbbbbbbbbb
theorem g5aabbbabaaaaabbbbbbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbbb := cutX (region := r5aabbbabaaaaabbbbbbbbbbb) g5aabbbabaaaaabbbbbbbbbbba g5aabbbabaaaaabbbbbbbbbbbb
theorem g5aabbbabaaaaabbbbbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbbb := cutY (region := r5aabbbabaaaaabbbbbbbbbb) g5aabbbabaaaaabbbbbbbbbba g5aabbbabaaaaabbbbbbbbbbb
theorem g5aabbbabaaaaabbbbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbbb := cutX (region := r5aabbbabaaaaabbbbbbbbb) g5aabbbabaaaaabbbbbbbbba g5aabbbabaaaaabbbbbbbbbb
theorem g5aabbbabaaaaabbbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbbb := cutY (region := r5aabbbabaaaaabbbbbbbb) g5aabbbabaaaaabbbbbbbba g5aabbbabaaaaabbbbbbbbb
theorem g5aabbbabaaaaabbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbbb := cutY (region := r5aabbbabaaaaabbbbbbb) g5aabbbabaaaaabbbbbbba g5aabbbabaaaaabbbbbbbb
theorem g5aabbbabaaaaabbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbbb := cutY (region := r5aabbbabaaaaabbbbbb) g5aabbbabaaaaabbbbbba g5aabbbabaaaaabbbbbbb
theorem g5aabbbabaaaaabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbbb := cutY (region := r5aabbbabaaaaabbbbb) g5aabbbabaaaaabbbbba g5aabbbabaaaaabbbbbb
theorem g5aabbbabaaaaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbbb := cutX (region := r5aabbbabaaaaabbbb) g5aabbbabaaaaabbbba g5aabbbabaaaaabbbbb
theorem g5aabbbabaaaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbb := cutY (region := r5aabbbabaaaaabbb) g5aabbbabaaaaabbba g5aabbbabaaaaabbbb
#print axioms g5aabbbabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
