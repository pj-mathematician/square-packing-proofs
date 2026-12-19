import SqPack.T5.Geo12.P00201
import SqPack.T5.Geo12.P00203
import SqPack.T5.Geo12.P00204
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbaaaabbb : Panel := {r5aabbbbbbaaaabb with xl := r5aabbbbbbaaaabb.xl.mid r5aabbbbbbaaaabb.xr}
noncomputable def r5aabbbbbbaaaabbba : Panel := {r5aabbbbbbaaaabbb with yr := r5aabbbbbbaaaabbb.yl.mid r5aabbbbbbaaaabbb.yr}
noncomputable def hg5aabbbbbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbba : SqPack.T5.Geo12.S86b74b4aecf15630.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b74b4aecf15630.valid
theorem cents5aabbbbbbaaaabbba : SqPack.T5.Geo12.S86b74b4aecf15630.fees.pass 5 14 (select hg5aabbbbbbaaaabbba hw) (select vg5aabbbbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbba hg5aabbbbbbaaaabbba vg5aabbbbbbaaaabbba cents5aabbbbbbaaaabbba
noncomputable def r5aabbbbbbaaaabbbb : Panel := {r5aabbbbbbaaaabbb with yl := r5aabbbbbbaaaabbb.yl.mid r5aabbbbbbaaaabbb.yr}
noncomputable def r5aabbbbbbaaaabbbba : Panel := {r5aabbbbbbaaaabbbb with xr := r5aabbbbbbaaaabbbb.xl.mid r5aabbbbbbaaaabbbb.xr}
noncomputable def r5aabbbbbbaaaabbbbaa : Panel := {r5aabbbbbbaaaabbbba with yr := r5aabbbbbbaaaabbbba.yl.mid r5aabbbbbbaaaabbbba.yr}
noncomputable def hg5aabbbbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbaa : SqPack.T5.Geo12.S6ead440bc55bde72.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ead440bc55bde72.valid
theorem cents5aabbbbbbaaaabbbbaa : SqPack.T5.Geo12.S6ead440bc55bde72.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbaa hw) (select vg5aabbbbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbaa hg5aabbbbbbaaaabbbbaa vg5aabbbbbbaaaabbbbaa cents5aabbbbbbaaaabbbbaa
noncomputable def r5aabbbbbbaaaabbbbab : Panel := {r5aabbbbbbaaaabbbba with yl := r5aabbbbbbaaaabbbba.yl.mid r5aabbbbbbaaaabbbba.yr}
noncomputable def r5aabbbbbbaaaabbbbaba : Panel := {r5aabbbbbbaaaabbbbab with xr := r5aabbbbbbaaaabbbbab.xl.mid r5aabbbbbbaaaabbbbab.xr}
noncomputable def r5aabbbbbbaaaabbbbabaa : Panel := {r5aabbbbbbaaaabbbbaba with yr := r5aabbbbbbaaaabbbbaba.yl.mid r5aabbbbbbaaaabbbbaba.yr}
noncomputable def hg5aabbbbbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabaa : SqPack.T5.Geo12.Sd7e69a0e8f670e54.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e69a0e8f670e54.valid
theorem cents5aabbbbbbaaaabbbbabaa : SqPack.T5.Geo12.Sd7e69a0e8f670e54.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabaa hw) (select vg5aabbbbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabaa hg5aabbbbbbaaaabbbbabaa vg5aabbbbbbaaaabbbbabaa cents5aabbbbbbaaaabbbbabaa
noncomputable def r5aabbbbbbaaaabbbbabab : Panel := {r5aabbbbbbaaaabbbbaba with yl := r5aabbbbbbaaaabbbbaba.yl.mid r5aabbbbbbaaaabbbbaba.yr}
noncomputable def r5aabbbbbbaaaabbbbababa : Panel := {r5aabbbbbbaaaabbbbabab with yr := r5aabbbbbbaaaabbbbabab.yl.mid r5aabbbbbbaaaabbbbabab.yr}
noncomputable def r5aabbbbbbaaaabbbbababaa : Panel := {r5aabbbbbbaaaabbbbababa with yr := r5aabbbbbbaaaabbbbababa.yl.mid r5aabbbbbbaaaabbbbababa.yr}
noncomputable def hg5aabbbbbbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbababaa : SqPack.T5.Geo12.S39f54e5678043bb8.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f54e5678043bb8.valid
theorem cents5aabbbbbbaaaabbbbababaa : SqPack.T5.Geo12.S39f54e5678043bb8.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbababaa hw) (select vg5aabbbbbbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbababaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbababaa hg5aabbbbbbaaaabbbbababaa vg5aabbbbbbaaaabbbbababaa cents5aabbbbbbaaaabbbbababaa
noncomputable def r5aabbbbbbaaaabbbbababab : Panel := {r5aabbbbbbaaaabbbbababa with yl := r5aabbbbbbaaaabbbbababa.yl.mid r5aabbbbbbaaaabbbbababa.yr}
noncomputable def r5aabbbbbbaaaabbbbabababa : Panel := {r5aabbbbbbaaaabbbbababab with yr := r5aabbbbbbaaaabbbbababab.yl.mid r5aabbbbbbaaaabbbbababab.yr}
noncomputable def r5aabbbbbbaaaabbbbabababaa : Panel := {r5aabbbbbbaaaabbbbabababa with xr := r5aabbbbbbaaaabbbbabababa.xl.mid r5aabbbbbbaaaabbbbabababa.xr}
noncomputable def hg5aabbbbbbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabababaa : SqPack.T5.Geo12.Sb2a69da2dabddd83.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a69da2dabddd83.valid
theorem cents5aabbbbbbaaaabbbbabababaa : SqPack.T5.Geo12.Sb2a69da2dabddd83.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabababaa hw) (select vg5aabbbbbbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabababaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabababaa hg5aabbbbbbaaaabbbbabababaa vg5aabbbbbbaaaabbbbabababaa cents5aabbbbbbaaaabbbbabababaa
noncomputable def r5aabbbbbbaaaabbbbabababab : Panel := {r5aabbbbbbaaaabbbbabababa with xl := r5aabbbbbbaaaabbbbabababa.xl.mid r5aabbbbbbaaaabbbbabababa.xr}
noncomputable def r5aabbbbbbaaaabbbbababababa : Panel := {r5aabbbbbbaaaabbbbabababab with yr := r5aabbbbbbaaaabbbbabababab.yl.mid r5aabbbbbbaaaabbbbabababab.yr}
noncomputable def hg5aabbbbbbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbababababa : SqPack.T5.Geo12.S9a29520cea080f46.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a29520cea080f46.valid
theorem cents5aabbbbbbaaaabbbbababababa : SqPack.T5.Geo12.S9a29520cea080f46.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbababababa hw) (select vg5aabbbbbbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbababababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbababababa hg5aabbbbbbaaaabbbbababababa vg5aabbbbbbaaaabbbbababababa cents5aabbbbbbaaaabbbbababababa
noncomputable def r5aabbbbbbaaaabbbbababababb : Panel := {r5aabbbbbbaaaabbbbabababab with yl := r5aabbbbbbaaaabbbbabababab.yl.mid r5aabbbbbbaaaabbbbabababab.yr}
noncomputable def r5aabbbbbbaaaabbbbababababba : Panel := {r5aabbbbbbaaaabbbbababababb with xr := r5aabbbbbbaaaabbbbababababb.xl.mid r5aabbbbbbaaaabbbbababababb.xr}
noncomputable def hg5aabbbbbbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbababababba : SqPack.T5.Geo12.S8be7215bab4d8845.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be7215bab4d8845.valid
theorem cents5aabbbbbbaaaabbbbababababba : SqPack.T5.Geo12.S8be7215bab4d8845.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbababababba hw) (select vg5aabbbbbbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbababababba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbababababba hg5aabbbbbbaaaabbbbababababba vg5aabbbbbbaaaabbbbababababba cents5aabbbbbbaaaabbbbababababba
noncomputable def r5aabbbbbbaaaabbbbababababbb : Panel := {r5aabbbbbbaaaabbbbababababb with xl := r5aabbbbbbaaaabbbbababababb.xl.mid r5aabbbbbbaaaabbbbababababb.xr}
noncomputable def hg5aabbbbbbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbababababbb : SqPack.T5.Geo12.Sa757bb1c4be7fde2.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa757bb1c4be7fde2.valid
theorem cents5aabbbbbbaaaabbbbababababbb : SqPack.T5.Geo12.Sa757bb1c4be7fde2.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbababababbb hw) (select vg5aabbbbbbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbababababbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbababababbb hg5aabbbbbbaaaabbbbababababbb vg5aabbbbbbaaaabbbbababababbb cents5aabbbbbbaaaabbbbababababbb
theorem g5aabbbbbbaaaabbbbababababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababababb := cutX (region := r5aabbbbbbaaaabbbbababababb) g5aabbbbbbaaaabbbbababababba g5aabbbbbbaaaabbbbababababbb
theorem g5aabbbbbbaaaabbbbabababab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabababab := cutY (region := r5aabbbbbbaaaabbbbabababab) g5aabbbbbbaaaabbbbababababa g5aabbbbbbaaaabbbbababababb
theorem g5aabbbbbbaaaabbbbabababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabababa := cutX (region := r5aabbbbbbaaaabbbbabababa) g5aabbbbbbaaaabbbbabababaa g5aabbbbbbaaaabbbbabababab
noncomputable def r5aabbbbbbaaaabbbbabababb : Panel := {r5aabbbbbbaaaabbbbababab with yl := r5aabbbbbbaaaabbbbababab.yl.mid r5aabbbbbbaaaabbbbababab.yr}
noncomputable def hg5aabbbbbbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabababb : SqPack.T5.Geo12.Sbabe4df3b37e5839.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabe4df3b37e5839.valid
theorem cents5aabbbbbbaaaabbbbabababb : SqPack.T5.Geo12.Sbabe4df3b37e5839.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabababb hw) (select vg5aabbbbbbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabababb hg5aabbbbbbaaaabbbbabababb vg5aabbbbbbaaaabbbbabababb cents5aabbbbbbaaaabbbbabababb
theorem g5aabbbbbbaaaabbbbababab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababab := cutY (region := r5aabbbbbbaaaabbbbababab) g5aabbbbbbaaaabbbbabababa g5aabbbbbbaaaabbbbabababb
theorem g5aabbbbbbaaaabbbbababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababa := cutY (region := r5aabbbbbbaaaabbbbababa) g5aabbbbbbaaaabbbbababaa g5aabbbbbbaaaabbbbababab
noncomputable def r5aabbbbbbaaaabbbbababb : Panel := {r5aabbbbbbaaaabbbbabab with yl := r5aabbbbbbaaaabbbbabab.yl.mid r5aabbbbbbaaaabbbbabab.yr}
noncomputable def hg5aabbbbbbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbababb : SqPack.T5.Geo12.Sac110255461acbd3.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac110255461acbd3.valid
theorem cents5aabbbbbbaaaabbbbababb : SqPack.T5.Geo12.Sac110255461acbd3.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbababb hw) (select vg5aabbbbbbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbababb hg5aabbbbbbaaaabbbbababb vg5aabbbbbbaaaabbbbababb cents5aabbbbbbaaaabbbbababb
theorem g5aabbbbbbaaaabbbbabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabab := cutY (region := r5aabbbbbbaaaabbbbabab) g5aabbbbbbaaaabbbbababa g5aabbbbbbaaaabbbbababb
theorem g5aabbbbbbaaaabbbbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbaba := cutY (region := r5aabbbbbbaaaabbbbaba) g5aabbbbbbaaaabbbbabaa g5aabbbbbbaaaabbbbabab
noncomputable def r5aabbbbbbaaaabbbbabb : Panel := {r5aabbbbbbaaaabbbbab with xl := r5aabbbbbbaaaabbbbab.xl.mid r5aabbbbbbaaaabbbbab.xr}
noncomputable def r5aabbbbbbaaaabbbbabba : Panel := {r5aabbbbbbaaaabbbbabb with yr := r5aabbbbbbaaaabbbbabb.yl.mid r5aabbbbbbaaaabbbbabb.yr}
noncomputable def hg5aabbbbbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabba : SqPack.T5.Geo12.S0d3280341e6ea8ff.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3280341e6ea8ff.valid
theorem cents5aabbbbbbaaaabbbbabba : SqPack.T5.Geo12.S0d3280341e6ea8ff.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabba hw) (select vg5aabbbbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabba hg5aabbbbbbaaaabbbbabba vg5aabbbbbbaaaabbbbabba cents5aabbbbbbaaaabbbbabba
noncomputable def r5aabbbbbbaaaabbbbabbb : Panel := {r5aabbbbbbaaaabbbbabb with yl := r5aabbbbbbaaaabbbbabb.yl.mid r5aabbbbbbaaaabbbbabb.yr}
noncomputable def r5aabbbbbbaaaabbbbabbba : Panel := {r5aabbbbbbaaaabbbbabbb with xr := r5aabbbbbbaaaabbbbabbb.xl.mid r5aabbbbbbaaaabbbbabbb.xr}
noncomputable def r5aabbbbbbaaaabbbbabbbaa : Panel := {r5aabbbbbbaaaabbbbabbba with yr := r5aabbbbbbaaaabbbbabbba.yl.mid r5aabbbbbbaaaabbbbabbba.yr}
noncomputable def r5aabbbbbbaaaabbbbabbbaaa : Panel := {r5aabbbbbbaaaabbbbabbbaa with xr := r5aabbbbbbaaaabbbbabbbaa.xl.mid r5aabbbbbbaaaabbbbabbbaa.xr}
noncomputable def r5aabbbbbbaaaabbbbabbbaaaa : Panel := {r5aabbbbbbaaaabbbbabbbaaa with yr := r5aabbbbbbaaaabbbbabbbaaa.yl.mid r5aabbbbbbaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbbbbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sc44de4364b02fc61.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44de4364b02fc61.valid
theorem cents5aabbbbbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sc44de4364b02fc61.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabbbaaaa hw) (select vg5aabbbbbbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabbbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabbbaaaa hg5aabbbbbbaaaabbbbabbbaaaa vg5aabbbbbbaaaabbbbabbbaaaa cents5aabbbbbbaaaabbbbabbbaaaa
noncomputable def r5aabbbbbbaaaabbbbabbbaaab : Panel := {r5aabbbbbbaaaabbbbabbbaaa with yl := r5aabbbbbbaaaabbbbabbbaaa.yl.mid r5aabbbbbbaaaabbbbabbbaaa.yr}
noncomputable def r5aabbbbbbaaaabbbbabbbaaaba : Panel := {r5aabbbbbbaaaabbbbabbbaaab with yr := r5aabbbbbbaaaabbbbabbbaaab.yl.mid r5aabbbbbbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbbbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S9924ba18a1e4484b.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9924ba18a1e4484b.valid
theorem cents5aabbbbbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S9924ba18a1e4484b.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabbbaaaba hw) (select vg5aabbbbbbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabbbaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabbbaaaba hg5aabbbbbbaaaabbbbabbbaaaba vg5aabbbbbbaaaabbbbabbbaaaba cents5aabbbbbbaaaabbbbabbbaaaba
noncomputable def r5aabbbbbbaaaabbbbabbbaaabb : Panel := {r5aabbbbbbaaaabbbbabbbaaab with yl := r5aabbbbbbaaaabbbbabbbaaab.yl.mid r5aabbbbbbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbbbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S0ecdea5a7953f00f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecdea5a7953f00f.valid
theorem cents5aabbbbbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S0ecdea5a7953f00f.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabbbaaabb hw) (select vg5aabbbbbbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabbbaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabbbaaabb hg5aabbbbbbaaaabbbbabbbaaabb vg5aabbbbbbaaaabbbbabbbaaabb cents5aabbbbbbaaaabbbbabbbaaabb
theorem g5aabbbbbbaaaabbbbabbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbaaab := cutY (region := r5aabbbbbbaaaabbbbabbbaaab) g5aabbbbbbaaaabbbbabbbaaaba g5aabbbbbbaaaabbbbabbbaaabb
theorem g5aabbbbbbaaaabbbbabbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbaaa := cutY (region := r5aabbbbbbaaaabbbbabbbaaa) g5aabbbbbbaaaabbbbabbbaaaa g5aabbbbbbaaaabbbbabbbaaab
noncomputable def r5aabbbbbbaaaabbbbabbbaab : Panel := {r5aabbbbbbaaaabbbbabbbaa with xl := r5aabbbbbbaaaabbbbabbbaa.xl.mid r5aabbbbbbaaaabbbbabbbaa.xr}
noncomputable def hg5aabbbbbbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabbbaab : SqPack.T5.Geo12.S7219c046a2cc0be3.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7219c046a2cc0be3.valid
theorem cents5aabbbbbbaaaabbbbabbbaab : SqPack.T5.Geo12.S7219c046a2cc0be3.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabbbaab hw) (select vg5aabbbbbbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabbbaab hg5aabbbbbbaaaabbbbabbbaab vg5aabbbbbbaaaabbbbabbbaab cents5aabbbbbbaaaabbbbabbbaab
theorem g5aabbbbbbaaaabbbbabbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbaa := cutX (region := r5aabbbbbbaaaabbbbabbbaa) g5aabbbbbbaaaabbbbabbbaaa g5aabbbbbbaaaabbbbabbbaab
noncomputable def r5aabbbbbbaaaabbbbabbbab : Panel := {r5aabbbbbbaaaabbbbabbba with yl := r5aabbbbbbaaaabbbbabbba.yl.mid r5aabbbbbbaaaabbbbabbba.yr}
noncomputable def hg5aabbbbbbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabbbab : SqPack.T5.Geo12.S9d645b7ad8001e95.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d645b7ad8001e95.valid
theorem cents5aabbbbbbaaaabbbbabbbab : SqPack.T5.Geo12.S9d645b7ad8001e95.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabbbab hw) (select vg5aabbbbbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabbbab hg5aabbbbbbaaaabbbbabbbab vg5aabbbbbbaaaabbbbabbbab cents5aabbbbbbaaaabbbbabbbab
theorem g5aabbbbbbaaaabbbbabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbba := cutY (region := r5aabbbbbbaaaabbbbabbba) g5aabbbbbbaaaabbbbabbbaa g5aabbbbbbaaaabbbbabbbab
noncomputable def r5aabbbbbbaaaabbbbabbbb : Panel := {r5aabbbbbbaaaabbbbabbb with xl := r5aabbbbbbaaaabbbbabbb.xl.mid r5aabbbbbbaaaabbbbabbb.xr}
noncomputable def r5aabbbbbbaaaabbbbabbbba : Panel := {r5aabbbbbbaaaabbbbabbbb with yr := r5aabbbbbbaaaabbbbabbbb.yl.mid r5aabbbbbbaaaabbbbabbbb.yr}
noncomputable def hg5aabbbbbbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabbbba : SqPack.T5.Geo12.S31624f7854a2778a.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31624f7854a2778a.valid
theorem cents5aabbbbbbaaaabbbbabbbba : SqPack.T5.Geo12.S31624f7854a2778a.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabbbba hw) (select vg5aabbbbbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabbbba hg5aabbbbbbaaaabbbbabbbba vg5aabbbbbbaaaabbbbabbbba cents5aabbbbbbaaaabbbbabbbba
noncomputable def r5aabbbbbbaaaabbbbabbbbb : Panel := {r5aabbbbbbaaaabbbbabbbb with yl := r5aabbbbbbaaaabbbbabbbb.yl.mid r5aabbbbbbaaaabbbbabbbb.yr}
noncomputable def r5aabbbbbbaaaabbbbabbbbba : Panel := {r5aabbbbbbaaaabbbbabbbbb with yr := r5aabbbbbbaaaabbbbabbbbb.yl.mid r5aabbbbbbaaaabbbbabbbbb.yr}
noncomputable def r5aabbbbbbaaaabbbbabbbbbaa : Panel := {r5aabbbbbbaaaabbbbabbbbba with yr := r5aabbbbbbaaaabbbbabbbbba.yl.mid r5aabbbbbbaaaabbbbabbbbba.yr}
noncomputable def r5aabbbbbbaaaabbbbabbbbbaaa : Panel := {r5aabbbbbbaaaabbbbabbbbbaa with yr := r5aabbbbbbaaaabbbbabbbbbaa.yl.mid r5aabbbbbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbbbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S502585ef5a05f864.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502585ef5a05f864.valid
theorem cents5aabbbbbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S502585ef5a05f864.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabbbbbaaa hw) (select vg5aabbbbbbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabbbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabbbbbaaa hg5aabbbbbbaaaabbbbabbbbbaaa vg5aabbbbbbaaaabbbbabbbbbaaa cents5aabbbbbbaaaabbbbabbbbbaaa
noncomputable def r5aabbbbbbaaaabbbbabbbbbaab : Panel := {r5aabbbbbbaaaabbbbabbbbbaa with yl := r5aabbbbbbaaaabbbbabbbbbaa.yl.mid r5aabbbbbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbbbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sef4c9a65af30ced3.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4c9a65af30ced3.valid
theorem cents5aabbbbbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sef4c9a65af30ced3.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabbbbbaab hw) (select vg5aabbbbbbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabbbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabbbbbaab hg5aabbbbbbaaaabbbbabbbbbaab vg5aabbbbbbaaaabbbbabbbbbaab cents5aabbbbbbaaaabbbbabbbbbaab
theorem g5aabbbbbbaaaabbbbabbbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbbbaa := cutY (region := r5aabbbbbbaaaabbbbabbbbbaa) g5aabbbbbbaaaabbbbabbbbbaaa g5aabbbbbbaaaabbbbabbbbbaab
noncomputable def r5aabbbbbbaaaabbbbabbbbbab : Panel := {r5aabbbbbbaaaabbbbabbbbba with yl := r5aabbbbbbaaaabbbbabbbbba.yl.mid r5aabbbbbbaaaabbbbabbbbba.yr}
noncomputable def hg5aabbbbbbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S36560b87813f037f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36560b87813f037f.valid
theorem cents5aabbbbbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S36560b87813f037f.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabbbbbab hw) (select vg5aabbbbbbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabbbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabbbbbab hg5aabbbbbbaaaabbbbabbbbbab vg5aabbbbbbaaaabbbbabbbbbab cents5aabbbbbbaaaabbbbabbbbbab
theorem g5aabbbbbbaaaabbbbabbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbbba := cutY (region := r5aabbbbbbaaaabbbbabbbbba) g5aabbbbbbaaaabbbbabbbbbaa g5aabbbbbbaaaabbbbabbbbbab
noncomputable def r5aabbbbbbaaaabbbbabbbbbb : Panel := {r5aabbbbbbaaaabbbbabbbbb with yl := r5aabbbbbbaaaabbbbabbbbb.yl.mid r5aabbbbbbaaaabbbbabbbbb.yr}
noncomputable def hg5aabbbbbbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbabbbbbb : SqPack.T5.Geo12.S404f69ed5b67f40e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404f69ed5b67f40e.valid
theorem cents5aabbbbbbaaaabbbbabbbbbb : SqPack.T5.Geo12.S404f69ed5b67f40e.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbabbbbbb hw) (select vg5aabbbbbbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbabbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbabbbbbb hg5aabbbbbbaaaabbbbabbbbbb vg5aabbbbbbaaaabbbbabbbbbb cents5aabbbbbbaaaabbbbabbbbbb
theorem g5aabbbbbbaaaabbbbabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbbb := cutY (region := r5aabbbbbbaaaabbbbabbbbb) g5aabbbbbbaaaabbbbabbbbba g5aabbbbbbaaaabbbbabbbbbb
theorem g5aabbbbbbaaaabbbbabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbbb := cutY (region := r5aabbbbbbaaaabbbbabbbb) g5aabbbbbbaaaabbbbabbbba g5aabbbbbbaaaabbbbabbbbb
theorem g5aabbbbbbaaaabbbbabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabbb := cutX (region := r5aabbbbbbaaaabbbbabbb) g5aabbbbbbaaaabbbbabbba g5aabbbbbbaaaabbbbabbbb
theorem g5aabbbbbbaaaabbbbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbabb := cutY (region := r5aabbbbbbaaaabbbbabb) g5aabbbbbbaaaabbbbabba g5aabbbbbbaaaabbbbabbb
theorem g5aabbbbbbaaaabbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbab := cutX (region := r5aabbbbbbaaaabbbbab) g5aabbbbbbaaaabbbbaba g5aabbbbbbaaaabbbbabb
theorem g5aabbbbbbaaaabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbba := cutY (region := r5aabbbbbbaaaabbbba) g5aabbbbbbaaaabbbbaa g5aabbbbbbaaaabbbbab
noncomputable def r5aabbbbbbaaaabbbbb : Panel := {r5aabbbbbbaaaabbbb with xl := r5aabbbbbbaaaabbbb.xl.mid r5aabbbbbbaaaabbbb.xr}
noncomputable def r5aabbbbbbaaaabbbbba : Panel := {r5aabbbbbbaaaabbbbb with yr := r5aabbbbbbaaaabbbbb.yl.mid r5aabbbbbbaaaabbbbb.yr}
noncomputable def hg5aabbbbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbba : SqPack.T5.Geo12.S2aa521c568fe76d1.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa521c568fe76d1.valid
theorem cents5aabbbbbbaaaabbbbba : SqPack.T5.Geo12.S2aa521c568fe76d1.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbba hw) (select vg5aabbbbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbba hg5aabbbbbbaaaabbbbba vg5aabbbbbbaaaabbbbba cents5aabbbbbbaaaabbbbba
noncomputable def r5aabbbbbbaaaabbbbbb : Panel := {r5aabbbbbbaaaabbbbb with yl := r5aabbbbbbaaaabbbbb.yl.mid r5aabbbbbbaaaabbbbb.yr}
noncomputable def r5aabbbbbbaaaabbbbbba : Panel := {r5aabbbbbbaaaabbbbbb with yr := r5aabbbbbbaaaabbbbbb.yl.mid r5aabbbbbbaaaabbbbbb.yr}
noncomputable def hg5aabbbbbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbba : SqPack.T5.Geo12.S9a59d23efc9bc119.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a59d23efc9bc119.valid
theorem cents5aabbbbbbaaaabbbbbba : SqPack.T5.Geo12.S9a59d23efc9bc119.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbba hw) (select vg5aabbbbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbba hg5aabbbbbbaaaabbbbbba vg5aabbbbbbaaaabbbbbba cents5aabbbbbbaaaabbbbbba
noncomputable def r5aabbbbbbaaaabbbbbbb : Panel := {r5aabbbbbbaaaabbbbbb with yl := r5aabbbbbbaaaabbbbbb.yl.mid r5aabbbbbbaaaabbbbbb.yr}
noncomputable def r5aabbbbbbaaaabbbbbbba : Panel := {r5aabbbbbbaaaabbbbbbb with yr := r5aabbbbbbaaaabbbbbbb.yl.mid r5aabbbbbbaaaabbbbbbb.yr}
noncomputable def hg5aabbbbbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbba : SqPack.T5.Geo12.Se620e07ae3ee6a62.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se620e07ae3ee6a62.valid
theorem cents5aabbbbbbaaaabbbbbbba : SqPack.T5.Geo12.Se620e07ae3ee6a62.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbba hw) (select vg5aabbbbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbba hg5aabbbbbbaaaabbbbbbba vg5aabbbbbbaaaabbbbbbba cents5aabbbbbbaaaabbbbbbba
noncomputable def r5aabbbbbbaaaabbbbbbbb : Panel := {r5aabbbbbbaaaabbbbbbb with yl := r5aabbbbbbaaaabbbbbbb.yl.mid r5aabbbbbbaaaabbbbbbb.yr}
noncomputable def r5aabbbbbbaaaabbbbbbbba : Panel := {r5aabbbbbbaaaabbbbbbbb with yr := r5aabbbbbbaaaabbbbbbbb.yl.mid r5aabbbbbbaaaabbbbbbbb.yr}
noncomputable def r5aabbbbbbaaaabbbbbbbbaa : Panel := {r5aabbbbbbaaaabbbbbbbba with xr := r5aabbbbbbaaaabbbbbbbba.xl.mid r5aabbbbbbaaaabbbbbbbba.xr}
noncomputable def r5aabbbbbbaaaabbbbbbbbaaa : Panel := {r5aabbbbbbaaaabbbbbbbbaa with yr := r5aabbbbbbaaaabbbbbbbbaa.yl.mid r5aabbbbbbaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S6f160be5798b1d31.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f160be5798b1d31.valid
theorem cents5aabbbbbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S6f160be5798b1d31.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbaaa hw) (select vg5aabbbbbbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbaaa hg5aabbbbbbaaaabbbbbbbbaaa vg5aabbbbbbaaaabbbbbbbbaaa cents5aabbbbbbaaaabbbbbbbbaaa
noncomputable def r5aabbbbbbaaaabbbbbbbbaab : Panel := {r5aabbbbbbaaaabbbbbbbbaa with yl := r5aabbbbbbaaaabbbbbbbbaa.yl.mid r5aabbbbbbaaaabbbbbbbbaa.yr}
noncomputable def r5aabbbbbbaaaabbbbbbbbaaba : Panel := {r5aabbbbbbaaaabbbbbbbbaab with xr := r5aabbbbbbaaaabbbbbbbbaab.xl.mid r5aabbbbbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sb1f059b30e84333c.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f059b30e84333c.valid
theorem cents5aabbbbbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sb1f059b30e84333c.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbaaba hw) (select vg5aabbbbbbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbaaba hg5aabbbbbbaaaabbbbbbbbaaba vg5aabbbbbbaaaabbbbbbbbaaba cents5aabbbbbbaaaabbbbbbbbaaba
noncomputable def r5aabbbbbbaaaabbbbbbbbaabb : Panel := {r5aabbbbbbaaaabbbbbbbbaab with xl := r5aabbbbbbaaaabbbbbbbbaab.xl.mid r5aabbbbbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf8609dff51caaf6e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8609dff51caaf6e.valid
theorem cents5aabbbbbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf8609dff51caaf6e.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbaabb hw) (select vg5aabbbbbbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbaabb hg5aabbbbbbaaaabbbbbbbbaabb vg5aabbbbbbaaaabbbbbbbbaabb cents5aabbbbbbaaaabbbbbbbbaabb
theorem g5aabbbbbbaaaabbbbbbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbaab := cutX (region := r5aabbbbbbaaaabbbbbbbbaab) g5aabbbbbbaaaabbbbbbbbaaba g5aabbbbbbaaaabbbbbbbbaabb
theorem g5aabbbbbbaaaabbbbbbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbaa := cutY (region := r5aabbbbbbaaaabbbbbbbbaa) g5aabbbbbbaaaabbbbbbbbaaa g5aabbbbbbaaaabbbbbbbbaab
noncomputable def r5aabbbbbbaaaabbbbbbbbab : Panel := {r5aabbbbbbaaaabbbbbbbba with xl := r5aabbbbbbaaaabbbbbbbba.xl.mid r5aabbbbbbaaaabbbbbbbba.xr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbab : SqPack.T5.Geo12.Sb3854e2070b6578f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3854e2070b6578f.valid
theorem cents5aabbbbbbaaaabbbbbbbbab : SqPack.T5.Geo12.Sb3854e2070b6578f.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbab hw) (select vg5aabbbbbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbab hg5aabbbbbbaaaabbbbbbbbab vg5aabbbbbbaaaabbbbbbbbab cents5aabbbbbbaaaabbbbbbbbab
theorem g5aabbbbbbaaaabbbbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbba := cutX (region := r5aabbbbbbaaaabbbbbbbba) g5aabbbbbbaaaabbbbbbbbaa g5aabbbbbbaaaabbbbbbbbab
noncomputable def r5aabbbbbbaaaabbbbbbbbb : Panel := {r5aabbbbbbaaaabbbbbbbb with yl := r5aabbbbbbaaaabbbbbbbb.yl.mid r5aabbbbbbaaaabbbbbbbb.yr}
noncomputable def r5aabbbbbbaaaabbbbbbbbba : Panel := {r5aabbbbbbaaaabbbbbbbbb with xr := r5aabbbbbbaaaabbbbbbbbb.xl.mid r5aabbbbbbaaaabbbbbbbbb.xr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbba : SqPack.T5.Geo12.S00e1dc3f2f30216f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e1dc3f2f30216f.valid
theorem cents5aabbbbbbaaaabbbbbbbbba : SqPack.T5.Geo12.S00e1dc3f2f30216f.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbba hw) (select vg5aabbbbbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbba hg5aabbbbbbaaaabbbbbbbbba vg5aabbbbbbaaaabbbbbbbbba cents5aabbbbbbaaaabbbbbbbbba
noncomputable def r5aabbbbbbaaaabbbbbbbbbb : Panel := {r5aabbbbbbaaaabbbbbbbbb with xl := r5aabbbbbbaaaabbbbbbbbb.xl.mid r5aabbbbbbaaaabbbbbbbbb.xr}
noncomputable def r5aabbbbbbaaaabbbbbbbbbba : Panel := {r5aabbbbbbaaaabbbbbbbbbb with yr := r5aabbbbbbaaaabbbbbbbbbb.yl.mid r5aabbbbbbaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbbbbaaaabbbbbbbbbbaa : Panel := {r5aabbbbbbaaaabbbbbbbbbba with xr := r5aabbbbbbaaaabbbbbbbbbba.xl.mid r5aabbbbbbaaaabbbbbbbbbba.xr}
noncomputable def r5aabbbbbbaaaabbbbbbbbbbaaa : Panel := {r5aabbbbbbaaaabbbbbbbbbbaa with yr := r5aabbbbbbaaaabbbbbbbbbbaa.yl.mid r5aabbbbbbaaaabbbbbbbbbbaa.yr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S50e48b8977e1faa6.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e48b8977e1faa6.valid
theorem cents5aabbbbbbaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S50e48b8977e1faa6.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbbbaaa hw) (select vg5aabbbbbbaaaabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbbbaaa hg5aabbbbbbaaaabbbbbbbbbbaaa vg5aabbbbbbaaaabbbbbbbbbbaaa cents5aabbbbbbaaaabbbbbbbbbbaaa
noncomputable def r5aabbbbbbaaaabbbbbbbbbbaab : Panel := {r5aabbbbbbaaaabbbbbbbbbbaa with yl := r5aabbbbbbaaaabbbbbbbbbbaa.yl.mid r5aabbbbbbaaaabbbbbbbbbbaa.yr}
noncomputable def r5aabbbbbbaaaabbbbbbbbbbaaba : Panel := {r5aabbbbbbaaaabbbbbbbbbbaab with xr := r5aabbbbbbaaaabbbbbbbbbbaab.xl.mid r5aabbbbbbaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S1183003433d5bbe8.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1183003433d5bbe8.valid
theorem cents5aabbbbbbaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S1183003433d5bbe8.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbbbaaba hw) (select vg5aabbbbbbaaaabbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbbbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbbbaaba hg5aabbbbbbaaaabbbbbbbbbbaaba vg5aabbbbbbaaaabbbbbbbbbbaaba cents5aabbbbbbaaaabbbbbbbbbbaaba
noncomputable def r5aabbbbbbaaaabbbbbbbbbbaabb : Panel := {r5aabbbbbbaaaabbbbbbbbbbaab with xl := r5aabbbbbbaaaabbbbbbbbbbaab.xl.mid r5aabbbbbbaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S5b985afc46e3ab15.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b985afc46e3ab15.valid
theorem cents5aabbbbbbaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S5b985afc46e3ab15.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbbbaabb hw) (select vg5aabbbbbbaaaabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbbbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbbbaabb hg5aabbbbbbaaaabbbbbbbbbbaabb vg5aabbbbbbaaaabbbbbbbbbbaabb cents5aabbbbbbaaaabbbbbbbbbbaabb
theorem g5aabbbbbbaaaabbbbbbbbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbaab := cutX (region := r5aabbbbbbaaaabbbbbbbbbbaab) g5aabbbbbbaaaabbbbbbbbbbaaba g5aabbbbbbaaaabbbbbbbbbbaabb
theorem g5aabbbbbbaaaabbbbbbbbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbaa := cutY (region := r5aabbbbbbaaaabbbbbbbbbbaa) g5aabbbbbbaaaabbbbbbbbbbaaa g5aabbbbbbaaaabbbbbbbbbbaab
noncomputable def r5aabbbbbbaaaabbbbbbbbbbab : Panel := {r5aabbbbbbaaaabbbbbbbbbba with xl := r5aabbbbbbaaaabbbbbbbbbba.xl.mid r5aabbbbbbaaaabbbbbbbbbba.xr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbbbab : SqPack.T5.Geo12.Sd042f763e37bf681.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd042f763e37bf681.valid
theorem cents5aabbbbbbaaaabbbbbbbbbbab : SqPack.T5.Geo12.Sd042f763e37bf681.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbbbab hw) (select vg5aabbbbbbaaaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbbbab hg5aabbbbbbaaaabbbbbbbbbbab vg5aabbbbbbaaaabbbbbbbbbbab cents5aabbbbbbaaaabbbbbbbbbbab
theorem g5aabbbbbbaaaabbbbbbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbba := cutX (region := r5aabbbbbbaaaabbbbbbbbbba) g5aabbbbbbaaaabbbbbbbbbbaa g5aabbbbbbaaaabbbbbbbbbbab
noncomputable def r5aabbbbbbaaaabbbbbbbbbbb : Panel := {r5aabbbbbbaaaabbbbbbbbbb with yl := r5aabbbbbbaaaabbbbbbbbbb.yl.mid r5aabbbbbbaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbbbbaaaabbbbbbbbbbba : Panel := {r5aabbbbbbaaaabbbbbbbbbbb with xr := r5aabbbbbbaaaabbbbbbbbbbb.xl.mid r5aabbbbbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc23b1fbe0d5ea7b3.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23b1fbe0d5ea7b3.valid
theorem cents5aabbbbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc23b1fbe0d5ea7b3.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbbbba hw) (select vg5aabbbbbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbbbba hg5aabbbbbbaaaabbbbbbbbbbba vg5aabbbbbbaaaabbbbbbbbbbba cents5aabbbbbbaaaabbbbbbbbbbba
noncomputable def r5aabbbbbbaaaabbbbbbbbbbbb : Panel := {r5aabbbbbbaaaabbbbbbbbbbb with xl := r5aabbbbbbaaaabbbbbbbbbbb.xl.mid r5aabbbbbbaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbbbbbaaaabbbbbbbbbbbba : Panel := {r5aabbbbbbaaaabbbbbbbbbbbb with xr := r5aabbbbbbaaaabbbbbbbbbbbb.xl.mid r5aabbbbbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb498e282ef0756e8.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb498e282ef0756e8.valid
theorem cents5aabbbbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb498e282ef0756e8.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbbbbba hw) (select vg5aabbbbbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbbbbba hg5aabbbbbbaaaabbbbbbbbbbbba vg5aabbbbbbaaaabbbbbbbbbbbba cents5aabbbbbbaaaabbbbbbbbbbbba
noncomputable def r5aabbbbbbaaaabbbbbbbbbbbbb : Panel := {r5aabbbbbbaaaabbbbbbbbbbbb with xl := r5aabbbbbbaaaabbbbbbbbbbbb.xl.mid r5aabbbbbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0650eb74a68c2629.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0650eb74a68c2629.valid
theorem cents5aabbbbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0650eb74a68c2629.fees.pass 5 14 (select hg5aabbbbbbaaaabbbbbbbbbbbbb hw) (select vg5aabbbbbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbbbbbbbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbbbbbbbbbbbb hg5aabbbbbbaaaabbbbbbbbbbbbb vg5aabbbbbbaaaabbbbbbbbbbbbb cents5aabbbbbbaaaabbbbbbbbbbbbb
theorem g5aabbbbbbaaaabbbbbbbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbbb := cutX (region := r5aabbbbbbaaaabbbbbbbbbbbb) g5aabbbbbbaaaabbbbbbbbbbbba g5aabbbbbbaaaabbbbbbbbbbbbb
theorem g5aabbbbbbaaaabbbbbbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbbb := cutX (region := r5aabbbbbbaaaabbbbbbbbbbb) g5aabbbbbbaaaabbbbbbbbbbba g5aabbbbbbaaaabbbbbbbbbbbb
theorem g5aabbbbbbaaaabbbbbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbbb := cutY (region := r5aabbbbbbaaaabbbbbbbbbb) g5aabbbbbbaaaabbbbbbbbbba g5aabbbbbbaaaabbbbbbbbbbb
theorem g5aabbbbbbaaaabbbbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbbb := cutX (region := r5aabbbbbbaaaabbbbbbbbb) g5aabbbbbbaaaabbbbbbbbba g5aabbbbbbaaaabbbbbbbbbb
theorem g5aabbbbbbaaaabbbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbbb := cutY (region := r5aabbbbbbaaaabbbbbbbb) g5aabbbbbbaaaabbbbbbbba g5aabbbbbbaaaabbbbbbbbb
theorem g5aabbbbbbaaaabbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbbb := cutY (region := r5aabbbbbbaaaabbbbbbb) g5aabbbbbbaaaabbbbbbba g5aabbbbbbaaaabbbbbbbb
theorem g5aabbbbbbaaaabbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbbb := cutY (region := r5aabbbbbbaaaabbbbbb) g5aabbbbbbaaaabbbbbba g5aabbbbbbaaaabbbbbbb
theorem g5aabbbbbbaaaabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbbb := cutY (region := r5aabbbbbbaaaabbbbb) g5aabbbbbbaaaabbbbba g5aabbbbbbaaaabbbbbb
theorem g5aabbbbbbaaaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbbb := cutX (region := r5aabbbbbbaaaabbbb) g5aabbbbbbaaaabbbba g5aabbbbbbaaaabbbbb
theorem g5aabbbbbbaaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbb := cutY (region := r5aabbbbbbaaaabbb) g5aabbbbbbaaaabbba g5aabbbbbbaaaabbbb
#print axioms g5aabbbbbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
