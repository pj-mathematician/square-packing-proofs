import SqPack.T5.Geo12.P00416
import SqPack.T5.Geo12.P00417
import SqPack.T5.Geo12.P00418
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababaaaaabbb : Panel := {r5abaababaaaaabb with xl := r5abaababaaaaabb.xl.mid r5abaababaaaaabb.xr}
noncomputable def r5abaababaaaaabbba : Panel := {r5abaababaaaaabbb with yr := r5abaababaaaaabbb.yl.mid r5abaababaaaaabbb.yr}
noncomputable def hg5abaababaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbba : SqPack.T5.Geo12.S94809494df8d51af.fees.valid (21/262144) (43/524288) r5abaababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94809494df8d51af.valid
theorem cents5abaababaaaaabbba : SqPack.T5.Geo12.S94809494df8d51af.fees.pass 5 14 (select hg5abaababaaaaabbba hw) (select vg5abaababaaaaabbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbba hg5abaababaaaaabbba vg5abaababaaaaabbba cents5abaababaaaaabbba
noncomputable def r5abaababaaaaabbbb : Panel := {r5abaababaaaaabbb with yl := r5abaababaaaaabbb.yl.mid r5abaababaaaaabbb.yr}
noncomputable def r5abaababaaaaabbbba : Panel := {r5abaababaaaaabbbb with xr := r5abaababaaaaabbbb.xl.mid r5abaababaaaaabbbb.xr}
noncomputable def r5abaababaaaaabbbbaa : Panel := {r5abaababaaaaabbbba with yr := r5abaababaaaaabbbba.yl.mid r5abaababaaaaabbbba.yr}
noncomputable def hg5abaababaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbaa : SqPack.T5.Geo12.S7d62088c47eb8b8a.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d62088c47eb8b8a.valid
theorem cents5abaababaaaaabbbbaa : SqPack.T5.Geo12.S7d62088c47eb8b8a.fees.pass 5 14 (select hg5abaababaaaaabbbbaa hw) (select vg5abaababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbaa hg5abaababaaaaabbbbaa vg5abaababaaaaabbbbaa cents5abaababaaaaabbbbaa
noncomputable def r5abaababaaaaabbbbab : Panel := {r5abaababaaaaabbbba with yl := r5abaababaaaaabbbba.yl.mid r5abaababaaaaabbbba.yr}
noncomputable def r5abaababaaaaabbbbaba : Panel := {r5abaababaaaaabbbbab with xr := r5abaababaaaaabbbbab.xl.mid r5abaababaaaaabbbbab.xr}
noncomputable def r5abaababaaaaabbbbabaa : Panel := {r5abaababaaaaabbbbaba with yr := r5abaababaaaaabbbbaba.yl.mid r5abaababaaaaabbbbaba.yr}
noncomputable def hg5abaababaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabaa : SqPack.T5.Geo12.S945e722651aec933.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945e722651aec933.valid
theorem cents5abaababaaaaabbbbabaa : SqPack.T5.Geo12.S945e722651aec933.fees.pass 5 14 (select hg5abaababaaaaabbbbabaa hw) (select vg5abaababaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabaa hg5abaababaaaaabbbbabaa vg5abaababaaaaabbbbabaa cents5abaababaaaaabbbbabaa
noncomputable def r5abaababaaaaabbbbabab : Panel := {r5abaababaaaaabbbbaba with yl := r5abaababaaaaabbbbaba.yl.mid r5abaababaaaaabbbbaba.yr}
noncomputable def r5abaababaaaaabbbbababa : Panel := {r5abaababaaaaabbbbabab with yr := r5abaababaaaaabbbbabab.yl.mid r5abaababaaaaabbbbabab.yr}
noncomputable def r5abaababaaaaabbbbababaa : Panel := {r5abaababaaaaabbbbababa with yr := r5abaababaaaaabbbbababa.yl.mid r5abaababaaaaabbbbababa.yr}
noncomputable def hg5abaababaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbababaa : SqPack.T5.Geo12.S03b2e982af679ed1.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b2e982af679ed1.valid
theorem cents5abaababaaaaabbbbababaa : SqPack.T5.Geo12.S03b2e982af679ed1.fees.pass 5 14 (select hg5abaababaaaaabbbbababaa hw) (select vg5abaababaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbababaa hg5abaababaaaaabbbbababaa vg5abaababaaaaabbbbababaa cents5abaababaaaaabbbbababaa
noncomputable def r5abaababaaaaabbbbababab : Panel := {r5abaababaaaaabbbbababa with yl := r5abaababaaaaabbbbababa.yl.mid r5abaababaaaaabbbbababa.yr}
noncomputable def r5abaababaaaaabbbbabababa : Panel := {r5abaababaaaaabbbbababab with yr := r5abaababaaaaabbbbababab.yl.mid r5abaababaaaaabbbbababab.yr}
noncomputable def r5abaababaaaaabbbbabababaa : Panel := {r5abaababaaaaabbbbabababa with xr := r5abaababaaaaabbbbabababa.xl.mid r5abaababaaaaabbbbabababa.xr}
noncomputable def hg5abaababaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabababaa : SqPack.T5.Geo12.S36383d3437033258.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36383d3437033258.valid
theorem cents5abaababaaaaabbbbabababaa : SqPack.T5.Geo12.S36383d3437033258.fees.pass 5 14 (select hg5abaababaaaaabbbbabababaa hw) (select vg5abaababaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabababaa hg5abaababaaaaabbbbabababaa vg5abaababaaaaabbbbabababaa cents5abaababaaaaabbbbabababaa
noncomputable def r5abaababaaaaabbbbabababab : Panel := {r5abaababaaaaabbbbabababa with xl := r5abaababaaaaabbbbabababa.xl.mid r5abaababaaaaabbbbabababa.xr}
noncomputable def r5abaababaaaaabbbbababababa : Panel := {r5abaababaaaaabbbbabababab with yr := r5abaababaaaaabbbbabababab.yl.mid r5abaababaaaaabbbbabababab.yr}
noncomputable def hg5abaababaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbababababa : SqPack.T5.Geo12.S987640859e82764c.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987640859e82764c.valid
theorem cents5abaababaaaaabbbbababababa : SqPack.T5.Geo12.S987640859e82764c.fees.pass 5 14 (select hg5abaababaaaaabbbbababababa hw) (select vg5abaababaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbababababa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbababababa hg5abaababaaaaabbbbababababa vg5abaababaaaaabbbbababababa cents5abaababaaaaabbbbababababa
noncomputable def r5abaababaaaaabbbbababababb : Panel := {r5abaababaaaaabbbbabababab with yl := r5abaababaaaaabbbbabababab.yl.mid r5abaababaaaaabbbbabababab.yr}
noncomputable def r5abaababaaaaabbbbababababba : Panel := {r5abaababaaaaabbbbababababb with xr := r5abaababaaaaabbbbababababb.xl.mid r5abaababaaaaabbbbababababb.xr}
noncomputable def hg5abaababaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbababababba : SqPack.T5.Geo12.S86cb5a904ccc86ba.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cb5a904ccc86ba.valid
theorem cents5abaababaaaaabbbbababababba : SqPack.T5.Geo12.S86cb5a904ccc86ba.fees.pass 5 14 (select hg5abaababaaaaabbbbababababba hw) (select vg5abaababaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbababababba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbababababba hg5abaababaaaaabbbbababababba vg5abaababaaaaabbbbababababba cents5abaababaaaaabbbbababababba
noncomputable def r5abaababaaaaabbbbababababbb : Panel := {r5abaababaaaaabbbbababababb with xl := r5abaababaaaaabbbbababababb.xl.mid r5abaababaaaaabbbbababababb.xr}
noncomputable def hg5abaababaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbababababbb : SqPack.T5.Geo12.S64df71ba729d0c78.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64df71ba729d0c78.valid
theorem cents5abaababaaaaabbbbababababbb : SqPack.T5.Geo12.S64df71ba729d0c78.fees.pass 5 14 (select hg5abaababaaaaabbbbababababbb hw) (select vg5abaababaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbababababbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbababababbb hg5abaababaaaaabbbbababababbb vg5abaababaaaaabbbbababababbb cents5abaababaaaaabbbbababababbb
theorem g5abaababaaaaabbbbababababb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbababababb := cutX (region := r5abaababaaaaabbbbababababb) g5abaababaaaaabbbbababababba g5abaababaaaaabbbbababababbb
theorem g5abaababaaaaabbbbabababab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabababab := cutY (region := r5abaababaaaaabbbbabababab) g5abaababaaaaabbbbababababa g5abaababaaaaabbbbababababb
theorem g5abaababaaaaabbbbabababa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabababa := cutX (region := r5abaababaaaaabbbbabababa) g5abaababaaaaabbbbabababaa g5abaababaaaaabbbbabababab
noncomputable def r5abaababaaaaabbbbabababb : Panel := {r5abaababaaaaabbbbababab with yl := r5abaababaaaaabbbbababab.yl.mid r5abaababaaaaabbbbababab.yr}
noncomputable def hg5abaababaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabababb : SqPack.T5.Geo12.S9e5d7cc250cf9b6c.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5d7cc250cf9b6c.valid
theorem cents5abaababaaaaabbbbabababb : SqPack.T5.Geo12.S9e5d7cc250cf9b6c.fees.pass 5 14 (select hg5abaababaaaaabbbbabababb hw) (select vg5abaababaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabababb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabababb hg5abaababaaaaabbbbabababb vg5abaababaaaaabbbbabababb cents5abaababaaaaabbbbabababb
theorem g5abaababaaaaabbbbababab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbababab := cutY (region := r5abaababaaaaabbbbababab) g5abaababaaaaabbbbabababa g5abaababaaaaabbbbabababb
theorem g5abaababaaaaabbbbababa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbababa := cutY (region := r5abaababaaaaabbbbababa) g5abaababaaaaabbbbababaa g5abaababaaaaabbbbababab
noncomputable def r5abaababaaaaabbbbababb : Panel := {r5abaababaaaaabbbbabab with yl := r5abaababaaaaabbbbabab.yl.mid r5abaababaaaaabbbbabab.yr}
noncomputable def hg5abaababaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbababb : SqPack.T5.Geo12.Seb567521cdbd3f37.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb567521cdbd3f37.valid
theorem cents5abaababaaaaabbbbababb : SqPack.T5.Geo12.Seb567521cdbd3f37.fees.pass 5 14 (select hg5abaababaaaaabbbbababb hw) (select vg5abaababaaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbababb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbababb hg5abaababaaaaabbbbababb vg5abaababaaaaabbbbababb cents5abaababaaaaabbbbababb
theorem g5abaababaaaaabbbbabab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabab := cutY (region := r5abaababaaaaabbbbabab) g5abaababaaaaabbbbababa g5abaababaaaaabbbbababb
theorem g5abaababaaaaabbbbaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbaba := cutY (region := r5abaababaaaaabbbbaba) g5abaababaaaaabbbbabaa g5abaababaaaaabbbbabab
noncomputable def r5abaababaaaaabbbbabb : Panel := {r5abaababaaaaabbbbab with xl := r5abaababaaaaabbbbab.xl.mid r5abaababaaaaabbbbab.xr}
noncomputable def r5abaababaaaaabbbbabba : Panel := {r5abaababaaaaabbbbabb with yr := r5abaababaaaaabbbbabb.yl.mid r5abaababaaaaabbbbabb.yr}
noncomputable def hg5abaababaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabba : SqPack.T5.Geo12.Sac14e234c6a374a6.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac14e234c6a374a6.valid
theorem cents5abaababaaaaabbbbabba : SqPack.T5.Geo12.Sac14e234c6a374a6.fees.pass 5 14 (select hg5abaababaaaaabbbbabba hw) (select vg5abaababaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabba hg5abaababaaaaabbbbabba vg5abaababaaaaabbbbabba cents5abaababaaaaabbbbabba
noncomputable def r5abaababaaaaabbbbabbb : Panel := {r5abaababaaaaabbbbabb with yl := r5abaababaaaaabbbbabb.yl.mid r5abaababaaaaabbbbabb.yr}
noncomputable def r5abaababaaaaabbbbabbba : Panel := {r5abaababaaaaabbbbabbb with xr := r5abaababaaaaabbbbabbb.xl.mid r5abaababaaaaabbbbabbb.xr}
noncomputable def r5abaababaaaaabbbbabbbaa : Panel := {r5abaababaaaaabbbbabbba with yr := r5abaababaaaaabbbbabbba.yl.mid r5abaababaaaaabbbbabbba.yr}
noncomputable def r5abaababaaaaabbbbabbbaaa : Panel := {r5abaababaaaaabbbbabbbaa with xr := r5abaababaaaaabbbbabbbaa.xl.mid r5abaababaaaaabbbbabbbaa.xr}
noncomputable def r5abaababaaaaabbbbabbbaaaa : Panel := {r5abaababaaaaabbbbabbbaaa with yr := r5abaababaaaaabbbbabbbaaa.yl.mid r5abaababaaaaabbbbabbbaaa.yr}
noncomputable def hg5abaababaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S59f58d46165c9522.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f58d46165c9522.valid
theorem cents5abaababaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S59f58d46165c9522.fees.pass 5 14 (select hg5abaababaaaaabbbbabbbaaaa hw) (select vg5abaababaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabbbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabbbaaaa hg5abaababaaaaabbbbabbbaaaa vg5abaababaaaaabbbbabbbaaaa cents5abaababaaaaabbbbabbbaaaa
noncomputable def r5abaababaaaaabbbbabbbaaab : Panel := {r5abaababaaaaabbbbabbbaaa with yl := r5abaababaaaaabbbbabbbaaa.yl.mid r5abaababaaaaabbbbabbbaaa.yr}
noncomputable def r5abaababaaaaabbbbabbbaaaba : Panel := {r5abaababaaaaabbbbabbbaaab with yr := r5abaababaaaaabbbbabbbaaab.yl.mid r5abaababaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaababaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sd604d3bf89a926cc.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd604d3bf89a926cc.valid
theorem cents5abaababaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sd604d3bf89a926cc.fees.pass 5 14 (select hg5abaababaaaaabbbbabbbaaaba hw) (select vg5abaababaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabbbaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabbbaaaba hg5abaababaaaaabbbbabbbaaaba vg5abaababaaaaabbbbabbbaaaba cents5abaababaaaaabbbbabbbaaaba
noncomputable def r5abaababaaaaabbbbabbbaaabb : Panel := {r5abaababaaaaabbbbabbbaaab with yl := r5abaababaaaaabbbbabbbaaab.yl.mid r5abaababaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaababaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S41daaa9730171389.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41daaa9730171389.valid
theorem cents5abaababaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S41daaa9730171389.fees.pass 5 14 (select hg5abaababaaaaabbbbabbbaaabb hw) (select vg5abaababaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabbbaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabbbaaabb hg5abaababaaaaabbbbabbbaaabb vg5abaababaaaaabbbbabbbaaabb cents5abaababaaaaabbbbabbbaaabb
theorem g5abaababaaaaabbbbabbbaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbaaab := cutY (region := r5abaababaaaaabbbbabbbaaab) g5abaababaaaaabbbbabbbaaaba g5abaababaaaaabbbbabbbaaabb
theorem g5abaababaaaaabbbbabbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbaaa := cutY (region := r5abaababaaaaabbbbabbbaaa) g5abaababaaaaabbbbabbbaaaa g5abaababaaaaabbbbabbbaaab
noncomputable def r5abaababaaaaabbbbabbbaab : Panel := {r5abaababaaaaabbbbabbbaa with xl := r5abaababaaaaabbbbabbbaa.xl.mid r5abaababaaaaabbbbabbbaa.xr}
noncomputable def hg5abaababaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabbbaab : SqPack.T5.Geo12.S50f158b58c8728c6.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f158b58c8728c6.valid
theorem cents5abaababaaaaabbbbabbbaab : SqPack.T5.Geo12.S50f158b58c8728c6.fees.pass 5 14 (select hg5abaababaaaaabbbbabbbaab hw) (select vg5abaababaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabbbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabbbaab hg5abaababaaaaabbbbabbbaab vg5abaababaaaaabbbbabbbaab cents5abaababaaaaabbbbabbbaab
theorem g5abaababaaaaabbbbabbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbaa := cutX (region := r5abaababaaaaabbbbabbbaa) g5abaababaaaaabbbbabbbaaa g5abaababaaaaabbbbabbbaab
noncomputable def r5abaababaaaaabbbbabbbab : Panel := {r5abaababaaaaabbbbabbba with yl := r5abaababaaaaabbbbabbba.yl.mid r5abaababaaaaabbbbabbba.yr}
noncomputable def hg5abaababaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabbbab : SqPack.T5.Geo12.S4e707b612423b299.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e707b612423b299.valid
theorem cents5abaababaaaaabbbbabbbab : SqPack.T5.Geo12.S4e707b612423b299.fees.pass 5 14 (select hg5abaababaaaaabbbbabbbab hw) (select vg5abaababaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabbbab hg5abaababaaaaabbbbabbbab vg5abaababaaaaabbbbabbbab cents5abaababaaaaabbbbabbbab
theorem g5abaababaaaaabbbbabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbba := cutY (region := r5abaababaaaaabbbbabbba) g5abaababaaaaabbbbabbbaa g5abaababaaaaabbbbabbbab
noncomputable def r5abaababaaaaabbbbabbbb : Panel := {r5abaababaaaaabbbbabbb with xl := r5abaababaaaaabbbbabbb.xl.mid r5abaababaaaaabbbbabbb.xr}
noncomputable def r5abaababaaaaabbbbabbbba : Panel := {r5abaababaaaaabbbbabbbb with yr := r5abaababaaaaabbbbabbbb.yl.mid r5abaababaaaaabbbbabbbb.yr}
noncomputable def hg5abaababaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabbbba : SqPack.T5.Geo12.S8d2dcdfbb1747f42.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2dcdfbb1747f42.valid
theorem cents5abaababaaaaabbbbabbbba : SqPack.T5.Geo12.S8d2dcdfbb1747f42.fees.pass 5 14 (select hg5abaababaaaaabbbbabbbba hw) (select vg5abaababaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabbbba hg5abaababaaaaabbbbabbbba vg5abaababaaaaabbbbabbbba cents5abaababaaaaabbbbabbbba
noncomputable def r5abaababaaaaabbbbabbbbb : Panel := {r5abaababaaaaabbbbabbbb with yl := r5abaababaaaaabbbbabbbb.yl.mid r5abaababaaaaabbbbabbbb.yr}
noncomputable def r5abaababaaaaabbbbabbbbba : Panel := {r5abaababaaaaabbbbabbbbb with xr := r5abaababaaaaabbbbabbbbb.xl.mid r5abaababaaaaabbbbabbbbb.xr}
noncomputable def hg5abaababaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabbbbba : SqPack.T5.Geo12.S62541308836b7855.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62541308836b7855.valid
theorem cents5abaababaaaaabbbbabbbbba : SqPack.T5.Geo12.S62541308836b7855.fees.pass 5 14 (select hg5abaababaaaaabbbbabbbbba hw) (select vg5abaababaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabbbbba hg5abaababaaaaabbbbabbbbba vg5abaababaaaaabbbbabbbbba cents5abaababaaaaabbbbabbbbba
noncomputable def r5abaababaaaaabbbbabbbbbb : Panel := {r5abaababaaaaabbbbabbbbb with xl := r5abaababaaaaabbbbabbbbb.xl.mid r5abaababaaaaabbbbabbbbb.xr}
noncomputable def r5abaababaaaaabbbbabbbbbba : Panel := {r5abaababaaaaabbbbabbbbbb with yr := r5abaababaaaaabbbbabbbbbb.yl.mid r5abaababaaaaabbbbabbbbbb.yr}
noncomputable def r5abaababaaaaabbbbabbbbbbaa : Panel := {r5abaababaaaaabbbbabbbbbba with yr := r5abaababaaaaabbbbabbbbbba.yl.mid r5abaababaaaaabbbbabbbbbba.yr}
noncomputable def hg5abaababaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S1290551db5928018.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1290551db5928018.valid
theorem cents5abaababaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S1290551db5928018.fees.pass 5 14 (select hg5abaababaaaaabbbbabbbbbbaa hw) (select vg5abaababaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabbbbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabbbbbbaa hg5abaababaaaaabbbbabbbbbbaa vg5abaababaaaaabbbbabbbbbbaa cents5abaababaaaaabbbbabbbbbbaa
noncomputable def r5abaababaaaaabbbbabbbbbbab : Panel := {r5abaababaaaaabbbbabbbbbba with yl := r5abaababaaaaabbbbabbbbbba.yl.mid r5abaababaaaaabbbbabbbbbba.yr}
noncomputable def hg5abaababaaaaabbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabbbbbbab : SqPack.T5.Geo12.S21125ddccddf3742.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21125ddccddf3742.valid
theorem cents5abaababaaaaabbbbabbbbbbab : SqPack.T5.Geo12.S21125ddccddf3742.fees.pass 5 14 (select hg5abaababaaaaabbbbabbbbbbab hw) (select vg5abaababaaaaabbbbabbbbbbab vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabbbbbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabbbbbbab hg5abaababaaaaabbbbabbbbbbab vg5abaababaaaaabbbbabbbbbbab cents5abaababaaaaabbbbabbbbbbab
theorem g5abaababaaaaabbbbabbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbbbba := cutY (region := r5abaababaaaaabbbbabbbbbba) g5abaababaaaaabbbbabbbbbbaa g5abaababaaaaabbbbabbbbbbab
noncomputable def r5abaababaaaaabbbbabbbbbbb : Panel := {r5abaababaaaaabbbbabbbbbb with yl := r5abaababaaaaabbbbabbbbbb.yl.mid r5abaababaaaaabbbbabbbbbb.yr}
noncomputable def hg5abaababaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S4cb651d9c9fd0364.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb651d9c9fd0364.valid
theorem cents5abaababaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S4cb651d9c9fd0364.fees.pass 5 14 (select hg5abaababaaaaabbbbabbbbbbb hw) (select vg5abaababaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbabbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbabbbbbbb hg5abaababaaaaabbbbabbbbbbb vg5abaababaaaaabbbbabbbbbbb cents5abaababaaaaabbbbabbbbbbb
theorem g5abaababaaaaabbbbabbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbbbb := cutY (region := r5abaababaaaaabbbbabbbbbb) g5abaababaaaaabbbbabbbbbba g5abaababaaaaabbbbabbbbbbb
theorem g5abaababaaaaabbbbabbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbbb := cutX (region := r5abaababaaaaabbbbabbbbb) g5abaababaaaaabbbbabbbbba g5abaababaaaaabbbbabbbbbb
theorem g5abaababaaaaabbbbabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbbb := cutY (region := r5abaababaaaaabbbbabbbb) g5abaababaaaaabbbbabbbba g5abaababaaaaabbbbabbbbb
theorem g5abaababaaaaabbbbabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabbb := cutX (region := r5abaababaaaaabbbbabbb) g5abaababaaaaabbbbabbba g5abaababaaaaabbbbabbbb
theorem g5abaababaaaaabbbbabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbabb := cutY (region := r5abaababaaaaabbbbabb) g5abaababaaaaabbbbabba g5abaababaaaaabbbbabbb
theorem g5abaababaaaaabbbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbab := cutX (region := r5abaababaaaaabbbbab) g5abaababaaaaabbbbaba g5abaababaaaaabbbbabb
theorem g5abaababaaaaabbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbba := cutY (region := r5abaababaaaaabbbba) g5abaababaaaaabbbbaa g5abaababaaaaabbbbab
noncomputable def r5abaababaaaaabbbbb : Panel := {r5abaababaaaaabbbb with xl := r5abaababaaaaabbbb.xl.mid r5abaababaaaaabbbb.xr}
noncomputable def r5abaababaaaaabbbbba : Panel := {r5abaababaaaaabbbbb with yr := r5abaababaaaaabbbbb.yl.mid r5abaababaaaaabbbbb.yr}
noncomputable def hg5abaababaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbba : SqPack.T5.Geo12.Sa31de670267c5cbf.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31de670267c5cbf.valid
theorem cents5abaababaaaaabbbbba : SqPack.T5.Geo12.Sa31de670267c5cbf.fees.pass 5 14 (select hg5abaababaaaaabbbbba hw) (select vg5abaababaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbba hg5abaababaaaaabbbbba vg5abaababaaaaabbbbba cents5abaababaaaaabbbbba
noncomputable def r5abaababaaaaabbbbbb : Panel := {r5abaababaaaaabbbbb with yl := r5abaababaaaaabbbbb.yl.mid r5abaababaaaaabbbbb.yr}
noncomputable def r5abaababaaaaabbbbbba : Panel := {r5abaababaaaaabbbbbb with yr := r5abaababaaaaabbbbbb.yl.mid r5abaababaaaaabbbbbb.yr}
noncomputable def hg5abaababaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbbba : SqPack.T5.Geo12.S7579a5d021c7464a.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7579a5d021c7464a.valid
theorem cents5abaababaaaaabbbbbba : SqPack.T5.Geo12.S7579a5d021c7464a.fees.pass 5 14 (select hg5abaababaaaaabbbbbba hw) (select vg5abaababaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbbba hg5abaababaaaaabbbbbba vg5abaababaaaaabbbbbba cents5abaababaaaaabbbbbba
noncomputable def r5abaababaaaaabbbbbbb : Panel := {r5abaababaaaaabbbbbb with yl := r5abaababaaaaabbbbbb.yl.mid r5abaababaaaaabbbbbb.yr}
noncomputable def r5abaababaaaaabbbbbbba : Panel := {r5abaababaaaaabbbbbbb with yr := r5abaababaaaaabbbbbbb.yl.mid r5abaababaaaaabbbbbbb.yr}
noncomputable def hg5abaababaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbbbba : SqPack.T5.Geo12.S07b592acaca7a040.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b592acaca7a040.valid
theorem cents5abaababaaaaabbbbbbba : SqPack.T5.Geo12.S07b592acaca7a040.fees.pass 5 14 (select hg5abaababaaaaabbbbbbba hw) (select vg5abaababaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbbbba hg5abaababaaaaabbbbbbba vg5abaababaaaaabbbbbbba cents5abaababaaaaabbbbbbba
noncomputable def r5abaababaaaaabbbbbbbb : Panel := {r5abaababaaaaabbbbbbb with yl := r5abaababaaaaabbbbbbb.yl.mid r5abaababaaaaabbbbbbb.yr}
noncomputable def r5abaababaaaaabbbbbbbba : Panel := {r5abaababaaaaabbbbbbbb with yr := r5abaababaaaaabbbbbbbb.yl.mid r5abaababaaaaabbbbbbbb.yr}
noncomputable def r5abaababaaaaabbbbbbbbaa : Panel := {r5abaababaaaaabbbbbbbba with xr := r5abaababaaaaabbbbbbbba.xl.mid r5abaababaaaaabbbbbbbba.xr}
noncomputable def r5abaababaaaaabbbbbbbbaaa : Panel := {r5abaababaaaaabbbbbbbbaa with yr := r5abaababaaaaabbbbbbbbaa.yl.mid r5abaababaaaaabbbbbbbbaa.yr}
noncomputable def hg5abaababaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S90a47324743f767b.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a47324743f767b.valid
theorem cents5abaababaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S90a47324743f767b.fees.pass 5 14 (select hg5abaababaaaaabbbbbbbbaaa hw) (select vg5abaababaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbbbbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbbbbbaaa hg5abaababaaaaabbbbbbbbaaa vg5abaababaaaaabbbbbbbbaaa cents5abaababaaaaabbbbbbbbaaa
noncomputable def r5abaababaaaaabbbbbbbbaab : Panel := {r5abaababaaaaabbbbbbbbaa with yl := r5abaababaaaaabbbbbbbbaa.yl.mid r5abaababaaaaabbbbbbbbaa.yr}
noncomputable def r5abaababaaaaabbbbbbbbaaba : Panel := {r5abaababaaaaabbbbbbbbaab with xr := r5abaababaaaaabbbbbbbbaab.xl.mid r5abaababaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaababaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S239a85fe61acf89c.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239a85fe61acf89c.valid
theorem cents5abaababaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S239a85fe61acf89c.fees.pass 5 14 (select hg5abaababaaaaabbbbbbbbaaba hw) (select vg5abaababaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbbbbbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbbbbbaaba hg5abaababaaaaabbbbbbbbaaba vg5abaababaaaaabbbbbbbbaaba cents5abaababaaaaabbbbbbbbaaba
noncomputable def r5abaababaaaaabbbbbbbbaabb : Panel := {r5abaababaaaaabbbbbbbbaab with xl := r5abaababaaaaabbbbbbbbaab.xl.mid r5abaababaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaababaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S76da0adbd4680786.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76da0adbd4680786.valid
theorem cents5abaababaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S76da0adbd4680786.fees.pass 5 14 (select hg5abaababaaaaabbbbbbbbaabb hw) (select vg5abaababaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbbbbbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbbbbbaabb hg5abaababaaaaabbbbbbbbaabb vg5abaababaaaaabbbbbbbbaabb cents5abaababaaaaabbbbbbbbaabb
theorem g5abaababaaaaabbbbbbbbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbaab := cutX (region := r5abaababaaaaabbbbbbbbaab) g5abaababaaaaabbbbbbbbaaba g5abaababaaaaabbbbbbbbaabb
theorem g5abaababaaaaabbbbbbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbaa := cutY (region := r5abaababaaaaabbbbbbbbaa) g5abaababaaaaabbbbbbbbaaa g5abaababaaaaabbbbbbbbaab
noncomputable def r5abaababaaaaabbbbbbbbab : Panel := {r5abaababaaaaabbbbbbbba with xl := r5abaababaaaaabbbbbbbba.xl.mid r5abaababaaaaabbbbbbbba.xr}
noncomputable def hg5abaababaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbbbbbab : SqPack.T5.Geo12.Se39738f593ebbc29.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39738f593ebbc29.valid
theorem cents5abaababaaaaabbbbbbbbab : SqPack.T5.Geo12.Se39738f593ebbc29.fees.pass 5 14 (select hg5abaababaaaaabbbbbbbbab hw) (select vg5abaababaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbbbbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbbbbbab hg5abaababaaaaabbbbbbbbab vg5abaababaaaaabbbbbbbbab cents5abaababaaaaabbbbbbbbab
theorem g5abaababaaaaabbbbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbba := cutX (region := r5abaababaaaaabbbbbbbba) g5abaababaaaaabbbbbbbbaa g5abaababaaaaabbbbbbbbab
noncomputable def r5abaababaaaaabbbbbbbbb : Panel := {r5abaababaaaaabbbbbbbb with yl := r5abaababaaaaabbbbbbbb.yl.mid r5abaababaaaaabbbbbbbb.yr}
noncomputable def r5abaababaaaaabbbbbbbbba : Panel := {r5abaababaaaaabbbbbbbbb with xr := r5abaababaaaaabbbbbbbbb.xl.mid r5abaababaaaaabbbbbbbbb.xr}
noncomputable def hg5abaababaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbbbbbba : SqPack.T5.Geo12.Sb8fb7fe08d6bf400.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fb7fe08d6bf400.valid
theorem cents5abaababaaaaabbbbbbbbba : SqPack.T5.Geo12.Sb8fb7fe08d6bf400.fees.pass 5 14 (select hg5abaababaaaaabbbbbbbbba hw) (select vg5abaababaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbbbbbba hg5abaababaaaaabbbbbbbbba vg5abaababaaaaabbbbbbbbba cents5abaababaaaaabbbbbbbbba
noncomputable def r5abaababaaaaabbbbbbbbbb : Panel := {r5abaababaaaaabbbbbbbbb with xl := r5abaababaaaaabbbbbbbbb.xl.mid r5abaababaaaaabbbbbbbbb.xr}
noncomputable def r5abaababaaaaabbbbbbbbbba : Panel := {r5abaababaaaaabbbbbbbbbb with yr := r5abaababaaaaabbbbbbbbbb.yl.mid r5abaababaaaaabbbbbbbbbb.yr}
noncomputable def hg5abaababaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbbbbbbba : SqPack.T5.Geo12.S0f662d822c424e83.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f662d822c424e83.valid
theorem cents5abaababaaaaabbbbbbbbbba : SqPack.T5.Geo12.S0f662d822c424e83.fees.pass 5 14 (select hg5abaababaaaaabbbbbbbbbba hw) (select vg5abaababaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbbbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbbbbbbba hg5abaababaaaaabbbbbbbbbba vg5abaababaaaaabbbbbbbbbba cents5abaababaaaaabbbbbbbbbba
noncomputable def r5abaababaaaaabbbbbbbbbbb : Panel := {r5abaababaaaaabbbbbbbbbb with yl := r5abaababaaaaabbbbbbbbbb.yl.mid r5abaababaaaaabbbbbbbbbb.yr}
noncomputable def r5abaababaaaaabbbbbbbbbbba : Panel := {r5abaababaaaaabbbbbbbbbbb with xr := r5abaababaaaaabbbbbbbbbbb.xl.mid r5abaababaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaababaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8024e1e6ceb94154.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8024e1e6ceb94154.valid
theorem cents5abaababaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8024e1e6ceb94154.fees.pass 5 14 (select hg5abaababaaaaabbbbbbbbbbba hw) (select vg5abaababaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbbbbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbbbbbbbba hg5abaababaaaaabbbbbbbbbbba vg5abaababaaaaabbbbbbbbbbba cents5abaababaaaaabbbbbbbbbbba
noncomputable def r5abaababaaaaabbbbbbbbbbbb : Panel := {r5abaababaaaaabbbbbbbbbbb with xl := r5abaababaaaaabbbbbbbbbbb.xl.mid r5abaababaaaaabbbbbbbbbbb.xr}
noncomputable def r5abaababaaaaabbbbbbbbbbbba : Panel := {r5abaababaaaaabbbbbbbbbbbb with xr := r5abaababaaaaabbbbbbbbbbbb.xl.mid r5abaababaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaababaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc5fd4793b1dbd6df.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fd4793b1dbd6df.valid
theorem cents5abaababaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc5fd4793b1dbd6df.fees.pass 5 14 (select hg5abaababaaaaabbbbbbbbbbbba hw) (select vg5abaababaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbbbbbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbbbbbbbbba hg5abaababaaaaabbbbbbbbbbbba vg5abaababaaaaabbbbbbbbbbbba cents5abaababaaaaabbbbbbbbbbbba
noncomputable def r5abaababaaaaabbbbbbbbbbbbb : Panel := {r5abaababaaaaabbbbbbbbbbbb with xl := r5abaababaaaaabbbbbbbbbbbb.xl.mid r5abaababaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaababaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S1ac30884f1740add.fees.valid (21/262144) (43/524288) r5abaababaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac30884f1740add.valid
theorem cents5abaababaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S1ac30884f1740add.fees.pass 5 14 (select hg5abaababaaaaabbbbbbbbbbbbb hw) (select vg5abaababaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbbbbbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbbbbbbbbbb hg5abaababaaaaabbbbbbbbbbbbb vg5abaababaaaaabbbbbbbbbbbbb cents5abaababaaaaabbbbbbbbbbbbb
theorem g5abaababaaaaabbbbbbbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbbbbb := cutX (region := r5abaababaaaaabbbbbbbbbbbb) g5abaababaaaaabbbbbbbbbbbba g5abaababaaaaabbbbbbbbbbbbb
theorem g5abaababaaaaabbbbbbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbbbb := cutX (region := r5abaababaaaaabbbbbbbbbbb) g5abaababaaaaabbbbbbbbbbba g5abaababaaaaabbbbbbbbbbbb
theorem g5abaababaaaaabbbbbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbbb := cutY (region := r5abaababaaaaabbbbbbbbbb) g5abaababaaaaabbbbbbbbbba g5abaababaaaaabbbbbbbbbbb
theorem g5abaababaaaaabbbbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbbb := cutX (region := r5abaababaaaaabbbbbbbbb) g5abaababaaaaabbbbbbbbba g5abaababaaaaabbbbbbbbbb
theorem g5abaababaaaaabbbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbbb := cutY (region := r5abaababaaaaabbbbbbbb) g5abaababaaaaabbbbbbbba g5abaababaaaaabbbbbbbbb
theorem g5abaababaaaaabbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbbb := cutY (region := r5abaababaaaaabbbbbbb) g5abaababaaaaabbbbbbba g5abaababaaaaabbbbbbbb
theorem g5abaababaaaaabbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbbb := cutY (region := r5abaababaaaaabbbbbb) g5abaababaaaaabbbbbba g5abaababaaaaabbbbbbb
theorem g5abaababaaaaabbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbbb := cutY (region := r5abaababaaaaabbbbb) g5abaababaaaaabbbbba g5abaababaaaaabbbbbb
theorem g5abaababaaaaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbbb := cutX (region := r5abaababaaaaabbbb) g5abaababaaaaabbbba g5abaababaaaaabbbbb
theorem g5abaababaaaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbb := cutY (region := r5abaababaaaaabbb) g5abaababaaaaabbba g5abaababaaaaabbbb
#print axioms g5abaababaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
