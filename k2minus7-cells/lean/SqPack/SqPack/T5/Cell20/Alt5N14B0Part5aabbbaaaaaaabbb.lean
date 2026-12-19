import SqPack.T5.Geo12.P00064
import SqPack.T5.Geo12.P00065
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaaaaaaabbb : Panel := {r5aabbbaaaaaaabb with xl := r5aabbbaaaaaaabb.xl.mid r5aabbbaaaaaaabb.xr}
noncomputable def r5aabbbaaaaaaabbba : Panel := {r5aabbbaaaaaaabbb with yr := r5aabbbaaaaaaabbb.yl.mid r5aabbbaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbba : SqPack.T5.Geo12.S92e3c581d6878bb6.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e3c581d6878bb6.valid
theorem cents5aabbbaaaaaaabbba : SqPack.T5.Geo12.S92e3c581d6878bb6.fees.pass 5 14 (select hg5aabbbaaaaaaabbba hw) (select vg5aabbbaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbba hg5aabbbaaaaaaabbba vg5aabbbaaaaaaabbba cents5aabbbaaaaaaabbba
noncomputable def r5aabbbaaaaaaabbbb : Panel := {r5aabbbaaaaaaabbb with yl := r5aabbbaaaaaaabbb.yl.mid r5aabbbaaaaaaabbb.yr}
noncomputable def r5aabbbaaaaaaabbbba : Panel := {r5aabbbaaaaaaabbbb with xr := r5aabbbaaaaaaabbbb.xl.mid r5aabbbaaaaaaabbbb.xr}
noncomputable def r5aabbbaaaaaaabbbbaa : Panel := {r5aabbbaaaaaaabbbba with yr := r5aabbbaaaaaaabbbba.yl.mid r5aabbbaaaaaaabbbba.yr}
noncomputable def hg5aabbbaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbaa : SqPack.T5.Geo12.S82afae5b721f4197.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82afae5b721f4197.valid
theorem cents5aabbbaaaaaaabbbbaa : SqPack.T5.Geo12.S82afae5b721f4197.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbaa hw) (select vg5aabbbaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbaa hg5aabbbaaaaaaabbbbaa vg5aabbbaaaaaaabbbbaa cents5aabbbaaaaaaabbbbaa
noncomputable def r5aabbbaaaaaaabbbbab : Panel := {r5aabbbaaaaaaabbbba with yl := r5aabbbaaaaaaabbbba.yl.mid r5aabbbaaaaaaabbbba.yr}
noncomputable def r5aabbbaaaaaaabbbbaba : Panel := {r5aabbbaaaaaaabbbbab with xr := r5aabbbaaaaaaabbbbab.xl.mid r5aabbbaaaaaaabbbbab.xr}
noncomputable def r5aabbbaaaaaaabbbbabaa : Panel := {r5aabbbaaaaaaabbbbaba with yr := r5aabbbaaaaaaabbbbaba.yl.mid r5aabbbaaaaaaabbbbaba.yr}
noncomputable def hg5aabbbaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabaa : SqPack.T5.Geo12.S26d4618caa7a30c8.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d4618caa7a30c8.valid
theorem cents5aabbbaaaaaaabbbbabaa : SqPack.T5.Geo12.S26d4618caa7a30c8.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabaa hw) (select vg5aabbbaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabaa hg5aabbbaaaaaaabbbbabaa vg5aabbbaaaaaaabbbbabaa cents5aabbbaaaaaaabbbbabaa
noncomputable def r5aabbbaaaaaaabbbbabab : Panel := {r5aabbbaaaaaaabbbbaba with yl := r5aabbbaaaaaaabbbbaba.yl.mid r5aabbbaaaaaaabbbbaba.yr}
noncomputable def r5aabbbaaaaaaabbbbababa : Panel := {r5aabbbaaaaaaabbbbabab with yr := r5aabbbaaaaaaabbbbabab.yl.mid r5aabbbaaaaaaabbbbabab.yr}
noncomputable def r5aabbbaaaaaaabbbbababaa : Panel := {r5aabbbaaaaaaabbbbababa with yr := r5aabbbaaaaaaabbbbababa.yl.mid r5aabbbaaaaaaabbbbababa.yr}
noncomputable def hg5aabbbaaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbababaa : SqPack.T5.Geo12.Se9accabd4cd34529.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9accabd4cd34529.valid
theorem cents5aabbbaaaaaaabbbbababaa : SqPack.T5.Geo12.Se9accabd4cd34529.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbababaa hw) (select vg5aabbbaaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbababaa hg5aabbbaaaaaaabbbbababaa vg5aabbbaaaaaaabbbbababaa cents5aabbbaaaaaaabbbbababaa
noncomputable def r5aabbbaaaaaaabbbbababab : Panel := {r5aabbbaaaaaaabbbbababa with yl := r5aabbbaaaaaaabbbbababa.yl.mid r5aabbbaaaaaaabbbbababa.yr}
noncomputable def r5aabbbaaaaaaabbbbabababa : Panel := {r5aabbbaaaaaaabbbbababab with yr := r5aabbbaaaaaaabbbbababab.yl.mid r5aabbbaaaaaaabbbbababab.yr}
noncomputable def r5aabbbaaaaaaabbbbabababaa : Panel := {r5aabbbaaaaaaabbbbabababa with xr := r5aabbbaaaaaaabbbbabababa.xl.mid r5aabbbaaaaaaabbbbabababa.xr}
noncomputable def hg5aabbbaaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabababaa : SqPack.T5.Geo12.S1fca3fe92aa75acc.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fca3fe92aa75acc.valid
theorem cents5aabbbaaaaaaabbbbabababaa : SqPack.T5.Geo12.S1fca3fe92aa75acc.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabababaa hw) (select vg5aabbbaaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabababaa hg5aabbbaaaaaaabbbbabababaa vg5aabbbaaaaaaabbbbabababaa cents5aabbbaaaaaaabbbbabababaa
noncomputable def r5aabbbaaaaaaabbbbabababab : Panel := {r5aabbbaaaaaaabbbbabababa with xl := r5aabbbaaaaaaabbbbabababa.xl.mid r5aabbbaaaaaaabbbbabababa.xr}
noncomputable def r5aabbbaaaaaaabbbbababababa : Panel := {r5aabbbaaaaaaabbbbabababab with yr := r5aabbbaaaaaaabbbbabababab.yl.mid r5aabbbaaaaaaabbbbabababab.yr}
noncomputable def hg5aabbbaaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbababababa : SqPack.T5.Geo12.Sc2921e6d7a538e68.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2921e6d7a538e68.valid
theorem cents5aabbbaaaaaaabbbbababababa : SqPack.T5.Geo12.Sc2921e6d7a538e68.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbababababa hw) (select vg5aabbbaaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbababababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbababababa hg5aabbbaaaaaaabbbbababababa vg5aabbbaaaaaaabbbbababababa cents5aabbbaaaaaaabbbbababababa
noncomputable def r5aabbbaaaaaaabbbbababababb : Panel := {r5aabbbaaaaaaabbbbabababab with yl := r5aabbbaaaaaaabbbbabababab.yl.mid r5aabbbaaaaaaabbbbabababab.yr}
noncomputable def r5aabbbaaaaaaabbbbababababba : Panel := {r5aabbbaaaaaaabbbbababababb with xr := r5aabbbaaaaaaabbbbababababb.xl.mid r5aabbbaaaaaaabbbbababababb.xr}
noncomputable def hg5aabbbaaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbababababba : SqPack.T5.Geo12.S05830d3eb2dcc372.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05830d3eb2dcc372.valid
theorem cents5aabbbaaaaaaabbbbababababba : SqPack.T5.Geo12.S05830d3eb2dcc372.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbababababba hw) (select vg5aabbbaaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbababababba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbababababba hg5aabbbaaaaaaabbbbababababba vg5aabbbaaaaaaabbbbababababba cents5aabbbaaaaaaabbbbababababba
noncomputable def r5aabbbaaaaaaabbbbababababbb : Panel := {r5aabbbaaaaaaabbbbababababb with xl := r5aabbbaaaaaaabbbbababababb.xl.mid r5aabbbaaaaaaabbbbababababb.xr}
noncomputable def hg5aabbbaaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbababababbb : SqPack.T5.Geo12.Sfe4148cd6066f1b6.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4148cd6066f1b6.valid
theorem cents5aabbbaaaaaaabbbbababababbb : SqPack.T5.Geo12.Sfe4148cd6066f1b6.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbababababbb hw) (select vg5aabbbaaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbababababbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbababababbb hg5aabbbaaaaaaabbbbababababbb vg5aabbbaaaaaaabbbbababababbb cents5aabbbaaaaaaabbbbababababbb
theorem g5aabbbaaaaaaabbbbababababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababababb := cutX (region := r5aabbbaaaaaaabbbbababababb) g5aabbbaaaaaaabbbbababababba g5aabbbaaaaaaabbbbababababbb
theorem g5aabbbaaaaaaabbbbabababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabababab := cutY (region := r5aabbbaaaaaaabbbbabababab) g5aabbbaaaaaaabbbbababababa g5aabbbaaaaaaabbbbababababb
theorem g5aabbbaaaaaaabbbbabababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabababa := cutX (region := r5aabbbaaaaaaabbbbabababa) g5aabbbaaaaaaabbbbabababaa g5aabbbaaaaaaabbbbabababab
noncomputable def r5aabbbaaaaaaabbbbabababb : Panel := {r5aabbbaaaaaaabbbbababab with yl := r5aabbbaaaaaaabbbbababab.yl.mid r5aabbbaaaaaaabbbbababab.yr}
noncomputable def hg5aabbbaaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabababb : SqPack.T5.Geo12.S8c751115e80a5eff.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c751115e80a5eff.valid
theorem cents5aabbbaaaaaaabbbbabababb : SqPack.T5.Geo12.S8c751115e80a5eff.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabababb hw) (select vg5aabbbaaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabababb hg5aabbbaaaaaaabbbbabababb vg5aabbbaaaaaaabbbbabababb cents5aabbbaaaaaaabbbbabababb
theorem g5aabbbaaaaaaabbbbababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababab := cutY (region := r5aabbbaaaaaaabbbbababab) g5aabbbaaaaaaabbbbabababa g5aabbbaaaaaaabbbbabababb
theorem g5aabbbaaaaaaabbbbababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababa := cutY (region := r5aabbbaaaaaaabbbbababa) g5aabbbaaaaaaabbbbababaa g5aabbbaaaaaaabbbbababab
noncomputable def r5aabbbaaaaaaabbbbababb : Panel := {r5aabbbaaaaaaabbbbabab with yl := r5aabbbaaaaaaabbbbabab.yl.mid r5aabbbaaaaaaabbbbabab.yr}
noncomputable def hg5aabbbaaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbababb : SqPack.T5.Geo12.Sf59bacd99c472620.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59bacd99c472620.valid
theorem cents5aabbbaaaaaaabbbbababb : SqPack.T5.Geo12.Sf59bacd99c472620.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbababb hw) (select vg5aabbbaaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbababb hg5aabbbaaaaaaabbbbababb vg5aabbbaaaaaaabbbbababb cents5aabbbaaaaaaabbbbababb
theorem g5aabbbaaaaaaabbbbabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabab := cutY (region := r5aabbbaaaaaaabbbbabab) g5aabbbaaaaaaabbbbababa g5aabbbaaaaaaabbbbababb
theorem g5aabbbaaaaaaabbbbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbaba := cutY (region := r5aabbbaaaaaaabbbbaba) g5aabbbaaaaaaabbbbabaa g5aabbbaaaaaaabbbbabab
noncomputable def r5aabbbaaaaaaabbbbabb : Panel := {r5aabbbaaaaaaabbbbab with xl := r5aabbbaaaaaaabbbbab.xl.mid r5aabbbaaaaaaabbbbab.xr}
noncomputable def r5aabbbaaaaaaabbbbabba : Panel := {r5aabbbaaaaaaabbbbabb with yr := r5aabbbaaaaaaabbbbabb.yl.mid r5aabbbaaaaaaabbbbabb.yr}
noncomputable def hg5aabbbaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabba : SqPack.T5.Geo12.S308edcb109a6aa7d.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308edcb109a6aa7d.valid
theorem cents5aabbbaaaaaaabbbbabba : SqPack.T5.Geo12.S308edcb109a6aa7d.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabba hw) (select vg5aabbbaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabba hg5aabbbaaaaaaabbbbabba vg5aabbbaaaaaaabbbbabba cents5aabbbaaaaaaabbbbabba
noncomputable def r5aabbbaaaaaaabbbbabbb : Panel := {r5aabbbaaaaaaabbbbabb with yl := r5aabbbaaaaaaabbbbabb.yl.mid r5aabbbaaaaaaabbbbabb.yr}
noncomputable def r5aabbbaaaaaaabbbbabbba : Panel := {r5aabbbaaaaaaabbbbabbb with xr := r5aabbbaaaaaaabbbbabbb.xl.mid r5aabbbaaaaaaabbbbabbb.xr}
noncomputable def r5aabbbaaaaaaabbbbabbbaa : Panel := {r5aabbbaaaaaaabbbbabbba with yr := r5aabbbaaaaaaabbbbabbba.yl.mid r5aabbbaaaaaaabbbbabbba.yr}
noncomputable def r5aabbbaaaaaaabbbbabbbaaa : Panel := {r5aabbbaaaaaaabbbbabbbaa with xr := r5aabbbaaaaaaabbbbabbbaa.xl.mid r5aabbbaaaaaaabbbbabbbaa.xr}
noncomputable def r5aabbbaaaaaaabbbbabbbaaaa : Panel := {r5aabbbaaaaaaabbbbabbbaaa with yr := r5aabbbaaaaaaabbbbabbbaaa.yl.mid r5aabbbaaaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbbaaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S2e5f17b966095d25.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5f17b966095d25.valid
theorem cents5aabbbaaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S2e5f17b966095d25.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabbbaaaa hw) (select vg5aabbbaaaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabbbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabbbaaaa hg5aabbbaaaaaaabbbbabbbaaaa vg5aabbbaaaaaaabbbbabbbaaaa cents5aabbbaaaaaaabbbbabbbaaaa
noncomputable def r5aabbbaaaaaaabbbbabbbaaab : Panel := {r5aabbbaaaaaaabbbbabbbaaa with yl := r5aabbbaaaaaaabbbbabbbaaa.yl.mid r5aabbbaaaaaaabbbbabbbaaa.yr}
noncomputable def r5aabbbaaaaaaabbbbabbbaaaba : Panel := {r5aabbbaaaaaaabbbbabbbaaab with yr := r5aabbbaaaaaaabbbbabbbaaab.yl.mid r5aabbbaaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbaaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sea4a8d46ca295481.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4a8d46ca295481.valid
theorem cents5aabbbaaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sea4a8d46ca295481.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabbbaaaba hw) (select vg5aabbbaaaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabbbaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabbbaaaba hg5aabbbaaaaaaabbbbabbbaaaba vg5aabbbaaaaaaabbbbabbbaaaba cents5aabbbaaaaaaabbbbabbbaaaba
noncomputable def r5aabbbaaaaaaabbbbabbbaaabb : Panel := {r5aabbbaaaaaaabbbbabbbaaab with yl := r5aabbbaaaaaaabbbbabbbaaab.yl.mid r5aabbbaaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbaaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S6b4939ec9f272dd5.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4939ec9f272dd5.valid
theorem cents5aabbbaaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S6b4939ec9f272dd5.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabbbaaabb hw) (select vg5aabbbaaaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabbbaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabbbaaabb hg5aabbbaaaaaaabbbbabbbaaabb vg5aabbbaaaaaaabbbbabbbaaabb cents5aabbbaaaaaaabbbbabbbaaabb
theorem g5aabbbaaaaaaabbbbabbbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbaaab := cutY (region := r5aabbbaaaaaaabbbbabbbaaab) g5aabbbaaaaaaabbbbabbbaaaba g5aabbbaaaaaaabbbbabbbaaabb
theorem g5aabbbaaaaaaabbbbabbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbaaa := cutY (region := r5aabbbaaaaaaabbbbabbbaaa) g5aabbbaaaaaaabbbbabbbaaaa g5aabbbaaaaaaabbbbabbbaaab
noncomputable def r5aabbbaaaaaaabbbbabbbaab : Panel := {r5aabbbaaaaaaabbbbabbbaa with xl := r5aabbbaaaaaaabbbbabbbaa.xl.mid r5aabbbaaaaaaabbbbabbbaa.xr}
noncomputable def hg5aabbbaaaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabbbaab : SqPack.T5.Geo12.Sed206cf13b1ab900.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed206cf13b1ab900.valid
theorem cents5aabbbaaaaaaabbbbabbbaab : SqPack.T5.Geo12.Sed206cf13b1ab900.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabbbaab hw) (select vg5aabbbaaaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabbbaab hg5aabbbaaaaaaabbbbabbbaab vg5aabbbaaaaaaabbbbabbbaab cents5aabbbaaaaaaabbbbabbbaab
theorem g5aabbbaaaaaaabbbbabbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbaa := cutX (region := r5aabbbaaaaaaabbbbabbbaa) g5aabbbaaaaaaabbbbabbbaaa g5aabbbaaaaaaabbbbabbbaab
noncomputable def r5aabbbaaaaaaabbbbabbbab : Panel := {r5aabbbaaaaaaabbbbabbba with yl := r5aabbbaaaaaaabbbbabbba.yl.mid r5aabbbaaaaaaabbbbabbba.yr}
noncomputable def hg5aabbbaaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabbbab : SqPack.T5.Geo12.S880ce77c2d245788.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880ce77c2d245788.valid
theorem cents5aabbbaaaaaaabbbbabbbab : SqPack.T5.Geo12.S880ce77c2d245788.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabbbab hw) (select vg5aabbbaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabbbab hg5aabbbaaaaaaabbbbabbbab vg5aabbbaaaaaaabbbbabbbab cents5aabbbaaaaaaabbbbabbbab
theorem g5aabbbaaaaaaabbbbabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbba := cutY (region := r5aabbbaaaaaaabbbbabbba) g5aabbbaaaaaaabbbbabbbaa g5aabbbaaaaaaabbbbabbbab
noncomputable def r5aabbbaaaaaaabbbbabbbb : Panel := {r5aabbbaaaaaaabbbbabbb with xl := r5aabbbaaaaaaabbbbabbb.xl.mid r5aabbbaaaaaaabbbbabbb.xr}
noncomputable def r5aabbbaaaaaaabbbbabbbba : Panel := {r5aabbbaaaaaaabbbbabbbb with yr := r5aabbbaaaaaaabbbbabbbb.yl.mid r5aabbbaaaaaaabbbbabbbb.yr}
noncomputable def hg5aabbbaaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabbbba : SqPack.T5.Geo12.Sa82a52243a8d9342.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82a52243a8d9342.valid
theorem cents5aabbbaaaaaaabbbbabbbba : SqPack.T5.Geo12.Sa82a52243a8d9342.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabbbba hw) (select vg5aabbbaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabbbba hg5aabbbaaaaaaabbbbabbbba vg5aabbbaaaaaaabbbbabbbba cents5aabbbaaaaaaabbbbabbbba
noncomputable def r5aabbbaaaaaaabbbbabbbbb : Panel := {r5aabbbaaaaaaabbbbabbbb with yl := r5aabbbaaaaaaabbbbabbbb.yl.mid r5aabbbaaaaaaabbbbabbbb.yr}
noncomputable def r5aabbbaaaaaaabbbbabbbbba : Panel := {r5aabbbaaaaaaabbbbabbbbb with yr := r5aabbbaaaaaaabbbbabbbbb.yl.mid r5aabbbaaaaaaabbbbabbbbb.yr}
noncomputable def r5aabbbaaaaaaabbbbabbbbbaa : Panel := {r5aabbbaaaaaaabbbbabbbbba with yr := r5aabbbaaaaaaabbbbabbbbba.yl.mid r5aabbbaaaaaaabbbbabbbbba.yr}
noncomputable def r5aabbbaaaaaaabbbbabbbbbaaa : Panel := {r5aabbbaaaaaaabbbbabbbbbaa with yr := r5aabbbaaaaaaabbbbabbbbbaa.yl.mid r5aabbbaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sa53efb0f7efc53be.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53efb0f7efc53be.valid
theorem cents5aabbbaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sa53efb0f7efc53be.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabbbbbaaa hw) (select vg5aabbbaaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabbbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabbbbbaaa hg5aabbbaaaaaaabbbbabbbbbaaa vg5aabbbaaaaaaabbbbabbbbbaaa cents5aabbbaaaaaaabbbbabbbbbaaa
noncomputable def r5aabbbaaaaaaabbbbabbbbbaab : Panel := {r5aabbbaaaaaaabbbbabbbbbaa with yl := r5aabbbaaaaaaabbbbabbbbbaa.yl.mid r5aabbbaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sc9555b7b4b19a278.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9555b7b4b19a278.valid
theorem cents5aabbbaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sc9555b7b4b19a278.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabbbbbaab hw) (select vg5aabbbaaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabbbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabbbbbaab hg5aabbbaaaaaaabbbbabbbbbaab vg5aabbbaaaaaaabbbbabbbbbaab cents5aabbbaaaaaaabbbbabbbbbaab
theorem g5aabbbaaaaaaabbbbabbbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbbbaa := cutY (region := r5aabbbaaaaaaabbbbabbbbbaa) g5aabbbaaaaaaabbbbabbbbbaaa g5aabbbaaaaaaabbbbabbbbbaab
noncomputable def r5aabbbaaaaaaabbbbabbbbbab : Panel := {r5aabbbaaaaaaabbbbabbbbba with yl := r5aabbbaaaaaaabbbbabbbbba.yl.mid r5aabbbaaaaaaabbbbabbbbba.yr}
noncomputable def hg5aabbbaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sbaaf0fc4420c10a0.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaf0fc4420c10a0.valid
theorem cents5aabbbaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sbaaf0fc4420c10a0.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabbbbbab hw) (select vg5aabbbaaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabbbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabbbbbab hg5aabbbaaaaaaabbbbabbbbbab vg5aabbbaaaaaaabbbbabbbbbab cents5aabbbaaaaaaabbbbabbbbbab
theorem g5aabbbaaaaaaabbbbabbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbbba := cutY (region := r5aabbbaaaaaaabbbbabbbbba) g5aabbbaaaaaaabbbbabbbbbaa g5aabbbaaaaaaabbbbabbbbbab
noncomputable def r5aabbbaaaaaaabbbbabbbbbb : Panel := {r5aabbbaaaaaaabbbbabbbbb with yl := r5aabbbaaaaaaabbbbabbbbb.yl.mid r5aabbbaaaaaaabbbbabbbbb.yr}
noncomputable def hg5aabbbaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sec73b72d9176793b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec73b72d9176793b.valid
theorem cents5aabbbaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sec73b72d9176793b.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbabbbbbb hw) (select vg5aabbbaaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbabbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbabbbbbb hg5aabbbaaaaaaabbbbabbbbbb vg5aabbbaaaaaaabbbbabbbbbb cents5aabbbaaaaaaabbbbabbbbbb
theorem g5aabbbaaaaaaabbbbabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbbb := cutY (region := r5aabbbaaaaaaabbbbabbbbb) g5aabbbaaaaaaabbbbabbbbba g5aabbbaaaaaaabbbbabbbbbb
theorem g5aabbbaaaaaaabbbbabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbbb := cutY (region := r5aabbbaaaaaaabbbbabbbb) g5aabbbaaaaaaabbbbabbbba g5aabbbaaaaaaabbbbabbbbb
theorem g5aabbbaaaaaaabbbbabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabbb := cutX (region := r5aabbbaaaaaaabbbbabbb) g5aabbbaaaaaaabbbbabbba g5aabbbaaaaaaabbbbabbbb
theorem g5aabbbaaaaaaabbbbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbabb := cutY (region := r5aabbbaaaaaaabbbbabb) g5aabbbaaaaaaabbbbabba g5aabbbaaaaaaabbbbabbb
theorem g5aabbbaaaaaaabbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbab := cutX (region := r5aabbbaaaaaaabbbbab) g5aabbbaaaaaaabbbbaba g5aabbbaaaaaaabbbbabb
theorem g5aabbbaaaaaaabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbba := cutY (region := r5aabbbaaaaaaabbbba) g5aabbbaaaaaaabbbbaa g5aabbbaaaaaaabbbbab
noncomputable def r5aabbbaaaaaaabbbbb : Panel := {r5aabbbaaaaaaabbbb with xl := r5aabbbaaaaaaabbbb.xl.mid r5aabbbaaaaaaabbbb.xr}
noncomputable def r5aabbbaaaaaaabbbbba : Panel := {r5aabbbaaaaaaabbbbb with yr := r5aabbbaaaaaaabbbbb.yl.mid r5aabbbaaaaaaabbbbb.yr}
noncomputable def hg5aabbbaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbba : SqPack.T5.Geo12.Sbf0f1de49548147c.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0f1de49548147c.valid
theorem cents5aabbbaaaaaaabbbbba : SqPack.T5.Geo12.Sbf0f1de49548147c.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbba hw) (select vg5aabbbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbba hg5aabbbaaaaaaabbbbba vg5aabbbaaaaaaabbbbba cents5aabbbaaaaaaabbbbba
noncomputable def r5aabbbaaaaaaabbbbbb : Panel := {r5aabbbaaaaaaabbbbb with yl := r5aabbbaaaaaaabbbbb.yl.mid r5aabbbaaaaaaabbbbb.yr}
noncomputable def r5aabbbaaaaaaabbbbbba : Panel := {r5aabbbaaaaaaabbbbbb with yr := r5aabbbaaaaaaabbbbbb.yl.mid r5aabbbaaaaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbba : SqPack.T5.Geo12.S145468eaeffecdec.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145468eaeffecdec.valid
theorem cents5aabbbaaaaaaabbbbbba : SqPack.T5.Geo12.S145468eaeffecdec.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbba hw) (select vg5aabbbaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbba hg5aabbbaaaaaaabbbbbba vg5aabbbaaaaaaabbbbbba cents5aabbbaaaaaaabbbbbba
noncomputable def r5aabbbaaaaaaabbbbbbb : Panel := {r5aabbbaaaaaaabbbbbb with yl := r5aabbbaaaaaaabbbbbb.yl.mid r5aabbbaaaaaaabbbbbb.yr}
noncomputable def r5aabbbaaaaaaabbbbbbba : Panel := {r5aabbbaaaaaaabbbbbbb with yr := r5aabbbaaaaaaabbbbbbb.yl.mid r5aabbbaaaaaaabbbbbbb.yr}
noncomputable def hg5aabbbaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbba : SqPack.T5.Geo12.S685e1609344fd6e9.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685e1609344fd6e9.valid
theorem cents5aabbbaaaaaaabbbbbbba : SqPack.T5.Geo12.S685e1609344fd6e9.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbba hw) (select vg5aabbbaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbba hg5aabbbaaaaaaabbbbbbba vg5aabbbaaaaaaabbbbbbba cents5aabbbaaaaaaabbbbbbba
noncomputable def r5aabbbaaaaaaabbbbbbbb : Panel := {r5aabbbaaaaaaabbbbbbb with yl := r5aabbbaaaaaaabbbbbbb.yl.mid r5aabbbaaaaaaabbbbbbb.yr}
noncomputable def r5aabbbaaaaaaabbbbbbbba : Panel := {r5aabbbaaaaaaabbbbbbbb with yr := r5aabbbaaaaaaabbbbbbbb.yl.mid r5aabbbaaaaaaabbbbbbbb.yr}
noncomputable def r5aabbbaaaaaaabbbbbbbbaa : Panel := {r5aabbbaaaaaaabbbbbbbba with xr := r5aabbbaaaaaaabbbbbbbba.xl.mid r5aabbbaaaaaaabbbbbbbba.xr}
noncomputable def r5aabbbaaaaaaabbbbbbbbaaa : Panel := {r5aabbbaaaaaaabbbbbbbbaa with yr := r5aabbbaaaaaaabbbbbbbbaa.yl.mid r5aabbbaaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S28bdb2c6716ef125.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bdb2c6716ef125.valid
theorem cents5aabbbaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S28bdb2c6716ef125.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbaaa hw) (select vg5aabbbaaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbaaa hg5aabbbaaaaaaabbbbbbbbaaa vg5aabbbaaaaaaabbbbbbbbaaa cents5aabbbaaaaaaabbbbbbbbaaa
noncomputable def r5aabbbaaaaaaabbbbbbbbaab : Panel := {r5aabbbaaaaaaabbbbbbbbaa with yl := r5aabbbaaaaaaabbbbbbbbaa.yl.mid r5aabbbaaaaaaabbbbbbbbaa.yr}
noncomputable def r5aabbbaaaaaaabbbbbbbbaaba : Panel := {r5aabbbaaaaaaabbbbbbbbaab with xr := r5aabbbaaaaaaabbbbbbbbaab.xl.mid r5aabbbaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sac5060256abd316e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5060256abd316e.valid
theorem cents5aabbbaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sac5060256abd316e.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbaaba hw) (select vg5aabbbaaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbaaba hg5aabbbaaaaaaabbbbbbbbaaba vg5aabbbaaaaaaabbbbbbbbaaba cents5aabbbaaaaaaabbbbbbbbaaba
noncomputable def r5aabbbaaaaaaabbbbbbbbaabb : Panel := {r5aabbbaaaaaaabbbbbbbbaab with xl := r5aabbbaaaaaaabbbbbbbbaab.xl.mid r5aabbbaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S673fe1c0e463497e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673fe1c0e463497e.valid
theorem cents5aabbbaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S673fe1c0e463497e.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbaabb hw) (select vg5aabbbaaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbaabb hg5aabbbaaaaaaabbbbbbbbaabb vg5aabbbaaaaaaabbbbbbbbaabb cents5aabbbaaaaaaabbbbbbbbaabb
theorem g5aabbbaaaaaaabbbbbbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbaab := cutX (region := r5aabbbaaaaaaabbbbbbbbaab) g5aabbbaaaaaaabbbbbbbbaaba g5aabbbaaaaaaabbbbbbbbaabb
theorem g5aabbbaaaaaaabbbbbbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbaa := cutY (region := r5aabbbaaaaaaabbbbbbbbaa) g5aabbbaaaaaaabbbbbbbbaaa g5aabbbaaaaaaabbbbbbbbaab
noncomputable def r5aabbbaaaaaaabbbbbbbbab : Panel := {r5aabbbaaaaaaabbbbbbbba with xl := r5aabbbaaaaaaabbbbbbbba.xl.mid r5aabbbaaaaaaabbbbbbbba.xr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sc708c1d4697d8140.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc708c1d4697d8140.valid
theorem cents5aabbbaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sc708c1d4697d8140.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbab hw) (select vg5aabbbaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbab hg5aabbbaaaaaaabbbbbbbbab vg5aabbbaaaaaaabbbbbbbbab cents5aabbbaaaaaaabbbbbbbbab
theorem g5aabbbaaaaaaabbbbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbba := cutX (region := r5aabbbaaaaaaabbbbbbbba) g5aabbbaaaaaaabbbbbbbbaa g5aabbbaaaaaaabbbbbbbbab
noncomputable def r5aabbbaaaaaaabbbbbbbbb : Panel := {r5aabbbaaaaaaabbbbbbbb with yl := r5aabbbaaaaaaabbbbbbbb.yl.mid r5aabbbaaaaaaabbbbbbbb.yr}
noncomputable def r5aabbbaaaaaaabbbbbbbbba : Panel := {r5aabbbaaaaaaabbbbbbbbb with xr := r5aabbbaaaaaaabbbbbbbbb.xl.mid r5aabbbaaaaaaabbbbbbbbb.xr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Se0553fa1782806a3.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0553fa1782806a3.valid
theorem cents5aabbbaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Se0553fa1782806a3.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbba hw) (select vg5aabbbaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbba hg5aabbbaaaaaaabbbbbbbbba vg5aabbbaaaaaaabbbbbbbbba cents5aabbbaaaaaaabbbbbbbbba
noncomputable def r5aabbbaaaaaaabbbbbbbbbb : Panel := {r5aabbbaaaaaaabbbbbbbbb with xl := r5aabbbaaaaaaabbbbbbbbb.xl.mid r5aabbbaaaaaaabbbbbbbbb.xr}
noncomputable def r5aabbbaaaaaaabbbbbbbbbba : Panel := {r5aabbbaaaaaaabbbbbbbbbb with yr := r5aabbbaaaaaaabbbbbbbbbb.yl.mid r5aabbbaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbaaaaaaabbbbbbbbbbaa : Panel := {r5aabbbaaaaaaabbbbbbbbbba with xr := r5aabbbaaaaaaabbbbbbbbbba.xl.mid r5aabbbaaaaaaabbbbbbbbbba.xr}
noncomputable def r5aabbbaaaaaaabbbbbbbbbbaaa : Panel := {r5aabbbaaaaaaabbbbbbbbbbaa with yr := r5aabbbaaaaaaabbbbbbbbbbaa.yl.mid r5aabbbaaaaaaabbbbbbbbbbaa.yr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.Sd099919c7bbb61a7.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd099919c7bbb61a7.valid
theorem cents5aabbbaaaaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.Sd099919c7bbb61a7.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbbbaaa hw) (select vg5aabbbaaaaaaabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbbbaaa hg5aabbbaaaaaaabbbbbbbbbbaaa vg5aabbbaaaaaaabbbbbbbbbbaaa cents5aabbbaaaaaaabbbbbbbbbbaaa
noncomputable def r5aabbbaaaaaaabbbbbbbbbbaab : Panel := {r5aabbbaaaaaaabbbbbbbbbbaa with yl := r5aabbbaaaaaaabbbbbbbbbbaa.yl.mid r5aabbbaaaaaaabbbbbbbbbbaa.yr}
noncomputable def r5aabbbaaaaaaabbbbbbbbbbaaba : Panel := {r5aabbbaaaaaaabbbbbbbbbbaab with xr := r5aabbbaaaaaaabbbbbbbbbbaab.xl.mid r5aabbbaaaaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S6c9ebe42ce5f4585.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9ebe42ce5f4585.valid
theorem cents5aabbbaaaaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S6c9ebe42ce5f4585.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbbbaaba hw) (select vg5aabbbaaaaaaabbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbbbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbbbaaba hg5aabbbaaaaaaabbbbbbbbbbaaba vg5aabbbaaaaaaabbbbbbbbbbaaba cents5aabbbaaaaaaabbbbbbbbbbaaba
noncomputable def r5aabbbaaaaaaabbbbbbbbbbaabb : Panel := {r5aabbbaaaaaaabbbbbbbbbbaab with xl := r5aabbbaaaaaaabbbbbbbbbbaab.xl.mid r5aabbbaaaaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S803a77e8a177f746.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803a77e8a177f746.valid
theorem cents5aabbbaaaaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S803a77e8a177f746.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbbbaabb hw) (select vg5aabbbaaaaaaabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbbbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbbbaabb hg5aabbbaaaaaaabbbbbbbbbbaabb vg5aabbbaaaaaaabbbbbbbbbbaabb cents5aabbbaaaaaaabbbbbbbbbbaabb
theorem g5aabbbaaaaaaabbbbbbbbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbaab := cutX (region := r5aabbbaaaaaaabbbbbbbbbbaab) g5aabbbaaaaaaabbbbbbbbbbaaba g5aabbbaaaaaaabbbbbbbbbbaabb
theorem g5aabbbaaaaaaabbbbbbbbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbaa := cutY (region := r5aabbbaaaaaaabbbbbbbbbbaa) g5aabbbaaaaaaabbbbbbbbbbaaa g5aabbbaaaaaaabbbbbbbbbbaab
noncomputable def r5aabbbaaaaaaabbbbbbbbbbab : Panel := {r5aabbbaaaaaaabbbbbbbbbba with xl := r5aabbbaaaaaaabbbbbbbbbba.xl.mid r5aabbbaaaaaaabbbbbbbbbba.xr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbbbab : SqPack.T5.Geo12.Sa02791247eb9a18d.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02791247eb9a18d.valid
theorem cents5aabbbaaaaaaabbbbbbbbbbab : SqPack.T5.Geo12.Sa02791247eb9a18d.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbbbab hw) (select vg5aabbbaaaaaaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbbbab hg5aabbbaaaaaaabbbbbbbbbbab vg5aabbbaaaaaaabbbbbbbbbbab cents5aabbbaaaaaaabbbbbbbbbbab
theorem g5aabbbaaaaaaabbbbbbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbba := cutX (region := r5aabbbaaaaaaabbbbbbbbbba) g5aabbbaaaaaaabbbbbbbbbbaa g5aabbbaaaaaaabbbbbbbbbbab
noncomputable def r5aabbbaaaaaaabbbbbbbbbbb : Panel := {r5aabbbaaaaaaabbbbbbbbbb with yl := r5aabbbaaaaaaabbbbbbbbbb.yl.mid r5aabbbaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbaaaaaaabbbbbbbbbbba : Panel := {r5aabbbaaaaaaabbbbbbbbbbb with xr := r5aabbbaaaaaaabbbbbbbbbbb.xl.mid r5aabbbaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sd54fd913604418db.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54fd913604418db.valid
theorem cents5aabbbaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sd54fd913604418db.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbbbba hw) (select vg5aabbbaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbbbba hg5aabbbaaaaaaabbbbbbbbbbba vg5aabbbaaaaaaabbbbbbbbbbba cents5aabbbaaaaaaabbbbbbbbbbba
noncomputable def r5aabbbaaaaaaabbbbbbbbbbbb : Panel := {r5aabbbaaaaaaabbbbbbbbbbb with xl := r5aabbbaaaaaaabbbbbbbbbbb.xl.mid r5aabbbaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbbaaaaaaabbbbbbbbbbbba : Panel := {r5aabbbaaaaaaabbbbbbbbbbbb with xr := r5aabbbaaaaaaabbbbbbbbbbbb.xl.mid r5aabbbaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S763d57712c044133.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763d57712c044133.valid
theorem cents5aabbbaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S763d57712c044133.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbbbbba hw) (select vg5aabbbaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbbbbba hg5aabbbaaaaaaabbbbbbbbbbbba vg5aabbbaaaaaaabbbbbbbbbbbba cents5aabbbaaaaaaabbbbbbbbbbbba
noncomputable def r5aabbbaaaaaaabbbbbbbbbbbbb : Panel := {r5aabbbaaaaaaabbbbbbbbbbbb with xl := r5aabbbaaaaaaabbbbbbbbbbbb.xl.mid r5aabbbaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S907ac8518c08dcc3.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907ac8518c08dcc3.valid
theorem cents5aabbbaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S907ac8518c08dcc3.fees.pass 5 14 (select hg5aabbbaaaaaaabbbbbbbbbbbbb hw) (select vg5aabbbaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbbbbbbbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbbbbbbbbbbbb hg5aabbbaaaaaaabbbbbbbbbbbbb vg5aabbbaaaaaaabbbbbbbbbbbbb cents5aabbbaaaaaaabbbbbbbbbbbbb
theorem g5aabbbaaaaaaabbbbbbbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbbb := cutX (region := r5aabbbaaaaaaabbbbbbbbbbbb) g5aabbbaaaaaaabbbbbbbbbbbba g5aabbbaaaaaaabbbbbbbbbbbbb
theorem g5aabbbaaaaaaabbbbbbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbbb := cutX (region := r5aabbbaaaaaaabbbbbbbbbbb) g5aabbbaaaaaaabbbbbbbbbbba g5aabbbaaaaaaabbbbbbbbbbbb
theorem g5aabbbaaaaaaabbbbbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbbb := cutY (region := r5aabbbaaaaaaabbbbbbbbbb) g5aabbbaaaaaaabbbbbbbbbba g5aabbbaaaaaaabbbbbbbbbbb
theorem g5aabbbaaaaaaabbbbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbbb := cutX (region := r5aabbbaaaaaaabbbbbbbbb) g5aabbbaaaaaaabbbbbbbbba g5aabbbaaaaaaabbbbbbbbbb
theorem g5aabbbaaaaaaabbbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbbb := cutY (region := r5aabbbaaaaaaabbbbbbbb) g5aabbbaaaaaaabbbbbbbba g5aabbbaaaaaaabbbbbbbbb
theorem g5aabbbaaaaaaabbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbbb := cutY (region := r5aabbbaaaaaaabbbbbbb) g5aabbbaaaaaaabbbbbbba g5aabbbaaaaaaabbbbbbbb
theorem g5aabbbaaaaaaabbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbbb := cutY (region := r5aabbbaaaaaaabbbbbb) g5aabbbaaaaaaabbbbbba g5aabbbaaaaaaabbbbbbb
theorem g5aabbbaaaaaaabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbbb := cutY (region := r5aabbbaaaaaaabbbbb) g5aabbbaaaaaaabbbbba g5aabbbaaaaaaabbbbbb
theorem g5aabbbaaaaaaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbbb := cutX (region := r5aabbbaaaaaaabbbb) g5aabbbaaaaaaabbbba g5aabbbaaaaaaabbbbb
theorem g5aabbbaaaaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbb := cutY (region := r5aabbbaaaaaaabbb) g5aabbbaaaaaaabbba g5aabbbaaaaaaabbbb
#print axioms g5aabbbaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
