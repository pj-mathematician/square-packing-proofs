import SqPack.T5.Geo12.P00300
import SqPack.T5.Geo12.P00301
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
noncomputable def r5abaaabaaaaaabbb : Panel := {r5abaaabaaaaaabb with xl := r5abaaabaaaaaabb.xl.mid r5abaaabaaaaaabb.xr}
noncomputable def r5abaaabaaaaaabbba : Panel := {r5abaaabaaaaaabbb with yr := r5abaaabaaaaaabbb.yl.mid r5abaaabaaaaaabbb.yr}
noncomputable def hg5abaaabaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbba : SqPack.T5.Geo12.S049529d8fdca2e62.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S049529d8fdca2e62.valid
theorem cents5abaaabaaaaaabbba : SqPack.T5.Geo12.S049529d8fdca2e62.fees.pass 5 14 (select hg5abaaabaaaaaabbba hw) (select vg5abaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbba hg5abaaabaaaaaabbba vg5abaaabaaaaaabbba cents5abaaabaaaaaabbba
noncomputable def r5abaaabaaaaaabbbb : Panel := {r5abaaabaaaaaabbb with yl := r5abaaabaaaaaabbb.yl.mid r5abaaabaaaaaabbb.yr}
noncomputable def r5abaaabaaaaaabbbba : Panel := {r5abaaabaaaaaabbbb with xr := r5abaaabaaaaaabbbb.xl.mid r5abaaabaaaaaabbbb.xr}
noncomputable def r5abaaabaaaaaabbbbaa : Panel := {r5abaaabaaaaaabbbba with yr := r5abaaabaaaaaabbbba.yl.mid r5abaaabaaaaaabbbba.yr}
noncomputable def hg5abaaabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbaa : SqPack.T5.Geo12.S980d8abda229d257.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980d8abda229d257.valid
theorem cents5abaaabaaaaaabbbbaa : SqPack.T5.Geo12.S980d8abda229d257.fees.pass 5 14 (select hg5abaaabaaaaaabbbbaa hw) (select vg5abaaabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbaa hg5abaaabaaaaaabbbbaa vg5abaaabaaaaaabbbbaa cents5abaaabaaaaaabbbbaa
noncomputable def r5abaaabaaaaaabbbbab : Panel := {r5abaaabaaaaaabbbba with yl := r5abaaabaaaaaabbbba.yl.mid r5abaaabaaaaaabbbba.yr}
noncomputable def r5abaaabaaaaaabbbbaba : Panel := {r5abaaabaaaaaabbbbab with xr := r5abaaabaaaaaabbbbab.xl.mid r5abaaabaaaaaabbbbab.xr}
noncomputable def r5abaaabaaaaaabbbbabaa : Panel := {r5abaaabaaaaaabbbbaba with yr := r5abaaabaaaaaabbbbaba.yl.mid r5abaaabaaaaaabbbbaba.yr}
noncomputable def hg5abaaabaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabaa : SqPack.T5.Geo12.S6ebab49c691088e2.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebab49c691088e2.valid
theorem cents5abaaabaaaaaabbbbabaa : SqPack.T5.Geo12.S6ebab49c691088e2.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabaa hw) (select vg5abaaabaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabaa hg5abaaabaaaaaabbbbabaa vg5abaaabaaaaaabbbbabaa cents5abaaabaaaaaabbbbabaa
noncomputable def r5abaaabaaaaaabbbbabab : Panel := {r5abaaabaaaaaabbbbaba with yl := r5abaaabaaaaaabbbbaba.yl.mid r5abaaabaaaaaabbbbaba.yr}
noncomputable def r5abaaabaaaaaabbbbababa : Panel := {r5abaaabaaaaaabbbbabab with yr := r5abaaabaaaaaabbbbabab.yl.mid r5abaaabaaaaaabbbbabab.yr}
noncomputable def r5abaaabaaaaaabbbbababaa : Panel := {r5abaaabaaaaaabbbbababa with yr := r5abaaabaaaaaabbbbababa.yl.mid r5abaaabaaaaaabbbbababa.yr}
noncomputable def hg5abaaabaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbababaa : SqPack.T5.Geo12.S49b39c010eadc129.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b39c010eadc129.valid
theorem cents5abaaabaaaaaabbbbababaa : SqPack.T5.Geo12.S49b39c010eadc129.fees.pass 5 14 (select hg5abaaabaaaaaabbbbababaa hw) (select vg5abaaabaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbababaa hg5abaaabaaaaaabbbbababaa vg5abaaabaaaaaabbbbababaa cents5abaaabaaaaaabbbbababaa
noncomputable def r5abaaabaaaaaabbbbababab : Panel := {r5abaaabaaaaaabbbbababa with yl := r5abaaabaaaaaabbbbababa.yl.mid r5abaaabaaaaaabbbbababa.yr}
noncomputable def r5abaaabaaaaaabbbbabababa : Panel := {r5abaaabaaaaaabbbbababab with yr := r5abaaabaaaaaabbbbababab.yl.mid r5abaaabaaaaaabbbbababab.yr}
noncomputable def r5abaaabaaaaaabbbbabababaa : Panel := {r5abaaabaaaaaabbbbabababa with xr := r5abaaabaaaaaabbbbabababa.xl.mid r5abaaabaaaaaabbbbabababa.xr}
noncomputable def hg5abaaabaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabababaa : SqPack.T5.Geo12.S8607e8799fe3e47a.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8607e8799fe3e47a.valid
theorem cents5abaaabaaaaaabbbbabababaa : SqPack.T5.Geo12.S8607e8799fe3e47a.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabababaa hw) (select vg5abaaabaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabababaa hg5abaaabaaaaaabbbbabababaa vg5abaaabaaaaaabbbbabababaa cents5abaaabaaaaaabbbbabababaa
noncomputable def r5abaaabaaaaaabbbbabababab : Panel := {r5abaaabaaaaaabbbbabababa with xl := r5abaaabaaaaaabbbbabababa.xl.mid r5abaaabaaaaaabbbbabababa.xr}
noncomputable def r5abaaabaaaaaabbbbababababa : Panel := {r5abaaabaaaaaabbbbabababab with yr := r5abaaabaaaaaabbbbabababab.yl.mid r5abaaabaaaaaabbbbabababab.yr}
noncomputable def hg5abaaabaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbababababa : SqPack.T5.Geo12.Sd59f6d202733429c.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59f6d202733429c.valid
theorem cents5abaaabaaaaaabbbbababababa : SqPack.T5.Geo12.Sd59f6d202733429c.fees.pass 5 14 (select hg5abaaabaaaaaabbbbababababa hw) (select vg5abaaabaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbababababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbababababa hg5abaaabaaaaaabbbbababababa vg5abaaabaaaaaabbbbababababa cents5abaaabaaaaaabbbbababababa
noncomputable def r5abaaabaaaaaabbbbababababb : Panel := {r5abaaabaaaaaabbbbabababab with yl := r5abaaabaaaaaabbbbabababab.yl.mid r5abaaabaaaaaabbbbabababab.yr}
noncomputable def r5abaaabaaaaaabbbbababababba : Panel := {r5abaaabaaaaaabbbbababababb with xr := r5abaaabaaaaaabbbbababababb.xl.mid r5abaaabaaaaaabbbbababababb.xr}
noncomputable def hg5abaaabaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbababababba : SqPack.T5.Geo12.S5500fec83878acee.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5500fec83878acee.valid
theorem cents5abaaabaaaaaabbbbababababba : SqPack.T5.Geo12.S5500fec83878acee.fees.pass 5 14 (select hg5abaaabaaaaaabbbbababababba hw) (select vg5abaaabaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbababababba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbababababba hg5abaaabaaaaaabbbbababababba vg5abaaabaaaaaabbbbababababba cents5abaaabaaaaaabbbbababababba
noncomputable def r5abaaabaaaaaabbbbababababbb : Panel := {r5abaaabaaaaaabbbbababababb with xl := r5abaaabaaaaaabbbbababababb.xl.mid r5abaaabaaaaaabbbbababababb.xr}
noncomputable def hg5abaaabaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbababababbb : SqPack.T5.Geo12.S2abe07bfef5150ab.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abe07bfef5150ab.valid
theorem cents5abaaabaaaaaabbbbababababbb : SqPack.T5.Geo12.S2abe07bfef5150ab.fees.pass 5 14 (select hg5abaaabaaaaaabbbbababababbb hw) (select vg5abaaabaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbababababbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbababababbb hg5abaaabaaaaaabbbbababababbb vg5abaaabaaaaaabbbbababababbb cents5abaaabaaaaaabbbbababababbb
theorem g5abaaabaaaaaabbbbababababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbababababb := cutX (region := r5abaaabaaaaaabbbbababababb) g5abaaabaaaaaabbbbababababba g5abaaabaaaaaabbbbababababbb
theorem g5abaaabaaaaaabbbbabababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabababab := cutY (region := r5abaaabaaaaaabbbbabababab) g5abaaabaaaaaabbbbababababa g5abaaabaaaaaabbbbababababb
theorem g5abaaabaaaaaabbbbabababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabababa := cutX (region := r5abaaabaaaaaabbbbabababa) g5abaaabaaaaaabbbbabababaa g5abaaabaaaaaabbbbabababab
noncomputable def r5abaaabaaaaaabbbbabababb : Panel := {r5abaaabaaaaaabbbbababab with yl := r5abaaabaaaaaabbbbababab.yl.mid r5abaaabaaaaaabbbbababab.yr}
noncomputable def hg5abaaabaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabababb : SqPack.T5.Geo12.Sefddd599dbefb221.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefddd599dbefb221.valid
theorem cents5abaaabaaaaaabbbbabababb : SqPack.T5.Geo12.Sefddd599dbefb221.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabababb hw) (select vg5abaaabaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabababb hg5abaaabaaaaaabbbbabababb vg5abaaabaaaaaabbbbabababb cents5abaaabaaaaaabbbbabababb
theorem g5abaaabaaaaaabbbbababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbababab := cutY (region := r5abaaabaaaaaabbbbababab) g5abaaabaaaaaabbbbabababa g5abaaabaaaaaabbbbabababb
theorem g5abaaabaaaaaabbbbababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbababa := cutY (region := r5abaaabaaaaaabbbbababa) g5abaaabaaaaaabbbbababaa g5abaaabaaaaaabbbbababab
noncomputable def r5abaaabaaaaaabbbbababb : Panel := {r5abaaabaaaaaabbbbabab with yl := r5abaaabaaaaaabbbbabab.yl.mid r5abaaabaaaaaabbbbabab.yr}
noncomputable def hg5abaaabaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbababb : SqPack.T5.Geo12.Sf4e903cdf32a77c0.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e903cdf32a77c0.valid
theorem cents5abaaabaaaaaabbbbababb : SqPack.T5.Geo12.Sf4e903cdf32a77c0.fees.pass 5 14 (select hg5abaaabaaaaaabbbbababb hw) (select vg5abaaabaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbababb hg5abaaabaaaaaabbbbababb vg5abaaabaaaaaabbbbababb cents5abaaabaaaaaabbbbababb
theorem g5abaaabaaaaaabbbbabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabab := cutY (region := r5abaaabaaaaaabbbbabab) g5abaaabaaaaaabbbbababa g5abaaabaaaaaabbbbababb
theorem g5abaaabaaaaaabbbbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbaba := cutY (region := r5abaaabaaaaaabbbbaba) g5abaaabaaaaaabbbbabaa g5abaaabaaaaaabbbbabab
noncomputable def r5abaaabaaaaaabbbbabb : Panel := {r5abaaabaaaaaabbbbab with xl := r5abaaabaaaaaabbbbab.xl.mid r5abaaabaaaaaabbbbab.xr}
noncomputable def r5abaaabaaaaaabbbbabba : Panel := {r5abaaabaaaaaabbbbabb with yr := r5abaaabaaaaaabbbbabb.yl.mid r5abaaabaaaaaabbbbabb.yr}
noncomputable def hg5abaaabaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabba : SqPack.T5.Geo12.Saeaf2a0986111584.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeaf2a0986111584.valid
theorem cents5abaaabaaaaaabbbbabba : SqPack.T5.Geo12.Saeaf2a0986111584.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabba hw) (select vg5abaaabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabba hg5abaaabaaaaaabbbbabba vg5abaaabaaaaaabbbbabba cents5abaaabaaaaaabbbbabba
noncomputable def r5abaaabaaaaaabbbbabbb : Panel := {r5abaaabaaaaaabbbbabb with yl := r5abaaabaaaaaabbbbabb.yl.mid r5abaaabaaaaaabbbbabb.yr}
noncomputable def r5abaaabaaaaaabbbbabbba : Panel := {r5abaaabaaaaaabbbbabbb with xr := r5abaaabaaaaaabbbbabbb.xl.mid r5abaaabaaaaaabbbbabbb.xr}
noncomputable def r5abaaabaaaaaabbbbabbbaa : Panel := {r5abaaabaaaaaabbbbabbba with yr := r5abaaabaaaaaabbbbabbba.yl.mid r5abaaabaaaaaabbbbabbba.yr}
noncomputable def r5abaaabaaaaaabbbbabbbaaa : Panel := {r5abaaabaaaaaabbbbabbbaa with xr := r5abaaabaaaaaabbbbabbbaa.xl.mid r5abaaabaaaaaabbbbabbbaa.xr}
noncomputable def r5abaaabaaaaaabbbbabbbaaaa : Panel := {r5abaaabaaaaaabbbbabbbaaa with yr := r5abaaabaaaaaabbbbabbbaaa.yl.mid r5abaaabaaaaaabbbbabbbaaa.yr}
noncomputable def hg5abaaabaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sd228a045102828a5.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd228a045102828a5.valid
theorem cents5abaaabaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sd228a045102828a5.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabbbaaaa hw) (select vg5abaaabaaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabbbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabbbaaaa hg5abaaabaaaaaabbbbabbbaaaa vg5abaaabaaaaaabbbbabbbaaaa cents5abaaabaaaaaabbbbabbbaaaa
noncomputable def r5abaaabaaaaaabbbbabbbaaab : Panel := {r5abaaabaaaaaabbbbabbbaaa with yl := r5abaaabaaaaaabbbbabbbaaa.yl.mid r5abaaabaaaaaabbbbabbbaaa.yr}
noncomputable def r5abaaabaaaaaabbbbabbbaaaba : Panel := {r5abaaabaaaaaabbbbabbbaaab with yr := r5abaaabaaaaaabbbbabbbaaab.yl.mid r5abaaabaaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaabaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S84acaad784c9f632.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84acaad784c9f632.valid
theorem cents5abaaabaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S84acaad784c9f632.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabbbaaaba hw) (select vg5abaaabaaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabbbaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabbbaaaba hg5abaaabaaaaaabbbbabbbaaaba vg5abaaabaaaaaabbbbabbbaaaba cents5abaaabaaaaaabbbbabbbaaaba
noncomputable def r5abaaabaaaaaabbbbabbbaaabb : Panel := {r5abaaabaaaaaabbbbabbbaaab with yl := r5abaaabaaaaaabbbbabbbaaab.yl.mid r5abaaabaaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaabaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S5e96aa942eee903a.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e96aa942eee903a.valid
theorem cents5abaaabaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S5e96aa942eee903a.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabbbaaabb hw) (select vg5abaaabaaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabbbaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabbbaaabb hg5abaaabaaaaaabbbbabbbaaabb vg5abaaabaaaaaabbbbabbbaaabb cents5abaaabaaaaaabbbbabbbaaabb
theorem g5abaaabaaaaaabbbbabbbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbaaab := cutY (region := r5abaaabaaaaaabbbbabbbaaab) g5abaaabaaaaaabbbbabbbaaaba g5abaaabaaaaaabbbbabbbaaabb
theorem g5abaaabaaaaaabbbbabbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbaaa := cutY (region := r5abaaabaaaaaabbbbabbbaaa) g5abaaabaaaaaabbbbabbbaaaa g5abaaabaaaaaabbbbabbbaaab
noncomputable def r5abaaabaaaaaabbbbabbbaab : Panel := {r5abaaabaaaaaabbbbabbbaa with xl := r5abaaabaaaaaabbbbabbbaa.xl.mid r5abaaabaaaaaabbbbabbbaa.xr}
noncomputable def hg5abaaabaaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabbbaab : SqPack.T5.Geo12.S3ed3b95a7fd74777.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed3b95a7fd74777.valid
theorem cents5abaaabaaaaaabbbbabbbaab : SqPack.T5.Geo12.S3ed3b95a7fd74777.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabbbaab hw) (select vg5abaaabaaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabbbaab hg5abaaabaaaaaabbbbabbbaab vg5abaaabaaaaaabbbbabbbaab cents5abaaabaaaaaabbbbabbbaab
theorem g5abaaabaaaaaabbbbabbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbaa := cutX (region := r5abaaabaaaaaabbbbabbbaa) g5abaaabaaaaaabbbbabbbaaa g5abaaabaaaaaabbbbabbbaab
noncomputable def r5abaaabaaaaaabbbbabbbab : Panel := {r5abaaabaaaaaabbbbabbba with yl := r5abaaabaaaaaabbbbabbba.yl.mid r5abaaabaaaaaabbbbabbba.yr}
noncomputable def hg5abaaabaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabbbab : SqPack.T5.Geo12.Sa9e5aae0f80e773f.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e5aae0f80e773f.valid
theorem cents5abaaabaaaaaabbbbabbbab : SqPack.T5.Geo12.Sa9e5aae0f80e773f.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabbbab hw) (select vg5abaaabaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabbbab hg5abaaabaaaaaabbbbabbbab vg5abaaabaaaaaabbbbabbbab cents5abaaabaaaaaabbbbabbbab
theorem g5abaaabaaaaaabbbbabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbba := cutY (region := r5abaaabaaaaaabbbbabbba) g5abaaabaaaaaabbbbabbbaa g5abaaabaaaaaabbbbabbbab
noncomputable def r5abaaabaaaaaabbbbabbbb : Panel := {r5abaaabaaaaaabbbbabbb with xl := r5abaaabaaaaaabbbbabbb.xl.mid r5abaaabaaaaaabbbbabbb.xr}
noncomputable def r5abaaabaaaaaabbbbabbbba : Panel := {r5abaaabaaaaaabbbbabbbb with yr := r5abaaabaaaaaabbbbabbbb.yl.mid r5abaaabaaaaaabbbbabbbb.yr}
noncomputable def hg5abaaabaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabbbba : SqPack.T5.Geo12.Sae15fe340c4a4a34.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae15fe340c4a4a34.valid
theorem cents5abaaabaaaaaabbbbabbbba : SqPack.T5.Geo12.Sae15fe340c4a4a34.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabbbba hw) (select vg5abaaabaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabbbba hg5abaaabaaaaaabbbbabbbba vg5abaaabaaaaaabbbbabbbba cents5abaaabaaaaaabbbbabbbba
noncomputable def r5abaaabaaaaaabbbbabbbbb : Panel := {r5abaaabaaaaaabbbbabbbb with yl := r5abaaabaaaaaabbbbabbbb.yl.mid r5abaaabaaaaaabbbbabbbb.yr}
noncomputable def r5abaaabaaaaaabbbbabbbbba : Panel := {r5abaaabaaaaaabbbbabbbbb with yr := r5abaaabaaaaaabbbbabbbbb.yl.mid r5abaaabaaaaaabbbbabbbbb.yr}
noncomputable def r5abaaabaaaaaabbbbabbbbbaa : Panel := {r5abaaabaaaaaabbbbabbbbba with yr := r5abaaabaaaaaabbbbabbbbba.yl.mid r5abaaabaaaaaabbbbabbbbba.yr}
noncomputable def r5abaaabaaaaaabbbbabbbbbaaa : Panel := {r5abaaabaaaaaabbbbabbbbbaa with yr := r5abaaabaaaaaabbbbabbbbbaa.yl.mid r5abaaabaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaabaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Se8ce17d0ef81dd24.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ce17d0ef81dd24.valid
theorem cents5abaaabaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Se8ce17d0ef81dd24.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabbbbbaaa hw) (select vg5abaaabaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabbbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabbbbbaaa hg5abaaabaaaaaabbbbabbbbbaaa vg5abaaabaaaaaabbbbabbbbbaaa cents5abaaabaaaaaabbbbabbbbbaaa
noncomputable def r5abaaabaaaaaabbbbabbbbbaab : Panel := {r5abaaabaaaaaabbbbabbbbbaa with yl := r5abaaabaaaaaabbbbabbbbbaa.yl.mid r5abaaabaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaabaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sdf4bb66d6e00599c.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4bb66d6e00599c.valid
theorem cents5abaaabaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sdf4bb66d6e00599c.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabbbbbaab hw) (select vg5abaaabaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabbbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabbbbbaab hg5abaaabaaaaaabbbbabbbbbaab vg5abaaabaaaaaabbbbabbbbbaab cents5abaaabaaaaaabbbbabbbbbaab
theorem g5abaaabaaaaaabbbbabbbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbbbaa := cutY (region := r5abaaabaaaaaabbbbabbbbbaa) g5abaaabaaaaaabbbbabbbbbaaa g5abaaabaaaaaabbbbabbbbbaab
noncomputable def r5abaaabaaaaaabbbbabbbbbab : Panel := {r5abaaabaaaaaabbbbabbbbba with yl := r5abaaabaaaaaabbbbabbbbba.yl.mid r5abaaabaaaaaabbbbabbbbba.yr}
noncomputable def hg5abaaabaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Scc5e51ceedc8c73d.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5e51ceedc8c73d.valid
theorem cents5abaaabaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Scc5e51ceedc8c73d.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabbbbbab hw) (select vg5abaaabaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabbbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabbbbbab hg5abaaabaaaaaabbbbabbbbbab vg5abaaabaaaaaabbbbabbbbbab cents5abaaabaaaaaabbbbabbbbbab
theorem g5abaaabaaaaaabbbbabbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbbba := cutY (region := r5abaaabaaaaaabbbbabbbbba) g5abaaabaaaaaabbbbabbbbbaa g5abaaabaaaaaabbbbabbbbbab
noncomputable def r5abaaabaaaaaabbbbabbbbbb : Panel := {r5abaaabaaaaaabbbbabbbbb with yl := r5abaaabaaaaaabbbbabbbbb.yl.mid r5abaaabaaaaaabbbbabbbbb.yr}
noncomputable def hg5abaaabaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S2b04e3abea79d876.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b04e3abea79d876.valid
theorem cents5abaaabaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S2b04e3abea79d876.fees.pass 5 14 (select hg5abaaabaaaaaabbbbabbbbbb hw) (select vg5abaaabaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbabbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbabbbbbb hg5abaaabaaaaaabbbbabbbbbb vg5abaaabaaaaaabbbbabbbbbb cents5abaaabaaaaaabbbbabbbbbb
theorem g5abaaabaaaaaabbbbabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbbb := cutY (region := r5abaaabaaaaaabbbbabbbbb) g5abaaabaaaaaabbbbabbbbba g5abaaabaaaaaabbbbabbbbbb
theorem g5abaaabaaaaaabbbbabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbbb := cutY (region := r5abaaabaaaaaabbbbabbbb) g5abaaabaaaaaabbbbabbbba g5abaaabaaaaaabbbbabbbbb
theorem g5abaaabaaaaaabbbbabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabbb := cutX (region := r5abaaabaaaaaabbbbabbb) g5abaaabaaaaaabbbbabbba g5abaaabaaaaaabbbbabbbb
theorem g5abaaabaaaaaabbbbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbabb := cutY (region := r5abaaabaaaaaabbbbabb) g5abaaabaaaaaabbbbabba g5abaaabaaaaaabbbbabbb
theorem g5abaaabaaaaaabbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbab := cutX (region := r5abaaabaaaaaabbbbab) g5abaaabaaaaaabbbbaba g5abaaabaaaaaabbbbabb
theorem g5abaaabaaaaaabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbba := cutY (region := r5abaaabaaaaaabbbba) g5abaaabaaaaaabbbbaa g5abaaabaaaaaabbbbab
noncomputable def r5abaaabaaaaaabbbbb : Panel := {r5abaaabaaaaaabbbb with xl := r5abaaabaaaaaabbbb.xl.mid r5abaaabaaaaaabbbb.xr}
noncomputable def r5abaaabaaaaaabbbbba : Panel := {r5abaaabaaaaaabbbbb with yr := r5abaaabaaaaaabbbbb.yl.mid r5abaaabaaaaaabbbbb.yr}
noncomputable def hg5abaaabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbba : SqPack.T5.Geo12.S09fd78144940de74.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fd78144940de74.valid
theorem cents5abaaabaaaaaabbbbba : SqPack.T5.Geo12.S09fd78144940de74.fees.pass 5 14 (select hg5abaaabaaaaaabbbbba hw) (select vg5abaaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbba hg5abaaabaaaaaabbbbba vg5abaaabaaaaaabbbbba cents5abaaabaaaaaabbbbba
noncomputable def r5abaaabaaaaaabbbbbb : Panel := {r5abaaabaaaaaabbbbb with yl := r5abaaabaaaaaabbbbb.yl.mid r5abaaabaaaaaabbbbb.yr}
noncomputable def r5abaaabaaaaaabbbbbba : Panel := {r5abaaabaaaaaabbbbbb with yr := r5abaaabaaaaaabbbbbb.yl.mid r5abaaabaaaaaabbbbbb.yr}
noncomputable def hg5abaaabaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbbba : SqPack.T5.Geo12.Sc17a958500b991dd.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17a958500b991dd.valid
theorem cents5abaaabaaaaaabbbbbba : SqPack.T5.Geo12.Sc17a958500b991dd.fees.pass 5 14 (select hg5abaaabaaaaaabbbbbba hw) (select vg5abaaabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbbba hg5abaaabaaaaaabbbbbba vg5abaaabaaaaaabbbbbba cents5abaaabaaaaaabbbbbba
noncomputable def r5abaaabaaaaaabbbbbbb : Panel := {r5abaaabaaaaaabbbbbb with yl := r5abaaabaaaaaabbbbbb.yl.mid r5abaaabaaaaaabbbbbb.yr}
noncomputable def r5abaaabaaaaaabbbbbbba : Panel := {r5abaaabaaaaaabbbbbbb with yr := r5abaaabaaaaaabbbbbbb.yl.mid r5abaaabaaaaaabbbbbbb.yr}
noncomputable def hg5abaaabaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbbbba : SqPack.T5.Geo12.Saa934f1e9bb7d48c.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa934f1e9bb7d48c.valid
theorem cents5abaaabaaaaaabbbbbbba : SqPack.T5.Geo12.Saa934f1e9bb7d48c.fees.pass 5 14 (select hg5abaaabaaaaaabbbbbbba hw) (select vg5abaaabaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbbbba hg5abaaabaaaaaabbbbbbba vg5abaaabaaaaaabbbbbbba cents5abaaabaaaaaabbbbbbba
noncomputable def r5abaaabaaaaaabbbbbbbb : Panel := {r5abaaabaaaaaabbbbbbb with yl := r5abaaabaaaaaabbbbbbb.yl.mid r5abaaabaaaaaabbbbbbb.yr}
noncomputable def r5abaaabaaaaaabbbbbbbba : Panel := {r5abaaabaaaaaabbbbbbbb with yr := r5abaaabaaaaaabbbbbbbb.yl.mid r5abaaabaaaaaabbbbbbbb.yr}
noncomputable def r5abaaabaaaaaabbbbbbbbaa : Panel := {r5abaaabaaaaaabbbbbbbba with xr := r5abaaabaaaaaabbbbbbbba.xl.mid r5abaaabaaaaaabbbbbbbba.xr}
noncomputable def r5abaaabaaaaaabbbbbbbbaaa : Panel := {r5abaaabaaaaaabbbbbbbbaa with yr := r5abaaabaaaaaabbbbbbbbaa.yl.mid r5abaaabaaaaaabbbbbbbbaa.yr}
noncomputable def hg5abaaabaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S1201790802ca184f.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1201790802ca184f.valid
theorem cents5abaaabaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S1201790802ca184f.fees.pass 5 14 (select hg5abaaabaaaaaabbbbbbbbaaa hw) (select vg5abaaabaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbbbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbbbbbaaa hg5abaaabaaaaaabbbbbbbbaaa vg5abaaabaaaaaabbbbbbbbaaa cents5abaaabaaaaaabbbbbbbbaaa
noncomputable def r5abaaabaaaaaabbbbbbbbaab : Panel := {r5abaaabaaaaaabbbbbbbbaa with yl := r5abaaabaaaaaabbbbbbbbaa.yl.mid r5abaaabaaaaaabbbbbbbbaa.yr}
noncomputable def r5abaaabaaaaaabbbbbbbbaaba : Panel := {r5abaaabaaaaaabbbbbbbbaab with xr := r5abaaabaaaaaabbbbbbbbaab.xl.mid r5abaaabaaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaabaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Scc39cef2dbdf8918.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc39cef2dbdf8918.valid
theorem cents5abaaabaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Scc39cef2dbdf8918.fees.pass 5 14 (select hg5abaaabaaaaaabbbbbbbbaaba hw) (select vg5abaaabaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbbbbbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbbbbbaaba hg5abaaabaaaaaabbbbbbbbaaba vg5abaaabaaaaaabbbbbbbbaaba cents5abaaabaaaaaabbbbbbbbaaba
noncomputable def r5abaaabaaaaaabbbbbbbbaabb : Panel := {r5abaaabaaaaaabbbbbbbbaab with xl := r5abaaabaaaaaabbbbbbbbaab.xl.mid r5abaaabaaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaabaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sd053211b2fe59eb1.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd053211b2fe59eb1.valid
theorem cents5abaaabaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sd053211b2fe59eb1.fees.pass 5 14 (select hg5abaaabaaaaaabbbbbbbbaabb hw) (select vg5abaaabaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbbbbbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbbbbbaabb hg5abaaabaaaaaabbbbbbbbaabb vg5abaaabaaaaaabbbbbbbbaabb cents5abaaabaaaaaabbbbbbbbaabb
theorem g5abaaabaaaaaabbbbbbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbaab := cutX (region := r5abaaabaaaaaabbbbbbbbaab) g5abaaabaaaaaabbbbbbbbaaba g5abaaabaaaaaabbbbbbbbaabb
theorem g5abaaabaaaaaabbbbbbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbaa := cutY (region := r5abaaabaaaaaabbbbbbbbaa) g5abaaabaaaaaabbbbbbbbaaa g5abaaabaaaaaabbbbbbbbaab
noncomputable def r5abaaabaaaaaabbbbbbbbab : Panel := {r5abaaabaaaaaabbbbbbbba with xl := r5abaaabaaaaaabbbbbbbba.xl.mid r5abaaabaaaaaabbbbbbbba.xr}
noncomputable def hg5abaaabaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd8e9c5f1f0da1710.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e9c5f1f0da1710.valid
theorem cents5abaaabaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd8e9c5f1f0da1710.fees.pass 5 14 (select hg5abaaabaaaaaabbbbbbbbab hw) (select vg5abaaabaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbbbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbbbbbab hg5abaaabaaaaaabbbbbbbbab vg5abaaabaaaaaabbbbbbbbab cents5abaaabaaaaaabbbbbbbbab
theorem g5abaaabaaaaaabbbbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbba := cutX (region := r5abaaabaaaaaabbbbbbbba) g5abaaabaaaaaabbbbbbbbaa g5abaaabaaaaaabbbbbbbbab
noncomputable def r5abaaabaaaaaabbbbbbbbb : Panel := {r5abaaabaaaaaabbbbbbbb with yl := r5abaaabaaaaaabbbbbbbb.yl.mid r5abaaabaaaaaabbbbbbbb.yr}
noncomputable def r5abaaabaaaaaabbbbbbbbba : Panel := {r5abaaabaaaaaabbbbbbbbb with xr := r5abaaabaaaaaabbbbbbbbb.xl.mid r5abaaabaaaaaabbbbbbbbb.xr}
noncomputable def hg5abaaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S5dab5f611a02bd71.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dab5f611a02bd71.valid
theorem cents5abaaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S5dab5f611a02bd71.fees.pass 5 14 (select hg5abaaabaaaaaabbbbbbbbba hw) (select vg5abaaabaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbbbbbba hg5abaaabaaaaaabbbbbbbbba vg5abaaabaaaaaabbbbbbbbba cents5abaaabaaaaaabbbbbbbbba
noncomputable def r5abaaabaaaaaabbbbbbbbbb : Panel := {r5abaaabaaaaaabbbbbbbbb with xl := r5abaaabaaaaaabbbbbbbbb.xl.mid r5abaaabaaaaaabbbbbbbbb.xr}
noncomputable def r5abaaabaaaaaabbbbbbbbbba : Panel := {r5abaaabaaaaaabbbbbbbbbb with yr := r5abaaabaaaaaabbbbbbbbbb.yl.mid r5abaaabaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abaaabaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S5196d5e0bece07f9.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5196d5e0bece07f9.valid
theorem cents5abaaabaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S5196d5e0bece07f9.fees.pass 5 14 (select hg5abaaabaaaaaabbbbbbbbbba hw) (select vg5abaaabaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbbbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbbbbbbba hg5abaaabaaaaaabbbbbbbbbba vg5abaaabaaaaaabbbbbbbbbba cents5abaaabaaaaaabbbbbbbbbba
noncomputable def r5abaaabaaaaaabbbbbbbbbbb : Panel := {r5abaaabaaaaaabbbbbbbbbb with yl := r5abaaabaaaaaabbbbbbbbbb.yl.mid r5abaaabaaaaaabbbbbbbbbb.yr}
noncomputable def r5abaaabaaaaaabbbbbbbbbbba : Panel := {r5abaaabaaaaaabbbbbbbbbbb with xr := r5abaaabaaaaaabbbbbbbbbbb.xl.mid r5abaaabaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaaabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sab794c6a66d0b5f2.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab794c6a66d0b5f2.valid
theorem cents5abaaabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sab794c6a66d0b5f2.fees.pass 5 14 (select hg5abaaabaaaaaabbbbbbbbbbba hw) (select vg5abaaabaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbbbbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbbbbbbbba hg5abaaabaaaaaabbbbbbbbbbba vg5abaaabaaaaaabbbbbbbbbbba cents5abaaabaaaaaabbbbbbbbbbba
noncomputable def r5abaaabaaaaaabbbbbbbbbbbb : Panel := {r5abaaabaaaaaabbbbbbbbbbb with xl := r5abaaabaaaaaabbbbbbbbbbb.xl.mid r5abaaabaaaaaabbbbbbbbbbb.xr}
noncomputable def r5abaaabaaaaaabbbbbbbbbbbba : Panel := {r5abaaabaaaaaabbbbbbbbbbbb with xr := r5abaaabaaaaaabbbbbbbbbbbb.xl.mid r5abaaabaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaabaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Se953fbd3228e2459.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se953fbd3228e2459.valid
theorem cents5abaaabaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Se953fbd3228e2459.fees.pass 5 14 (select hg5abaaabaaaaaabbbbbbbbbbbba hw) (select vg5abaaabaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbbbbbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbbbbbbbbba hg5abaaabaaaaaabbbbbbbbbbbba vg5abaaabaaaaaabbbbbbbbbbbba cents5abaaabaaaaaabbbbbbbbbbbba
noncomputable def r5abaaabaaaaaabbbbbbbbbbbbb : Panel := {r5abaaabaaaaaabbbbbbbbbbbb with xl := r5abaaabaaaaaabbbbbbbbbbbb.xl.mid r5abaaabaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaabaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S5cb7dd4e91481c14.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb7dd4e91481c14.valid
theorem cents5abaaabaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S5cb7dd4e91481c14.fees.pass 5 14 (select hg5abaaabaaaaaabbbbbbbbbbbbb hw) (select vg5abaaabaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbbbbbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbbbbbbbbbb hg5abaaabaaaaaabbbbbbbbbbbbb vg5abaaabaaaaaabbbbbbbbbbbbb cents5abaaabaaaaaabbbbbbbbbbbbb
theorem g5abaaabaaaaaabbbbbbbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbbbbb := cutX (region := r5abaaabaaaaaabbbbbbbbbbbb) g5abaaabaaaaaabbbbbbbbbbbba g5abaaabaaaaaabbbbbbbbbbbbb
theorem g5abaaabaaaaaabbbbbbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbbbb := cutX (region := r5abaaabaaaaaabbbbbbbbbbb) g5abaaabaaaaaabbbbbbbbbbba g5abaaabaaaaaabbbbbbbbbbbb
theorem g5abaaabaaaaaabbbbbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbbb := cutY (region := r5abaaabaaaaaabbbbbbbbbb) g5abaaabaaaaaabbbbbbbbbba g5abaaabaaaaaabbbbbbbbbbb
theorem g5abaaabaaaaaabbbbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbbb := cutX (region := r5abaaabaaaaaabbbbbbbbb) g5abaaabaaaaaabbbbbbbbba g5abaaabaaaaaabbbbbbbbbb
theorem g5abaaabaaaaaabbbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbbb := cutY (region := r5abaaabaaaaaabbbbbbbb) g5abaaabaaaaaabbbbbbbba g5abaaabaaaaaabbbbbbbbb
theorem g5abaaabaaaaaabbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbbb := cutY (region := r5abaaabaaaaaabbbbbbb) g5abaaabaaaaaabbbbbbba g5abaaabaaaaaabbbbbbbb
theorem g5abaaabaaaaaabbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbbb := cutY (region := r5abaaabaaaaaabbbbbb) g5abaaabaaaaaabbbbbba g5abaaabaaaaaabbbbbbb
theorem g5abaaabaaaaaabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbbb := cutY (region := r5abaaabaaaaaabbbbb) g5abaaabaaaaaabbbbba g5abaaabaaaaaabbbbbb
theorem g5abaaabaaaaaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbbb := cutX (region := r5abaaabaaaaaabbbb) g5abaaabaaaaaabbbba g5abaaabaaaaaabbbbb
theorem g5abaaabaaaaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbb := cutY (region := r5abaaabaaaaaabbb) g5abaaabaaaaaabbba g5abaaabaaaaaabbbb
#print axioms g5abaaabaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
