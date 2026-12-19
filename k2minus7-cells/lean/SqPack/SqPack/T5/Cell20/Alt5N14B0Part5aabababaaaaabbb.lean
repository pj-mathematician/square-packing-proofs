import SqPack.T5.Geo12.P02207
import SqPack.T5.Geo12.P02208
import SqPack.T5.Geo12.P02209
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababaaaaabbb : Panel := {r5aabababaaaaabb with xl := r5aabababaaaaabb.xl.mid r5aabababaaaaabb.xr}
noncomputable def r5aabababaaaaabbba : Panel := {r5aabababaaaaabbb with yr := r5aabababaaaaabbb.yl.mid r5aabababaaaaabbb.yr}
noncomputable def hg5aabababaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbba : SqPack.T5.Geo12.S413d796d06ceb3d5.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413d796d06ceb3d5.valid
theorem cents5aabababaaaaabbba : SqPack.T5.Geo12.S413d796d06ceb3d5.fees.pass 5 14 (select hg5aabababaaaaabbba hw) (select vg5aabababaaaaabbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbba hg5aabababaaaaabbba vg5aabababaaaaabbba cents5aabababaaaaabbba
noncomputable def r5aabababaaaaabbbb : Panel := {r5aabababaaaaabbb with yl := r5aabababaaaaabbb.yl.mid r5aabababaaaaabbb.yr}
noncomputable def r5aabababaaaaabbbba : Panel := {r5aabababaaaaabbbb with xr := r5aabababaaaaabbbb.xl.mid r5aabababaaaaabbbb.xr}
noncomputable def r5aabababaaaaabbbbaa : Panel := {r5aabababaaaaabbbba with yr := r5aabababaaaaabbbba.yl.mid r5aabababaaaaabbbba.yr}
noncomputable def hg5aabababaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbaa : SqPack.T5.Geo12.S7a86d5a678174069.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a86d5a678174069.valid
theorem cents5aabababaaaaabbbbaa : SqPack.T5.Geo12.S7a86d5a678174069.fees.pass 5 14 (select hg5aabababaaaaabbbbaa hw) (select vg5aabababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbaa hg5aabababaaaaabbbbaa vg5aabababaaaaabbbbaa cents5aabababaaaaabbbbaa
noncomputable def r5aabababaaaaabbbbab : Panel := {r5aabababaaaaabbbba with yl := r5aabababaaaaabbbba.yl.mid r5aabababaaaaabbbba.yr}
noncomputable def r5aabababaaaaabbbbaba : Panel := {r5aabababaaaaabbbbab with xr := r5aabababaaaaabbbbab.xl.mid r5aabababaaaaabbbbab.xr}
noncomputable def r5aabababaaaaabbbbabaa : Panel := {r5aabababaaaaabbbbaba with yr := r5aabababaaaaabbbbaba.yl.mid r5aabababaaaaabbbbaba.yr}
noncomputable def hg5aabababaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabaa : SqPack.T5.Geo12.S60afe7d8dca71d90.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60afe7d8dca71d90.valid
theorem cents5aabababaaaaabbbbabaa : SqPack.T5.Geo12.S60afe7d8dca71d90.fees.pass 5 14 (select hg5aabababaaaaabbbbabaa hw) (select vg5aabababaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabaa hg5aabababaaaaabbbbabaa vg5aabababaaaaabbbbabaa cents5aabababaaaaabbbbabaa
noncomputable def r5aabababaaaaabbbbabab : Panel := {r5aabababaaaaabbbbaba with yl := r5aabababaaaaabbbbaba.yl.mid r5aabababaaaaabbbbaba.yr}
noncomputable def r5aabababaaaaabbbbababa : Panel := {r5aabababaaaaabbbbabab with yr := r5aabababaaaaabbbbabab.yl.mid r5aabababaaaaabbbbabab.yr}
noncomputable def r5aabababaaaaabbbbababaa : Panel := {r5aabababaaaaabbbbababa with yr := r5aabababaaaaabbbbababa.yl.mid r5aabababaaaaabbbbababa.yr}
noncomputable def hg5aabababaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbababaa : SqPack.T5.Geo12.Sb93326aa96bff71a.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93326aa96bff71a.valid
theorem cents5aabababaaaaabbbbababaa : SqPack.T5.Geo12.Sb93326aa96bff71a.fees.pass 5 14 (select hg5aabababaaaaabbbbababaa hw) (select vg5aabababaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbababaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbababaa hg5aabababaaaaabbbbababaa vg5aabababaaaaabbbbababaa cents5aabababaaaaabbbbababaa
noncomputable def r5aabababaaaaabbbbababab : Panel := {r5aabababaaaaabbbbababa with yl := r5aabababaaaaabbbbababa.yl.mid r5aabababaaaaabbbbababa.yr}
noncomputable def r5aabababaaaaabbbbabababa : Panel := {r5aabababaaaaabbbbababab with yr := r5aabababaaaaabbbbababab.yl.mid r5aabababaaaaabbbbababab.yr}
noncomputable def r5aabababaaaaabbbbabababaa : Panel := {r5aabababaaaaabbbbabababa with xr := r5aabababaaaaabbbbabababa.xl.mid r5aabababaaaaabbbbabababa.xr}
noncomputable def hg5aabababaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabababaa : SqPack.T5.Geo12.S63755ab4472d3646.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63755ab4472d3646.valid
theorem cents5aabababaaaaabbbbabababaa : SqPack.T5.Geo12.S63755ab4472d3646.fees.pass 5 14 (select hg5aabababaaaaabbbbabababaa hw) (select vg5aabababaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabababaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabababaa hg5aabababaaaaabbbbabababaa vg5aabababaaaaabbbbabababaa cents5aabababaaaaabbbbabababaa
noncomputable def r5aabababaaaaabbbbabababab : Panel := {r5aabababaaaaabbbbabababa with xl := r5aabababaaaaabbbbabababa.xl.mid r5aabababaaaaabbbbabababa.xr}
noncomputable def r5aabababaaaaabbbbababababa : Panel := {r5aabababaaaaabbbbabababab with yr := r5aabababaaaaabbbbabababab.yl.mid r5aabababaaaaabbbbabababab.yr}
noncomputable def hg5aabababaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbababababa : SqPack.T5.Geo12.S3888c8467763adc2.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3888c8467763adc2.valid
theorem cents5aabababaaaaabbbbababababa : SqPack.T5.Geo12.S3888c8467763adc2.fees.pass 5 14 (select hg5aabababaaaaabbbbababababa hw) (select vg5aabababaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbababababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbababababa hg5aabababaaaaabbbbababababa vg5aabababaaaaabbbbababababa cents5aabababaaaaabbbbababababa
noncomputable def r5aabababaaaaabbbbababababb : Panel := {r5aabababaaaaabbbbabababab with yl := r5aabababaaaaabbbbabababab.yl.mid r5aabababaaaaabbbbabababab.yr}
noncomputable def r5aabababaaaaabbbbababababba : Panel := {r5aabababaaaaabbbbababababb with xr := r5aabababaaaaabbbbababababb.xl.mid r5aabababaaaaabbbbababababb.xr}
noncomputable def hg5aabababaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbababababba : SqPack.T5.Geo12.S2058556bb99b6c55.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2058556bb99b6c55.valid
theorem cents5aabababaaaaabbbbababababba : SqPack.T5.Geo12.S2058556bb99b6c55.fees.pass 5 14 (select hg5aabababaaaaabbbbababababba hw) (select vg5aabababaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbababababba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbababababba hg5aabababaaaaabbbbababababba vg5aabababaaaaabbbbababababba cents5aabababaaaaabbbbababababba
noncomputable def r5aabababaaaaabbbbababababbb : Panel := {r5aabababaaaaabbbbababababb with xl := r5aabababaaaaabbbbababababb.xl.mid r5aabababaaaaabbbbababababb.xr}
noncomputable def hg5aabababaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbababababbb : SqPack.T5.Geo12.S692394819f843bf0.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692394819f843bf0.valid
theorem cents5aabababaaaaabbbbababababbb : SqPack.T5.Geo12.S692394819f843bf0.fees.pass 5 14 (select hg5aabababaaaaabbbbababababbb hw) (select vg5aabababaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbababababbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbababababbb hg5aabababaaaaabbbbababababbb vg5aabababaaaaabbbbababababbb cents5aabababaaaaabbbbababababbb
theorem g5aabababaaaaabbbbababababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbababababb := cutX (region := r5aabababaaaaabbbbababababb) g5aabababaaaaabbbbababababba g5aabababaaaaabbbbababababbb
theorem g5aabababaaaaabbbbabababab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabababab := cutY (region := r5aabababaaaaabbbbabababab) g5aabababaaaaabbbbababababa g5aabababaaaaabbbbababababb
theorem g5aabababaaaaabbbbabababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabababa := cutX (region := r5aabababaaaaabbbbabababa) g5aabababaaaaabbbbabababaa g5aabababaaaaabbbbabababab
noncomputable def r5aabababaaaaabbbbabababb : Panel := {r5aabababaaaaabbbbababab with yl := r5aabababaaaaabbbbababab.yl.mid r5aabababaaaaabbbbababab.yr}
noncomputable def hg5aabababaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabababb : SqPack.T5.Geo12.Sbf51d5b98f8f1d31.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf51d5b98f8f1d31.valid
theorem cents5aabababaaaaabbbbabababb : SqPack.T5.Geo12.Sbf51d5b98f8f1d31.fees.pass 5 14 (select hg5aabababaaaaabbbbabababb hw) (select vg5aabababaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabababb hg5aabababaaaaabbbbabababb vg5aabababaaaaabbbbabababb cents5aabababaaaaabbbbabababb
theorem g5aabababaaaaabbbbababab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbababab := cutY (region := r5aabababaaaaabbbbababab) g5aabababaaaaabbbbabababa g5aabababaaaaabbbbabababb
theorem g5aabababaaaaabbbbababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbababa := cutY (region := r5aabababaaaaabbbbababa) g5aabababaaaaabbbbababaa g5aabababaaaaabbbbababab
noncomputable def r5aabababaaaaabbbbababb : Panel := {r5aabababaaaaabbbbabab with yl := r5aabababaaaaabbbbabab.yl.mid r5aabababaaaaabbbbabab.yr}
noncomputable def hg5aabababaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbababb : SqPack.T5.Geo12.Sd0d3a0e219d855b6.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d3a0e219d855b6.valid
theorem cents5aabababaaaaabbbbababb : SqPack.T5.Geo12.Sd0d3a0e219d855b6.fees.pass 5 14 (select hg5aabababaaaaabbbbababb hw) (select vg5aabababaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbababb hg5aabababaaaaabbbbababb vg5aabababaaaaabbbbababb cents5aabababaaaaabbbbababb
theorem g5aabababaaaaabbbbabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabab := cutY (region := r5aabababaaaaabbbbabab) g5aabababaaaaabbbbababa g5aabababaaaaabbbbababb
theorem g5aabababaaaaabbbbaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbaba := cutY (region := r5aabababaaaaabbbbaba) g5aabababaaaaabbbbabaa g5aabababaaaaabbbbabab
noncomputable def r5aabababaaaaabbbbabb : Panel := {r5aabababaaaaabbbbab with xl := r5aabababaaaaabbbbab.xl.mid r5aabababaaaaabbbbab.xr}
noncomputable def r5aabababaaaaabbbbabba : Panel := {r5aabababaaaaabbbbabb with yr := r5aabababaaaaabbbbabb.yl.mid r5aabababaaaaabbbbabb.yr}
noncomputable def hg5aabababaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabba : SqPack.T5.Geo12.Sdec619cfd06dbff4.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec619cfd06dbff4.valid
theorem cents5aabababaaaaabbbbabba : SqPack.T5.Geo12.Sdec619cfd06dbff4.fees.pass 5 14 (select hg5aabababaaaaabbbbabba hw) (select vg5aabababaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabba hg5aabababaaaaabbbbabba vg5aabababaaaaabbbbabba cents5aabababaaaaabbbbabba
noncomputable def r5aabababaaaaabbbbabbb : Panel := {r5aabababaaaaabbbbabb with yl := r5aabababaaaaabbbbabb.yl.mid r5aabababaaaaabbbbabb.yr}
noncomputable def r5aabababaaaaabbbbabbba : Panel := {r5aabababaaaaabbbbabbb with xr := r5aabababaaaaabbbbabbb.xl.mid r5aabababaaaaabbbbabbb.xr}
noncomputable def r5aabababaaaaabbbbabbbaa : Panel := {r5aabababaaaaabbbbabbba with yr := r5aabababaaaaabbbbabbba.yl.mid r5aabababaaaaabbbbabbba.yr}
noncomputable def r5aabababaaaaabbbbabbbaaa : Panel := {r5aabababaaaaabbbbabbbaa with xr := r5aabababaaaaabbbbabbbaa.xl.mid r5aabababaaaaabbbbabbbaa.xr}
noncomputable def r5aabababaaaaabbbbabbbaaaa : Panel := {r5aabababaaaaabbbbabbbaaa with yr := r5aabababaaaaabbbbabbbaaa.yl.mid r5aabababaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabababaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S8248c1da3ad925d1.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8248c1da3ad925d1.valid
theorem cents5aabababaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S8248c1da3ad925d1.fees.pass 5 14 (select hg5aabababaaaaabbbbabbbaaaa hw) (select vg5aabababaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabbbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabbbaaaa hg5aabababaaaaabbbbabbbaaaa vg5aabababaaaaabbbbabbbaaaa cents5aabababaaaaabbbbabbbaaaa
noncomputable def r5aabababaaaaabbbbabbbaaab : Panel := {r5aabababaaaaabbbbabbbaaa with yl := r5aabababaaaaabbbbabbbaaa.yl.mid r5aabababaaaaabbbbabbbaaa.yr}
noncomputable def r5aabababaaaaabbbbabbbaaaba : Panel := {r5aabababaaaaabbbbabbbaaab with yr := r5aabababaaaaabbbbabbbaaab.yl.mid r5aabababaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabababaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S0b1e69f2fda65b73.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1e69f2fda65b73.valid
theorem cents5aabababaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S0b1e69f2fda65b73.fees.pass 5 14 (select hg5aabababaaaaabbbbabbbaaaba hw) (select vg5aabababaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabbbaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabbbaaaba hg5aabababaaaaabbbbabbbaaaba vg5aabababaaaaabbbbabbbaaaba cents5aabababaaaaabbbbabbbaaaba
noncomputable def r5aabababaaaaabbbbabbbaaabb : Panel := {r5aabababaaaaabbbbabbbaaab with yl := r5aabababaaaaabbbbabbbaaab.yl.mid r5aabababaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabababaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sa45c9f9dbf04517f.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45c9f9dbf04517f.valid
theorem cents5aabababaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sa45c9f9dbf04517f.fees.pass 5 14 (select hg5aabababaaaaabbbbabbbaaabb hw) (select vg5aabababaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabbbaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabbbaaabb hg5aabababaaaaabbbbabbbaaabb vg5aabababaaaaabbbbabbbaaabb cents5aabababaaaaabbbbabbbaaabb
theorem g5aabababaaaaabbbbabbbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbaaab := cutY (region := r5aabababaaaaabbbbabbbaaab) g5aabababaaaaabbbbabbbaaaba g5aabababaaaaabbbbabbbaaabb
theorem g5aabababaaaaabbbbabbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbaaa := cutY (region := r5aabababaaaaabbbbabbbaaa) g5aabababaaaaabbbbabbbaaaa g5aabababaaaaabbbbabbbaaab
noncomputable def r5aabababaaaaabbbbabbbaab : Panel := {r5aabababaaaaabbbbabbbaa with xl := r5aabababaaaaabbbbabbbaa.xl.mid r5aabababaaaaabbbbabbbaa.xr}
noncomputable def hg5aabababaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabbbaab : SqPack.T5.Geo12.S8300a13e19ad9a4a.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8300a13e19ad9a4a.valid
theorem cents5aabababaaaaabbbbabbbaab : SqPack.T5.Geo12.S8300a13e19ad9a4a.fees.pass 5 14 (select hg5aabababaaaaabbbbabbbaab hw) (select vg5aabababaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabbbaab hg5aabababaaaaabbbbabbbaab vg5aabababaaaaabbbbabbbaab cents5aabababaaaaabbbbabbbaab
theorem g5aabababaaaaabbbbabbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbaa := cutX (region := r5aabababaaaaabbbbabbbaa) g5aabababaaaaabbbbabbbaaa g5aabababaaaaabbbbabbbaab
noncomputable def r5aabababaaaaabbbbabbbab : Panel := {r5aabababaaaaabbbbabbba with yl := r5aabababaaaaabbbbabbba.yl.mid r5aabababaaaaabbbbabbba.yr}
noncomputable def hg5aabababaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabbbab : SqPack.T5.Geo12.S861cc9fc08cab120.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861cc9fc08cab120.valid
theorem cents5aabababaaaaabbbbabbbab : SqPack.T5.Geo12.S861cc9fc08cab120.fees.pass 5 14 (select hg5aabababaaaaabbbbabbbab hw) (select vg5aabababaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabbbab hg5aabababaaaaabbbbabbbab vg5aabababaaaaabbbbabbbab cents5aabababaaaaabbbbabbbab
theorem g5aabababaaaaabbbbabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbba := cutY (region := r5aabababaaaaabbbbabbba) g5aabababaaaaabbbbabbbaa g5aabababaaaaabbbbabbbab
noncomputable def r5aabababaaaaabbbbabbbb : Panel := {r5aabababaaaaabbbbabbb with xl := r5aabababaaaaabbbbabbb.xl.mid r5aabababaaaaabbbbabbb.xr}
noncomputable def r5aabababaaaaabbbbabbbba : Panel := {r5aabababaaaaabbbbabbbb with yr := r5aabababaaaaabbbbabbbb.yl.mid r5aabababaaaaabbbbabbbb.yr}
noncomputable def hg5aabababaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabbbba : SqPack.T5.Geo12.Sea3e2e86d0d12626.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3e2e86d0d12626.valid
theorem cents5aabababaaaaabbbbabbbba : SqPack.T5.Geo12.Sea3e2e86d0d12626.fees.pass 5 14 (select hg5aabababaaaaabbbbabbbba hw) (select vg5aabababaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabbbba hg5aabababaaaaabbbbabbbba vg5aabababaaaaabbbbabbbba cents5aabababaaaaabbbbabbbba
noncomputable def r5aabababaaaaabbbbabbbbb : Panel := {r5aabababaaaaabbbbabbbb with yl := r5aabababaaaaabbbbabbbb.yl.mid r5aabababaaaaabbbbabbbb.yr}
noncomputable def r5aabababaaaaabbbbabbbbba : Panel := {r5aabababaaaaabbbbabbbbb with yr := r5aabababaaaaabbbbabbbbb.yl.mid r5aabababaaaaabbbbabbbbb.yr}
noncomputable def r5aabababaaaaabbbbabbbbbaa : Panel := {r5aabababaaaaabbbbabbbbba with yr := r5aabababaaaaabbbbabbbbba.yl.mid r5aabababaaaaabbbbabbbbba.yr}
noncomputable def r5aabababaaaaabbbbabbbbbaaa : Panel := {r5aabababaaaaabbbbabbbbbaa with yr := r5aabababaaaaabbbbabbbbbaa.yl.mid r5aabababaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabababaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S5efdbc72724921f2.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efdbc72724921f2.valid
theorem cents5aabababaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S5efdbc72724921f2.fees.pass 5 14 (select hg5aabababaaaaabbbbabbbbbaaa hw) (select vg5aabababaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabbbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabbbbbaaa hg5aabababaaaaabbbbabbbbbaaa vg5aabababaaaaabbbbabbbbbaaa cents5aabababaaaaabbbbabbbbbaaa
noncomputable def r5aabababaaaaabbbbabbbbbaab : Panel := {r5aabababaaaaabbbbabbbbbaa with yl := r5aabababaaaaabbbbabbbbbaa.yl.mid r5aabababaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabababaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S1f96373f8df518dd.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f96373f8df518dd.valid
theorem cents5aabababaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S1f96373f8df518dd.fees.pass 5 14 (select hg5aabababaaaaabbbbabbbbbaab hw) (select vg5aabababaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabbbbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabbbbbaab hg5aabababaaaaabbbbabbbbbaab vg5aabababaaaaabbbbabbbbbaab cents5aabababaaaaabbbbabbbbbaab
theorem g5aabababaaaaabbbbabbbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbbbaa := cutY (region := r5aabababaaaaabbbbabbbbbaa) g5aabababaaaaabbbbabbbbbaaa g5aabababaaaaabbbbabbbbbaab
noncomputable def r5aabababaaaaabbbbabbbbbab : Panel := {r5aabababaaaaabbbbabbbbba with yl := r5aabababaaaaabbbbabbbbba.yl.mid r5aabababaaaaabbbbabbbbba.yr}
noncomputable def hg5aabababaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sbbdd5ca3c29c6ea5.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdd5ca3c29c6ea5.valid
theorem cents5aabababaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sbbdd5ca3c29c6ea5.fees.pass 5 14 (select hg5aabababaaaaabbbbabbbbbab hw) (select vg5aabababaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabbbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabbbbbab hg5aabababaaaaabbbbabbbbbab vg5aabababaaaaabbbbabbbbbab cents5aabababaaaaabbbbabbbbbab
theorem g5aabababaaaaabbbbabbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbbba := cutY (region := r5aabababaaaaabbbbabbbbba) g5aabababaaaaabbbbabbbbbaa g5aabababaaaaabbbbabbbbbab
noncomputable def r5aabababaaaaabbbbabbbbbb : Panel := {r5aabababaaaaabbbbabbbbb with yl := r5aabababaaaaabbbbabbbbb.yl.mid r5aabababaaaaabbbbabbbbb.yr}
noncomputable def hg5aabababaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbabbbbbb : SqPack.T5.Geo12.S630161f3e4fbeabb.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630161f3e4fbeabb.valid
theorem cents5aabababaaaaabbbbabbbbbb : SqPack.T5.Geo12.S630161f3e4fbeabb.fees.pass 5 14 (select hg5aabababaaaaabbbbabbbbbb hw) (select vg5aabababaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbabbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbabbbbbb hg5aabababaaaaabbbbabbbbbb vg5aabababaaaaabbbbabbbbbb cents5aabababaaaaabbbbabbbbbb
theorem g5aabababaaaaabbbbabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbbb := cutY (region := r5aabababaaaaabbbbabbbbb) g5aabababaaaaabbbbabbbbba g5aabababaaaaabbbbabbbbbb
theorem g5aabababaaaaabbbbabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbbb := cutY (region := r5aabababaaaaabbbbabbbb) g5aabababaaaaabbbbabbbba g5aabababaaaaabbbbabbbbb
theorem g5aabababaaaaabbbbabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabbb := cutX (region := r5aabababaaaaabbbbabbb) g5aabababaaaaabbbbabbba g5aabababaaaaabbbbabbbb
theorem g5aabababaaaaabbbbabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbabb := cutY (region := r5aabababaaaaabbbbabb) g5aabababaaaaabbbbabba g5aabababaaaaabbbbabbb
theorem g5aabababaaaaabbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbab := cutX (region := r5aabababaaaaabbbbab) g5aabababaaaaabbbbaba g5aabababaaaaabbbbabb
theorem g5aabababaaaaabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbba := cutY (region := r5aabababaaaaabbbba) g5aabababaaaaabbbbaa g5aabababaaaaabbbbab
noncomputable def r5aabababaaaaabbbbb : Panel := {r5aabababaaaaabbbb with xl := r5aabababaaaaabbbb.xl.mid r5aabababaaaaabbbb.xr}
noncomputable def r5aabababaaaaabbbbba : Panel := {r5aabababaaaaabbbbb with yr := r5aabababaaaaabbbbb.yl.mid r5aabababaaaaabbbbb.yr}
noncomputable def hg5aabababaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbba : SqPack.T5.Geo12.S249c01dc0794e1ba.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249c01dc0794e1ba.valid
theorem cents5aabababaaaaabbbbba : SqPack.T5.Geo12.S249c01dc0794e1ba.fees.pass 5 14 (select hg5aabababaaaaabbbbba hw) (select vg5aabababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbba hg5aabababaaaaabbbbba vg5aabababaaaaabbbbba cents5aabababaaaaabbbbba
noncomputable def r5aabababaaaaabbbbbb : Panel := {r5aabababaaaaabbbbb with yl := r5aabababaaaaabbbbb.yl.mid r5aabababaaaaabbbbb.yr}
noncomputable def r5aabababaaaaabbbbbba : Panel := {r5aabababaaaaabbbbbb with yr := r5aabababaaaaabbbbbb.yl.mid r5aabababaaaaabbbbbb.yr}
noncomputable def hg5aabababaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbba : SqPack.T5.Geo12.S57926795872e486e.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57926795872e486e.valid
theorem cents5aabababaaaaabbbbbba : SqPack.T5.Geo12.S57926795872e486e.fees.pass 5 14 (select hg5aabababaaaaabbbbbba hw) (select vg5aabababaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbba hg5aabababaaaaabbbbbba vg5aabababaaaaabbbbbba cents5aabababaaaaabbbbbba
noncomputable def r5aabababaaaaabbbbbbb : Panel := {r5aabababaaaaabbbbbb with yl := r5aabababaaaaabbbbbb.yl.mid r5aabababaaaaabbbbbb.yr}
noncomputable def r5aabababaaaaabbbbbbba : Panel := {r5aabababaaaaabbbbbbb with yr := r5aabababaaaaabbbbbbb.yl.mid r5aabababaaaaabbbbbbb.yr}
noncomputable def hg5aabababaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbba : SqPack.T5.Geo12.Se942eba1e2a15c1c.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se942eba1e2a15c1c.valid
theorem cents5aabababaaaaabbbbbbba : SqPack.T5.Geo12.Se942eba1e2a15c1c.fees.pass 5 14 (select hg5aabababaaaaabbbbbbba hw) (select vg5aabababaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbba hg5aabababaaaaabbbbbbba vg5aabababaaaaabbbbbbba cents5aabababaaaaabbbbbbba
noncomputable def r5aabababaaaaabbbbbbbb : Panel := {r5aabababaaaaabbbbbbb with yl := r5aabababaaaaabbbbbbb.yl.mid r5aabababaaaaabbbbbbb.yr}
noncomputable def r5aabababaaaaabbbbbbbba : Panel := {r5aabababaaaaabbbbbbbb with yr := r5aabababaaaaabbbbbbbb.yl.mid r5aabababaaaaabbbbbbbb.yr}
noncomputable def r5aabababaaaaabbbbbbbbaa : Panel := {r5aabababaaaaabbbbbbbba with xr := r5aabababaaaaabbbbbbbba.xl.mid r5aabababaaaaabbbbbbbba.xr}
noncomputable def r5aabababaaaaabbbbbbbbaaa : Panel := {r5aabababaaaaabbbbbbbbaa with yr := r5aabababaaaaabbbbbbbbaa.yl.mid r5aabababaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabababaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sdc70561ff6bf1043.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc70561ff6bf1043.valid
theorem cents5aabababaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sdc70561ff6bf1043.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbaaa hw) (select vg5aabababaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbaaa hg5aabababaaaaabbbbbbbbaaa vg5aabababaaaaabbbbbbbbaaa cents5aabababaaaaabbbbbbbbaaa
noncomputable def r5aabababaaaaabbbbbbbbaab : Panel := {r5aabababaaaaabbbbbbbbaa with yl := r5aabababaaaaabbbbbbbbaa.yl.mid r5aabababaaaaabbbbbbbbaa.yr}
noncomputable def r5aabababaaaaabbbbbbbbaaba : Panel := {r5aabababaaaaabbbbbbbbaab with xr := r5aabababaaaaabbbbbbbbaab.xl.mid r5aabababaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabababaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S07ab5302629c0e43.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ab5302629c0e43.valid
theorem cents5aabababaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S07ab5302629c0e43.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbaaba hw) (select vg5aabababaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbaaba hg5aabababaaaaabbbbbbbbaaba vg5aabababaaaaabbbbbbbbaaba cents5aabababaaaaabbbbbbbbaaba
noncomputable def r5aabababaaaaabbbbbbbbaabb : Panel := {r5aabababaaaaabbbbbbbbaab with xl := r5aabababaaaaabbbbbbbbaab.xl.mid r5aabababaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabababaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S32d479591c2d8a96.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d479591c2d8a96.valid
theorem cents5aabababaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S32d479591c2d8a96.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbaabb hw) (select vg5aabababaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbaabb hg5aabababaaaaabbbbbbbbaabb vg5aabababaaaaabbbbbbbbaabb cents5aabababaaaaabbbbbbbbaabb
theorem g5aabababaaaaabbbbbbbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbaab := cutX (region := r5aabababaaaaabbbbbbbbaab) g5aabababaaaaabbbbbbbbaaba g5aabababaaaaabbbbbbbbaabb
theorem g5aabababaaaaabbbbbbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbaa := cutY (region := r5aabababaaaaabbbbbbbbaa) g5aabababaaaaabbbbbbbbaaa g5aabababaaaaabbbbbbbbaab
noncomputable def r5aabababaaaaabbbbbbbbab : Panel := {r5aabababaaaaabbbbbbbba with xl := r5aabababaaaaabbbbbbbba.xl.mid r5aabababaaaaabbbbbbbba.xr}
noncomputable def hg5aabababaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd2e8a65ed7e7b92c.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e8a65ed7e7b92c.valid
theorem cents5aabababaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd2e8a65ed7e7b92c.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbab hw) (select vg5aabababaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbab hg5aabababaaaaabbbbbbbbab vg5aabababaaaaabbbbbbbbab cents5aabababaaaaabbbbbbbbab
theorem g5aabababaaaaabbbbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbba := cutX (region := r5aabababaaaaabbbbbbbba) g5aabababaaaaabbbbbbbbaa g5aabababaaaaabbbbbbbbab
noncomputable def r5aabababaaaaabbbbbbbbb : Panel := {r5aabababaaaaabbbbbbbb with yl := r5aabababaaaaabbbbbbbb.yl.mid r5aabababaaaaabbbbbbbb.yr}
noncomputable def r5aabababaaaaabbbbbbbbba : Panel := {r5aabababaaaaabbbbbbbbb with xr := r5aabababaaaaabbbbbbbbb.xl.mid r5aabababaaaaabbbbbbbbb.xr}
noncomputable def hg5aabababaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbba : SqPack.T5.Geo12.S79e2c6854baa8090.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e2c6854baa8090.valid
theorem cents5aabababaaaaabbbbbbbbba : SqPack.T5.Geo12.S79e2c6854baa8090.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbba hw) (select vg5aabababaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbba hg5aabababaaaaabbbbbbbbba vg5aabababaaaaabbbbbbbbba cents5aabababaaaaabbbbbbbbba
noncomputable def r5aabababaaaaabbbbbbbbbb : Panel := {r5aabababaaaaabbbbbbbbb with xl := r5aabababaaaaabbbbbbbbb.xl.mid r5aabababaaaaabbbbbbbbb.xr}
noncomputable def r5aabababaaaaabbbbbbbbbba : Panel := {r5aabababaaaaabbbbbbbbbb with yr := r5aabababaaaaabbbbbbbbbb.yl.mid r5aabababaaaaabbbbbbbbbb.yr}
noncomputable def r5aabababaaaaabbbbbbbbbbaa : Panel := {r5aabababaaaaabbbbbbbbbba with yr := r5aabababaaaaabbbbbbbbbba.yl.mid r5aabababaaaaabbbbbbbbbba.yr}
noncomputable def hg5aabababaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Se6ffc1825d1e3d93.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ffc1825d1e3d93.valid
theorem cents5aabababaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Se6ffc1825d1e3d93.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbbbaa hw) (select vg5aabababaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbbbaa hg5aabababaaaaabbbbbbbbbbaa vg5aabababaaaaabbbbbbbbbbaa cents5aabababaaaaabbbbbbbbbbaa
noncomputable def r5aabababaaaaabbbbbbbbbbab : Panel := {r5aabababaaaaabbbbbbbbbba with yl := r5aabababaaaaabbbbbbbbbba.yl.mid r5aabababaaaaabbbbbbbbbba.yr}
noncomputable def r5aabababaaaaabbbbbbbbbbaba : Panel := {r5aabababaaaaabbbbbbbbbbab with xr := r5aabababaaaaabbbbbbbbbbab.xl.mid r5aabababaaaaabbbbbbbbbbab.xr}
noncomputable def r5aabababaaaaabbbbbbbbbbabaa : Panel := {r5aabababaaaaabbbbbbbbbbaba with xr := r5aabababaaaaabbbbbbbbbbaba.xl.mid r5aabababaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabababaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sa6c5da5957ab370a.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c5da5957ab370a.valid
theorem cents5aabababaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sa6c5da5957ab370a.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbbbabaa hw) (select vg5aabababaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbbbabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbbbabaa hg5aabababaaaaabbbbbbbbbbabaa vg5aabababaaaaabbbbbbbbbbabaa cents5aabababaaaaabbbbbbbbbbabaa
noncomputable def r5aabababaaaaabbbbbbbbbbabab : Panel := {r5aabababaaaaabbbbbbbbbbaba with xl := r5aabababaaaaabbbbbbbbbbaba.xl.mid r5aabababaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabababaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sf650503c8e07738b.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf650503c8e07738b.valid
theorem cents5aabababaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sf650503c8e07738b.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbbbabab hw) (select vg5aabababaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbbbabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbbbabab hg5aabababaaaaabbbbbbbbbbabab vg5aabababaaaaabbbbbbbbbbabab cents5aabababaaaaabbbbbbbbbbabab
theorem g5aabababaaaaabbbbbbbbbbaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbaba := cutX (region := r5aabababaaaaabbbbbbbbbbaba) g5aabababaaaaabbbbbbbbbbabaa g5aabababaaaaabbbbbbbbbbabab
noncomputable def r5aabababaaaaabbbbbbbbbbabb : Panel := {r5aabababaaaaabbbbbbbbbbab with xl := r5aabababaaaaabbbbbbbbbbab.xl.mid r5aabababaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabababaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S9eb4e90e4681d3e4.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb4e90e4681d3e4.valid
theorem cents5aabababaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S9eb4e90e4681d3e4.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbbbabb hw) (select vg5aabababaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbbbabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbbbabb hg5aabababaaaaabbbbbbbbbbabb vg5aabababaaaaabbbbbbbbbbabb cents5aabababaaaaabbbbbbbbbbabb
theorem g5aabababaaaaabbbbbbbbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbab := cutX (region := r5aabababaaaaabbbbbbbbbbab) g5aabababaaaaabbbbbbbbbbaba g5aabababaaaaabbbbbbbbbbabb
theorem g5aabababaaaaabbbbbbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbba := cutY (region := r5aabababaaaaabbbbbbbbbba) g5aabababaaaaabbbbbbbbbbaa g5aabababaaaaabbbbbbbbbbab
noncomputable def r5aabababaaaaabbbbbbbbbbb : Panel := {r5aabababaaaaabbbbbbbbbb with yl := r5aabababaaaaabbbbbbbbbb.yl.mid r5aabababaaaaabbbbbbbbbb.yr}
noncomputable def r5aabababaaaaabbbbbbbbbbba : Panel := {r5aabababaaaaabbbbbbbbbbb with xr := r5aabababaaaaabbbbbbbbbbb.xl.mid r5aabababaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabababaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S2a3b701e9a3bfe6d.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3b701e9a3bfe6d.valid
theorem cents5aabababaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S2a3b701e9a3bfe6d.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbbbba hw) (select vg5aabababaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbbbba hg5aabababaaaaabbbbbbbbbbba vg5aabababaaaaabbbbbbbbbbba cents5aabababaaaaabbbbbbbbbbba
noncomputable def r5aabababaaaaabbbbbbbbbbbb : Panel := {r5aabababaaaaabbbbbbbbbbb with xl := r5aabababaaaaabbbbbbbbbbb.xl.mid r5aabababaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabababaaaaabbbbbbbbbbbba : Panel := {r5aabababaaaaabbbbbbbbbbbb with xr := r5aabababaaaaabbbbbbbbbbbb.xl.mid r5aabababaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabababaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S41fb7c68e35cc41e.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fb7c68e35cc41e.valid
theorem cents5aabababaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S41fb7c68e35cc41e.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbbbbba hw) (select vg5aabababaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbbbbba hg5aabababaaaaabbbbbbbbbbbba vg5aabababaaaaabbbbbbbbbbbba cents5aabababaaaaabbbbbbbbbbbba
noncomputable def r5aabababaaaaabbbbbbbbbbbbb : Panel := {r5aabababaaaaabbbbbbbbbbbb with xl := r5aabababaaaaabbbbbbbbbbbb.xl.mid r5aabababaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabababaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S12e11caecd8afc23.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e11caecd8afc23.valid
theorem cents5aabababaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S12e11caecd8afc23.fees.pass 5 14 (select hg5aabababaaaaabbbbbbbbbbbbb hw) (select vg5aabababaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbbbbbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbbbbbbbbbb hg5aabababaaaaabbbbbbbbbbbbb vg5aabababaaaaabbbbbbbbbbbbb cents5aabababaaaaabbbbbbbbbbbbb
theorem g5aabababaaaaabbbbbbbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbbb := cutX (region := r5aabababaaaaabbbbbbbbbbbb) g5aabababaaaaabbbbbbbbbbbba g5aabababaaaaabbbbbbbbbbbbb
theorem g5aabababaaaaabbbbbbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbbb := cutX (region := r5aabababaaaaabbbbbbbbbbb) g5aabababaaaaabbbbbbbbbbba g5aabababaaaaabbbbbbbbbbbb
theorem g5aabababaaaaabbbbbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbbb := cutY (region := r5aabababaaaaabbbbbbbbbb) g5aabababaaaaabbbbbbbbbba g5aabababaaaaabbbbbbbbbbb
theorem g5aabababaaaaabbbbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbbb := cutX (region := r5aabababaaaaabbbbbbbbb) g5aabababaaaaabbbbbbbbba g5aabababaaaaabbbbbbbbbb
theorem g5aabababaaaaabbbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbbb := cutY (region := r5aabababaaaaabbbbbbbb) g5aabababaaaaabbbbbbbba g5aabababaaaaabbbbbbbbb
theorem g5aabababaaaaabbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbbb := cutY (region := r5aabababaaaaabbbbbbb) g5aabababaaaaabbbbbbba g5aabababaaaaabbbbbbbb
theorem g5aabababaaaaabbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbbb := cutY (region := r5aabababaaaaabbbbbb) g5aabababaaaaabbbbbba g5aabababaaaaabbbbbbb
theorem g5aabababaaaaabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbbb := cutY (region := r5aabababaaaaabbbbb) g5aabababaaaaabbbbba g5aabababaaaaabbbbbb
theorem g5aabababaaaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbbb := cutX (region := r5aabababaaaaabbbb) g5aabababaaaaabbbba g5aabababaaaaabbbbb
theorem g5aabababaaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbb := cutY (region := r5aabababaaaaabbb) g5aabababaaaaabbba g5aabababaaaaabbbb
#print axioms g5aabababaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
