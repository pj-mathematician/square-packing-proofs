import SqPack.T5.Geo12.P02387
import SqPack.T5.Geo12.P02388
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
noncomputable def r5aabbaabbaaaabbb : Panel := {r5aabbaabbaaaabb with xl := r5aabbaabbaaaabb.xl.mid r5aabbaabbaaaabb.xr}
noncomputable def r5aabbaabbaaaabbba : Panel := {r5aabbaabbaaaabbb with yr := r5aabbaabbaaaabbb.yl.mid r5aabbaabbaaaabbb.yr}
noncomputable def hg5aabbaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbba : SqPack.T5.Geo12.S2815c7931a3a8193.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2815c7931a3a8193.valid
theorem cents5aabbaabbaaaabbba : SqPack.T5.Geo12.S2815c7931a3a8193.fees.pass 5 14 (select hg5aabbaabbaaaabbba hw) (select vg5aabbaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbba hg5aabbaabbaaaabbba vg5aabbaabbaaaabbba cents5aabbaabbaaaabbba
noncomputable def r5aabbaabbaaaabbbb : Panel := {r5aabbaabbaaaabbb with yl := r5aabbaabbaaaabbb.yl.mid r5aabbaabbaaaabbb.yr}
noncomputable def r5aabbaabbaaaabbbba : Panel := {r5aabbaabbaaaabbbb with xr := r5aabbaabbaaaabbbb.xl.mid r5aabbaabbaaaabbbb.xr}
noncomputable def r5aabbaabbaaaabbbbaa : Panel := {r5aabbaabbaaaabbbba with yr := r5aabbaabbaaaabbbba.yl.mid r5aabbaabbaaaabbbba.yr}
noncomputable def hg5aabbaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbaa : SqPack.T5.Geo12.S3bb08aa7e668e3e9.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb08aa7e668e3e9.valid
theorem cents5aabbaabbaaaabbbbaa : SqPack.T5.Geo12.S3bb08aa7e668e3e9.fees.pass 5 14 (select hg5aabbaabbaaaabbbbaa hw) (select vg5aabbaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbaa hg5aabbaabbaaaabbbbaa vg5aabbaabbaaaabbbbaa cents5aabbaabbaaaabbbbaa
noncomputable def r5aabbaabbaaaabbbbab : Panel := {r5aabbaabbaaaabbbba with yl := r5aabbaabbaaaabbbba.yl.mid r5aabbaabbaaaabbbba.yr}
noncomputable def r5aabbaabbaaaabbbbaba : Panel := {r5aabbaabbaaaabbbbab with xr := r5aabbaabbaaaabbbbab.xl.mid r5aabbaabbaaaabbbbab.xr}
noncomputable def r5aabbaabbaaaabbbbabaa : Panel := {r5aabbaabbaaaabbbbaba with yr := r5aabbaabbaaaabbbbaba.yl.mid r5aabbaabbaaaabbbbaba.yr}
noncomputable def hg5aabbaabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabaa : SqPack.T5.Geo12.S595f7198411c4c56.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595f7198411c4c56.valid
theorem cents5aabbaabbaaaabbbbabaa : SqPack.T5.Geo12.S595f7198411c4c56.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabaa hw) (select vg5aabbaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabaa hg5aabbaabbaaaabbbbabaa vg5aabbaabbaaaabbbbabaa cents5aabbaabbaaaabbbbabaa
noncomputable def r5aabbaabbaaaabbbbabab : Panel := {r5aabbaabbaaaabbbbaba with yl := r5aabbaabbaaaabbbbaba.yl.mid r5aabbaabbaaaabbbbaba.yr}
noncomputable def r5aabbaabbaaaabbbbababa : Panel := {r5aabbaabbaaaabbbbabab with yr := r5aabbaabbaaaabbbbabab.yl.mid r5aabbaabbaaaabbbbabab.yr}
noncomputable def r5aabbaabbaaaabbbbababaa : Panel := {r5aabbaabbaaaabbbbababa with yr := r5aabbaabbaaaabbbbababa.yl.mid r5aabbaabbaaaabbbbababa.yr}
noncomputable def hg5aabbaabbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbababaa : SqPack.T5.Geo12.S6c974895844557ea.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c974895844557ea.valid
theorem cents5aabbaabbaaaabbbbababaa : SqPack.T5.Geo12.S6c974895844557ea.fees.pass 5 14 (select hg5aabbaabbaaaabbbbababaa hw) (select vg5aabbaabbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbababaa hg5aabbaabbaaaabbbbababaa vg5aabbaabbaaaabbbbababaa cents5aabbaabbaaaabbbbababaa
noncomputable def r5aabbaabbaaaabbbbababab : Panel := {r5aabbaabbaaaabbbbababa with yl := r5aabbaabbaaaabbbbababa.yl.mid r5aabbaabbaaaabbbbababa.yr}
noncomputable def r5aabbaabbaaaabbbbabababa : Panel := {r5aabbaabbaaaabbbbababab with yr := r5aabbaabbaaaabbbbababab.yl.mid r5aabbaabbaaaabbbbababab.yr}
noncomputable def r5aabbaabbaaaabbbbabababaa : Panel := {r5aabbaabbaaaabbbbabababa with xr := r5aabbaabbaaaabbbbabababa.xl.mid r5aabbaabbaaaabbbbabababa.xr}
noncomputable def hg5aabbaabbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabababaa : SqPack.T5.Geo12.S6cfadf33f67751d0.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfadf33f67751d0.valid
theorem cents5aabbaabbaaaabbbbabababaa : SqPack.T5.Geo12.S6cfadf33f67751d0.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabababaa hw) (select vg5aabbaabbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabababaa hg5aabbaabbaaaabbbbabababaa vg5aabbaabbaaaabbbbabababaa cents5aabbaabbaaaabbbbabababaa
noncomputable def r5aabbaabbaaaabbbbabababab : Panel := {r5aabbaabbaaaabbbbabababa with xl := r5aabbaabbaaaabbbbabababa.xl.mid r5aabbaabbaaaabbbbabababa.xr}
noncomputable def r5aabbaabbaaaabbbbababababa : Panel := {r5aabbaabbaaaabbbbabababab with yr := r5aabbaabbaaaabbbbabababab.yl.mid r5aabbaabbaaaabbbbabababab.yr}
noncomputable def hg5aabbaabbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbababababa : SqPack.T5.Geo12.S26fed2f4cc9d65ec.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fed2f4cc9d65ec.valid
theorem cents5aabbaabbaaaabbbbababababa : SqPack.T5.Geo12.S26fed2f4cc9d65ec.fees.pass 5 14 (select hg5aabbaabbaaaabbbbababababa hw) (select vg5aabbaabbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbababababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbababababa hg5aabbaabbaaaabbbbababababa vg5aabbaabbaaaabbbbababababa cents5aabbaabbaaaabbbbababababa
noncomputable def r5aabbaabbaaaabbbbababababb : Panel := {r5aabbaabbaaaabbbbabababab with yl := r5aabbaabbaaaabbbbabababab.yl.mid r5aabbaabbaaaabbbbabababab.yr}
noncomputable def r5aabbaabbaaaabbbbababababba : Panel := {r5aabbaabbaaaabbbbababababb with xr := r5aabbaabbaaaabbbbababababb.xl.mid r5aabbaabbaaaabbbbababababb.xr}
noncomputable def hg5aabbaabbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbababababba : SqPack.T5.Geo12.Safa863a1747169e0.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa863a1747169e0.valid
theorem cents5aabbaabbaaaabbbbababababba : SqPack.T5.Geo12.Safa863a1747169e0.fees.pass 5 14 (select hg5aabbaabbaaaabbbbababababba hw) (select vg5aabbaabbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbababababba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbababababba hg5aabbaabbaaaabbbbababababba vg5aabbaabbaaaabbbbababababba cents5aabbaabbaaaabbbbababababba
noncomputable def r5aabbaabbaaaabbbbababababbb : Panel := {r5aabbaabbaaaabbbbababababb with xl := r5aabbaabbaaaabbbbababababb.xl.mid r5aabbaabbaaaabbbbababababb.xr}
noncomputable def hg5aabbaabbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbababababbb : SqPack.T5.Geo12.S0a40911e468aac30.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a40911e468aac30.valid
theorem cents5aabbaabbaaaabbbbababababbb : SqPack.T5.Geo12.S0a40911e468aac30.fees.pass 5 14 (select hg5aabbaabbaaaabbbbababababbb hw) (select vg5aabbaabbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbababababbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbababababbb hg5aabbaabbaaaabbbbababababbb vg5aabbaabbaaaabbbbababababbb cents5aabbaabbaaaabbbbababababbb
theorem g5aabbaabbaaaabbbbababababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbababababb := cutX (region := r5aabbaabbaaaabbbbababababb) g5aabbaabbaaaabbbbababababba g5aabbaabbaaaabbbbababababbb
theorem g5aabbaabbaaaabbbbabababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabababab := cutY (region := r5aabbaabbaaaabbbbabababab) g5aabbaabbaaaabbbbababababa g5aabbaabbaaaabbbbababababb
theorem g5aabbaabbaaaabbbbabababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabababa := cutX (region := r5aabbaabbaaaabbbbabababa) g5aabbaabbaaaabbbbabababaa g5aabbaabbaaaabbbbabababab
noncomputable def r5aabbaabbaaaabbbbabababb : Panel := {r5aabbaabbaaaabbbbababab with yl := r5aabbaabbaaaabbbbababab.yl.mid r5aabbaabbaaaabbbbababab.yr}
noncomputable def hg5aabbaabbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabababb : SqPack.T5.Geo12.S801270fab4f0fe69.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801270fab4f0fe69.valid
theorem cents5aabbaabbaaaabbbbabababb : SqPack.T5.Geo12.S801270fab4f0fe69.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabababb hw) (select vg5aabbaabbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabababb hg5aabbaabbaaaabbbbabababb vg5aabbaabbaaaabbbbabababb cents5aabbaabbaaaabbbbabababb
theorem g5aabbaabbaaaabbbbababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbababab := cutY (region := r5aabbaabbaaaabbbbababab) g5aabbaabbaaaabbbbabababa g5aabbaabbaaaabbbbabababb
theorem g5aabbaabbaaaabbbbababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbababa := cutY (region := r5aabbaabbaaaabbbbababa) g5aabbaabbaaaabbbbababaa g5aabbaabbaaaabbbbababab
noncomputable def r5aabbaabbaaaabbbbababb : Panel := {r5aabbaabbaaaabbbbabab with yl := r5aabbaabbaaaabbbbabab.yl.mid r5aabbaabbaaaabbbbabab.yr}
noncomputable def hg5aabbaabbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbababb : SqPack.T5.Geo12.Sab2229ebe0304292.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2229ebe0304292.valid
theorem cents5aabbaabbaaaabbbbababb : SqPack.T5.Geo12.Sab2229ebe0304292.fees.pass 5 14 (select hg5aabbaabbaaaabbbbababb hw) (select vg5aabbaabbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbababb hg5aabbaabbaaaabbbbababb vg5aabbaabbaaaabbbbababb cents5aabbaabbaaaabbbbababb
theorem g5aabbaabbaaaabbbbabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabab := cutY (region := r5aabbaabbaaaabbbbabab) g5aabbaabbaaaabbbbababa g5aabbaabbaaaabbbbababb
theorem g5aabbaabbaaaabbbbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbaba := cutY (region := r5aabbaabbaaaabbbbaba) g5aabbaabbaaaabbbbabaa g5aabbaabbaaaabbbbabab
noncomputable def r5aabbaabbaaaabbbbabb : Panel := {r5aabbaabbaaaabbbbab with xl := r5aabbaabbaaaabbbbab.xl.mid r5aabbaabbaaaabbbbab.xr}
noncomputable def r5aabbaabbaaaabbbbabba : Panel := {r5aabbaabbaaaabbbbabb with yr := r5aabbaabbaaaabbbbabb.yl.mid r5aabbaabbaaaabbbbabb.yr}
noncomputable def hg5aabbaabbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabba : SqPack.T5.Geo12.Sd90c9e56dbf22040.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90c9e56dbf22040.valid
theorem cents5aabbaabbaaaabbbbabba : SqPack.T5.Geo12.Sd90c9e56dbf22040.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabba hw) (select vg5aabbaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabba hg5aabbaabbaaaabbbbabba vg5aabbaabbaaaabbbbabba cents5aabbaabbaaaabbbbabba
noncomputable def r5aabbaabbaaaabbbbabbb : Panel := {r5aabbaabbaaaabbbbabb with yl := r5aabbaabbaaaabbbbabb.yl.mid r5aabbaabbaaaabbbbabb.yr}
noncomputable def r5aabbaabbaaaabbbbabbba : Panel := {r5aabbaabbaaaabbbbabbb with xr := r5aabbaabbaaaabbbbabbb.xl.mid r5aabbaabbaaaabbbbabbb.xr}
noncomputable def r5aabbaabbaaaabbbbabbbaa : Panel := {r5aabbaabbaaaabbbbabbba with yr := r5aabbaabbaaaabbbbabbba.yl.mid r5aabbaabbaaaabbbbabbba.yr}
noncomputable def r5aabbaabbaaaabbbbabbbaaa : Panel := {r5aabbaabbaaaabbbbabbbaa with xr := r5aabbaabbaaaabbbbabbbaa.xl.mid r5aabbaabbaaaabbbbabbbaa.xr}
noncomputable def r5aabbaabbaaaabbbbabbbaaaa : Panel := {r5aabbaabbaaaabbbbabbbaaa with yr := r5aabbaabbaaaabbbbabbbaaa.yl.mid r5aabbaabbaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbaabbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sac8488ad3310bfba.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8488ad3310bfba.valid
theorem cents5aabbaabbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sac8488ad3310bfba.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabbbaaaa hw) (select vg5aabbaabbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabbbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabbbaaaa hg5aabbaabbaaaabbbbabbbaaaa vg5aabbaabbaaaabbbbabbbaaaa cents5aabbaabbaaaabbbbabbbaaaa
noncomputable def r5aabbaabbaaaabbbbabbbaaab : Panel := {r5aabbaabbaaaabbbbabbbaaa with yl := r5aabbaabbaaaabbbbabbbaaa.yl.mid r5aabbaabbaaaabbbbabbbaaa.yr}
noncomputable def r5aabbaabbaaaabbbbabbbaaaba : Panel := {r5aabbaabbaaaabbbbabbbaaab with yr := r5aabbaabbaaaabbbbabbbaaab.yl.mid r5aabbaabbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbaabbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sfb78dc92adafb7d3.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb78dc92adafb7d3.valid
theorem cents5aabbaabbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sfb78dc92adafb7d3.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabbbaaaba hw) (select vg5aabbaabbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabbbaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabbbaaaba hg5aabbaabbaaaabbbbabbbaaaba vg5aabbaabbaaaabbbbabbbaaaba cents5aabbaabbaaaabbbbabbbaaaba
noncomputable def r5aabbaabbaaaabbbbabbbaaabb : Panel := {r5aabbaabbaaaabbbbabbbaaab with yl := r5aabbaabbaaaabbbbabbbaaab.yl.mid r5aabbaabbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbaabbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S5efa42c419b6a9b5.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efa42c419b6a9b5.valid
theorem cents5aabbaabbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S5efa42c419b6a9b5.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabbbaaabb hw) (select vg5aabbaabbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabbbaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabbbaaabb hg5aabbaabbaaaabbbbabbbaaabb vg5aabbaabbaaaabbbbabbbaaabb cents5aabbaabbaaaabbbbabbbaaabb
theorem g5aabbaabbaaaabbbbabbbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbaaab := cutY (region := r5aabbaabbaaaabbbbabbbaaab) g5aabbaabbaaaabbbbabbbaaaba g5aabbaabbaaaabbbbabbbaaabb
theorem g5aabbaabbaaaabbbbabbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbaaa := cutY (region := r5aabbaabbaaaabbbbabbbaaa) g5aabbaabbaaaabbbbabbbaaaa g5aabbaabbaaaabbbbabbbaaab
noncomputable def r5aabbaabbaaaabbbbabbbaab : Panel := {r5aabbaabbaaaabbbbabbbaa with xl := r5aabbaabbaaaabbbbabbbaa.xl.mid r5aabbaabbaaaabbbbabbbaa.xr}
noncomputable def hg5aabbaabbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabbbaab : SqPack.T5.Geo12.Se9d2ee37492a69dc.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d2ee37492a69dc.valid
theorem cents5aabbaabbaaaabbbbabbbaab : SqPack.T5.Geo12.Se9d2ee37492a69dc.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabbbaab hw) (select vg5aabbaabbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabbbaab hg5aabbaabbaaaabbbbabbbaab vg5aabbaabbaaaabbbbabbbaab cents5aabbaabbaaaabbbbabbbaab
theorem g5aabbaabbaaaabbbbabbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbaa := cutX (region := r5aabbaabbaaaabbbbabbbaa) g5aabbaabbaaaabbbbabbbaaa g5aabbaabbaaaabbbbabbbaab
noncomputable def r5aabbaabbaaaabbbbabbbab : Panel := {r5aabbaabbaaaabbbbabbba with yl := r5aabbaabbaaaabbbbabbba.yl.mid r5aabbaabbaaaabbbbabbba.yr}
noncomputable def hg5aabbaabbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabbbab : SqPack.T5.Geo12.S97ac18b6eeab4413.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ac18b6eeab4413.valid
theorem cents5aabbaabbaaaabbbbabbbab : SqPack.T5.Geo12.S97ac18b6eeab4413.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabbbab hw) (select vg5aabbaabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabbbab hg5aabbaabbaaaabbbbabbbab vg5aabbaabbaaaabbbbabbbab cents5aabbaabbaaaabbbbabbbab
theorem g5aabbaabbaaaabbbbabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbba := cutY (region := r5aabbaabbaaaabbbbabbba) g5aabbaabbaaaabbbbabbbaa g5aabbaabbaaaabbbbabbbab
noncomputable def r5aabbaabbaaaabbbbabbbb : Panel := {r5aabbaabbaaaabbbbabbb with xl := r5aabbaabbaaaabbbbabbb.xl.mid r5aabbaabbaaaabbbbabbb.xr}
noncomputable def r5aabbaabbaaaabbbbabbbba : Panel := {r5aabbaabbaaaabbbbabbbb with yr := r5aabbaabbaaaabbbbabbbb.yl.mid r5aabbaabbaaaabbbbabbbb.yr}
noncomputable def hg5aabbaabbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabbbba : SqPack.T5.Geo12.Sc04f362bc695aa75.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04f362bc695aa75.valid
theorem cents5aabbaabbaaaabbbbabbbba : SqPack.T5.Geo12.Sc04f362bc695aa75.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabbbba hw) (select vg5aabbaabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabbbba hg5aabbaabbaaaabbbbabbbba vg5aabbaabbaaaabbbbabbbba cents5aabbaabbaaaabbbbabbbba
noncomputable def r5aabbaabbaaaabbbbabbbbb : Panel := {r5aabbaabbaaaabbbbabbbb with yl := r5aabbaabbaaaabbbbabbbb.yl.mid r5aabbaabbaaaabbbbabbbb.yr}
noncomputable def r5aabbaabbaaaabbbbabbbbba : Panel := {r5aabbaabbaaaabbbbabbbbb with yr := r5aabbaabbaaaabbbbabbbbb.yl.mid r5aabbaabbaaaabbbbabbbbb.yr}
noncomputable def r5aabbaabbaaaabbbbabbbbbaa : Panel := {r5aabbaabbaaaabbbbabbbbba with yr := r5aabbaabbaaaabbbbabbbbba.yl.mid r5aabbaabbaaaabbbbabbbbba.yr}
noncomputable def r5aabbaabbaaaabbbbabbbbbaaa : Panel := {r5aabbaabbaaaabbbbabbbbbaa with yr := r5aabbaabbaaaabbbbabbbbbaa.yl.mid r5aabbaabbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbaabbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb1adc9a3e942bcb3.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1adc9a3e942bcb3.valid
theorem cents5aabbaabbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb1adc9a3e942bcb3.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabbbbbaaa hw) (select vg5aabbaabbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabbbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabbbbbaaa hg5aabbaabbaaaabbbbabbbbbaaa vg5aabbaabbaaaabbbbabbbbbaaa cents5aabbaabbaaaabbbbabbbbbaaa
noncomputable def r5aabbaabbaaaabbbbabbbbbaab : Panel := {r5aabbaabbaaaabbbbabbbbbaa with yl := r5aabbaabbaaaabbbbabbbbbaa.yl.mid r5aabbaabbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbaabbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabbbbbaab : SqPack.T5.Geo12.Se707d90640207e8b.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se707d90640207e8b.valid
theorem cents5aabbaabbaaaabbbbabbbbbaab : SqPack.T5.Geo12.Se707d90640207e8b.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabbbbbaab hw) (select vg5aabbaabbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabbbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabbbbbaab hg5aabbaabbaaaabbbbabbbbbaab vg5aabbaabbaaaabbbbabbbbbaab cents5aabbaabbaaaabbbbabbbbbaab
theorem g5aabbaabbaaaabbbbabbbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbbbaa := cutY (region := r5aabbaabbaaaabbbbabbbbbaa) g5aabbaabbaaaabbbbabbbbbaaa g5aabbaabbaaaabbbbabbbbbaab
noncomputable def r5aabbaabbaaaabbbbabbbbbab : Panel := {r5aabbaabbaaaabbbbabbbbba with yl := r5aabbaabbaaaabbbbabbbbba.yl.mid r5aabbaabbaaaabbbbabbbbba.yr}
noncomputable def hg5aabbaabbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabbbbbab : SqPack.T5.Geo12.S5d76626df99f0df5.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d76626df99f0df5.valid
theorem cents5aabbaabbaaaabbbbabbbbbab : SqPack.T5.Geo12.S5d76626df99f0df5.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabbbbbab hw) (select vg5aabbaabbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabbbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabbbbbab hg5aabbaabbaaaabbbbabbbbbab vg5aabbaabbaaaabbbbabbbbbab cents5aabbaabbaaaabbbbabbbbbab
theorem g5aabbaabbaaaabbbbabbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbbba := cutY (region := r5aabbaabbaaaabbbbabbbbba) g5aabbaabbaaaabbbbabbbbbaa g5aabbaabbaaaabbbbabbbbbab
noncomputable def r5aabbaabbaaaabbbbabbbbbb : Panel := {r5aabbaabbaaaabbbbabbbbb with yl := r5aabbaabbaaaabbbbabbbbb.yl.mid r5aabbaabbaaaabbbbabbbbb.yr}
noncomputable def hg5aabbaabbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbabbbbbb : SqPack.T5.Geo12.S047b114c2170ee3f.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047b114c2170ee3f.valid
theorem cents5aabbaabbaaaabbbbabbbbbb : SqPack.T5.Geo12.S047b114c2170ee3f.fees.pass 5 14 (select hg5aabbaabbaaaabbbbabbbbbb hw) (select vg5aabbaabbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbabbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbabbbbbb hg5aabbaabbaaaabbbbabbbbbb vg5aabbaabbaaaabbbbabbbbbb cents5aabbaabbaaaabbbbabbbbbb
theorem g5aabbaabbaaaabbbbabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbbb := cutY (region := r5aabbaabbaaaabbbbabbbbb) g5aabbaabbaaaabbbbabbbbba g5aabbaabbaaaabbbbabbbbbb
theorem g5aabbaabbaaaabbbbabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbbb := cutY (region := r5aabbaabbaaaabbbbabbbb) g5aabbaabbaaaabbbbabbbba g5aabbaabbaaaabbbbabbbbb
theorem g5aabbaabbaaaabbbbabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabbb := cutX (region := r5aabbaabbaaaabbbbabbb) g5aabbaabbaaaabbbbabbba g5aabbaabbaaaabbbbabbbb
theorem g5aabbaabbaaaabbbbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbabb := cutY (region := r5aabbaabbaaaabbbbabb) g5aabbaabbaaaabbbbabba g5aabbaabbaaaabbbbabbb
theorem g5aabbaabbaaaabbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbab := cutX (region := r5aabbaabbaaaabbbbab) g5aabbaabbaaaabbbbaba g5aabbaabbaaaabbbbabb
theorem g5aabbaabbaaaabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbba := cutY (region := r5aabbaabbaaaabbbba) g5aabbaabbaaaabbbbaa g5aabbaabbaaaabbbbab
noncomputable def r5aabbaabbaaaabbbbb : Panel := {r5aabbaabbaaaabbbb with xl := r5aabbaabbaaaabbbb.xl.mid r5aabbaabbaaaabbbb.xr}
noncomputable def r5aabbaabbaaaabbbbba : Panel := {r5aabbaabbaaaabbbbb with yr := r5aabbaabbaaaabbbbb.yl.mid r5aabbaabbaaaabbbbb.yr}
noncomputable def hg5aabbaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbba : SqPack.T5.Geo12.Sc2f99636b9c76583.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f99636b9c76583.valid
theorem cents5aabbaabbaaaabbbbba : SqPack.T5.Geo12.Sc2f99636b9c76583.fees.pass 5 14 (select hg5aabbaabbaaaabbbbba hw) (select vg5aabbaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbba hg5aabbaabbaaaabbbbba vg5aabbaabbaaaabbbbba cents5aabbaabbaaaabbbbba
noncomputable def r5aabbaabbaaaabbbbbb : Panel := {r5aabbaabbaaaabbbbb with yl := r5aabbaabbaaaabbbbb.yl.mid r5aabbaabbaaaabbbbb.yr}
noncomputable def r5aabbaabbaaaabbbbbba : Panel := {r5aabbaabbaaaabbbbbb with yr := r5aabbaabbaaaabbbbbb.yl.mid r5aabbaabbaaaabbbbbb.yr}
noncomputable def hg5aabbaabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbba : SqPack.T5.Geo12.Sff9f3213d5624e07.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9f3213d5624e07.valid
theorem cents5aabbaabbaaaabbbbbba : SqPack.T5.Geo12.Sff9f3213d5624e07.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbba hw) (select vg5aabbaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbba hg5aabbaabbaaaabbbbbba vg5aabbaabbaaaabbbbbba cents5aabbaabbaaaabbbbbba
noncomputable def r5aabbaabbaaaabbbbbbb : Panel := {r5aabbaabbaaaabbbbbb with yl := r5aabbaabbaaaabbbbbb.yl.mid r5aabbaabbaaaabbbbbb.yr}
noncomputable def r5aabbaabbaaaabbbbbbba : Panel := {r5aabbaabbaaaabbbbbbb with yr := r5aabbaabbaaaabbbbbbb.yl.mid r5aabbaabbaaaabbbbbbb.yr}
noncomputable def hg5aabbaabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbba : SqPack.T5.Geo12.S06bcf0f46473f4a4.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bcf0f46473f4a4.valid
theorem cents5aabbaabbaaaabbbbbbba : SqPack.T5.Geo12.S06bcf0f46473f4a4.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbba hw) (select vg5aabbaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbba hg5aabbaabbaaaabbbbbbba vg5aabbaabbaaaabbbbbbba cents5aabbaabbaaaabbbbbbba
noncomputable def r5aabbaabbaaaabbbbbbbb : Panel := {r5aabbaabbaaaabbbbbbb with yl := r5aabbaabbaaaabbbbbbb.yl.mid r5aabbaabbaaaabbbbbbb.yr}
noncomputable def r5aabbaabbaaaabbbbbbbba : Panel := {r5aabbaabbaaaabbbbbbbb with yr := r5aabbaabbaaaabbbbbbbb.yl.mid r5aabbaabbaaaabbbbbbbb.yr}
noncomputable def r5aabbaabbaaaabbbbbbbbaa : Panel := {r5aabbaabbaaaabbbbbbbba with xr := r5aabbaabbaaaabbbbbbbba.xl.mid r5aabbaabbaaaabbbbbbbba.xr}
noncomputable def r5aabbaabbaaaabbbbbbbbaaa : Panel := {r5aabbaabbaaaabbbbbbbbaa with yr := r5aabbaabbaaaabbbbbbbbaa.yl.mid r5aabbaabbaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S310408d514786bba.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310408d514786bba.valid
theorem cents5aabbaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S310408d514786bba.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbaaa hw) (select vg5aabbaabbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbaaa hg5aabbaabbaaaabbbbbbbbaaa vg5aabbaabbaaaabbbbbbbbaaa cents5aabbaabbaaaabbbbbbbbaaa
noncomputable def r5aabbaabbaaaabbbbbbbbaab : Panel := {r5aabbaabbaaaabbbbbbbbaa with yl := r5aabbaabbaaaabbbbbbbbaa.yl.mid r5aabbaabbaaaabbbbbbbbaa.yr}
noncomputable def r5aabbaabbaaaabbbbbbbbaaba : Panel := {r5aabbaabbaaaabbbbbbbbaab with xr := r5aabbaabbaaaabbbbbbbbaab.xl.mid r5aabbaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sc60ca8e4fc007908.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60ca8e4fc007908.valid
theorem cents5aabbaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sc60ca8e4fc007908.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbaaba hw) (select vg5aabbaabbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbaaba hg5aabbaabbaaaabbbbbbbbaaba vg5aabbaabbaaaabbbbbbbbaaba cents5aabbaabbaaaabbbbbbbbaaba
noncomputable def r5aabbaabbaaaabbbbbbbbaabb : Panel := {r5aabbaabbaaaabbbbbbbbaab with xl := r5aabbaabbaaaabbbbbbbbaab.xl.mid r5aabbaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S79c28af1c6f9c4d6.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c28af1c6f9c4d6.valid
theorem cents5aabbaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S79c28af1c6f9c4d6.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbaabb hw) (select vg5aabbaabbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbaabb hg5aabbaabbaaaabbbbbbbbaabb vg5aabbaabbaaaabbbbbbbbaabb cents5aabbaabbaaaabbbbbbbbaabb
theorem g5aabbaabbaaaabbbbbbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbaab := cutX (region := r5aabbaabbaaaabbbbbbbbaab) g5aabbaabbaaaabbbbbbbbaaba g5aabbaabbaaaabbbbbbbbaabb
theorem g5aabbaabbaaaabbbbbbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbaa := cutY (region := r5aabbaabbaaaabbbbbbbbaa) g5aabbaabbaaaabbbbbbbbaaa g5aabbaabbaaaabbbbbbbbaab
noncomputable def r5aabbaabbaaaabbbbbbbbab : Panel := {r5aabbaabbaaaabbbbbbbba with xl := r5aabbaabbaaaabbbbbbbba.xl.mid r5aabbaabbaaaabbbbbbbba.xr}
noncomputable def hg5aabbaabbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S98f8f370bdd539a6.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f8f370bdd539a6.valid
theorem cents5aabbaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S98f8f370bdd539a6.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbab hw) (select vg5aabbaabbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbab hg5aabbaabbaaaabbbbbbbbab vg5aabbaabbaaaabbbbbbbbab cents5aabbaabbaaaabbbbbbbbab
theorem g5aabbaabbaaaabbbbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbba := cutX (region := r5aabbaabbaaaabbbbbbbba) g5aabbaabbaaaabbbbbbbbaa g5aabbaabbaaaabbbbbbbbab
noncomputable def r5aabbaabbaaaabbbbbbbbb : Panel := {r5aabbaabbaaaabbbbbbbb with yl := r5aabbaabbaaaabbbbbbbb.yl.mid r5aabbaabbaaaabbbbbbbb.yr}
noncomputable def r5aabbaabbaaaabbbbbbbbba : Panel := {r5aabbaabbaaaabbbbbbbbb with xr := r5aabbaabbaaaabbbbbbbbb.xl.mid r5aabbaabbaaaabbbbbbbbb.xr}
noncomputable def hg5aabbaabbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbba : SqPack.T5.Geo12.Sa6c4f21e29c16eb7.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c4f21e29c16eb7.valid
theorem cents5aabbaabbaaaabbbbbbbbba : SqPack.T5.Geo12.Sa6c4f21e29c16eb7.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbba hw) (select vg5aabbaabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbba hg5aabbaabbaaaabbbbbbbbba vg5aabbaabbaaaabbbbbbbbba cents5aabbaabbaaaabbbbbbbbba
noncomputable def r5aabbaabbaaaabbbbbbbbbb : Panel := {r5aabbaabbaaaabbbbbbbbb with xl := r5aabbaabbaaaabbbbbbbbb.xl.mid r5aabbaabbaaaabbbbbbbbb.xr}
noncomputable def r5aabbaabbaaaabbbbbbbbbba : Panel := {r5aabbaabbaaaabbbbbbbbbb with yr := r5aabbaabbaaaabbbbbbbbbb.yl.mid r5aabbaabbaaaabbbbbbbbbb.yr}
noncomputable def r5aabbaabbaaaabbbbbbbbbbaa : Panel := {r5aabbaabbaaaabbbbbbbbbba with yr := r5aabbaabbaaaabbbbbbbbbba.yl.mid r5aabbaabbaaaabbbbbbbbbba.yr}
noncomputable def hg5aabbaabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sf313658f338678a4.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf313658f338678a4.valid
theorem cents5aabbaabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sf313658f338678a4.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbbbaa hw) (select vg5aabbaabbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbbbaa hg5aabbaabbaaaabbbbbbbbbbaa vg5aabbaabbaaaabbbbbbbbbbaa cents5aabbaabbaaaabbbbbbbbbbaa
noncomputable def r5aabbaabbaaaabbbbbbbbbbab : Panel := {r5aabbaabbaaaabbbbbbbbbba with yl := r5aabbaabbaaaabbbbbbbbbba.yl.mid r5aabbaabbaaaabbbbbbbbbba.yr}
noncomputable def r5aabbaabbaaaabbbbbbbbbbaba : Panel := {r5aabbaabbaaaabbbbbbbbbbab with xr := r5aabbaabbaaaabbbbbbbbbbab.xl.mid r5aabbaabbaaaabbbbbbbbbbab.xr}
noncomputable def r5aabbaabbaaaabbbbbbbbbbabaa : Panel := {r5aabbaabbaaaabbbbbbbbbbaba with xr := r5aabbaabbaaaabbbbbbbbbbaba.xl.mid r5aabbaabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbaabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S5a23a6451b174f58.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a23a6451b174f58.valid
theorem cents5aabbaabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S5a23a6451b174f58.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbbbabaa hw) (select vg5aabbaabbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbbbabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbbbabaa hg5aabbaabbaaaabbbbbbbbbbabaa vg5aabbaabbaaaabbbbbbbbbbabaa cents5aabbaabbaaaabbbbbbbbbbabaa
noncomputable def r5aabbaabbaaaabbbbbbbbbbabab : Panel := {r5aabbaabbaaaabbbbbbbbbbaba with xl := r5aabbaabbaaaabbbbbbbbbbaba.xl.mid r5aabbaabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbaabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S1813bd70c4241d54.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1813bd70c4241d54.valid
theorem cents5aabbaabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S1813bd70c4241d54.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbbbabab hw) (select vg5aabbaabbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbbbabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbbbabab hg5aabbaabbaaaabbbbbbbbbbabab vg5aabbaabbaaaabbbbbbbbbbabab cents5aabbaabbaaaabbbbbbbbbbabab
theorem g5aabbaabbaaaabbbbbbbbbbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbaba := cutX (region := r5aabbaabbaaaabbbbbbbbbbaba) g5aabbaabbaaaabbbbbbbbbbabaa g5aabbaabbaaaabbbbbbbbbbabab
noncomputable def r5aabbaabbaaaabbbbbbbbbbabb : Panel := {r5aabbaabbaaaabbbbbbbbbbab with xl := r5aabbaabbaaaabbbbbbbbbbab.xl.mid r5aabbaabbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabbaabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S347fbf80e07bcf1c.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347fbf80e07bcf1c.valid
theorem cents5aabbaabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S347fbf80e07bcf1c.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbbbabb hw) (select vg5aabbaabbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbbbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbbbabb hg5aabbaabbaaaabbbbbbbbbbabb vg5aabbaabbaaaabbbbbbbbbbabb cents5aabbaabbaaaabbbbbbbbbbabb
theorem g5aabbaabbaaaabbbbbbbbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbab := cutX (region := r5aabbaabbaaaabbbbbbbbbbab) g5aabbaabbaaaabbbbbbbbbbaba g5aabbaabbaaaabbbbbbbbbbabb
theorem g5aabbaabbaaaabbbbbbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbba := cutY (region := r5aabbaabbaaaabbbbbbbbbba) g5aabbaabbaaaabbbbbbbbbbaa g5aabbaabbaaaabbbbbbbbbbab
noncomputable def r5aabbaabbaaaabbbbbbbbbbb : Panel := {r5aabbaabbaaaabbbbbbbbbb with yl := r5aabbaabbaaaabbbbbbbbbb.yl.mid r5aabbaabbaaaabbbbbbbbbb.yr}
noncomputable def r5aabbaabbaaaabbbbbbbbbbba : Panel := {r5aabbaabbaaaabbbbbbbbbbb with xr := r5aabbaabbaaaabbbbbbbbbbb.xl.mid r5aabbaabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S6ad1b7b0e39b8274.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad1b7b0e39b8274.valid
theorem cents5aabbaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S6ad1b7b0e39b8274.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbbbba hw) (select vg5aabbaabbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbbbba hg5aabbaabbaaaabbbbbbbbbbba vg5aabbaabbaaaabbbbbbbbbbba cents5aabbaabbaaaabbbbbbbbbbba
noncomputable def r5aabbaabbaaaabbbbbbbbbbbb : Panel := {r5aabbaabbaaaabbbbbbbbbbb with xl := r5aabbaabbaaaabbbbbbbbbbb.xl.mid r5aabbaabbaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbaabbaaaabbbbbbbbbbbba : Panel := {r5aabbaabbaaaabbbbbbbbbbbb with xr := r5aabbaabbaaaabbbbbbbbbbbb.xl.mid r5aabbaabbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S61b8740f6b167433.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b8740f6b167433.valid
theorem cents5aabbaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S61b8740f6b167433.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbbbbba hw) (select vg5aabbaabbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbbbbba hg5aabbaabbaaaabbbbbbbbbbbba vg5aabbaabbaaaabbbbbbbbbbbba cents5aabbaabbaaaabbbbbbbbbbbba
noncomputable def r5aabbaabbaaaabbbbbbbbbbbbb : Panel := {r5aabbaabbaaaabbbbbbbbbbbb with xl := r5aabbaabbaaaabbbbbbbbbbbb.xl.mid r5aabbaabbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Safffcc64dbe21cde.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safffcc64dbe21cde.valid
theorem cents5aabbaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Safffcc64dbe21cde.fees.pass 5 14 (select hg5aabbaabbaaaabbbbbbbbbbbbb hw) (select vg5aabbaabbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbbbbbbbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbbbbbbbbbbbb hg5aabbaabbaaaabbbbbbbbbbbbb vg5aabbaabbaaaabbbbbbbbbbbbb cents5aabbaabbaaaabbbbbbbbbbbbb
theorem g5aabbaabbaaaabbbbbbbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbbb := cutX (region := r5aabbaabbaaaabbbbbbbbbbbb) g5aabbaabbaaaabbbbbbbbbbbba g5aabbaabbaaaabbbbbbbbbbbbb
theorem g5aabbaabbaaaabbbbbbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbbb := cutX (region := r5aabbaabbaaaabbbbbbbbbbb) g5aabbaabbaaaabbbbbbbbbbba g5aabbaabbaaaabbbbbbbbbbbb
theorem g5aabbaabbaaaabbbbbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbbb := cutY (region := r5aabbaabbaaaabbbbbbbbbb) g5aabbaabbaaaabbbbbbbbbba g5aabbaabbaaaabbbbbbbbbbb
theorem g5aabbaabbaaaabbbbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbbb := cutX (region := r5aabbaabbaaaabbbbbbbbb) g5aabbaabbaaaabbbbbbbbba g5aabbaabbaaaabbbbbbbbbb
theorem g5aabbaabbaaaabbbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbbb := cutY (region := r5aabbaabbaaaabbbbbbbb) g5aabbaabbaaaabbbbbbbba g5aabbaabbaaaabbbbbbbbb
theorem g5aabbaabbaaaabbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbbb := cutY (region := r5aabbaabbaaaabbbbbbb) g5aabbaabbaaaabbbbbbba g5aabbaabbaaaabbbbbbbb
theorem g5aabbaabbaaaabbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbbb := cutY (region := r5aabbaabbaaaabbbbbb) g5aabbaabbaaaabbbbbba g5aabbaabbaaaabbbbbbb
theorem g5aabbaabbaaaabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbbb := cutY (region := r5aabbaabbaaaabbbbb) g5aabbaabbaaaabbbbba g5aabbaabbaaaabbbbbb
theorem g5aabbaabbaaaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbbb := cutX (region := r5aabbaabbaaaabbbb) g5aabbaabbaaaabbbba g5aabbaabbaaaabbbbb
theorem g5aabbaabbaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbb := cutY (region := r5aabbaabbaaaabbb) g5aabbaabbaaaabbba g5aabbaabbaaaabbbb
#print axioms g5aabbaabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
