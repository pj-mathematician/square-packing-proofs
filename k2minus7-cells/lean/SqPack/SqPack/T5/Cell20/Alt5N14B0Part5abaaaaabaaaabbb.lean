import SqPack.T5.Geo12.P00242
import SqPack.T5.Geo12.P00243
import SqPack.T5.Geo12.P00244
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabaaaabbb : Panel := {r5abaaaaabaaaabb with xl := r5abaaaaabaaaabb.xl.mid r5abaaaaabaaaabb.xr}
noncomputable def r5abaaaaabaaaabbba : Panel := {r5abaaaaabaaaabbb with yr := r5abaaaaabaaaabbb.yl.mid r5abaaaaabaaaabbb.yr}
noncomputable def hg5abaaaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbba : SqPack.T5.Geo12.Sa841c872c5047cbe.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa841c872c5047cbe.valid
theorem cents5abaaaaabaaaabbba : SqPack.T5.Geo12.Sa841c872c5047cbe.fees.pass 5 14 (select hg5abaaaaabaaaabbba hw) (select vg5abaaaaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbba hg5abaaaaabaaaabbba vg5abaaaaabaaaabbba cents5abaaaaabaaaabbba
noncomputable def r5abaaaaabaaaabbbb : Panel := {r5abaaaaabaaaabbb with yl := r5abaaaaabaaaabbb.yl.mid r5abaaaaabaaaabbb.yr}
noncomputable def r5abaaaaabaaaabbbba : Panel := {r5abaaaaabaaaabbbb with xr := r5abaaaaabaaaabbbb.xl.mid r5abaaaaabaaaabbbb.xr}
noncomputable def r5abaaaaabaaaabbbbaa : Panel := {r5abaaaaabaaaabbbba with yr := r5abaaaaabaaaabbbba.yl.mid r5abaaaaabaaaabbbba.yr}
noncomputable def hg5abaaaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbaa : SqPack.T5.Geo12.S3a46a6feb3a9269e.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a46a6feb3a9269e.valid
theorem cents5abaaaaabaaaabbbbaa : SqPack.T5.Geo12.S3a46a6feb3a9269e.fees.pass 5 14 (select hg5abaaaaabaaaabbbbaa hw) (select vg5abaaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbaa hg5abaaaaabaaaabbbbaa vg5abaaaaabaaaabbbbaa cents5abaaaaabaaaabbbbaa
noncomputable def r5abaaaaabaaaabbbbab : Panel := {r5abaaaaabaaaabbbba with yl := r5abaaaaabaaaabbbba.yl.mid r5abaaaaabaaaabbbba.yr}
noncomputable def r5abaaaaabaaaabbbbaba : Panel := {r5abaaaaabaaaabbbbab with xr := r5abaaaaabaaaabbbbab.xl.mid r5abaaaaabaaaabbbbab.xr}
noncomputable def r5abaaaaabaaaabbbbabaa : Panel := {r5abaaaaabaaaabbbbaba with yr := r5abaaaaabaaaabbbbaba.yl.mid r5abaaaaabaaaabbbbaba.yr}
noncomputable def hg5abaaaaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabaa : SqPack.T5.Geo12.S6d8e64cefdb8e4f0.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8e64cefdb8e4f0.valid
theorem cents5abaaaaabaaaabbbbabaa : SqPack.T5.Geo12.S6d8e64cefdb8e4f0.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabaa hw) (select vg5abaaaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabaa hg5abaaaaabaaaabbbbabaa vg5abaaaaabaaaabbbbabaa cents5abaaaaabaaaabbbbabaa
noncomputable def r5abaaaaabaaaabbbbabab : Panel := {r5abaaaaabaaaabbbbaba with yl := r5abaaaaabaaaabbbbaba.yl.mid r5abaaaaabaaaabbbbaba.yr}
noncomputable def r5abaaaaabaaaabbbbababa : Panel := {r5abaaaaabaaaabbbbabab with yr := r5abaaaaabaaaabbbbabab.yl.mid r5abaaaaabaaaabbbbabab.yr}
noncomputable def r5abaaaaabaaaabbbbababaa : Panel := {r5abaaaaabaaaabbbbababa with yr := r5abaaaaabaaaabbbbababa.yl.mid r5abaaaaabaaaabbbbababa.yr}
noncomputable def hg5abaaaaabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbababaa : SqPack.T5.Geo12.S1eb51c163878c64f.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb51c163878c64f.valid
theorem cents5abaaaaabaaaabbbbababaa : SqPack.T5.Geo12.S1eb51c163878c64f.fees.pass 5 14 (select hg5abaaaaabaaaabbbbababaa hw) (select vg5abaaaaabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbababaa hg5abaaaaabaaaabbbbababaa vg5abaaaaabaaaabbbbababaa cents5abaaaaabaaaabbbbababaa
noncomputable def r5abaaaaabaaaabbbbababab : Panel := {r5abaaaaabaaaabbbbababa with yl := r5abaaaaabaaaabbbbababa.yl.mid r5abaaaaabaaaabbbbababa.yr}
noncomputable def r5abaaaaabaaaabbbbabababa : Panel := {r5abaaaaabaaaabbbbababab with yr := r5abaaaaabaaaabbbbababab.yl.mid r5abaaaaabaaaabbbbababab.yr}
noncomputable def r5abaaaaabaaaabbbbabababaa : Panel := {r5abaaaaabaaaabbbbabababa with xr := r5abaaaaabaaaabbbbabababa.xl.mid r5abaaaaabaaaabbbbabababa.xr}
noncomputable def hg5abaaaaabaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabababaa : SqPack.T5.Geo12.S46b5a7d7d54b9abd.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b5a7d7d54b9abd.valid
theorem cents5abaaaaabaaaabbbbabababaa : SqPack.T5.Geo12.S46b5a7d7d54b9abd.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabababaa hw) (select vg5abaaaaabaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabababaa hg5abaaaaabaaaabbbbabababaa vg5abaaaaabaaaabbbbabababaa cents5abaaaaabaaaabbbbabababaa
noncomputable def r5abaaaaabaaaabbbbabababab : Panel := {r5abaaaaabaaaabbbbabababa with xl := r5abaaaaabaaaabbbbabababa.xl.mid r5abaaaaabaaaabbbbabababa.xr}
noncomputable def r5abaaaaabaaaabbbbababababa : Panel := {r5abaaaaabaaaabbbbabababab with yr := r5abaaaaabaaaabbbbabababab.yl.mid r5abaaaaabaaaabbbbabababab.yr}
noncomputable def hg5abaaaaabaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbababababa : SqPack.T5.Geo12.Sc30aa893ee7e2c99.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30aa893ee7e2c99.valid
theorem cents5abaaaaabaaaabbbbababababa : SqPack.T5.Geo12.Sc30aa893ee7e2c99.fees.pass 5 14 (select hg5abaaaaabaaaabbbbababababa hw) (select vg5abaaaaabaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbababababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbababababa hg5abaaaaabaaaabbbbababababa vg5abaaaaabaaaabbbbababababa cents5abaaaaabaaaabbbbababababa
noncomputable def r5abaaaaabaaaabbbbababababb : Panel := {r5abaaaaabaaaabbbbabababab with yl := r5abaaaaabaaaabbbbabababab.yl.mid r5abaaaaabaaaabbbbabababab.yr}
noncomputable def r5abaaaaabaaaabbbbababababba : Panel := {r5abaaaaabaaaabbbbababababb with xr := r5abaaaaabaaaabbbbababababb.xl.mid r5abaaaaabaaaabbbbababababb.xr}
noncomputable def hg5abaaaaabaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbababababba : SqPack.T5.Geo12.Sb656edbbc2f11178.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb656edbbc2f11178.valid
theorem cents5abaaaaabaaaabbbbababababba : SqPack.T5.Geo12.Sb656edbbc2f11178.fees.pass 5 14 (select hg5abaaaaabaaaabbbbababababba hw) (select vg5abaaaaabaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbababababba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbababababba hg5abaaaaabaaaabbbbababababba vg5abaaaaabaaaabbbbababababba cents5abaaaaabaaaabbbbababababba
noncomputable def r5abaaaaabaaaabbbbababababbb : Panel := {r5abaaaaabaaaabbbbababababb with xl := r5abaaaaabaaaabbbbababababb.xl.mid r5abaaaaabaaaabbbbababababb.xr}
noncomputable def hg5abaaaaabaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbababababbb : SqPack.T5.Geo12.Seb998484b207c464.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb998484b207c464.valid
theorem cents5abaaaaabaaaabbbbababababbb : SqPack.T5.Geo12.Seb998484b207c464.fees.pass 5 14 (select hg5abaaaaabaaaabbbbababababbb hw) (select vg5abaaaaabaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbababababbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbababababbb hg5abaaaaabaaaabbbbababababbb vg5abaaaaabaaaabbbbababababbb cents5abaaaaabaaaabbbbababababbb
theorem g5abaaaaabaaaabbbbababababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbababababb := cutX (region := r5abaaaaabaaaabbbbababababb) g5abaaaaabaaaabbbbababababba g5abaaaaabaaaabbbbababababbb
theorem g5abaaaaabaaaabbbbabababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabababab := cutY (region := r5abaaaaabaaaabbbbabababab) g5abaaaaabaaaabbbbababababa g5abaaaaabaaaabbbbababababb
theorem g5abaaaaabaaaabbbbabababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabababa := cutX (region := r5abaaaaabaaaabbbbabababa) g5abaaaaabaaaabbbbabababaa g5abaaaaabaaaabbbbabababab
noncomputable def r5abaaaaabaaaabbbbabababb : Panel := {r5abaaaaabaaaabbbbababab with yl := r5abaaaaabaaaabbbbababab.yl.mid r5abaaaaabaaaabbbbababab.yr}
noncomputable def hg5abaaaaabaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabababb : SqPack.T5.Geo12.S00a21913a83e8565.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a21913a83e8565.valid
theorem cents5abaaaaabaaaabbbbabababb : SqPack.T5.Geo12.S00a21913a83e8565.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabababb hw) (select vg5abaaaaabaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabababb hg5abaaaaabaaaabbbbabababb vg5abaaaaabaaaabbbbabababb cents5abaaaaabaaaabbbbabababb
theorem g5abaaaaabaaaabbbbababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbababab := cutY (region := r5abaaaaabaaaabbbbababab) g5abaaaaabaaaabbbbabababa g5abaaaaabaaaabbbbabababb
theorem g5abaaaaabaaaabbbbababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbababa := cutY (region := r5abaaaaabaaaabbbbababa) g5abaaaaabaaaabbbbababaa g5abaaaaabaaaabbbbababab
noncomputable def r5abaaaaabaaaabbbbababb : Panel := {r5abaaaaabaaaabbbbabab with yl := r5abaaaaabaaaabbbbabab.yl.mid r5abaaaaabaaaabbbbabab.yr}
noncomputable def hg5abaaaaabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbababb : SqPack.T5.Geo12.S9831d78bd6896cd3.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9831d78bd6896cd3.valid
theorem cents5abaaaaabaaaabbbbababb : SqPack.T5.Geo12.S9831d78bd6896cd3.fees.pass 5 14 (select hg5abaaaaabaaaabbbbababb hw) (select vg5abaaaaabaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbababb hg5abaaaaabaaaabbbbababb vg5abaaaaabaaaabbbbababb cents5abaaaaabaaaabbbbababb
theorem g5abaaaaabaaaabbbbabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabab := cutY (region := r5abaaaaabaaaabbbbabab) g5abaaaaabaaaabbbbababa g5abaaaaabaaaabbbbababb
theorem g5abaaaaabaaaabbbbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbaba := cutY (region := r5abaaaaabaaaabbbbaba) g5abaaaaabaaaabbbbabaa g5abaaaaabaaaabbbbabab
noncomputable def r5abaaaaabaaaabbbbabb : Panel := {r5abaaaaabaaaabbbbab with xl := r5abaaaaabaaaabbbbab.xl.mid r5abaaaaabaaaabbbbab.xr}
noncomputable def r5abaaaaabaaaabbbbabba : Panel := {r5abaaaaabaaaabbbbabb with yr := r5abaaaaabaaaabbbbabb.yl.mid r5abaaaaabaaaabbbbabb.yr}
noncomputable def hg5abaaaaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabba : SqPack.T5.Geo12.S9d7938edb658cf76.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7938edb658cf76.valid
theorem cents5abaaaaabaaaabbbbabba : SqPack.T5.Geo12.S9d7938edb658cf76.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabba hw) (select vg5abaaaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabba hg5abaaaaabaaaabbbbabba vg5abaaaaabaaaabbbbabba cents5abaaaaabaaaabbbbabba
noncomputable def r5abaaaaabaaaabbbbabbb : Panel := {r5abaaaaabaaaabbbbabb with yl := r5abaaaaabaaaabbbbabb.yl.mid r5abaaaaabaaaabbbbabb.yr}
noncomputable def r5abaaaaabaaaabbbbabbba : Panel := {r5abaaaaabaaaabbbbabbb with xr := r5abaaaaabaaaabbbbabbb.xl.mid r5abaaaaabaaaabbbbabbb.xr}
noncomputable def r5abaaaaabaaaabbbbabbbaa : Panel := {r5abaaaaabaaaabbbbabbba with yr := r5abaaaaabaaaabbbbabbba.yl.mid r5abaaaaabaaaabbbbabbba.yr}
noncomputable def r5abaaaaabaaaabbbbabbbaaa : Panel := {r5abaaaaabaaaabbbbabbbaa with xr := r5abaaaaabaaaabbbbabbbaa.xl.mid r5abaaaaabaaaabbbbabbbaa.xr}
noncomputable def r5abaaaaabaaaabbbbabbbaaaa : Panel := {r5abaaaaabaaaabbbbabbbaaa with yr := r5abaaaaabaaaabbbbabbbaaa.yl.mid r5abaaaaabaaaabbbbabbbaaa.yr}
noncomputable def hg5abaaaaabaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabbbaaaa : SqPack.T5.Geo12.S366877227b1de9d0.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366877227b1de9d0.valid
theorem cents5abaaaaabaaaabbbbabbbaaaa : SqPack.T5.Geo12.S366877227b1de9d0.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabbbaaaa hw) (select vg5abaaaaabaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabbbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabbbaaaa hg5abaaaaabaaaabbbbabbbaaaa vg5abaaaaabaaaabbbbabbbaaaa cents5abaaaaabaaaabbbbabbbaaaa
noncomputable def r5abaaaaabaaaabbbbabbbaaab : Panel := {r5abaaaaabaaaabbbbabbbaaa with yl := r5abaaaaabaaaabbbbabbbaaa.yl.mid r5abaaaaabaaaabbbbabbbaaa.yr}
noncomputable def r5abaaaaabaaaabbbbabbbaaaba : Panel := {r5abaaaaabaaaabbbbabbbaaab with yr := r5abaaaaabaaaabbbbabbbaaab.yl.mid r5abaaaaabaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaaaabaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sa8d855d4b272648a.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d855d4b272648a.valid
theorem cents5abaaaaabaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sa8d855d4b272648a.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabbbaaaba hw) (select vg5abaaaaabaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabbbaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabbbaaaba hg5abaaaaabaaaabbbbabbbaaaba vg5abaaaaabaaaabbbbabbbaaaba cents5abaaaaabaaaabbbbabbbaaaba
noncomputable def r5abaaaaabaaaabbbbabbbaaabb : Panel := {r5abaaaaabaaaabbbbabbbaaab with yl := r5abaaaaabaaaabbbbabbbaaab.yl.mid r5abaaaaabaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaaaabaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Seac68a126e740b46.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac68a126e740b46.valid
theorem cents5abaaaaabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Seac68a126e740b46.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabbbaaabb hw) (select vg5abaaaaabaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabbbaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabbbaaabb hg5abaaaaabaaaabbbbabbbaaabb vg5abaaaaabaaaabbbbabbbaaabb cents5abaaaaabaaaabbbbabbbaaabb
theorem g5abaaaaabaaaabbbbabbbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbaaab := cutY (region := r5abaaaaabaaaabbbbabbbaaab) g5abaaaaabaaaabbbbabbbaaaba g5abaaaaabaaaabbbbabbbaaabb
theorem g5abaaaaabaaaabbbbabbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbaaa := cutY (region := r5abaaaaabaaaabbbbabbbaaa) g5abaaaaabaaaabbbbabbbaaaa g5abaaaaabaaaabbbbabbbaaab
noncomputable def r5abaaaaabaaaabbbbabbbaab : Panel := {r5abaaaaabaaaabbbbabbbaa with xl := r5abaaaaabaaaabbbbabbbaa.xl.mid r5abaaaaabaaaabbbbabbbaa.xr}
noncomputable def hg5abaaaaabaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabbbaab : SqPack.T5.Geo12.Sb19821e02d704df5.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19821e02d704df5.valid
theorem cents5abaaaaabaaaabbbbabbbaab : SqPack.T5.Geo12.Sb19821e02d704df5.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabbbaab hw) (select vg5abaaaaabaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabbbaab hg5abaaaaabaaaabbbbabbbaab vg5abaaaaabaaaabbbbabbbaab cents5abaaaaabaaaabbbbabbbaab
theorem g5abaaaaabaaaabbbbabbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbaa := cutX (region := r5abaaaaabaaaabbbbabbbaa) g5abaaaaabaaaabbbbabbbaaa g5abaaaaabaaaabbbbabbbaab
noncomputable def r5abaaaaabaaaabbbbabbbab : Panel := {r5abaaaaabaaaabbbbabbba with yl := r5abaaaaabaaaabbbbabbba.yl.mid r5abaaaaabaaaabbbbabbba.yr}
noncomputable def hg5abaaaaabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabbbab : SqPack.T5.Geo12.S5f59b5d52185c55c.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f59b5d52185c55c.valid
theorem cents5abaaaaabaaaabbbbabbbab : SqPack.T5.Geo12.S5f59b5d52185c55c.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabbbab hw) (select vg5abaaaaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabbbab hg5abaaaaabaaaabbbbabbbab vg5abaaaaabaaaabbbbabbbab cents5abaaaaabaaaabbbbabbbab
theorem g5abaaaaabaaaabbbbabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbba := cutY (region := r5abaaaaabaaaabbbbabbba) g5abaaaaabaaaabbbbabbbaa g5abaaaaabaaaabbbbabbbab
noncomputable def r5abaaaaabaaaabbbbabbbb : Panel := {r5abaaaaabaaaabbbbabbb with xl := r5abaaaaabaaaabbbbabbb.xl.mid r5abaaaaabaaaabbbbabbb.xr}
noncomputable def r5abaaaaabaaaabbbbabbbba : Panel := {r5abaaaaabaaaabbbbabbbb with yr := r5abaaaaabaaaabbbbabbbb.yl.mid r5abaaaaabaaaabbbbabbbb.yr}
noncomputable def hg5abaaaaabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabbbba : SqPack.T5.Geo12.S82dfdbda5f815f4b.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dfdbda5f815f4b.valid
theorem cents5abaaaaabaaaabbbbabbbba : SqPack.T5.Geo12.S82dfdbda5f815f4b.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabbbba hw) (select vg5abaaaaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabbbba hg5abaaaaabaaaabbbbabbbba vg5abaaaaabaaaabbbbabbbba cents5abaaaaabaaaabbbbabbbba
noncomputable def r5abaaaaabaaaabbbbabbbbb : Panel := {r5abaaaaabaaaabbbbabbbb with yl := r5abaaaaabaaaabbbbabbbb.yl.mid r5abaaaaabaaaabbbbabbbb.yr}
noncomputable def r5abaaaaabaaaabbbbabbbbba : Panel := {r5abaaaaabaaaabbbbabbbbb with yr := r5abaaaaabaaaabbbbabbbbb.yl.mid r5abaaaaabaaaabbbbabbbbb.yr}
noncomputable def r5abaaaaabaaaabbbbabbbbbaa : Panel := {r5abaaaaabaaaabbbbabbbbba with yr := r5abaaaaabaaaabbbbabbbbba.yl.mid r5abaaaaabaaaabbbbabbbbba.yr}
noncomputable def r5abaaaaabaaaabbbbabbbbbaaa : Panel := {r5abaaaaabaaaabbbbabbbbbaa with yr := r5abaaaaabaaaabbbbabbbbbaa.yl.mid r5abaaaaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaaaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S46a9f9f4ba3d29c5.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a9f9f4ba3d29c5.valid
theorem cents5abaaaaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S46a9f9f4ba3d29c5.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabbbbbaaa hw) (select vg5abaaaaabaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabbbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabbbbbaaa hg5abaaaaabaaaabbbbabbbbbaaa vg5abaaaaabaaaabbbbabbbbbaaa cents5abaaaaabaaaabbbbabbbbbaaa
noncomputable def r5abaaaaabaaaabbbbabbbbbaab : Panel := {r5abaaaaabaaaabbbbabbbbbaa with yl := r5abaaaaabaaaabbbbabbbbbaa.yl.mid r5abaaaaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaaaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S1e5b3c57e627a275.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5b3c57e627a275.valid
theorem cents5abaaaaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S1e5b3c57e627a275.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabbbbbaab hw) (select vg5abaaaaabaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabbbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabbbbbaab hg5abaaaaabaaaabbbbabbbbbaab vg5abaaaaabaaaabbbbabbbbbaab cents5abaaaaabaaaabbbbabbbbbaab
theorem g5abaaaaabaaaabbbbabbbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbbbaa := cutY (region := r5abaaaaabaaaabbbbabbbbbaa) g5abaaaaabaaaabbbbabbbbbaaa g5abaaaaabaaaabbbbabbbbbaab
noncomputable def r5abaaaaabaaaabbbbabbbbbab : Panel := {r5abaaaaabaaaabbbbabbbbba with yl := r5abaaaaabaaaabbbbabbbbba.yl.mid r5abaaaaabaaaabbbbabbbbba.yr}
noncomputable def hg5abaaaaabaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S16f8a1b68444b860.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f8a1b68444b860.valid
theorem cents5abaaaaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S16f8a1b68444b860.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabbbbbab hw) (select vg5abaaaaabaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabbbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabbbbbab hg5abaaaaabaaaabbbbabbbbbab vg5abaaaaabaaaabbbbabbbbbab cents5abaaaaabaaaabbbbabbbbbab
theorem g5abaaaaabaaaabbbbabbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbbba := cutY (region := r5abaaaaabaaaabbbbabbbbba) g5abaaaaabaaaabbbbabbbbbaa g5abaaaaabaaaabbbbabbbbbab
noncomputable def r5abaaaaabaaaabbbbabbbbbb : Panel := {r5abaaaaabaaaabbbbabbbbb with yl := r5abaaaaabaaaabbbbabbbbb.yl.mid r5abaaaaabaaaabbbbabbbbb.yr}
noncomputable def hg5abaaaaabaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbabbbbbb : SqPack.T5.Geo12.Sdee0d9ce0cf293c7.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee0d9ce0cf293c7.valid
theorem cents5abaaaaabaaaabbbbabbbbbb : SqPack.T5.Geo12.Sdee0d9ce0cf293c7.fees.pass 5 14 (select hg5abaaaaabaaaabbbbabbbbbb hw) (select vg5abaaaaabaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbabbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbabbbbbb hg5abaaaaabaaaabbbbabbbbbb vg5abaaaaabaaaabbbbabbbbbb cents5abaaaaabaaaabbbbabbbbbb
theorem g5abaaaaabaaaabbbbabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbbb := cutY (region := r5abaaaaabaaaabbbbabbbbb) g5abaaaaabaaaabbbbabbbbba g5abaaaaabaaaabbbbabbbbbb
theorem g5abaaaaabaaaabbbbabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbbb := cutY (region := r5abaaaaabaaaabbbbabbbb) g5abaaaaabaaaabbbbabbbba g5abaaaaabaaaabbbbabbbbb
theorem g5abaaaaabaaaabbbbabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabbb := cutX (region := r5abaaaaabaaaabbbbabbb) g5abaaaaabaaaabbbbabbba g5abaaaaabaaaabbbbabbbb
theorem g5abaaaaabaaaabbbbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbabb := cutY (region := r5abaaaaabaaaabbbbabb) g5abaaaaabaaaabbbbabba g5abaaaaabaaaabbbbabbb
theorem g5abaaaaabaaaabbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbab := cutX (region := r5abaaaaabaaaabbbbab) g5abaaaaabaaaabbbbaba g5abaaaaabaaaabbbbabb
theorem g5abaaaaabaaaabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbba := cutY (region := r5abaaaaabaaaabbbba) g5abaaaaabaaaabbbbaa g5abaaaaabaaaabbbbab
noncomputable def r5abaaaaabaaaabbbbb : Panel := {r5abaaaaabaaaabbbb with xl := r5abaaaaabaaaabbbb.xl.mid r5abaaaaabaaaabbbb.xr}
noncomputable def r5abaaaaabaaaabbbbba : Panel := {r5abaaaaabaaaabbbbb with yr := r5abaaaaabaaaabbbbb.yl.mid r5abaaaaabaaaabbbbb.yr}
noncomputable def hg5abaaaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbba : SqPack.T5.Geo12.S0841989d3a59c82a.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0841989d3a59c82a.valid
theorem cents5abaaaaabaaaabbbbba : SqPack.T5.Geo12.S0841989d3a59c82a.fees.pass 5 14 (select hg5abaaaaabaaaabbbbba hw) (select vg5abaaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbba hg5abaaaaabaaaabbbbba vg5abaaaaabaaaabbbbba cents5abaaaaabaaaabbbbba
noncomputable def r5abaaaaabaaaabbbbbb : Panel := {r5abaaaaabaaaabbbbb with yl := r5abaaaaabaaaabbbbb.yl.mid r5abaaaaabaaaabbbbb.yr}
noncomputable def r5abaaaaabaaaabbbbbba : Panel := {r5abaaaaabaaaabbbbbb with yr := r5abaaaaabaaaabbbbbb.yl.mid r5abaaaaabaaaabbbbbb.yr}
noncomputable def hg5abaaaaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbba : SqPack.T5.Geo12.S60fd936830fdbeb7.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fd936830fdbeb7.valid
theorem cents5abaaaaabaaaabbbbbba : SqPack.T5.Geo12.S60fd936830fdbeb7.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbba hw) (select vg5abaaaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbba hg5abaaaaabaaaabbbbbba vg5abaaaaabaaaabbbbbba cents5abaaaaabaaaabbbbbba
noncomputable def r5abaaaaabaaaabbbbbbb : Panel := {r5abaaaaabaaaabbbbbb with yl := r5abaaaaabaaaabbbbbb.yl.mid r5abaaaaabaaaabbbbbb.yr}
noncomputable def r5abaaaaabaaaabbbbbbba : Panel := {r5abaaaaabaaaabbbbbbb with yr := r5abaaaaabaaaabbbbbbb.yl.mid r5abaaaaabaaaabbbbbbb.yr}
noncomputable def hg5abaaaaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbba : SqPack.T5.Geo12.S6fcd7723c2f168d0.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fcd7723c2f168d0.valid
theorem cents5abaaaaabaaaabbbbbbba : SqPack.T5.Geo12.S6fcd7723c2f168d0.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbba hw) (select vg5abaaaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbba hg5abaaaaabaaaabbbbbbba vg5abaaaaabaaaabbbbbbba cents5abaaaaabaaaabbbbbbba
noncomputable def r5abaaaaabaaaabbbbbbbb : Panel := {r5abaaaaabaaaabbbbbbb with yl := r5abaaaaabaaaabbbbbbb.yl.mid r5abaaaaabaaaabbbbbbb.yr}
noncomputable def r5abaaaaabaaaabbbbbbbba : Panel := {r5abaaaaabaaaabbbbbbbb with yr := r5abaaaaabaaaabbbbbbbb.yl.mid r5abaaaaabaaaabbbbbbbb.yr}
noncomputable def r5abaaaaabaaaabbbbbbbbaa : Panel := {r5abaaaaabaaaabbbbbbbba with xr := r5abaaaaabaaaabbbbbbbba.xl.mid r5abaaaaabaaaabbbbbbbba.xr}
noncomputable def r5abaaaaabaaaabbbbbbbbaaa : Panel := {r5abaaaaabaaaabbbbbbbbaa with yr := r5abaaaaabaaaabbbbbbbbaa.yl.mid r5abaaaaabaaaabbbbbbbbaa.yr}
noncomputable def hg5abaaaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sf82e578be8199598.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82e578be8199598.valid
theorem cents5abaaaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sf82e578be8199598.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbaaa hw) (select vg5abaaaaabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbaaa hg5abaaaaabaaaabbbbbbbbaaa vg5abaaaaabaaaabbbbbbbbaaa cents5abaaaaabaaaabbbbbbbbaaa
noncomputable def r5abaaaaabaaaabbbbbbbbaab : Panel := {r5abaaaaabaaaabbbbbbbbaa with yl := r5abaaaaabaaaabbbbbbbbaa.yl.mid r5abaaaaabaaaabbbbbbbbaa.yr}
noncomputable def r5abaaaaabaaaabbbbbbbbaaba : Panel := {r5abaaaaabaaaabbbbbbbbaab with xr := r5abaaaaabaaaabbbbbbbbaab.xl.mid r5abaaaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S8277e0cb314348a9.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8277e0cb314348a9.valid
theorem cents5abaaaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S8277e0cb314348a9.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbaaba hw) (select vg5abaaaaabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbaaba hg5abaaaaabaaaabbbbbbbbaaba vg5abaaaaabaaaabbbbbbbbaaba cents5abaaaaabaaaabbbbbbbbaaba
noncomputable def r5abaaaaabaaaabbbbbbbbaabb : Panel := {r5abaaaaabaaaabbbbbbbbaab with xl := r5abaaaaabaaaabbbbbbbbaab.xl.mid r5abaaaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S050fb4cec0070333.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050fb4cec0070333.valid
theorem cents5abaaaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S050fb4cec0070333.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbaabb hw) (select vg5abaaaaabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbaabb hg5abaaaaabaaaabbbbbbbbaabb vg5abaaaaabaaaabbbbbbbbaabb cents5abaaaaabaaaabbbbbbbbaabb
theorem g5abaaaaabaaaabbbbbbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbaab := cutX (region := r5abaaaaabaaaabbbbbbbbaab) g5abaaaaabaaaabbbbbbbbaaba g5abaaaaabaaaabbbbbbbbaabb
theorem g5abaaaaabaaaabbbbbbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbaa := cutY (region := r5abaaaaabaaaabbbbbbbbaa) g5abaaaaabaaaabbbbbbbbaaa g5abaaaaabaaaabbbbbbbbaab
noncomputable def r5abaaaaabaaaabbbbbbbbab : Panel := {r5abaaaaabaaaabbbbbbbba with xl := r5abaaaaabaaaabbbbbbbba.xl.mid r5abaaaaabaaaabbbbbbbba.xr}
noncomputable def hg5abaaaaabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sc7f480990fd9e541.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f480990fd9e541.valid
theorem cents5abaaaaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sc7f480990fd9e541.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbab hw) (select vg5abaaaaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbab hg5abaaaaabaaaabbbbbbbbab vg5abaaaaabaaaabbbbbbbbab cents5abaaaaabaaaabbbbbbbbab
theorem g5abaaaaabaaaabbbbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbba := cutX (region := r5abaaaaabaaaabbbbbbbba) g5abaaaaabaaaabbbbbbbbaa g5abaaaaabaaaabbbbbbbbab
noncomputable def r5abaaaaabaaaabbbbbbbbb : Panel := {r5abaaaaabaaaabbbbbbbb with yl := r5abaaaaabaaaabbbbbbbb.yl.mid r5abaaaaabaaaabbbbbbbb.yr}
noncomputable def r5abaaaaabaaaabbbbbbbbba : Panel := {r5abaaaaabaaaabbbbbbbbb with xr := r5abaaaaabaaaabbbbbbbbb.xl.mid r5abaaaaabaaaabbbbbbbbb.xr}
noncomputable def hg5abaaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S2e5d87407c79c65a.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5d87407c79c65a.valid
theorem cents5abaaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S2e5d87407c79c65a.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbba hw) (select vg5abaaaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbba hg5abaaaaabaaaabbbbbbbbba vg5abaaaaabaaaabbbbbbbbba cents5abaaaaabaaaabbbbbbbbba
noncomputable def r5abaaaaabaaaabbbbbbbbbb : Panel := {r5abaaaaabaaaabbbbbbbbb with xl := r5abaaaaabaaaabbbbbbbbb.xl.mid r5abaaaaabaaaabbbbbbbbb.xr}
noncomputable def r5abaaaaabaaaabbbbbbbbbba : Panel := {r5abaaaaabaaaabbbbbbbbbb with yr := r5abaaaaabaaaabbbbbbbbbb.yl.mid r5abaaaaabaaaabbbbbbbbbb.yr}
noncomputable def r5abaaaaabaaaabbbbbbbbbbaa : Panel := {r5abaaaaabaaaabbbbbbbbbba with xr := r5abaaaaabaaaabbbbbbbbbba.xl.mid r5abaaaaabaaaabbbbbbbbbba.xr}
noncomputable def r5abaaaaabaaaabbbbbbbbbbaaa : Panel := {r5abaaaaabaaaabbbbbbbbbbaa with yr := r5abaaaaabaaaabbbbbbbbbbaa.yl.mid r5abaaaaabaaaabbbbbbbbbbaa.yr}
noncomputable def hg5abaaaaabaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S1cc19040d08a3328.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc19040d08a3328.valid
theorem cents5abaaaaabaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S1cc19040d08a3328.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbbbaaa hw) (select vg5abaaaaabaaaabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbbbaaa hg5abaaaaabaaaabbbbbbbbbbaaa vg5abaaaaabaaaabbbbbbbbbbaaa cents5abaaaaabaaaabbbbbbbbbbaaa
noncomputable def r5abaaaaabaaaabbbbbbbbbbaab : Panel := {r5abaaaaabaaaabbbbbbbbbbaa with yl := r5abaaaaabaaaabbbbbbbbbbaa.yl.mid r5abaaaaabaaaabbbbbbbbbbaa.yr}
noncomputable def r5abaaaaabaaaabbbbbbbbbbaaba : Panel := {r5abaaaaabaaaabbbbbbbbbbaab with xr := r5abaaaaabaaaabbbbbbbbbbaab.xl.mid r5abaaaaabaaaabbbbbbbbbbaab.xr}
noncomputable def hg5abaaaaabaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S838c6ab25e557a21.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838c6ab25e557a21.valid
theorem cents5abaaaaabaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S838c6ab25e557a21.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbbbaaba hw) (select vg5abaaaaabaaaabbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbbbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbbbaaba hg5abaaaaabaaaabbbbbbbbbbaaba vg5abaaaaabaaaabbbbbbbbbbaaba cents5abaaaaabaaaabbbbbbbbbbaaba
noncomputable def r5abaaaaabaaaabbbbbbbbbbaabb : Panel := {r5abaaaaabaaaabbbbbbbbbbaab with xl := r5abaaaaabaaaabbbbbbbbbbaab.xl.mid r5abaaaaabaaaabbbbbbbbbbaab.xr}
noncomputable def hg5abaaaaabaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S53dd3a130e89420c.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dd3a130e89420c.valid
theorem cents5abaaaaabaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S53dd3a130e89420c.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbbbaabb hw) (select vg5abaaaaabaaaabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbbbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbbbaabb hg5abaaaaabaaaabbbbbbbbbbaabb vg5abaaaaabaaaabbbbbbbbbbaabb cents5abaaaaabaaaabbbbbbbbbbaabb
theorem g5abaaaaabaaaabbbbbbbbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbaab := cutX (region := r5abaaaaabaaaabbbbbbbbbbaab) g5abaaaaabaaaabbbbbbbbbbaaba g5abaaaaabaaaabbbbbbbbbbaabb
theorem g5abaaaaabaaaabbbbbbbbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbaa := cutY (region := r5abaaaaabaaaabbbbbbbbbbaa) g5abaaaaabaaaabbbbbbbbbbaaa g5abaaaaabaaaabbbbbbbbbbaab
noncomputable def r5abaaaaabaaaabbbbbbbbbbab : Panel := {r5abaaaaabaaaabbbbbbbbbba with xl := r5abaaaaabaaaabbbbbbbbbba.xl.mid r5abaaaaabaaaabbbbbbbbbba.xr}
noncomputable def hg5abaaaaabaaaabbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbbbab : SqPack.T5.Geo12.Sfff09239d366bcba.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff09239d366bcba.valid
theorem cents5abaaaaabaaaabbbbbbbbbbab : SqPack.T5.Geo12.Sfff09239d366bcba.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbbbab hw) (select vg5abaaaaabaaaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbbbab hg5abaaaaabaaaabbbbbbbbbbab vg5abaaaaabaaaabbbbbbbbbbab cents5abaaaaabaaaabbbbbbbbbbab
theorem g5abaaaaabaaaabbbbbbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbba := cutX (region := r5abaaaaabaaaabbbbbbbbbba) g5abaaaaabaaaabbbbbbbbbbaa g5abaaaaabaaaabbbbbbbbbbab
noncomputable def r5abaaaaabaaaabbbbbbbbbbb : Panel := {r5abaaaaabaaaabbbbbbbbbb with yl := r5abaaaaabaaaabbbbbbbbbb.yl.mid r5abaaaaabaaaabbbbbbbbbb.yr}
noncomputable def r5abaaaaabaaaabbbbbbbbbbba : Panel := {r5abaaaaabaaaabbbbbbbbbbb with xr := r5abaaaaabaaaabbbbbbbbbbb.xl.mid r5abaaaaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaaaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S009c697b09f59ba3.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009c697b09f59ba3.valid
theorem cents5abaaaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S009c697b09f59ba3.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbbbba hw) (select vg5abaaaaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbbbba hg5abaaaaabaaaabbbbbbbbbbba vg5abaaaaabaaaabbbbbbbbbbba cents5abaaaaabaaaabbbbbbbbbbba
noncomputable def r5abaaaaabaaaabbbbbbbbbbbb : Panel := {r5abaaaaabaaaabbbbbbbbbbb with xl := r5abaaaaabaaaabbbbbbbbbbb.xl.mid r5abaaaaabaaaabbbbbbbbbbb.xr}
noncomputable def r5abaaaaabaaaabbbbbbbbbbbba : Panel := {r5abaaaaabaaaabbbbbbbbbbbb with xr := r5abaaaaabaaaabbbbbbbbbbbb.xl.mid r5abaaaaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Se9b2c4514291d038.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b2c4514291d038.valid
theorem cents5abaaaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Se9b2c4514291d038.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbbbbba hw) (select vg5abaaaaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbbbbba hg5abaaaaabaaaabbbbbbbbbbbba vg5abaaaaabaaaabbbbbbbbbbbba cents5abaaaaabaaaabbbbbbbbbbbba
noncomputable def r5abaaaaabaaaabbbbbbbbbbbbb : Panel := {r5abaaaaabaaaabbbbbbbbbbbb with xl := r5abaaaaabaaaabbbbbbbbbbbb.xl.mid r5abaaaaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S656367b48e72c845.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656367b48e72c845.valid
theorem cents5abaaaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S656367b48e72c845.fees.pass 5 14 (select hg5abaaaaabaaaabbbbbbbbbbbbb hw) (select vg5abaaaaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbbbbbbbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbbbbbbbbbbbb hg5abaaaaabaaaabbbbbbbbbbbbb vg5abaaaaabaaaabbbbbbbbbbbbb cents5abaaaaabaaaabbbbbbbbbbbbb
theorem g5abaaaaabaaaabbbbbbbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbbb := cutX (region := r5abaaaaabaaaabbbbbbbbbbbb) g5abaaaaabaaaabbbbbbbbbbbba g5abaaaaabaaaabbbbbbbbbbbbb
theorem g5abaaaaabaaaabbbbbbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbbb := cutX (region := r5abaaaaabaaaabbbbbbbbbbb) g5abaaaaabaaaabbbbbbbbbbba g5abaaaaabaaaabbbbbbbbbbbb
theorem g5abaaaaabaaaabbbbbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbbb := cutY (region := r5abaaaaabaaaabbbbbbbbbb) g5abaaaaabaaaabbbbbbbbbba g5abaaaaabaaaabbbbbbbbbbb
theorem g5abaaaaabaaaabbbbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbbb := cutX (region := r5abaaaaabaaaabbbbbbbbb) g5abaaaaabaaaabbbbbbbbba g5abaaaaabaaaabbbbbbbbbb
theorem g5abaaaaabaaaabbbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbbb := cutY (region := r5abaaaaabaaaabbbbbbbb) g5abaaaaabaaaabbbbbbbba g5abaaaaabaaaabbbbbbbbb
theorem g5abaaaaabaaaabbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbbb := cutY (region := r5abaaaaabaaaabbbbbbb) g5abaaaaabaaaabbbbbbba g5abaaaaabaaaabbbbbbbb
theorem g5abaaaaabaaaabbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbbb := cutY (region := r5abaaaaabaaaabbbbbb) g5abaaaaabaaaabbbbbba g5abaaaaabaaaabbbbbbb
theorem g5abaaaaabaaaabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbbb := cutY (region := r5abaaaaabaaaabbbbb) g5abaaaaabaaaabbbbba g5abaaaaabaaaabbbbbb
theorem g5abaaaaabaaaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbbb := cutX (region := r5abaaaaabaaaabbbb) g5abaaaaabaaaabbbba g5abaaaaabaaaabbbbb
theorem g5abaaaaabaaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbb := cutY (region := r5abaaaaabaaaabbb) g5abaaaaabaaaabbba g5abaaaaabaaaabbbb
#print axioms g5abaaaaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
