import SqPack.T5.Geo12.P01899
import SqPack.T5.Geo12.P01900
import SqPack.T5.Geo12.P01901
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabbaaaabbb : Panel := {r5aaabbabbaaaabb with xl := r5aaabbabbaaaabb.xl.mid r5aaabbabbaaaabb.xr}
noncomputable def r5aaabbabbaaaabbba : Panel := {r5aaabbabbaaaabbb with yr := r5aaabbabbaaaabbb.yl.mid r5aaabbabbaaaabbb.yr}
noncomputable def hg5aaabbabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbba : SqPack.T5.Geo12.Sf5216c614b8045b7.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5216c614b8045b7.valid
theorem cents5aaabbabbaaaabbba : SqPack.T5.Geo12.Sf5216c614b8045b7.fees.pass 5 14 (select hg5aaabbabbaaaabbba hw) (select vg5aaabbabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbba hg5aaabbabbaaaabbba vg5aaabbabbaaaabbba cents5aaabbabbaaaabbba
noncomputable def r5aaabbabbaaaabbbb : Panel := {r5aaabbabbaaaabbb with yl := r5aaabbabbaaaabbb.yl.mid r5aaabbabbaaaabbb.yr}
noncomputable def r5aaabbabbaaaabbbba : Panel := {r5aaabbabbaaaabbbb with xr := r5aaabbabbaaaabbbb.xl.mid r5aaabbabbaaaabbbb.xr}
noncomputable def r5aaabbabbaaaabbbbaa : Panel := {r5aaabbabbaaaabbbba with yr := r5aaabbabbaaaabbbba.yl.mid r5aaabbabbaaaabbbba.yr}
noncomputable def hg5aaabbabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbaa : SqPack.T5.Geo12.S3fe7c5a9c469ad54.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe7c5a9c469ad54.valid
theorem cents5aaabbabbaaaabbbbaa : SqPack.T5.Geo12.S3fe7c5a9c469ad54.fees.pass 5 14 (select hg5aaabbabbaaaabbbbaa hw) (select vg5aaabbabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbaa hg5aaabbabbaaaabbbbaa vg5aaabbabbaaaabbbbaa cents5aaabbabbaaaabbbbaa
noncomputable def r5aaabbabbaaaabbbbab : Panel := {r5aaabbabbaaaabbbba with yl := r5aaabbabbaaaabbbba.yl.mid r5aaabbabbaaaabbbba.yr}
noncomputable def r5aaabbabbaaaabbbbaba : Panel := {r5aaabbabbaaaabbbbab with xr := r5aaabbabbaaaabbbbab.xl.mid r5aaabbabbaaaabbbbab.xr}
noncomputable def r5aaabbabbaaaabbbbabaa : Panel := {r5aaabbabbaaaabbbbaba with yr := r5aaabbabbaaaabbbbaba.yl.mid r5aaabbabbaaaabbbbaba.yr}
noncomputable def hg5aaabbabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabaa : SqPack.T5.Geo12.S73dd7126703ac990.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dd7126703ac990.valid
theorem cents5aaabbabbaaaabbbbabaa : SqPack.T5.Geo12.S73dd7126703ac990.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabaa hw) (select vg5aaabbabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabaa hg5aaabbabbaaaabbbbabaa vg5aaabbabbaaaabbbbabaa cents5aaabbabbaaaabbbbabaa
noncomputable def r5aaabbabbaaaabbbbabab : Panel := {r5aaabbabbaaaabbbbaba with yl := r5aaabbabbaaaabbbbaba.yl.mid r5aaabbabbaaaabbbbaba.yr}
noncomputable def r5aaabbabbaaaabbbbababa : Panel := {r5aaabbabbaaaabbbbabab with yr := r5aaabbabbaaaabbbbabab.yl.mid r5aaabbabbaaaabbbbabab.yr}
noncomputable def r5aaabbabbaaaabbbbababaa : Panel := {r5aaabbabbaaaabbbbababa with yr := r5aaabbabbaaaabbbbababa.yl.mid r5aaabbabbaaaabbbbababa.yr}
noncomputable def hg5aaabbabbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbababaa : SqPack.T5.Geo12.S21e4f12e80a2afba.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e4f12e80a2afba.valid
theorem cents5aaabbabbaaaabbbbababaa : SqPack.T5.Geo12.S21e4f12e80a2afba.fees.pass 5 14 (select hg5aaabbabbaaaabbbbababaa hw) (select vg5aaabbabbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbababaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbababaa hg5aaabbabbaaaabbbbababaa vg5aaabbabbaaaabbbbababaa cents5aaabbabbaaaabbbbababaa
noncomputable def r5aaabbabbaaaabbbbababab : Panel := {r5aaabbabbaaaabbbbababa with yl := r5aaabbabbaaaabbbbababa.yl.mid r5aaabbabbaaaabbbbababa.yr}
noncomputable def r5aaabbabbaaaabbbbabababa : Panel := {r5aaabbabbaaaabbbbababab with yr := r5aaabbabbaaaabbbbababab.yl.mid r5aaabbabbaaaabbbbababab.yr}
noncomputable def r5aaabbabbaaaabbbbabababaa : Panel := {r5aaabbabbaaaabbbbabababa with xr := r5aaabbabbaaaabbbbabababa.xl.mid r5aaabbabbaaaabbbbabababa.xr}
noncomputable def hg5aaabbabbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabababaa : SqPack.T5.Geo12.Se4c72508dea9f31b.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c72508dea9f31b.valid
theorem cents5aaabbabbaaaabbbbabababaa : SqPack.T5.Geo12.Se4c72508dea9f31b.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabababaa hw) (select vg5aaabbabbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabababaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabababaa hg5aaabbabbaaaabbbbabababaa vg5aaabbabbaaaabbbbabababaa cents5aaabbabbaaaabbbbabababaa
noncomputable def r5aaabbabbaaaabbbbabababab : Panel := {r5aaabbabbaaaabbbbabababa with xl := r5aaabbabbaaaabbbbabababa.xl.mid r5aaabbabbaaaabbbbabababa.xr}
noncomputable def r5aaabbabbaaaabbbbababababa : Panel := {r5aaabbabbaaaabbbbabababab with yr := r5aaabbabbaaaabbbbabababab.yl.mid r5aaabbabbaaaabbbbabababab.yr}
noncomputable def hg5aaabbabbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbababababa : SqPack.T5.Geo12.S900936408882d5d7.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900936408882d5d7.valid
theorem cents5aaabbabbaaaabbbbababababa : SqPack.T5.Geo12.S900936408882d5d7.fees.pass 5 14 (select hg5aaabbabbaaaabbbbababababa hw) (select vg5aaabbabbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbababababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbababababa hg5aaabbabbaaaabbbbababababa vg5aaabbabbaaaabbbbababababa cents5aaabbabbaaaabbbbababababa
noncomputable def r5aaabbabbaaaabbbbababababb : Panel := {r5aaabbabbaaaabbbbabababab with yl := r5aaabbabbaaaabbbbabababab.yl.mid r5aaabbabbaaaabbbbabababab.yr}
noncomputable def r5aaabbabbaaaabbbbababababba : Panel := {r5aaabbabbaaaabbbbababababb with yr := r5aaabbabbaaaabbbbababababb.yl.mid r5aaabbabbaaaabbbbababababb.yr}
noncomputable def hg5aaabbabbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbababababba : SqPack.T5.Geo12.S0827fa8d647399fc.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0827fa8d647399fc.valid
theorem cents5aaabbabbaaaabbbbababababba : SqPack.T5.Geo12.S0827fa8d647399fc.fees.pass 5 14 (select hg5aaabbabbaaaabbbbababababba hw) (select vg5aaabbabbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbababababba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbababababba hg5aaabbabbaaaabbbbababababba vg5aaabbabbaaaabbbbababababba cents5aaabbabbaaaabbbbababababba
noncomputable def r5aaabbabbaaaabbbbababababbb : Panel := {r5aaabbabbaaaabbbbababababb with yl := r5aaabbabbaaaabbbbababababb.yl.mid r5aaabbabbaaaabbbbababababb.yr}
noncomputable def hg5aaabbabbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbababababbb : SqPack.T5.Geo12.S3c6333e827290ccf.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6333e827290ccf.valid
theorem cents5aaabbabbaaaabbbbababababbb : SqPack.T5.Geo12.S3c6333e827290ccf.fees.pass 5 14 (select hg5aaabbabbaaaabbbbababababbb hw) (select vg5aaabbabbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbababababbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbababababbb hg5aaabbabbaaaabbbbababababbb vg5aaabbabbaaaabbbbababababbb cents5aaabbabbaaaabbbbababababbb
theorem g5aaabbabbaaaabbbbababababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbababababb := cutY (region := r5aaabbabbaaaabbbbababababb) g5aaabbabbaaaabbbbababababba g5aaabbabbaaaabbbbababababbb
theorem g5aaabbabbaaaabbbbabababab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabababab := cutY (region := r5aaabbabbaaaabbbbabababab) g5aaabbabbaaaabbbbababababa g5aaabbabbaaaabbbbababababb
theorem g5aaabbabbaaaabbbbabababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabababa := cutX (region := r5aaabbabbaaaabbbbabababa) g5aaabbabbaaaabbbbabababaa g5aaabbabbaaaabbbbabababab
noncomputable def r5aaabbabbaaaabbbbabababb : Panel := {r5aaabbabbaaaabbbbababab with yl := r5aaabbabbaaaabbbbababab.yl.mid r5aaabbabbaaaabbbbababab.yr}
noncomputable def hg5aaabbabbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabababb : SqPack.T5.Geo12.S08aa1c39f2683d1b.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08aa1c39f2683d1b.valid
theorem cents5aaabbabbaaaabbbbabababb : SqPack.T5.Geo12.S08aa1c39f2683d1b.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabababb hw) (select vg5aaabbabbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabababb hg5aaabbabbaaaabbbbabababb vg5aaabbabbaaaabbbbabababb cents5aaabbabbaaaabbbbabababb
theorem g5aaabbabbaaaabbbbababab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbababab := cutY (region := r5aaabbabbaaaabbbbababab) g5aaabbabbaaaabbbbabababa g5aaabbabbaaaabbbbabababb
theorem g5aaabbabbaaaabbbbababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbababa := cutY (region := r5aaabbabbaaaabbbbababa) g5aaabbabbaaaabbbbababaa g5aaabbabbaaaabbbbababab
noncomputable def r5aaabbabbaaaabbbbababb : Panel := {r5aaabbabbaaaabbbbabab with yl := r5aaabbabbaaaabbbbabab.yl.mid r5aaabbabbaaaabbbbabab.yr}
noncomputable def hg5aaabbabbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbababb : SqPack.T5.Geo12.S2655739ddd54fc53.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2655739ddd54fc53.valid
theorem cents5aaabbabbaaaabbbbababb : SqPack.T5.Geo12.S2655739ddd54fc53.fees.pass 5 14 (select hg5aaabbabbaaaabbbbababb hw) (select vg5aaabbabbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbababb hg5aaabbabbaaaabbbbababb vg5aaabbabbaaaabbbbababb cents5aaabbabbaaaabbbbababb
theorem g5aaabbabbaaaabbbbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabab := cutY (region := r5aaabbabbaaaabbbbabab) g5aaabbabbaaaabbbbababa g5aaabbabbaaaabbbbababb
theorem g5aaabbabbaaaabbbbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbaba := cutY (region := r5aaabbabbaaaabbbbaba) g5aaabbabbaaaabbbbabaa g5aaabbabbaaaabbbbabab
noncomputable def r5aaabbabbaaaabbbbabb : Panel := {r5aaabbabbaaaabbbbab with xl := r5aaabbabbaaaabbbbab.xl.mid r5aaabbabbaaaabbbbab.xr}
noncomputable def r5aaabbabbaaaabbbbabba : Panel := {r5aaabbabbaaaabbbbabb with yr := r5aaabbabbaaaabbbbabb.yl.mid r5aaabbabbaaaabbbbabb.yr}
noncomputable def hg5aaabbabbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabba : SqPack.T5.Geo12.Sf8242564af990e2a.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8242564af990e2a.valid
theorem cents5aaabbabbaaaabbbbabba : SqPack.T5.Geo12.Sf8242564af990e2a.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabba hw) (select vg5aaabbabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabba hg5aaabbabbaaaabbbbabba vg5aaabbabbaaaabbbbabba cents5aaabbabbaaaabbbbabba
noncomputable def r5aaabbabbaaaabbbbabbb : Panel := {r5aaabbabbaaaabbbbabb with yl := r5aaabbabbaaaabbbbabb.yl.mid r5aaabbabbaaaabbbbabb.yr}
noncomputable def r5aaabbabbaaaabbbbabbba : Panel := {r5aaabbabbaaaabbbbabbb with xr := r5aaabbabbaaaabbbbabbb.xl.mid r5aaabbabbaaaabbbbabbb.xr}
noncomputable def r5aaabbabbaaaabbbbabbbaa : Panel := {r5aaabbabbaaaabbbbabbba with yr := r5aaabbabbaaaabbbbabbba.yl.mid r5aaabbabbaaaabbbbabbba.yr}
noncomputable def r5aaabbabbaaaabbbbabbbaaa : Panel := {r5aaabbabbaaaabbbbabbbaa with yr := r5aaabbabbaaaabbbbabbbaa.yl.mid r5aaabbabbaaaabbbbabbbaa.yr}
noncomputable def hg5aaabbabbaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabbbaaa : SqPack.T5.Geo12.S8273fba675342bdc.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8273fba675342bdc.valid
theorem cents5aaabbabbaaaabbbbabbbaaa : SqPack.T5.Geo12.S8273fba675342bdc.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabbbaaa hw) (select vg5aaabbabbaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabbbaaa hg5aaabbabbaaaabbbbabbbaaa vg5aaabbabbaaaabbbbabbbaaa cents5aaabbabbaaaabbbbabbbaaa
noncomputable def r5aaabbabbaaaabbbbabbbaab : Panel := {r5aaabbabbaaaabbbbabbbaa with yl := r5aaabbabbaaaabbbbabbbaa.yl.mid r5aaabbabbaaaabbbbabbbaa.yr}
noncomputable def r5aaabbabbaaaabbbbabbbaaba : Panel := {r5aaabbabbaaaabbbbabbbaab with yr := r5aaabbabbaaaabbbbabbbaab.yl.mid r5aaabbabbaaaabbbbabbbaab.yr}
noncomputable def hg5aaabbabbaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabbbaaba : SqPack.T5.Geo12.Sf6ae9d20e4d4a317.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ae9d20e4d4a317.valid
theorem cents5aaabbabbaaaabbbbabbbaaba : SqPack.T5.Geo12.Sf6ae9d20e4d4a317.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabbbaaba hw) (select vg5aaabbabbaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabbbaaba hg5aaabbabbaaaabbbbabbbaaba vg5aaabbabbaaaabbbbabbbaaba cents5aaabbabbaaaabbbbabbbaaba
noncomputable def r5aaabbabbaaaabbbbabbbaabb : Panel := {r5aaabbabbaaaabbbbabbbaab with yl := r5aaabbabbaaaabbbbabbbaab.yl.mid r5aaabbabbaaaabbbbabbbaab.yr}
noncomputable def r5aaabbabbaaaabbbbabbbaabba : Panel := {r5aaabbabbaaaabbbbabbbaabb with yr := r5aaabbabbaaaabbbbabbbaabb.yl.mid r5aaabbabbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbabbaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabbbaabba : SqPack.T5.Geo12.S589deedcc52e595f.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589deedcc52e595f.valid
theorem cents5aaabbabbaaaabbbbabbbaabba : SqPack.T5.Geo12.S589deedcc52e595f.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabbbaabba hw) (select vg5aaabbabbaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabbbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabbbaabba hg5aaabbabbaaaabbbbabbbaabba vg5aaabbabbaaaabbbbabbbaabba cents5aaabbabbaaaabbbbabbbaabba
noncomputable def r5aaabbabbaaaabbbbabbbaabbb : Panel := {r5aaabbabbaaaabbbbabbbaabb with yl := r5aaabbabbaaaabbbbabbbaabb.yl.mid r5aaabbabbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbabbaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabbbaabbb : SqPack.T5.Geo12.Scc14137fbd34a83b.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc14137fbd34a83b.valid
theorem cents5aaabbabbaaaabbbbabbbaabbb : SqPack.T5.Geo12.Scc14137fbd34a83b.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabbbaabbb hw) (select vg5aaabbabbaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabbbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabbbaabbb hg5aaabbabbaaaabbbbabbbaabbb vg5aaabbabbaaaabbbbabbbaabbb cents5aaabbabbaaaabbbbabbbaabbb
theorem g5aaabbabbaaaabbbbabbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbaabb := cutY (region := r5aaabbabbaaaabbbbabbbaabb) g5aaabbabbaaaabbbbabbbaabba g5aaabbabbaaaabbbbabbbaabbb
theorem g5aaabbabbaaaabbbbabbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbaab := cutY (region := r5aaabbabbaaaabbbbabbbaab) g5aaabbabbaaaabbbbabbbaaba g5aaabbabbaaaabbbbabbbaabb
theorem g5aaabbabbaaaabbbbabbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbaa := cutY (region := r5aaabbabbaaaabbbbabbbaa) g5aaabbabbaaaabbbbabbbaaa g5aaabbabbaaaabbbbabbbaab
noncomputable def r5aaabbabbaaaabbbbabbbab : Panel := {r5aaabbabbaaaabbbbabbba with yl := r5aaabbabbaaaabbbbabbba.yl.mid r5aaabbabbaaaabbbbabbba.yr}
noncomputable def hg5aaabbabbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabbbab : SqPack.T5.Geo12.S3b0c4217962097da.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0c4217962097da.valid
theorem cents5aaabbabbaaaabbbbabbbab : SqPack.T5.Geo12.S3b0c4217962097da.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabbbab hw) (select vg5aaabbabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabbbab hg5aaabbabbaaaabbbbabbbab vg5aaabbabbaaaabbbbabbbab cents5aaabbabbaaaabbbbabbbab
theorem g5aaabbabbaaaabbbbabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbba := cutY (region := r5aaabbabbaaaabbbbabbba) g5aaabbabbaaaabbbbabbbaa g5aaabbabbaaaabbbbabbbab
noncomputable def r5aaabbabbaaaabbbbabbbb : Panel := {r5aaabbabbaaaabbbbabbb with xl := r5aaabbabbaaaabbbbabbb.xl.mid r5aaabbabbaaaabbbbabbb.xr}
noncomputable def r5aaabbabbaaaabbbbabbbba : Panel := {r5aaabbabbaaaabbbbabbbb with yr := r5aaabbabbaaaabbbbabbbb.yl.mid r5aaabbabbaaaabbbbabbbb.yr}
noncomputable def hg5aaabbabbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabbbba : SqPack.T5.Geo12.Sd6dbc836e0524bfd.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6dbc836e0524bfd.valid
theorem cents5aaabbabbaaaabbbbabbbba : SqPack.T5.Geo12.Sd6dbc836e0524bfd.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabbbba hw) (select vg5aaabbabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabbbba hg5aaabbabbaaaabbbbabbbba vg5aaabbabbaaaabbbbabbbba cents5aaabbabbaaaabbbbabbbba
noncomputable def r5aaabbabbaaaabbbbabbbbb : Panel := {r5aaabbabbaaaabbbbabbbb with yl := r5aaabbabbaaaabbbbabbbb.yl.mid r5aaabbabbaaaabbbbabbbb.yr}
noncomputable def r5aaabbabbaaaabbbbabbbbba : Panel := {r5aaabbabbaaaabbbbabbbbb with yr := r5aaabbabbaaaabbbbabbbbb.yl.mid r5aaabbabbaaaabbbbabbbbb.yr}
noncomputable def r5aaabbabbaaaabbbbabbbbbaa : Panel := {r5aaabbabbaaaabbbbabbbbba with yr := r5aaabbabbaaaabbbbabbbbba.yl.mid r5aaabbabbaaaabbbbabbbbba.yr}
noncomputable def r5aaabbabbaaaabbbbabbbbbaaa : Panel := {r5aaabbabbaaaabbbbabbbbbaa with yr := r5aaabbabbaaaabbbbabbbbbaa.yl.mid r5aaabbabbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbabbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sa608d0ee65b14a59.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa608d0ee65b14a59.valid
theorem cents5aaabbabbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sa608d0ee65b14a59.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabbbbbaaa hw) (select vg5aaabbabbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabbbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabbbbbaaa hg5aaabbabbaaaabbbbabbbbbaaa vg5aaabbabbaaaabbbbabbbbbaaa cents5aaabbabbaaaabbbbabbbbbaaa
noncomputable def r5aaabbabbaaaabbbbabbbbbaab : Panel := {r5aaabbabbaaaabbbbabbbbbaa with yl := r5aaabbabbaaaabbbbabbbbbaa.yl.mid r5aaabbabbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbabbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S9b5fe882c5e677db.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5fe882c5e677db.valid
theorem cents5aaabbabbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S9b5fe882c5e677db.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabbbbbaab hw) (select vg5aaabbabbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabbbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabbbbbaab hg5aaabbabbaaaabbbbabbbbbaab vg5aaabbabbaaaabbbbabbbbbaab cents5aaabbabbaaaabbbbabbbbbaab
theorem g5aaabbabbaaaabbbbabbbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbbbaa := cutY (region := r5aaabbabbaaaabbbbabbbbbaa) g5aaabbabbaaaabbbbabbbbbaaa g5aaabbabbaaaabbbbabbbbbaab
noncomputable def r5aaabbabbaaaabbbbabbbbbab : Panel := {r5aaabbabbaaaabbbbabbbbba with yl := r5aaabbabbaaaabbbbabbbbba.yl.mid r5aaabbabbaaaabbbbabbbbba.yr}
noncomputable def hg5aaabbabbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabbbbbab : SqPack.T5.Geo12.Sd35974cc756ef916.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35974cc756ef916.valid
theorem cents5aaabbabbaaaabbbbabbbbbab : SqPack.T5.Geo12.Sd35974cc756ef916.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabbbbbab hw) (select vg5aaabbabbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabbbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabbbbbab hg5aaabbabbaaaabbbbabbbbbab vg5aaabbabbaaaabbbbabbbbbab cents5aaabbabbaaaabbbbabbbbbab
theorem g5aaabbabbaaaabbbbabbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbbba := cutY (region := r5aaabbabbaaaabbbbabbbbba) g5aaabbabbaaaabbbbabbbbbaa g5aaabbabbaaaabbbbabbbbbab
noncomputable def r5aaabbabbaaaabbbbabbbbbb : Panel := {r5aaabbabbaaaabbbbabbbbb with yl := r5aaabbabbaaaabbbbabbbbb.yl.mid r5aaabbabbaaaabbbbabbbbb.yr}
noncomputable def hg5aaabbabbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbabbbbbb : SqPack.T5.Geo12.S021ee0c0fba7470c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021ee0c0fba7470c.valid
theorem cents5aaabbabbaaaabbbbabbbbbb : SqPack.T5.Geo12.S021ee0c0fba7470c.fees.pass 5 14 (select hg5aaabbabbaaaabbbbabbbbbb hw) (select vg5aaabbabbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbabbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbabbbbbb hg5aaabbabbaaaabbbbabbbbbb vg5aaabbabbaaaabbbbabbbbbb cents5aaabbabbaaaabbbbabbbbbb
theorem g5aaabbabbaaaabbbbabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbbb := cutY (region := r5aaabbabbaaaabbbbabbbbb) g5aaabbabbaaaabbbbabbbbba g5aaabbabbaaaabbbbabbbbbb
theorem g5aaabbabbaaaabbbbabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbbb := cutY (region := r5aaabbabbaaaabbbbabbbb) g5aaabbabbaaaabbbbabbbba g5aaabbabbaaaabbbbabbbbb
theorem g5aaabbabbaaaabbbbabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabbb := cutX (region := r5aaabbabbaaaabbbbabbb) g5aaabbabbaaaabbbbabbba g5aaabbabbaaaabbbbabbbb
theorem g5aaabbabbaaaabbbbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbabb := cutY (region := r5aaabbabbaaaabbbbabb) g5aaabbabbaaaabbbbabba g5aaabbabbaaaabbbbabbb
theorem g5aaabbabbaaaabbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbab := cutX (region := r5aaabbabbaaaabbbbab) g5aaabbabbaaaabbbbaba g5aaabbabbaaaabbbbabb
theorem g5aaabbabbaaaabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbba := cutY (region := r5aaabbabbaaaabbbba) g5aaabbabbaaaabbbbaa g5aaabbabbaaaabbbbab
noncomputable def r5aaabbabbaaaabbbbb : Panel := {r5aaabbabbaaaabbbb with xl := r5aaabbabbaaaabbbb.xl.mid r5aaabbabbaaaabbbb.xr}
noncomputable def r5aaabbabbaaaabbbbba : Panel := {r5aaabbabbaaaabbbbb with yr := r5aaabbabbaaaabbbbb.yl.mid r5aaabbabbaaaabbbbb.yr}
noncomputable def hg5aaabbabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbba : SqPack.T5.Geo12.Sed16936c641db7a4.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed16936c641db7a4.valid
theorem cents5aaabbabbaaaabbbbba : SqPack.T5.Geo12.Sed16936c641db7a4.fees.pass 5 14 (select hg5aaabbabbaaaabbbbba hw) (select vg5aaabbabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbba hg5aaabbabbaaaabbbbba vg5aaabbabbaaaabbbbba cents5aaabbabbaaaabbbbba
noncomputable def r5aaabbabbaaaabbbbbb : Panel := {r5aaabbabbaaaabbbbb with yl := r5aaabbabbaaaabbbbb.yl.mid r5aaabbabbaaaabbbbb.yr}
noncomputable def r5aaabbabbaaaabbbbbba : Panel := {r5aaabbabbaaaabbbbbb with yr := r5aaabbabbaaaabbbbbb.yl.mid r5aaabbabbaaaabbbbbb.yr}
noncomputable def hg5aaabbabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbba : SqPack.T5.Geo12.S97cc302aacf31e68.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cc302aacf31e68.valid
theorem cents5aaabbabbaaaabbbbbba : SqPack.T5.Geo12.S97cc302aacf31e68.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbba hw) (select vg5aaabbabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbba hg5aaabbabbaaaabbbbbba vg5aaabbabbaaaabbbbbba cents5aaabbabbaaaabbbbbba
noncomputable def r5aaabbabbaaaabbbbbbb : Panel := {r5aaabbabbaaaabbbbbb with yl := r5aaabbabbaaaabbbbbb.yl.mid r5aaabbabbaaaabbbbbb.yr}
noncomputable def r5aaabbabbaaaabbbbbbba : Panel := {r5aaabbabbaaaabbbbbbb with yr := r5aaabbabbaaaabbbbbbb.yl.mid r5aaabbabbaaaabbbbbbb.yr}
noncomputable def hg5aaabbabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbba : SqPack.T5.Geo12.S9fa2b689c31946f7.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa2b689c31946f7.valid
theorem cents5aaabbabbaaaabbbbbbba : SqPack.T5.Geo12.S9fa2b689c31946f7.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbba hw) (select vg5aaabbabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbba hg5aaabbabbaaaabbbbbbba vg5aaabbabbaaaabbbbbbba cents5aaabbabbaaaabbbbbbba
noncomputable def r5aaabbabbaaaabbbbbbbb : Panel := {r5aaabbabbaaaabbbbbbb with yl := r5aaabbabbaaaabbbbbbb.yl.mid r5aaabbabbaaaabbbbbbb.yr}
noncomputable def r5aaabbabbaaaabbbbbbbba : Panel := {r5aaabbabbaaaabbbbbbbb with yr := r5aaabbabbaaaabbbbbbbb.yl.mid r5aaabbabbaaaabbbbbbbb.yr}
noncomputable def r5aaabbabbaaaabbbbbbbbaa : Panel := {r5aaabbabbaaaabbbbbbbba with xr := r5aaabbabbaaaabbbbbbbba.xl.mid r5aaabbabbaaaabbbbbbbba.xr}
noncomputable def r5aaabbabbaaaabbbbbbbbaaa : Panel := {r5aaabbabbaaaabbbbbbbbaa with yr := r5aaabbabbaaaabbbbbbbbaa.yl.mid r5aaabbabbaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabbabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sa162e33bf9bba05d.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa162e33bf9bba05d.valid
theorem cents5aaabbabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sa162e33bf9bba05d.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbaaa hw) (select vg5aaabbabbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbaaa hg5aaabbabbaaaabbbbbbbbaaa vg5aaabbabbaaaabbbbbbbbaaa cents5aaabbabbaaaabbbbbbbbaaa
noncomputable def r5aaabbabbaaaabbbbbbbbaab : Panel := {r5aaabbabbaaaabbbbbbbbaa with yl := r5aaabbabbaaaabbbbbbbbaa.yl.mid r5aaabbabbaaaabbbbbbbbaa.yr}
noncomputable def r5aaabbabbaaaabbbbbbbbaaba : Panel := {r5aaabbabbaaaabbbbbbbbaab with xr := r5aaabbabbaaaabbbbbbbbaab.xl.mid r5aaabbabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S33fba0de955c86c2.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fba0de955c86c2.valid
theorem cents5aaabbabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S33fba0de955c86c2.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbaaba hw) (select vg5aaabbabbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbaaba hg5aaabbabbaaaabbbbbbbbaaba vg5aaabbabbaaaabbbbbbbbaaba cents5aaabbabbaaaabbbbbbbbaaba
noncomputable def r5aaabbabbaaaabbbbbbbbaabb : Panel := {r5aaabbabbaaaabbbbbbbbaab with xl := r5aaabbabbaaaabbbbbbbbaab.xl.mid r5aaabbabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S2b73c93b66ae0557.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b73c93b66ae0557.valid
theorem cents5aaabbabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S2b73c93b66ae0557.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbaabb hw) (select vg5aaabbabbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbaabb hg5aaabbabbaaaabbbbbbbbaabb vg5aaabbabbaaaabbbbbbbbaabb cents5aaabbabbaaaabbbbbbbbaabb
theorem g5aaabbabbaaaabbbbbbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbaab := cutX (region := r5aaabbabbaaaabbbbbbbbaab) g5aaabbabbaaaabbbbbbbbaaba g5aaabbabbaaaabbbbbbbbaabb
theorem g5aaabbabbaaaabbbbbbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbaa := cutY (region := r5aaabbabbaaaabbbbbbbbaa) g5aaabbabbaaaabbbbbbbbaaa g5aaabbabbaaaabbbbbbbbaab
noncomputable def r5aaabbabbaaaabbbbbbbbab : Panel := {r5aaabbabbaaaabbbbbbbba with xl := r5aaabbabbaaaabbbbbbbba.xl.mid r5aaabbabbaaaabbbbbbbba.xr}
noncomputable def hg5aaabbabbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbab : SqPack.T5.Geo12.S997cf07a29392269.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997cf07a29392269.valid
theorem cents5aaabbabbaaaabbbbbbbbab : SqPack.T5.Geo12.S997cf07a29392269.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbab hw) (select vg5aaabbabbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbab hg5aaabbabbaaaabbbbbbbbab vg5aaabbabbaaaabbbbbbbbab cents5aaabbabbaaaabbbbbbbbab
theorem g5aaabbabbaaaabbbbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbba := cutX (region := r5aaabbabbaaaabbbbbbbba) g5aaabbabbaaaabbbbbbbbaa g5aaabbabbaaaabbbbbbbbab
noncomputable def r5aaabbabbaaaabbbbbbbbb : Panel := {r5aaabbabbaaaabbbbbbbb with yl := r5aaabbabbaaaabbbbbbbb.yl.mid r5aaabbabbaaaabbbbbbbb.yr}
noncomputable def r5aaabbabbaaaabbbbbbbbba : Panel := {r5aaabbabbaaaabbbbbbbbb with xr := r5aaabbabbaaaabbbbbbbbb.xl.mid r5aaabbabbaaaabbbbbbbbb.xr}
noncomputable def hg5aaabbabbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbba : SqPack.T5.Geo12.Sbf5ced924e16d40d.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5ced924e16d40d.valid
theorem cents5aaabbabbaaaabbbbbbbbba : SqPack.T5.Geo12.Sbf5ced924e16d40d.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbba hw) (select vg5aaabbabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbba hg5aaabbabbaaaabbbbbbbbba vg5aaabbabbaaaabbbbbbbbba cents5aaabbabbaaaabbbbbbbbba
noncomputable def r5aaabbabbaaaabbbbbbbbbb : Panel := {r5aaabbabbaaaabbbbbbbbb with xl := r5aaabbabbaaaabbbbbbbbb.xl.mid r5aaabbabbaaaabbbbbbbbb.xr}
noncomputable def r5aaabbabbaaaabbbbbbbbbba : Panel := {r5aaabbabbaaaabbbbbbbbbb with yr := r5aaabbabbaaaabbbbbbbbbb.yl.mid r5aaabbabbaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbabbaaaabbbbbbbbbbaa : Panel := {r5aaabbabbaaaabbbbbbbbbba with yr := r5aaabbabbaaaabbbbbbbbbba.yl.mid r5aaabbabbaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabbabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sf11387925bb623ec.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11387925bb623ec.valid
theorem cents5aaabbabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sf11387925bb623ec.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbbbaa hw) (select vg5aaabbabbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbbbaa hg5aaabbabbaaaabbbbbbbbbbaa vg5aaabbabbaaaabbbbbbbbbbaa cents5aaabbabbaaaabbbbbbbbbbaa
noncomputable def r5aaabbabbaaaabbbbbbbbbbab : Panel := {r5aaabbabbaaaabbbbbbbbbba with yl := r5aaabbabbaaaabbbbbbbbbba.yl.mid r5aaabbabbaaaabbbbbbbbbba.yr}
noncomputable def r5aaabbabbaaaabbbbbbbbbbaba : Panel := {r5aaabbabbaaaabbbbbbbbbbab with xr := r5aaabbabbaaaabbbbbbbbbbab.xl.mid r5aaabbabbaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabbabbaaaabbbbbbbbbbabaa : Panel := {r5aaabbabbaaaabbbbbbbbbbaba with xr := r5aaabbabbaaaabbbbbbbbbbaba.xl.mid r5aaabbabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S88115afbbc089583.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88115afbbc089583.valid
theorem cents5aaabbabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S88115afbbc089583.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbbbabaa hw) (select vg5aaabbabbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbbbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbbbabaa hg5aaabbabbaaaabbbbbbbbbbabaa vg5aaabbabbaaaabbbbbbbbbbabaa cents5aaabbabbaaaabbbbbbbbbbabaa
noncomputable def r5aaabbabbaaaabbbbbbbbbbabab : Panel := {r5aaabbabbaaaabbbbbbbbbbaba with xl := r5aaabbabbaaaabbbbbbbbbbaba.xl.mid r5aaabbabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S0274dbb06dcfbb1a.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0274dbb06dcfbb1a.valid
theorem cents5aaabbabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S0274dbb06dcfbb1a.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbbbabab hw) (select vg5aaabbabbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbbbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbbbabab hg5aaabbabbaaaabbbbbbbbbbabab vg5aaabbabbaaaabbbbbbbbbbabab cents5aaabbabbaaaabbbbbbbbbbabab
theorem g5aaabbabbaaaabbbbbbbbbbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbaba := cutX (region := r5aaabbabbaaaabbbbbbbbbbaba) g5aaabbabbaaaabbbbbbbbbbabaa g5aaabbabbaaaabbbbbbbbbbabab
noncomputable def r5aaabbabbaaaabbbbbbbbbbabb : Panel := {r5aaabbabbaaaabbbbbbbbbbab with xl := r5aaabbabbaaaabbbbbbbbbbab.xl.mid r5aaabbabbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabbabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.See3cf948426121d2.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3cf948426121d2.valid
theorem cents5aaabbabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.See3cf948426121d2.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbbbabb hw) (select vg5aaabbabbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbbbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbbbabb hg5aaabbabbaaaabbbbbbbbbbabb vg5aaabbabbaaaabbbbbbbbbbabb cents5aaabbabbaaaabbbbbbbbbbabb
theorem g5aaabbabbaaaabbbbbbbbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbab := cutX (region := r5aaabbabbaaaabbbbbbbbbbab) g5aaabbabbaaaabbbbbbbbbbaba g5aaabbabbaaaabbbbbbbbbbabb
theorem g5aaabbabbaaaabbbbbbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbba := cutY (region := r5aaabbabbaaaabbbbbbbbbba) g5aaabbabbaaaabbbbbbbbbbaa g5aaabbabbaaaabbbbbbbbbbab
noncomputable def r5aaabbabbaaaabbbbbbbbbbb : Panel := {r5aaabbabbaaaabbbbbbbbbb with yl := r5aaabbabbaaaabbbbbbbbbb.yl.mid r5aaabbabbaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbabbaaaabbbbbbbbbbba : Panel := {r5aaabbabbaaaabbbbbbbbbbb with xr := r5aaabbabbaaaabbbbbbbbbbb.xl.mid r5aaabbabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabbabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S01d8ee3b6d0efa9d.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d8ee3b6d0efa9d.valid
theorem cents5aaabbabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S01d8ee3b6d0efa9d.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbbbba hw) (select vg5aaabbabbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbbbba hg5aaabbabbaaaabbbbbbbbbbba vg5aaabbabbaaaabbbbbbbbbbba cents5aaabbabbaaaabbbbbbbbbbba
noncomputable def r5aaabbabbaaaabbbbbbbbbbbb : Panel := {r5aaabbabbaaaabbbbbbbbbbb with xl := r5aaabbabbaaaabbbbbbbbbbb.xl.mid r5aaabbabbaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabbabbaaaabbbbbbbbbbbba : Panel := {r5aaabbabbaaaabbbbbbbbbbbb with yr := r5aaabbabbaaaabbbbbbbbbbbb.yl.mid r5aaabbabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S52a4926998a9f544.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a4926998a9f544.valid
theorem cents5aaabbabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S52a4926998a9f544.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbbbbba hw) (select vg5aaabbabbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbbbbba hg5aaabbabbaaaabbbbbbbbbbbba vg5aaabbabbaaaabbbbbbbbbbbba cents5aaabbabbaaaabbbbbbbbbbbba
noncomputable def r5aaabbabbaaaabbbbbbbbbbbbb : Panel := {r5aaabbabbaaaabbbbbbbbbbbb with yl := r5aaabbabbaaaabbbbbbbbbbbb.yl.mid r5aaabbabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S1b05a58d9d393413.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b05a58d9d393413.valid
theorem cents5aaabbabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S1b05a58d9d393413.fees.pass 5 14 (select hg5aaabbabbaaaabbbbbbbbbbbbb hw) (select vg5aaabbabbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbbbbbbbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbbbbbbbbbbbb hg5aaabbabbaaaabbbbbbbbbbbbb vg5aaabbabbaaaabbbbbbbbbbbbb cents5aaabbabbaaaabbbbbbbbbbbbb
theorem g5aaabbabbaaaabbbbbbbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbbb := cutY (region := r5aaabbabbaaaabbbbbbbbbbbb) g5aaabbabbaaaabbbbbbbbbbbba g5aaabbabbaaaabbbbbbbbbbbbb
theorem g5aaabbabbaaaabbbbbbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbbb := cutX (region := r5aaabbabbaaaabbbbbbbbbbb) g5aaabbabbaaaabbbbbbbbbbba g5aaabbabbaaaabbbbbbbbbbbb
theorem g5aaabbabbaaaabbbbbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbbb := cutY (region := r5aaabbabbaaaabbbbbbbbbb) g5aaabbabbaaaabbbbbbbbbba g5aaabbabbaaaabbbbbbbbbbb
theorem g5aaabbabbaaaabbbbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbbb := cutX (region := r5aaabbabbaaaabbbbbbbbb) g5aaabbabbaaaabbbbbbbbba g5aaabbabbaaaabbbbbbbbbb
theorem g5aaabbabbaaaabbbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbbb := cutY (region := r5aaabbabbaaaabbbbbbbb) g5aaabbabbaaaabbbbbbbba g5aaabbabbaaaabbbbbbbbb
theorem g5aaabbabbaaaabbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbbb := cutY (region := r5aaabbabbaaaabbbbbbb) g5aaabbabbaaaabbbbbbba g5aaabbabbaaaabbbbbbbb
theorem g5aaabbabbaaaabbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbbb := cutY (region := r5aaabbabbaaaabbbbbb) g5aaabbabbaaaabbbbbba g5aaabbabbaaaabbbbbbb
theorem g5aaabbabbaaaabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbbb := cutY (region := r5aaabbabbaaaabbbbb) g5aaabbabbaaaabbbbba g5aaabbabbaaaabbbbbb
theorem g5aaabbabbaaaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbbb := cutX (region := r5aaabbabbaaaabbbb) g5aaabbabbaaaabbbba g5aaabbabbaaaabbbbb
theorem g5aaabbabbaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbb := cutY (region := r5aaabbabbaaaabbb) g5aaabbabbaaaabbba g5aaabbabbaaaabbbb
#print axioms g5aaabbabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
