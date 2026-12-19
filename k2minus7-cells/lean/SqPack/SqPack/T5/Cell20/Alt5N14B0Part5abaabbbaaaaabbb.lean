import SqPack.T5.Geo12.P00492
import SqPack.T5.Geo12.P00493
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbaaaaabbb : Panel := {r5abaabbbaaaaabb with xl := r5abaabbbaaaaabb.xl.mid r5abaabbbaaaaabb.xr}
noncomputable def r5abaabbbaaaaabbba : Panel := {r5abaabbbaaaaabbb with yr := r5abaabbbaaaaabbb.yl.mid r5abaabbbaaaaabbb.yr}
noncomputable def hg5abaabbbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbba : SqPack.T5.Geo12.Sae426f94a6ec6109.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae426f94a6ec6109.valid
theorem cents5abaabbbaaaaabbba : SqPack.T5.Geo12.Sae426f94a6ec6109.fees.pass 5 14 (select hg5abaabbbaaaaabbba hw) (select vg5abaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbba hg5abaabbbaaaaabbba vg5abaabbbaaaaabbba cents5abaabbbaaaaabbba
noncomputable def r5abaabbbaaaaabbbb : Panel := {r5abaabbbaaaaabbb with yl := r5abaabbbaaaaabbb.yl.mid r5abaabbbaaaaabbb.yr}
noncomputable def r5abaabbbaaaaabbbba : Panel := {r5abaabbbaaaaabbbb with xr := r5abaabbbaaaaabbbb.xl.mid r5abaabbbaaaaabbbb.xr}
noncomputable def r5abaabbbaaaaabbbbaa : Panel := {r5abaabbbaaaaabbbba with yr := r5abaabbbaaaaabbbba.yl.mid r5abaabbbaaaaabbbba.yr}
noncomputable def hg5abaabbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbaa : SqPack.T5.Geo12.S2d1f04d400a59a29.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1f04d400a59a29.valid
theorem cents5abaabbbaaaaabbbbaa : SqPack.T5.Geo12.S2d1f04d400a59a29.fees.pass 5 14 (select hg5abaabbbaaaaabbbbaa hw) (select vg5abaabbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbaa hg5abaabbbaaaaabbbbaa vg5abaabbbaaaaabbbbaa cents5abaabbbaaaaabbbbaa
noncomputable def r5abaabbbaaaaabbbbab : Panel := {r5abaabbbaaaaabbbba with yl := r5abaabbbaaaaabbbba.yl.mid r5abaabbbaaaaabbbba.yr}
noncomputable def r5abaabbbaaaaabbbbaba : Panel := {r5abaabbbaaaaabbbbab with xr := r5abaabbbaaaaabbbbab.xl.mid r5abaabbbaaaaabbbbab.xr}
noncomputable def r5abaabbbaaaaabbbbabaa : Panel := {r5abaabbbaaaaabbbbaba with yr := r5abaabbbaaaaabbbbaba.yl.mid r5abaabbbaaaaabbbbaba.yr}
noncomputable def hg5abaabbbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabaa : SqPack.T5.Geo12.S07ae72a76b07eae4.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ae72a76b07eae4.valid
theorem cents5abaabbbaaaaabbbbabaa : SqPack.T5.Geo12.S07ae72a76b07eae4.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabaa hw) (select vg5abaabbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabaa hg5abaabbbaaaaabbbbabaa vg5abaabbbaaaaabbbbabaa cents5abaabbbaaaaabbbbabaa
noncomputable def r5abaabbbaaaaabbbbabab : Panel := {r5abaabbbaaaaabbbbaba with yl := r5abaabbbaaaaabbbbaba.yl.mid r5abaabbbaaaaabbbbaba.yr}
noncomputable def r5abaabbbaaaaabbbbababa : Panel := {r5abaabbbaaaaabbbbabab with yr := r5abaabbbaaaaabbbbabab.yl.mid r5abaabbbaaaaabbbbabab.yr}
noncomputable def r5abaabbbaaaaabbbbababaa : Panel := {r5abaabbbaaaaabbbbababa with yr := r5abaabbbaaaaabbbbababa.yl.mid r5abaabbbaaaaabbbbababa.yr}
noncomputable def hg5abaabbbaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbababaa : SqPack.T5.Geo12.S63e5b12ab1d98f49.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e5b12ab1d98f49.valid
theorem cents5abaabbbaaaaabbbbababaa : SqPack.T5.Geo12.S63e5b12ab1d98f49.fees.pass 5 14 (select hg5abaabbbaaaaabbbbababaa hw) (select vg5abaabbbaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbababaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbababaa hg5abaabbbaaaaabbbbababaa vg5abaabbbaaaaabbbbababaa cents5abaabbbaaaaabbbbababaa
noncomputable def r5abaabbbaaaaabbbbababab : Panel := {r5abaabbbaaaaabbbbababa with yl := r5abaabbbaaaaabbbbababa.yl.mid r5abaabbbaaaaabbbbababa.yr}
noncomputable def r5abaabbbaaaaabbbbabababa : Panel := {r5abaabbbaaaaabbbbababab with yr := r5abaabbbaaaaabbbbababab.yl.mid r5abaabbbaaaaabbbbababab.yr}
noncomputable def r5abaabbbaaaaabbbbabababaa : Panel := {r5abaabbbaaaaabbbbabababa with xr := r5abaabbbaaaaabbbbabababa.xl.mid r5abaabbbaaaaabbbbabababa.xr}
noncomputable def hg5abaabbbaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabababaa : SqPack.T5.Geo12.Sd2a48823cd9cec44.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a48823cd9cec44.valid
theorem cents5abaabbbaaaaabbbbabababaa : SqPack.T5.Geo12.Sd2a48823cd9cec44.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabababaa hw) (select vg5abaabbbaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabababaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabababaa hg5abaabbbaaaaabbbbabababaa vg5abaabbbaaaaabbbbabababaa cents5abaabbbaaaaabbbbabababaa
noncomputable def r5abaabbbaaaaabbbbabababab : Panel := {r5abaabbbaaaaabbbbabababa with xl := r5abaabbbaaaaabbbbabababa.xl.mid r5abaabbbaaaaabbbbabababa.xr}
noncomputable def r5abaabbbaaaaabbbbababababa : Panel := {r5abaabbbaaaaabbbbabababab with yr := r5abaabbbaaaaabbbbabababab.yl.mid r5abaabbbaaaaabbbbabababab.yr}
noncomputable def hg5abaabbbaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbababababa : SqPack.T5.Geo12.S2d91c52fff93e121.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d91c52fff93e121.valid
theorem cents5abaabbbaaaaabbbbababababa : SqPack.T5.Geo12.S2d91c52fff93e121.fees.pass 5 14 (select hg5abaabbbaaaaabbbbababababa hw) (select vg5abaabbbaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbababababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbababababa hg5abaabbbaaaaabbbbababababa vg5abaabbbaaaaabbbbababababa cents5abaabbbaaaaabbbbababababa
noncomputable def r5abaabbbaaaaabbbbababababb : Panel := {r5abaabbbaaaaabbbbabababab with yl := r5abaabbbaaaaabbbbabababab.yl.mid r5abaabbbaaaaabbbbabababab.yr}
noncomputable def r5abaabbbaaaaabbbbababababba : Panel := {r5abaabbbaaaaabbbbababababb with xr := r5abaabbbaaaaabbbbababababb.xl.mid r5abaabbbaaaaabbbbababababb.xr}
noncomputable def hg5abaabbbaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbababababba : SqPack.T5.Geo12.S54845795b9e182d9.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54845795b9e182d9.valid
theorem cents5abaabbbaaaaabbbbababababba : SqPack.T5.Geo12.S54845795b9e182d9.fees.pass 5 14 (select hg5abaabbbaaaaabbbbababababba hw) (select vg5abaabbbaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbababababba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbababababba hg5abaabbbaaaaabbbbababababba vg5abaabbbaaaaabbbbababababba cents5abaabbbaaaaabbbbababababba
noncomputable def r5abaabbbaaaaabbbbababababbb : Panel := {r5abaabbbaaaaabbbbababababb with xl := r5abaabbbaaaaabbbbababababb.xl.mid r5abaabbbaaaaabbbbababababb.xr}
noncomputable def hg5abaabbbaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbababababbb : SqPack.T5.Geo12.Sbcdb5b835a211654.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdb5b835a211654.valid
theorem cents5abaabbbaaaaabbbbababababbb : SqPack.T5.Geo12.Sbcdb5b835a211654.fees.pass 5 14 (select hg5abaabbbaaaaabbbbababababbb hw) (select vg5abaabbbaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbababababbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbababababbb hg5abaabbbaaaaabbbbababababbb vg5abaabbbaaaaabbbbababababbb cents5abaabbbaaaaabbbbababababbb
theorem g5abaabbbaaaaabbbbababababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbababababb := cutX (region := r5abaabbbaaaaabbbbababababb) g5abaabbbaaaaabbbbababababba g5abaabbbaaaaabbbbababababbb
theorem g5abaabbbaaaaabbbbabababab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabababab := cutY (region := r5abaabbbaaaaabbbbabababab) g5abaabbbaaaaabbbbababababa g5abaabbbaaaaabbbbababababb
theorem g5abaabbbaaaaabbbbabababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabababa := cutX (region := r5abaabbbaaaaabbbbabababa) g5abaabbbaaaaabbbbabababaa g5abaabbbaaaaabbbbabababab
noncomputable def r5abaabbbaaaaabbbbabababb : Panel := {r5abaabbbaaaaabbbbababab with yl := r5abaabbbaaaaabbbbababab.yl.mid r5abaabbbaaaaabbbbababab.yr}
noncomputable def hg5abaabbbaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabababb : SqPack.T5.Geo12.Sa0c891119b1440c2.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c891119b1440c2.valid
theorem cents5abaabbbaaaaabbbbabababb : SqPack.T5.Geo12.Sa0c891119b1440c2.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabababb hw) (select vg5abaabbbaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabababb hg5abaabbbaaaaabbbbabababb vg5abaabbbaaaaabbbbabababb cents5abaabbbaaaaabbbbabababb
theorem g5abaabbbaaaaabbbbababab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbababab := cutY (region := r5abaabbbaaaaabbbbababab) g5abaabbbaaaaabbbbabababa g5abaabbbaaaaabbbbabababb
theorem g5abaabbbaaaaabbbbababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbababa := cutY (region := r5abaabbbaaaaabbbbababa) g5abaabbbaaaaabbbbababaa g5abaabbbaaaaabbbbababab
noncomputable def r5abaabbbaaaaabbbbababb : Panel := {r5abaabbbaaaaabbbbabab with yl := r5abaabbbaaaaabbbbabab.yl.mid r5abaabbbaaaaabbbbabab.yr}
noncomputable def hg5abaabbbaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbababb : SqPack.T5.Geo12.Saf8fa2514b5c831c.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8fa2514b5c831c.valid
theorem cents5abaabbbaaaaabbbbababb : SqPack.T5.Geo12.Saf8fa2514b5c831c.fees.pass 5 14 (select hg5abaabbbaaaaabbbbababb hw) (select vg5abaabbbaaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbababb hg5abaabbbaaaaabbbbababb vg5abaabbbaaaaabbbbababb cents5abaabbbaaaaabbbbababb
theorem g5abaabbbaaaaabbbbabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabab := cutY (region := r5abaabbbaaaaabbbbabab) g5abaabbbaaaaabbbbababa g5abaabbbaaaaabbbbababb
theorem g5abaabbbaaaaabbbbaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbaba := cutY (region := r5abaabbbaaaaabbbbaba) g5abaabbbaaaaabbbbabaa g5abaabbbaaaaabbbbabab
noncomputable def r5abaabbbaaaaabbbbabb : Panel := {r5abaabbbaaaaabbbbab with xl := r5abaabbbaaaaabbbbab.xl.mid r5abaabbbaaaaabbbbab.xr}
noncomputable def r5abaabbbaaaaabbbbabba : Panel := {r5abaabbbaaaaabbbbabb with yr := r5abaabbbaaaaabbbbabb.yl.mid r5abaabbbaaaaabbbbabb.yr}
noncomputable def hg5abaabbbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabba : SqPack.T5.Geo12.S4f6bb416bee2bf21.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6bb416bee2bf21.valid
theorem cents5abaabbbaaaaabbbbabba : SqPack.T5.Geo12.S4f6bb416bee2bf21.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabba hw) (select vg5abaabbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabba hg5abaabbbaaaaabbbbabba vg5abaabbbaaaaabbbbabba cents5abaabbbaaaaabbbbabba
noncomputable def r5abaabbbaaaaabbbbabbb : Panel := {r5abaabbbaaaaabbbbabb with yl := r5abaabbbaaaaabbbbabb.yl.mid r5abaabbbaaaaabbbbabb.yr}
noncomputable def r5abaabbbaaaaabbbbabbba : Panel := {r5abaabbbaaaaabbbbabbb with xr := r5abaabbbaaaaabbbbabbb.xl.mid r5abaabbbaaaaabbbbabbb.xr}
noncomputable def r5abaabbbaaaaabbbbabbbaa : Panel := {r5abaabbbaaaaabbbbabbba with yr := r5abaabbbaaaaabbbbabbba.yl.mid r5abaabbbaaaaabbbbabbba.yr}
noncomputable def r5abaabbbaaaaabbbbabbbaaa : Panel := {r5abaabbbaaaaabbbbabbbaa with xr := r5abaabbbaaaaabbbbabbbaa.xl.mid r5abaabbbaaaaabbbbabbbaa.xr}
noncomputable def r5abaabbbaaaaabbbbabbbaaaa : Panel := {r5abaabbbaaaaabbbbabbbaaa with yr := r5abaabbbaaaaabbbbabbbaaa.yl.mid r5abaabbbaaaaabbbbabbbaaa.yr}
noncomputable def hg5abaabbbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sc909120e5e60cf77.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc909120e5e60cf77.valid
theorem cents5abaabbbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sc909120e5e60cf77.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabbbaaaa hw) (select vg5abaabbbaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabbbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabbbaaaa hg5abaabbbaaaaabbbbabbbaaaa vg5abaabbbaaaaabbbbabbbaaaa cents5abaabbbaaaaabbbbabbbaaaa
noncomputable def r5abaabbbaaaaabbbbabbbaaab : Panel := {r5abaabbbaaaaabbbbabbbaaa with yl := r5abaabbbaaaaabbbbabbbaaa.yl.mid r5abaabbbaaaaabbbbabbbaaa.yr}
noncomputable def r5abaabbbaaaaabbbbabbbaaaba : Panel := {r5abaabbbaaaaabbbbabbbaaab with yr := r5abaabbbaaaaabbbbabbbaaab.yl.mid r5abaabbbaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabbbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sce84f5ea53b73a9e.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce84f5ea53b73a9e.valid
theorem cents5abaabbbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sce84f5ea53b73a9e.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabbbaaaba hw) (select vg5abaabbbaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabbbaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabbbaaaba hg5abaabbbaaaaabbbbabbbaaaba vg5abaabbbaaaaabbbbabbbaaaba cents5abaabbbaaaaabbbbabbbaaaba
noncomputable def r5abaabbbaaaaabbbbabbbaaabb : Panel := {r5abaabbbaaaaabbbbabbbaaab with yl := r5abaabbbaaaaabbbbabbbaaab.yl.mid r5abaabbbaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabbbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S724d5784b2cac9d6.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724d5784b2cac9d6.valid
theorem cents5abaabbbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S724d5784b2cac9d6.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabbbaaabb hw) (select vg5abaabbbaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabbbaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabbbaaabb hg5abaabbbaaaaabbbbabbbaaabb vg5abaabbbaaaaabbbbabbbaaabb cents5abaabbbaaaaabbbbabbbaaabb
theorem g5abaabbbaaaaabbbbabbbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbaaab := cutY (region := r5abaabbbaaaaabbbbabbbaaab) g5abaabbbaaaaabbbbabbbaaaba g5abaabbbaaaaabbbbabbbaaabb
theorem g5abaabbbaaaaabbbbabbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbaaa := cutY (region := r5abaabbbaaaaabbbbabbbaaa) g5abaabbbaaaaabbbbabbbaaaa g5abaabbbaaaaabbbbabbbaaab
noncomputable def r5abaabbbaaaaabbbbabbbaab : Panel := {r5abaabbbaaaaabbbbabbbaa with xl := r5abaabbbaaaaabbbbabbbaa.xl.mid r5abaabbbaaaaabbbbabbbaa.xr}
noncomputable def hg5abaabbbaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabbbaab : SqPack.T5.Geo12.S0dfd1ef38341d390.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfd1ef38341d390.valid
theorem cents5abaabbbaaaaabbbbabbbaab : SqPack.T5.Geo12.S0dfd1ef38341d390.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabbbaab hw) (select vg5abaabbbaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabbbaab hg5abaabbbaaaaabbbbabbbaab vg5abaabbbaaaaabbbbabbbaab cents5abaabbbaaaaabbbbabbbaab
theorem g5abaabbbaaaaabbbbabbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbaa := cutX (region := r5abaabbbaaaaabbbbabbbaa) g5abaabbbaaaaabbbbabbbaaa g5abaabbbaaaaabbbbabbbaab
noncomputable def r5abaabbbaaaaabbbbabbbab : Panel := {r5abaabbbaaaaabbbbabbba with yl := r5abaabbbaaaaabbbbabbba.yl.mid r5abaabbbaaaaabbbbabbba.yr}
noncomputable def hg5abaabbbaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabbbab : SqPack.T5.Geo12.S80dd5dc0d8c12327.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dd5dc0d8c12327.valid
theorem cents5abaabbbaaaaabbbbabbbab : SqPack.T5.Geo12.S80dd5dc0d8c12327.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabbbab hw) (select vg5abaabbbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabbbab hg5abaabbbaaaaabbbbabbbab vg5abaabbbaaaaabbbbabbbab cents5abaabbbaaaaabbbbabbbab
theorem g5abaabbbaaaaabbbbabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbba := cutY (region := r5abaabbbaaaaabbbbabbba) g5abaabbbaaaaabbbbabbbaa g5abaabbbaaaaabbbbabbbab
noncomputable def r5abaabbbaaaaabbbbabbbb : Panel := {r5abaabbbaaaaabbbbabbb with xl := r5abaabbbaaaaabbbbabbb.xl.mid r5abaabbbaaaaabbbbabbb.xr}
noncomputable def r5abaabbbaaaaabbbbabbbba : Panel := {r5abaabbbaaaaabbbbabbbb with yr := r5abaabbbaaaaabbbbabbbb.yl.mid r5abaabbbaaaaabbbbabbbb.yr}
noncomputable def hg5abaabbbaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabbbba : SqPack.T5.Geo12.Sae7572c805bc5cde.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7572c805bc5cde.valid
theorem cents5abaabbbaaaaabbbbabbbba : SqPack.T5.Geo12.Sae7572c805bc5cde.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabbbba hw) (select vg5abaabbbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabbbba hg5abaabbbaaaaabbbbabbbba vg5abaabbbaaaaabbbbabbbba cents5abaabbbaaaaabbbbabbbba
noncomputable def r5abaabbbaaaaabbbbabbbbb : Panel := {r5abaabbbaaaaabbbbabbbb with yl := r5abaabbbaaaaabbbbabbbb.yl.mid r5abaabbbaaaaabbbbabbbb.yr}
noncomputable def r5abaabbbaaaaabbbbabbbbba : Panel := {r5abaabbbaaaaabbbbabbbbb with xr := r5abaabbbaaaaabbbbabbbbb.xl.mid r5abaabbbaaaaabbbbabbbbb.xr}
noncomputable def hg5abaabbbaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabbbbba : SqPack.T5.Geo12.Sa7091832251e413f.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7091832251e413f.valid
theorem cents5abaabbbaaaaabbbbabbbbba : SqPack.T5.Geo12.Sa7091832251e413f.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabbbbba hw) (select vg5abaabbbaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabbbbba hg5abaabbbaaaaabbbbabbbbba vg5abaabbbaaaaabbbbabbbbba cents5abaabbbaaaaabbbbabbbbba
noncomputable def r5abaabbbaaaaabbbbabbbbbb : Panel := {r5abaabbbaaaaabbbbabbbbb with xl := r5abaabbbaaaaabbbbabbbbb.xl.mid r5abaabbbaaaaabbbbabbbbb.xr}
noncomputable def r5abaabbbaaaaabbbbabbbbbba : Panel := {r5abaabbbaaaaabbbbabbbbbb with yr := r5abaabbbaaaaabbbbabbbbbb.yl.mid r5abaabbbaaaaabbbbabbbbbb.yr}
noncomputable def r5abaabbbaaaaabbbbabbbbbbaa : Panel := {r5abaabbbaaaaabbbbabbbbbba with yr := r5abaabbbaaaaabbbbabbbbbba.yl.mid r5abaabbbaaaaabbbbabbbbbba.yr}
noncomputable def hg5abaabbbaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S2b45c3eb46624e51.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b45c3eb46624e51.valid
theorem cents5abaabbbaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S2b45c3eb46624e51.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabbbbbbaa hw) (select vg5abaabbbaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabbbbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabbbbbbaa hg5abaabbbaaaaabbbbabbbbbbaa vg5abaabbbaaaaabbbbabbbbbbaa cents5abaabbbaaaaabbbbabbbbbbaa
noncomputable def r5abaabbbaaaaabbbbabbbbbbab : Panel := {r5abaabbbaaaaabbbbabbbbbba with yl := r5abaabbbaaaaabbbbabbbbbba.yl.mid r5abaabbbaaaaabbbbabbbbbba.yr}
noncomputable def hg5abaabbbaaaaabbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabbbbbbab : SqPack.T5.Geo12.S3c10d5540469d49f.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c10d5540469d49f.valid
theorem cents5abaabbbaaaaabbbbabbbbbbab : SqPack.T5.Geo12.S3c10d5540469d49f.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabbbbbbab hw) (select vg5abaabbbaaaaabbbbabbbbbbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabbbbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabbbbbbab hg5abaabbbaaaaabbbbabbbbbbab vg5abaabbbaaaaabbbbabbbbbbab cents5abaabbbaaaaabbbbabbbbbbab
theorem g5abaabbbaaaaabbbbabbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbbbba := cutY (region := r5abaabbbaaaaabbbbabbbbbba) g5abaabbbaaaaabbbbabbbbbbaa g5abaabbbaaaaabbbbabbbbbbab
noncomputable def r5abaabbbaaaaabbbbabbbbbbb : Panel := {r5abaabbbaaaaabbbbabbbbbb with yl := r5abaabbbaaaaabbbbabbbbbb.yl.mid r5abaabbbaaaaabbbbabbbbbb.yr}
noncomputable def hg5abaabbbaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sa90eeca3b4803bbd.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90eeca3b4803bbd.valid
theorem cents5abaabbbaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sa90eeca3b4803bbd.fees.pass 5 14 (select hg5abaabbbaaaaabbbbabbbbbbb hw) (select vg5abaabbbaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbabbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbabbbbbbb hg5abaabbbaaaaabbbbabbbbbbb vg5abaabbbaaaaabbbbabbbbbbb cents5abaabbbaaaaabbbbabbbbbbb
theorem g5abaabbbaaaaabbbbabbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbbbb := cutY (region := r5abaabbbaaaaabbbbabbbbbb) g5abaabbbaaaaabbbbabbbbbba g5abaabbbaaaaabbbbabbbbbbb
theorem g5abaabbbaaaaabbbbabbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbbb := cutX (region := r5abaabbbaaaaabbbbabbbbb) g5abaabbbaaaaabbbbabbbbba g5abaabbbaaaaabbbbabbbbbb
theorem g5abaabbbaaaaabbbbabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbbb := cutY (region := r5abaabbbaaaaabbbbabbbb) g5abaabbbaaaaabbbbabbbba g5abaabbbaaaaabbbbabbbbb
theorem g5abaabbbaaaaabbbbabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabbb := cutX (region := r5abaabbbaaaaabbbbabbb) g5abaabbbaaaaabbbbabbba g5abaabbbaaaaabbbbabbbb
theorem g5abaabbbaaaaabbbbabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbabb := cutY (region := r5abaabbbaaaaabbbbabb) g5abaabbbaaaaabbbbabba g5abaabbbaaaaabbbbabbb
theorem g5abaabbbaaaaabbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbab := cutX (region := r5abaabbbaaaaabbbbab) g5abaabbbaaaaabbbbaba g5abaabbbaaaaabbbbabb
theorem g5abaabbbaaaaabbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbba := cutY (region := r5abaabbbaaaaabbbba) g5abaabbbaaaaabbbbaa g5abaabbbaaaaabbbbab
noncomputable def r5abaabbbaaaaabbbbb : Panel := {r5abaabbbaaaaabbbb with xl := r5abaabbbaaaaabbbb.xl.mid r5abaabbbaaaaabbbb.xr}
noncomputable def r5abaabbbaaaaabbbbba : Panel := {r5abaabbbaaaaabbbbb with yr := r5abaabbbaaaaabbbbb.yl.mid r5abaabbbaaaaabbbbb.yr}
noncomputable def hg5abaabbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbba : SqPack.T5.Geo12.S10660c4988820369.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10660c4988820369.valid
theorem cents5abaabbbaaaaabbbbba : SqPack.T5.Geo12.S10660c4988820369.fees.pass 5 14 (select hg5abaabbbaaaaabbbbba hw) (select vg5abaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbba hg5abaabbbaaaaabbbbba vg5abaabbbaaaaabbbbba cents5abaabbbaaaaabbbbba
noncomputable def r5abaabbbaaaaabbbbbb : Panel := {r5abaabbbaaaaabbbbb with yl := r5abaabbbaaaaabbbbb.yl.mid r5abaabbbaaaaabbbbb.yr}
noncomputable def r5abaabbbaaaaabbbbbba : Panel := {r5abaabbbaaaaabbbbbb with yr := r5abaabbbaaaaabbbbbb.yl.mid r5abaabbbaaaaabbbbbb.yr}
noncomputable def hg5abaabbbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbbba : SqPack.T5.Geo12.S053d2cbc751c5efc.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053d2cbc751c5efc.valid
theorem cents5abaabbbaaaaabbbbbba : SqPack.T5.Geo12.S053d2cbc751c5efc.fees.pass 5 14 (select hg5abaabbbaaaaabbbbbba hw) (select vg5abaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbbba hg5abaabbbaaaaabbbbbba vg5abaabbbaaaaabbbbbba cents5abaabbbaaaaabbbbbba
noncomputable def r5abaabbbaaaaabbbbbbb : Panel := {r5abaabbbaaaaabbbbbb with yl := r5abaabbbaaaaabbbbbb.yl.mid r5abaabbbaaaaabbbbbb.yr}
noncomputable def r5abaabbbaaaaabbbbbbba : Panel := {r5abaabbbaaaaabbbbbbb with yr := r5abaabbbaaaaabbbbbbb.yl.mid r5abaabbbaaaaabbbbbbb.yr}
noncomputable def hg5abaabbbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbbbba : SqPack.T5.Geo12.S165596f5d7a6c3cc.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165596f5d7a6c3cc.valid
theorem cents5abaabbbaaaaabbbbbbba : SqPack.T5.Geo12.S165596f5d7a6c3cc.fees.pass 5 14 (select hg5abaabbbaaaaabbbbbbba hw) (select vg5abaabbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbbbba hg5abaabbbaaaaabbbbbbba vg5abaabbbaaaaabbbbbbba cents5abaabbbaaaaabbbbbbba
noncomputable def r5abaabbbaaaaabbbbbbbb : Panel := {r5abaabbbaaaaabbbbbbb with yl := r5abaabbbaaaaabbbbbbb.yl.mid r5abaabbbaaaaabbbbbbb.yr}
noncomputable def r5abaabbbaaaaabbbbbbbba : Panel := {r5abaabbbaaaaabbbbbbbb with yr := r5abaabbbaaaaabbbbbbbb.yl.mid r5abaabbbaaaaabbbbbbbb.yr}
noncomputable def r5abaabbbaaaaabbbbbbbbaa : Panel := {r5abaabbbaaaaabbbbbbbba with xr := r5abaabbbaaaaabbbbbbbba.xl.mid r5abaabbbaaaaabbbbbbbba.xr}
noncomputable def r5abaabbbaaaaabbbbbbbbaaa : Panel := {r5abaabbbaaaaabbbbbbbbaa with yr := r5abaabbbaaaaabbbbbbbbaa.yl.mid r5abaabbbaaaaabbbbbbbbaa.yr}
noncomputable def hg5abaabbbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S51d7ae7595e0601b.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d7ae7595e0601b.valid
theorem cents5abaabbbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S51d7ae7595e0601b.fees.pass 5 14 (select hg5abaabbbaaaaabbbbbbbbaaa hw) (select vg5abaabbbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbbbbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbbbbbaaa hg5abaabbbaaaaabbbbbbbbaaa vg5abaabbbaaaaabbbbbbbbaaa cents5abaabbbaaaaabbbbbbbbaaa
noncomputable def r5abaabbbaaaaabbbbbbbbaab : Panel := {r5abaabbbaaaaabbbbbbbbaa with yl := r5abaabbbaaaaabbbbbbbbaa.yl.mid r5abaabbbaaaaabbbbbbbbaa.yr}
noncomputable def r5abaabbbaaaaabbbbbbbbaaba : Panel := {r5abaabbbaaaaabbbbbbbbaab with xr := r5abaabbbaaaaabbbbbbbbaab.xl.mid r5abaabbbaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabbbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sa1c08e116707a861.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c08e116707a861.valid
theorem cents5abaabbbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sa1c08e116707a861.fees.pass 5 14 (select hg5abaabbbaaaaabbbbbbbbaaba hw) (select vg5abaabbbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbbbbbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbbbbbaaba hg5abaabbbaaaaabbbbbbbbaaba vg5abaabbbaaaaabbbbbbbbaaba cents5abaabbbaaaaabbbbbbbbaaba
noncomputable def r5abaabbbaaaaabbbbbbbbaabb : Panel := {r5abaabbbaaaaabbbbbbbbaab with xl := r5abaabbbaaaaabbbbbbbbaab.xl.mid r5abaabbbaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabbbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sa022dee7b7c16bc1.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa022dee7b7c16bc1.valid
theorem cents5abaabbbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sa022dee7b7c16bc1.fees.pass 5 14 (select hg5abaabbbaaaaabbbbbbbbaabb hw) (select vg5abaabbbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbbbbbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbbbbbaabb hg5abaabbbaaaaabbbbbbbbaabb vg5abaabbbaaaaabbbbbbbbaabb cents5abaabbbaaaaabbbbbbbbaabb
theorem g5abaabbbaaaaabbbbbbbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbaab := cutX (region := r5abaabbbaaaaabbbbbbbbaab) g5abaabbbaaaaabbbbbbbbaaba g5abaabbbaaaaabbbbbbbbaabb
theorem g5abaabbbaaaaabbbbbbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbaa := cutY (region := r5abaabbbaaaaabbbbbbbbaa) g5abaabbbaaaaabbbbbbbbaaa g5abaabbbaaaaabbbbbbbbaab
noncomputable def r5abaabbbaaaaabbbbbbbbab : Panel := {r5abaabbbaaaaabbbbbbbba with xl := r5abaabbbaaaaabbbbbbbba.xl.mid r5abaabbbaaaaabbbbbbbba.xr}
noncomputable def hg5abaabbbaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S2ccdb42024646be4.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccdb42024646be4.valid
theorem cents5abaabbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S2ccdb42024646be4.fees.pass 5 14 (select hg5abaabbbaaaaabbbbbbbbab hw) (select vg5abaabbbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbbbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbbbbbab hg5abaabbbaaaaabbbbbbbbab vg5abaabbbaaaaabbbbbbbbab cents5abaabbbaaaaabbbbbbbbab
theorem g5abaabbbaaaaabbbbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbba := cutX (region := r5abaabbbaaaaabbbbbbbba) g5abaabbbaaaaabbbbbbbbaa g5abaabbbaaaaabbbbbbbbab
noncomputable def r5abaabbbaaaaabbbbbbbbb : Panel := {r5abaabbbaaaaabbbbbbbb with yl := r5abaabbbaaaaabbbbbbbb.yl.mid r5abaabbbaaaaabbbbbbbb.yr}
noncomputable def r5abaabbbaaaaabbbbbbbbba : Panel := {r5abaabbbaaaaabbbbbbbbb with xr := r5abaabbbaaaaabbbbbbbbb.xl.mid r5abaabbbaaaaabbbbbbbbb.xr}
noncomputable def hg5abaabbbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S7b7937a2a246612e.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7937a2a246612e.valid
theorem cents5abaabbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S7b7937a2a246612e.fees.pass 5 14 (select hg5abaabbbaaaaabbbbbbbbba hw) (select vg5abaabbbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbbbbbba hg5abaabbbaaaaabbbbbbbbba vg5abaabbbaaaaabbbbbbbbba cents5abaabbbaaaaabbbbbbbbba
noncomputable def r5abaabbbaaaaabbbbbbbbbb : Panel := {r5abaabbbaaaaabbbbbbbbb with xl := r5abaabbbaaaaabbbbbbbbb.xl.mid r5abaabbbaaaaabbbbbbbbb.xr}
noncomputable def r5abaabbbaaaaabbbbbbbbbba : Panel := {r5abaabbbaaaaabbbbbbbbbb with yr := r5abaabbbaaaaabbbbbbbbbb.yl.mid r5abaabbbaaaaabbbbbbbbbb.yr}
noncomputable def hg5abaabbbaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S7d68dbccfd473dbb.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d68dbccfd473dbb.valid
theorem cents5abaabbbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S7d68dbccfd473dbb.fees.pass 5 14 (select hg5abaabbbaaaaabbbbbbbbbba hw) (select vg5abaabbbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbbbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbbbbbbba hg5abaabbbaaaaabbbbbbbbbba vg5abaabbbaaaaabbbbbbbbbba cents5abaabbbaaaaabbbbbbbbbba
noncomputable def r5abaabbbaaaaabbbbbbbbbbb : Panel := {r5abaabbbaaaaabbbbbbbbbb with yl := r5abaabbbaaaaabbbbbbbbbb.yl.mid r5abaabbbaaaaabbbbbbbbbb.yr}
noncomputable def r5abaabbbaaaaabbbbbbbbbbba : Panel := {r5abaabbbaaaaabbbbbbbbbbb with xr := r5abaabbbaaaaabbbbbbbbbbb.xl.mid r5abaabbbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaabbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S3d157bb3504e2e24.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d157bb3504e2e24.valid
theorem cents5abaabbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S3d157bb3504e2e24.fees.pass 5 14 (select hg5abaabbbaaaaabbbbbbbbbbba hw) (select vg5abaabbbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbbbbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbbbbbbbba hg5abaabbbaaaaabbbbbbbbbbba vg5abaabbbaaaaabbbbbbbbbbba cents5abaabbbaaaaabbbbbbbbbbba
noncomputable def r5abaabbbaaaaabbbbbbbbbbbb : Panel := {r5abaabbbaaaaabbbbbbbbbbb with xl := r5abaabbbaaaaabbbbbbbbbbb.xl.mid r5abaabbbaaaaabbbbbbbbbbb.xr}
noncomputable def r5abaabbbaaaaabbbbbbbbbbbba : Panel := {r5abaabbbaaaaabbbbbbbbbbbb with xr := r5abaabbbaaaaabbbbbbbbbbbb.xl.mid r5abaabbbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa3d28d9f04082231.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d28d9f04082231.valid
theorem cents5abaabbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa3d28d9f04082231.fees.pass 5 14 (select hg5abaabbbaaaaabbbbbbbbbbbba hw) (select vg5abaabbbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbbbbbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbbbbbbbbba hg5abaabbbaaaaabbbbbbbbbbbba vg5abaabbbaaaaabbbbbbbbbbbba cents5abaabbbaaaaabbbbbbbbbbbba
noncomputable def r5abaabbbaaaaabbbbbbbbbbbbb : Panel := {r5abaabbbaaaaabbbbbbbbbbbb with xl := r5abaabbbaaaaabbbbbbbbbbbb.xl.mid r5abaabbbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sf70cec1744f93ceb.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70cec1744f93ceb.valid
theorem cents5abaabbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sf70cec1744f93ceb.fees.pass 5 14 (select hg5abaabbbaaaaabbbbbbbbbbbbb hw) (select vg5abaabbbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbbbbbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbbbbbbbbbb hg5abaabbbaaaaabbbbbbbbbbbbb vg5abaabbbaaaaabbbbbbbbbbbbb cents5abaabbbaaaaabbbbbbbbbbbbb
theorem g5abaabbbaaaaabbbbbbbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbbbbb := cutX (region := r5abaabbbaaaaabbbbbbbbbbbb) g5abaabbbaaaaabbbbbbbbbbbba g5abaabbbaaaaabbbbbbbbbbbbb
theorem g5abaabbbaaaaabbbbbbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbbbb := cutX (region := r5abaabbbaaaaabbbbbbbbbbb) g5abaabbbaaaaabbbbbbbbbbba g5abaabbbaaaaabbbbbbbbbbbb
theorem g5abaabbbaaaaabbbbbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbbb := cutY (region := r5abaabbbaaaaabbbbbbbbbb) g5abaabbbaaaaabbbbbbbbbba g5abaabbbaaaaabbbbbbbbbbb
theorem g5abaabbbaaaaabbbbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbbb := cutX (region := r5abaabbbaaaaabbbbbbbbb) g5abaabbbaaaaabbbbbbbbba g5abaabbbaaaaabbbbbbbbbb
theorem g5abaabbbaaaaabbbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbbb := cutY (region := r5abaabbbaaaaabbbbbbbb) g5abaabbbaaaaabbbbbbbba g5abaabbbaaaaabbbbbbbbb
theorem g5abaabbbaaaaabbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbbb := cutY (region := r5abaabbbaaaaabbbbbbb) g5abaabbbaaaaabbbbbbba g5abaabbbaaaaabbbbbbbb
theorem g5abaabbbaaaaabbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbbb := cutY (region := r5abaabbbaaaaabbbbbb) g5abaabbbaaaaabbbbbba g5abaabbbaaaaabbbbbbb
theorem g5abaabbbaaaaabbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbbb := cutY (region := r5abaabbbaaaaabbbbb) g5abaabbbaaaaabbbbba g5abaabbbaaaaabbbbbb
theorem g5abaabbbaaaaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbbb := cutX (region := r5abaabbbaaaaabbbb) g5abaabbbaaaaabbbba g5abaabbbaaaaabbbbb
theorem g5abaabbbaaaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbb := cutY (region := r5abaabbbaaaaabbb) g5abaabbbaaaaabbba g5abaabbbaaaaabbbb
#print axioms g5abaabbbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
