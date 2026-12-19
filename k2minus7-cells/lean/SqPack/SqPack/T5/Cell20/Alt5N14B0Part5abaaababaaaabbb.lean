import SqPack.T5.Geo12.P00320
import SqPack.T5.Geo12.P00321
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaababaaaabbb : Panel := {r5abaaababaaaabb with xl := r5abaaababaaaabb.xl.mid r5abaaababaaaabb.xr}
noncomputable def r5abaaababaaaabbba : Panel := {r5abaaababaaaabbb with yr := r5abaaababaaaabbb.yl.mid r5abaaababaaaabbb.yr}
noncomputable def hg5abaaababaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbba : SqPack.T5.Geo12.Sa6cf528494881037.fees.valid (37/524288) (19/262144) r5abaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6cf528494881037.valid
theorem cents5abaaababaaaabbba : SqPack.T5.Geo12.Sa6cf528494881037.fees.pass 5 14 (select hg5abaaababaaaabbba hw) (select vg5abaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbba hg5abaaababaaaabbba vg5abaaababaaaabbba cents5abaaababaaaabbba
noncomputable def r5abaaababaaaabbbb : Panel := {r5abaaababaaaabbb with yl := r5abaaababaaaabbb.yl.mid r5abaaababaaaabbb.yr}
noncomputable def r5abaaababaaaabbbba : Panel := {r5abaaababaaaabbbb with xr := r5abaaababaaaabbbb.xl.mid r5abaaababaaaabbbb.xr}
noncomputable def r5abaaababaaaabbbbaa : Panel := {r5abaaababaaaabbbba with yr := r5abaaababaaaabbbba.yl.mid r5abaaababaaaabbbba.yr}
noncomputable def hg5abaaababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbaa : SqPack.T5.Geo12.S12d7b3d05ba223cf.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d7b3d05ba223cf.valid
theorem cents5abaaababaaaabbbbaa : SqPack.T5.Geo12.S12d7b3d05ba223cf.fees.pass 5 14 (select hg5abaaababaaaabbbbaa hw) (select vg5abaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbaa hg5abaaababaaaabbbbaa vg5abaaababaaaabbbbaa cents5abaaababaaaabbbbaa
noncomputable def r5abaaababaaaabbbbab : Panel := {r5abaaababaaaabbbba with yl := r5abaaababaaaabbbba.yl.mid r5abaaababaaaabbbba.yr}
noncomputable def r5abaaababaaaabbbbaba : Panel := {r5abaaababaaaabbbbab with xr := r5abaaababaaaabbbbab.xl.mid r5abaaababaaaabbbbab.xr}
noncomputable def r5abaaababaaaabbbbabaa : Panel := {r5abaaababaaaabbbbaba with yr := r5abaaababaaaabbbbaba.yl.mid r5abaaababaaaabbbbaba.yr}
noncomputable def hg5abaaababaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabaa : SqPack.T5.Geo12.S88bf8d5e8f137d13.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bf8d5e8f137d13.valid
theorem cents5abaaababaaaabbbbabaa : SqPack.T5.Geo12.S88bf8d5e8f137d13.fees.pass 5 14 (select hg5abaaababaaaabbbbabaa hw) (select vg5abaaababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabaa hg5abaaababaaaabbbbabaa vg5abaaababaaaabbbbabaa cents5abaaababaaaabbbbabaa
noncomputable def r5abaaababaaaabbbbabab : Panel := {r5abaaababaaaabbbbaba with yl := r5abaaababaaaabbbbaba.yl.mid r5abaaababaaaabbbbaba.yr}
noncomputable def r5abaaababaaaabbbbababa : Panel := {r5abaaababaaaabbbbabab with yr := r5abaaababaaaabbbbabab.yl.mid r5abaaababaaaabbbbabab.yr}
noncomputable def r5abaaababaaaabbbbababaa : Panel := {r5abaaababaaaabbbbababa with yr := r5abaaababaaaabbbbababa.yl.mid r5abaaababaaaabbbbababa.yr}
noncomputable def hg5abaaababaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbababaa : SqPack.T5.Geo12.S9a11d4a3d83707a5.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a11d4a3d83707a5.valid
theorem cents5abaaababaaaabbbbababaa : SqPack.T5.Geo12.S9a11d4a3d83707a5.fees.pass 5 14 (select hg5abaaababaaaabbbbababaa hw) (select vg5abaaababaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbababaa hg5abaaababaaaabbbbababaa vg5abaaababaaaabbbbababaa cents5abaaababaaaabbbbababaa
noncomputable def r5abaaababaaaabbbbababab : Panel := {r5abaaababaaaabbbbababa with yl := r5abaaababaaaabbbbababa.yl.mid r5abaaababaaaabbbbababa.yr}
noncomputable def r5abaaababaaaabbbbabababa : Panel := {r5abaaababaaaabbbbababab with yr := r5abaaababaaaabbbbababab.yl.mid r5abaaababaaaabbbbababab.yr}
noncomputable def r5abaaababaaaabbbbabababaa : Panel := {r5abaaababaaaabbbbabababa with xr := r5abaaababaaaabbbbabababa.xl.mid r5abaaababaaaabbbbabababa.xr}
noncomputable def hg5abaaababaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabababaa : SqPack.T5.Geo12.S1fbe5e8324844488.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbe5e8324844488.valid
theorem cents5abaaababaaaabbbbabababaa : SqPack.T5.Geo12.S1fbe5e8324844488.fees.pass 5 14 (select hg5abaaababaaaabbbbabababaa hw) (select vg5abaaababaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabababaa hg5abaaababaaaabbbbabababaa vg5abaaababaaaabbbbabababaa cents5abaaababaaaabbbbabababaa
noncomputable def r5abaaababaaaabbbbabababab : Panel := {r5abaaababaaaabbbbabababa with xl := r5abaaababaaaabbbbabababa.xl.mid r5abaaababaaaabbbbabababa.xr}
noncomputable def r5abaaababaaaabbbbababababa : Panel := {r5abaaababaaaabbbbabababab with yr := r5abaaababaaaabbbbabababab.yl.mid r5abaaababaaaabbbbabababab.yr}
noncomputable def hg5abaaababaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbababababa : SqPack.T5.Geo12.S7fa76d54e31f72e3.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa76d54e31f72e3.valid
theorem cents5abaaababaaaabbbbababababa : SqPack.T5.Geo12.S7fa76d54e31f72e3.fees.pass 5 14 (select hg5abaaababaaaabbbbababababa hw) (select vg5abaaababaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbababababa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbababababa hg5abaaababaaaabbbbababababa vg5abaaababaaaabbbbababababa cents5abaaababaaaabbbbababababa
noncomputable def r5abaaababaaaabbbbababababb : Panel := {r5abaaababaaaabbbbabababab with yl := r5abaaababaaaabbbbabababab.yl.mid r5abaaababaaaabbbbabababab.yr}
noncomputable def r5abaaababaaaabbbbababababba : Panel := {r5abaaababaaaabbbbababababb with xr := r5abaaababaaaabbbbababababb.xl.mid r5abaaababaaaabbbbababababb.xr}
noncomputable def hg5abaaababaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbababababba : SqPack.T5.Geo12.S022372e02e18b6be.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022372e02e18b6be.valid
theorem cents5abaaababaaaabbbbababababba : SqPack.T5.Geo12.S022372e02e18b6be.fees.pass 5 14 (select hg5abaaababaaaabbbbababababba hw) (select vg5abaaababaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbababababba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbababababba hg5abaaababaaaabbbbababababba vg5abaaababaaaabbbbababababba cents5abaaababaaaabbbbababababba
noncomputable def r5abaaababaaaabbbbababababbb : Panel := {r5abaaababaaaabbbbababababb with xl := r5abaaababaaaabbbbababababb.xl.mid r5abaaababaaaabbbbababababb.xr}
noncomputable def hg5abaaababaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbababababbb : SqPack.T5.Geo12.S7a25e9c4e31896e4.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a25e9c4e31896e4.valid
theorem cents5abaaababaaaabbbbababababbb : SqPack.T5.Geo12.S7a25e9c4e31896e4.fees.pass 5 14 (select hg5abaaababaaaabbbbababababbb hw) (select vg5abaaababaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbababababbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbababababbb hg5abaaababaaaabbbbababababbb vg5abaaababaaaabbbbababababbb cents5abaaababaaaabbbbababababbb
theorem g5abaaababaaaabbbbababababb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbababababb := cutX (region := r5abaaababaaaabbbbababababb) g5abaaababaaaabbbbababababba g5abaaababaaaabbbbababababbb
theorem g5abaaababaaaabbbbabababab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabababab := cutY (region := r5abaaababaaaabbbbabababab) g5abaaababaaaabbbbababababa g5abaaababaaaabbbbababababb
theorem g5abaaababaaaabbbbabababa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabababa := cutX (region := r5abaaababaaaabbbbabababa) g5abaaababaaaabbbbabababaa g5abaaababaaaabbbbabababab
noncomputable def r5abaaababaaaabbbbabababb : Panel := {r5abaaababaaaabbbbababab with yl := r5abaaababaaaabbbbababab.yl.mid r5abaaababaaaabbbbababab.yr}
noncomputable def hg5abaaababaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabababb : SqPack.T5.Geo12.S274887f751c060c6.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274887f751c060c6.valid
theorem cents5abaaababaaaabbbbabababb : SqPack.T5.Geo12.S274887f751c060c6.fees.pass 5 14 (select hg5abaaababaaaabbbbabababb hw) (select vg5abaaababaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabababb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabababb hg5abaaababaaaabbbbabababb vg5abaaababaaaabbbbabababb cents5abaaababaaaabbbbabababb
theorem g5abaaababaaaabbbbababab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbababab := cutY (region := r5abaaababaaaabbbbababab) g5abaaababaaaabbbbabababa g5abaaababaaaabbbbabababb
theorem g5abaaababaaaabbbbababa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbababa := cutY (region := r5abaaababaaaabbbbababa) g5abaaababaaaabbbbababaa g5abaaababaaaabbbbababab
noncomputable def r5abaaababaaaabbbbababb : Panel := {r5abaaababaaaabbbbabab with yl := r5abaaababaaaabbbbabab.yl.mid r5abaaababaaaabbbbabab.yr}
noncomputable def hg5abaaababaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbababb : SqPack.T5.Geo12.S45a9db81bd05994b.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a9db81bd05994b.valid
theorem cents5abaaababaaaabbbbababb : SqPack.T5.Geo12.S45a9db81bd05994b.fees.pass 5 14 (select hg5abaaababaaaabbbbababb hw) (select vg5abaaababaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbababb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbababb hg5abaaababaaaabbbbababb vg5abaaababaaaabbbbababb cents5abaaababaaaabbbbababb
theorem g5abaaababaaaabbbbabab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabab := cutY (region := r5abaaababaaaabbbbabab) g5abaaababaaaabbbbababa g5abaaababaaaabbbbababb
theorem g5abaaababaaaabbbbaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbaba := cutY (region := r5abaaababaaaabbbbaba) g5abaaababaaaabbbbabaa g5abaaababaaaabbbbabab
noncomputable def r5abaaababaaaabbbbabb : Panel := {r5abaaababaaaabbbbab with xl := r5abaaababaaaabbbbab.xl.mid r5abaaababaaaabbbbab.xr}
noncomputable def r5abaaababaaaabbbbabba : Panel := {r5abaaababaaaabbbbabb with yr := r5abaaababaaaabbbbabb.yl.mid r5abaaababaaaabbbbabb.yr}
noncomputable def hg5abaaababaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabba : SqPack.T5.Geo12.Sd1e6b0e07e5ee864.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e6b0e07e5ee864.valid
theorem cents5abaaababaaaabbbbabba : SqPack.T5.Geo12.Sd1e6b0e07e5ee864.fees.pass 5 14 (select hg5abaaababaaaabbbbabba hw) (select vg5abaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabba hg5abaaababaaaabbbbabba vg5abaaababaaaabbbbabba cents5abaaababaaaabbbbabba
noncomputable def r5abaaababaaaabbbbabbb : Panel := {r5abaaababaaaabbbbabb with yl := r5abaaababaaaabbbbabb.yl.mid r5abaaababaaaabbbbabb.yr}
noncomputable def r5abaaababaaaabbbbabbba : Panel := {r5abaaababaaaabbbbabbb with xr := r5abaaababaaaabbbbabbb.xl.mid r5abaaababaaaabbbbabbb.xr}
noncomputable def r5abaaababaaaabbbbabbbaa : Panel := {r5abaaababaaaabbbbabbba with yr := r5abaaababaaaabbbbabbba.yl.mid r5abaaababaaaabbbbabbba.yr}
noncomputable def r5abaaababaaaabbbbabbbaaa : Panel := {r5abaaababaaaabbbbabbbaa with xr := r5abaaababaaaabbbbabbbaa.xl.mid r5abaaababaaaabbbbabbbaa.xr}
noncomputable def r5abaaababaaaabbbbabbbaaaa : Panel := {r5abaaababaaaabbbbabbbaaa with yr := r5abaaababaaaabbbbabbbaaa.yl.mid r5abaaababaaaabbbbabbbaaa.yr}
noncomputable def hg5abaaababaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabbbaaaa : SqPack.T5.Geo12.S321c8f6a84f39c7f.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321c8f6a84f39c7f.valid
theorem cents5abaaababaaaabbbbabbbaaaa : SqPack.T5.Geo12.S321c8f6a84f39c7f.fees.pass 5 14 (select hg5abaaababaaaabbbbabbbaaaa hw) (select vg5abaaababaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabbbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabbbaaaa hg5abaaababaaaabbbbabbbaaaa vg5abaaababaaaabbbbabbbaaaa cents5abaaababaaaabbbbabbbaaaa
noncomputable def r5abaaababaaaabbbbabbbaaab : Panel := {r5abaaababaaaabbbbabbbaaa with yl := r5abaaababaaaabbbbabbbaaa.yl.mid r5abaaababaaaabbbbabbbaaa.yr}
noncomputable def r5abaaababaaaabbbbabbbaaaba : Panel := {r5abaaababaaaabbbbabbbaaab with yr := r5abaaababaaaabbbbabbbaaab.yl.mid r5abaaababaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaababaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sbe84609a296f08b4.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe84609a296f08b4.valid
theorem cents5abaaababaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sbe84609a296f08b4.fees.pass 5 14 (select hg5abaaababaaaabbbbabbbaaaba hw) (select vg5abaaababaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabbbaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabbbaaaba hg5abaaababaaaabbbbabbbaaaba vg5abaaababaaaabbbbabbbaaaba cents5abaaababaaaabbbbabbbaaaba
noncomputable def r5abaaababaaaabbbbabbbaaabb : Panel := {r5abaaababaaaabbbbabbbaaab with yl := r5abaaababaaaabbbbabbbaaab.yl.mid r5abaaababaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaababaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sfcb43629f4ad5108.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb43629f4ad5108.valid
theorem cents5abaaababaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sfcb43629f4ad5108.fees.pass 5 14 (select hg5abaaababaaaabbbbabbbaaabb hw) (select vg5abaaababaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabbbaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabbbaaabb hg5abaaababaaaabbbbabbbaaabb vg5abaaababaaaabbbbabbbaaabb cents5abaaababaaaabbbbabbbaaabb
theorem g5abaaababaaaabbbbabbbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbaaab := cutY (region := r5abaaababaaaabbbbabbbaaab) g5abaaababaaaabbbbabbbaaaba g5abaaababaaaabbbbabbbaaabb
theorem g5abaaababaaaabbbbabbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbaaa := cutY (region := r5abaaababaaaabbbbabbbaaa) g5abaaababaaaabbbbabbbaaaa g5abaaababaaaabbbbabbbaaab
noncomputable def r5abaaababaaaabbbbabbbaab : Panel := {r5abaaababaaaabbbbabbbaa with xl := r5abaaababaaaabbbbabbbaa.xl.mid r5abaaababaaaabbbbabbbaa.xr}
noncomputable def hg5abaaababaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabbbaab : SqPack.T5.Geo12.Sc2e09dd377dcd92c.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e09dd377dcd92c.valid
theorem cents5abaaababaaaabbbbabbbaab : SqPack.T5.Geo12.Sc2e09dd377dcd92c.fees.pass 5 14 (select hg5abaaababaaaabbbbabbbaab hw) (select vg5abaaababaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabbbaab hg5abaaababaaaabbbbabbbaab vg5abaaababaaaabbbbabbbaab cents5abaaababaaaabbbbabbbaab
theorem g5abaaababaaaabbbbabbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbaa := cutX (region := r5abaaababaaaabbbbabbbaa) g5abaaababaaaabbbbabbbaaa g5abaaababaaaabbbbabbbaab
noncomputable def r5abaaababaaaabbbbabbbab : Panel := {r5abaaababaaaabbbbabbba with yl := r5abaaababaaaabbbbabbba.yl.mid r5abaaababaaaabbbbabbba.yr}
noncomputable def hg5abaaababaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabbbab : SqPack.T5.Geo12.S65582a3a5e892cc2.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65582a3a5e892cc2.valid
theorem cents5abaaababaaaabbbbabbbab : SqPack.T5.Geo12.S65582a3a5e892cc2.fees.pass 5 14 (select hg5abaaababaaaabbbbabbbab hw) (select vg5abaaababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabbbab hg5abaaababaaaabbbbabbbab vg5abaaababaaaabbbbabbbab cents5abaaababaaaabbbbabbbab
theorem g5abaaababaaaabbbbabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbba := cutY (region := r5abaaababaaaabbbbabbba) g5abaaababaaaabbbbabbbaa g5abaaababaaaabbbbabbbab
noncomputable def r5abaaababaaaabbbbabbbb : Panel := {r5abaaababaaaabbbbabbb with xl := r5abaaababaaaabbbbabbb.xl.mid r5abaaababaaaabbbbabbb.xr}
noncomputable def r5abaaababaaaabbbbabbbba : Panel := {r5abaaababaaaabbbbabbbb with yr := r5abaaababaaaabbbbabbbb.yl.mid r5abaaababaaaabbbbabbbb.yr}
noncomputable def hg5abaaababaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabbbba : SqPack.T5.Geo12.S9445b886a17bb582.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9445b886a17bb582.valid
theorem cents5abaaababaaaabbbbabbbba : SqPack.T5.Geo12.S9445b886a17bb582.fees.pass 5 14 (select hg5abaaababaaaabbbbabbbba hw) (select vg5abaaababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabbbba hg5abaaababaaaabbbbabbbba vg5abaaababaaaabbbbabbbba cents5abaaababaaaabbbbabbbba
noncomputable def r5abaaababaaaabbbbabbbbb : Panel := {r5abaaababaaaabbbbabbbb with yl := r5abaaababaaaabbbbabbbb.yl.mid r5abaaababaaaabbbbabbbb.yr}
noncomputable def r5abaaababaaaabbbbabbbbba : Panel := {r5abaaababaaaabbbbabbbbb with yr := r5abaaababaaaabbbbabbbbb.yl.mid r5abaaababaaaabbbbabbbbb.yr}
noncomputable def r5abaaababaaaabbbbabbbbbaa : Panel := {r5abaaababaaaabbbbabbbbba with yr := r5abaaababaaaabbbbabbbbba.yl.mid r5abaaababaaaabbbbabbbbba.yr}
noncomputable def r5abaaababaaaabbbbabbbbbaaa : Panel := {r5abaaababaaaabbbbabbbbbaa with yr := r5abaaababaaaabbbbabbbbbaa.yl.mid r5abaaababaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaababaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S6a822534c0080255.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a822534c0080255.valid
theorem cents5abaaababaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S6a822534c0080255.fees.pass 5 14 (select hg5abaaababaaaabbbbabbbbbaaa hw) (select vg5abaaababaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabbbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabbbbbaaa hg5abaaababaaaabbbbabbbbbaaa vg5abaaababaaaabbbbabbbbbaaa cents5abaaababaaaabbbbabbbbbaaa
noncomputable def r5abaaababaaaabbbbabbbbbaab : Panel := {r5abaaababaaaabbbbabbbbbaa with yl := r5abaaababaaaabbbbabbbbbaa.yl.mid r5abaaababaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaababaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sc7b6f132149128ef.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b6f132149128ef.valid
theorem cents5abaaababaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sc7b6f132149128ef.fees.pass 5 14 (select hg5abaaababaaaabbbbabbbbbaab hw) (select vg5abaaababaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabbbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabbbbbaab hg5abaaababaaaabbbbabbbbbaab vg5abaaababaaaabbbbabbbbbaab cents5abaaababaaaabbbbabbbbbaab
theorem g5abaaababaaaabbbbabbbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbbbaa := cutY (region := r5abaaababaaaabbbbabbbbbaa) g5abaaababaaaabbbbabbbbbaaa g5abaaababaaaabbbbabbbbbaab
noncomputable def r5abaaababaaaabbbbabbbbbab : Panel := {r5abaaababaaaabbbbabbbbba with yl := r5abaaababaaaabbbbabbbbba.yl.mid r5abaaababaaaabbbbabbbbba.yr}
noncomputable def hg5abaaababaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabbbbbab : SqPack.T5.Geo12.S3f2daf978c992ac4.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2daf978c992ac4.valid
theorem cents5abaaababaaaabbbbabbbbbab : SqPack.T5.Geo12.S3f2daf978c992ac4.fees.pass 5 14 (select hg5abaaababaaaabbbbabbbbbab hw) (select vg5abaaababaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabbbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabbbbbab hg5abaaababaaaabbbbabbbbbab vg5abaaababaaaabbbbabbbbbab cents5abaaababaaaabbbbabbbbbab
theorem g5abaaababaaaabbbbabbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbbba := cutY (region := r5abaaababaaaabbbbabbbbba) g5abaaababaaaabbbbabbbbbaa g5abaaababaaaabbbbabbbbbab
noncomputable def r5abaaababaaaabbbbabbbbbb : Panel := {r5abaaababaaaabbbbabbbbb with yl := r5abaaababaaaabbbbabbbbb.yl.mid r5abaaababaaaabbbbabbbbb.yr}
noncomputable def hg5abaaababaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbabbbbbb : SqPack.T5.Geo12.S154dd4d507bc4fa3.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154dd4d507bc4fa3.valid
theorem cents5abaaababaaaabbbbabbbbbb : SqPack.T5.Geo12.S154dd4d507bc4fa3.fees.pass 5 14 (select hg5abaaababaaaabbbbabbbbbb hw) (select vg5abaaababaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbabbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbabbbbbb hg5abaaababaaaabbbbabbbbbb vg5abaaababaaaabbbbabbbbbb cents5abaaababaaaabbbbabbbbbb
theorem g5abaaababaaaabbbbabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbbb := cutY (region := r5abaaababaaaabbbbabbbbb) g5abaaababaaaabbbbabbbbba g5abaaababaaaabbbbabbbbbb
theorem g5abaaababaaaabbbbabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbbb := cutY (region := r5abaaababaaaabbbbabbbb) g5abaaababaaaabbbbabbbba g5abaaababaaaabbbbabbbbb
theorem g5abaaababaaaabbbbabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabbb := cutX (region := r5abaaababaaaabbbbabbb) g5abaaababaaaabbbbabbba g5abaaababaaaabbbbabbbb
theorem g5abaaababaaaabbbbabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbabb := cutY (region := r5abaaababaaaabbbbabb) g5abaaababaaaabbbbabba g5abaaababaaaabbbbabbb
theorem g5abaaababaaaabbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbab := cutX (region := r5abaaababaaaabbbbab) g5abaaababaaaabbbbaba g5abaaababaaaabbbbabb
theorem g5abaaababaaaabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbba := cutY (region := r5abaaababaaaabbbba) g5abaaababaaaabbbbaa g5abaaababaaaabbbbab
noncomputable def r5abaaababaaaabbbbb : Panel := {r5abaaababaaaabbbb with xl := r5abaaababaaaabbbb.xl.mid r5abaaababaaaabbbb.xr}
noncomputable def r5abaaababaaaabbbbba : Panel := {r5abaaababaaaabbbbb with yr := r5abaaababaaaabbbbb.yl.mid r5abaaababaaaabbbbb.yr}
noncomputable def hg5abaaababaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbba : SqPack.T5.Geo12.S8bf373891513cbfa.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf373891513cbfa.valid
theorem cents5abaaababaaaabbbbba : SqPack.T5.Geo12.S8bf373891513cbfa.fees.pass 5 14 (select hg5abaaababaaaabbbbba hw) (select vg5abaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbba hg5abaaababaaaabbbbba vg5abaaababaaaabbbbba cents5abaaababaaaabbbbba
noncomputable def r5abaaababaaaabbbbbb : Panel := {r5abaaababaaaabbbbb with yl := r5abaaababaaaabbbbb.yl.mid r5abaaababaaaabbbbb.yr}
noncomputable def r5abaaababaaaabbbbbba : Panel := {r5abaaababaaaabbbbbb with yr := r5abaaababaaaabbbbbb.yl.mid r5abaaababaaaabbbbbb.yr}
noncomputable def hg5abaaababaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbbba : SqPack.T5.Geo12.S5ffa5c4936519002.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffa5c4936519002.valid
theorem cents5abaaababaaaabbbbbba : SqPack.T5.Geo12.S5ffa5c4936519002.fees.pass 5 14 (select hg5abaaababaaaabbbbbba hw) (select vg5abaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbbba hg5abaaababaaaabbbbbba vg5abaaababaaaabbbbbba cents5abaaababaaaabbbbbba
noncomputable def r5abaaababaaaabbbbbbb : Panel := {r5abaaababaaaabbbbbb with yl := r5abaaababaaaabbbbbb.yl.mid r5abaaababaaaabbbbbb.yr}
noncomputable def r5abaaababaaaabbbbbbba : Panel := {r5abaaababaaaabbbbbbb with yr := r5abaaababaaaabbbbbbb.yl.mid r5abaaababaaaabbbbbbb.yr}
noncomputable def hg5abaaababaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbbbba : SqPack.T5.Geo12.S0978c36fa23237d7.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0978c36fa23237d7.valid
theorem cents5abaaababaaaabbbbbbba : SqPack.T5.Geo12.S0978c36fa23237d7.fees.pass 5 14 (select hg5abaaababaaaabbbbbbba hw) (select vg5abaaababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbbbba hg5abaaababaaaabbbbbbba vg5abaaababaaaabbbbbbba cents5abaaababaaaabbbbbbba
noncomputable def r5abaaababaaaabbbbbbbb : Panel := {r5abaaababaaaabbbbbbb with yl := r5abaaababaaaabbbbbbb.yl.mid r5abaaababaaaabbbbbbb.yr}
noncomputable def r5abaaababaaaabbbbbbbba : Panel := {r5abaaababaaaabbbbbbbb with yr := r5abaaababaaaabbbbbbbb.yl.mid r5abaaababaaaabbbbbbbb.yr}
noncomputable def r5abaaababaaaabbbbbbbbaa : Panel := {r5abaaababaaaabbbbbbbba with xr := r5abaaababaaaabbbbbbbba.xl.mid r5abaaababaaaabbbbbbbba.xr}
noncomputable def r5abaaababaaaabbbbbbbbaaa : Panel := {r5abaaababaaaabbbbbbbbaa with yr := r5abaaababaaaabbbbbbbbaa.yl.mid r5abaaababaaaabbbbbbbbaa.yr}
noncomputable def hg5abaaababaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sfc0dcb44a43dd045.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0dcb44a43dd045.valid
theorem cents5abaaababaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sfc0dcb44a43dd045.fees.pass 5 14 (select hg5abaaababaaaabbbbbbbbaaa hw) (select vg5abaaababaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbbbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbbbbbaaa hg5abaaababaaaabbbbbbbbaaa vg5abaaababaaaabbbbbbbbaaa cents5abaaababaaaabbbbbbbbaaa
noncomputable def r5abaaababaaaabbbbbbbbaab : Panel := {r5abaaababaaaabbbbbbbbaa with yl := r5abaaababaaaabbbbbbbbaa.yl.mid r5abaaababaaaabbbbbbbbaa.yr}
noncomputable def r5abaaababaaaabbbbbbbbaaba : Panel := {r5abaaababaaaabbbbbbbbaab with xr := r5abaaababaaaabbbbbbbbaab.xl.mid r5abaaababaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaababaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbbbbbaaba : SqPack.T5.Geo12.S19c52b7a20906651.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c52b7a20906651.valid
theorem cents5abaaababaaaabbbbbbbbaaba : SqPack.T5.Geo12.S19c52b7a20906651.fees.pass 5 14 (select hg5abaaababaaaabbbbbbbbaaba hw) (select vg5abaaababaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbbbbbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbbbbbaaba hg5abaaababaaaabbbbbbbbaaba vg5abaaababaaaabbbbbbbbaaba cents5abaaababaaaabbbbbbbbaaba
noncomputable def r5abaaababaaaabbbbbbbbaabb : Panel := {r5abaaababaaaabbbbbbbbaab with xl := r5abaaababaaaabbbbbbbbaab.xl.mid r5abaaababaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaababaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbbbbbaabb : SqPack.T5.Geo12.S2a73fd2d03f8ddd2.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a73fd2d03f8ddd2.valid
theorem cents5abaaababaaaabbbbbbbbaabb : SqPack.T5.Geo12.S2a73fd2d03f8ddd2.fees.pass 5 14 (select hg5abaaababaaaabbbbbbbbaabb hw) (select vg5abaaababaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbbbbbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbbbbbaabb hg5abaaababaaaabbbbbbbbaabb vg5abaaababaaaabbbbbbbbaabb cents5abaaababaaaabbbbbbbbaabb
theorem g5abaaababaaaabbbbbbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbaab := cutX (region := r5abaaababaaaabbbbbbbbaab) g5abaaababaaaabbbbbbbbaaba g5abaaababaaaabbbbbbbbaabb
theorem g5abaaababaaaabbbbbbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbaa := cutY (region := r5abaaababaaaabbbbbbbbaa) g5abaaababaaaabbbbbbbbaaa g5abaaababaaaabbbbbbbbaab
noncomputable def r5abaaababaaaabbbbbbbbab : Panel := {r5abaaababaaaabbbbbbbba with xl := r5abaaababaaaabbbbbbbba.xl.mid r5abaaababaaaabbbbbbbba.xr}
noncomputable def hg5abaaababaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbbbbbab : SqPack.T5.Geo12.S91552ed68cfcd91e.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91552ed68cfcd91e.valid
theorem cents5abaaababaaaabbbbbbbbab : SqPack.T5.Geo12.S91552ed68cfcd91e.fees.pass 5 14 (select hg5abaaababaaaabbbbbbbbab hw) (select vg5abaaababaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbbbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbbbbbab hg5abaaababaaaabbbbbbbbab vg5abaaababaaaabbbbbbbbab cents5abaaababaaaabbbbbbbbab
theorem g5abaaababaaaabbbbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbba := cutX (region := r5abaaababaaaabbbbbbbba) g5abaaababaaaabbbbbbbbaa g5abaaababaaaabbbbbbbbab
noncomputable def r5abaaababaaaabbbbbbbbb : Panel := {r5abaaababaaaabbbbbbbb with yl := r5abaaababaaaabbbbbbbb.yl.mid r5abaaababaaaabbbbbbbb.yr}
noncomputable def r5abaaababaaaabbbbbbbbba : Panel := {r5abaaababaaaabbbbbbbbb with xr := r5abaaababaaaabbbbbbbbb.xl.mid r5abaaababaaaabbbbbbbbb.xr}
noncomputable def hg5abaaababaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbbbbbba : SqPack.T5.Geo12.Sfca4ca2560205a57.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca4ca2560205a57.valid
theorem cents5abaaababaaaabbbbbbbbba : SqPack.T5.Geo12.Sfca4ca2560205a57.fees.pass 5 14 (select hg5abaaababaaaabbbbbbbbba hw) (select vg5abaaababaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbbbbbba hg5abaaababaaaabbbbbbbbba vg5abaaababaaaabbbbbbbbba cents5abaaababaaaabbbbbbbbba
noncomputable def r5abaaababaaaabbbbbbbbbb : Panel := {r5abaaababaaaabbbbbbbbb with xl := r5abaaababaaaabbbbbbbbb.xl.mid r5abaaababaaaabbbbbbbbb.xr}
noncomputable def r5abaaababaaaabbbbbbbbbba : Panel := {r5abaaababaaaabbbbbbbbbb with yr := r5abaaababaaaabbbbbbbbbb.yl.mid r5abaaababaaaabbbbbbbbbb.yr}
noncomputable def hg5abaaababaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbbbbbbba : SqPack.T5.Geo12.Se47ae2a7a3786bb2.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47ae2a7a3786bb2.valid
theorem cents5abaaababaaaabbbbbbbbbba : SqPack.T5.Geo12.Se47ae2a7a3786bb2.fees.pass 5 14 (select hg5abaaababaaaabbbbbbbbbba hw) (select vg5abaaababaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbbbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbbbbbbba hg5abaaababaaaabbbbbbbbbba vg5abaaababaaaabbbbbbbbbba cents5abaaababaaaabbbbbbbbbba
noncomputable def r5abaaababaaaabbbbbbbbbbb : Panel := {r5abaaababaaaabbbbbbbbbb with yl := r5abaaababaaaabbbbbbbbbb.yl.mid r5abaaababaaaabbbbbbbbbb.yr}
noncomputable def r5abaaababaaaabbbbbbbbbbba : Panel := {r5abaaababaaaabbbbbbbbbbb with xr := r5abaaababaaaabbbbbbbbbbb.xl.mid r5abaaababaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaaababaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sca90179aae5930c2.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca90179aae5930c2.valid
theorem cents5abaaababaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sca90179aae5930c2.fees.pass 5 14 (select hg5abaaababaaaabbbbbbbbbbba hw) (select vg5abaaababaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbbbbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbbbbbbbba hg5abaaababaaaabbbbbbbbbbba vg5abaaababaaaabbbbbbbbbbba cents5abaaababaaaabbbbbbbbbbba
noncomputable def r5abaaababaaaabbbbbbbbbbbb : Panel := {r5abaaababaaaabbbbbbbbbbb with xl := r5abaaababaaaabbbbbbbbbbb.xl.mid r5abaaababaaaabbbbbbbbbbb.xr}
noncomputable def r5abaaababaaaabbbbbbbbbbbba : Panel := {r5abaaababaaaabbbbbbbbbbbb with xr := r5abaaababaaaabbbbbbbbbbbb.xl.mid r5abaaababaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S94f9ad265088fec8.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f9ad265088fec8.valid
theorem cents5abaaababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S94f9ad265088fec8.fees.pass 5 14 (select hg5abaaababaaaabbbbbbbbbbbba hw) (select vg5abaaababaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbbbbbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbbbbbbbbba hg5abaaababaaaabbbbbbbbbbbba vg5abaaababaaaabbbbbbbbbbbba cents5abaaababaaaabbbbbbbbbbbba
noncomputable def r5abaaababaaaabbbbbbbbbbbbb : Panel := {r5abaaababaaaabbbbbbbbbbbb with xl := r5abaaababaaaabbbbbbbbbbbb.xl.mid r5abaaababaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S109e556e51aadc0d.fees.valid (37/524288) (19/262144) r5abaaababaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109e556e51aadc0d.valid
theorem cents5abaaababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S109e556e51aadc0d.fees.pass 5 14 (select hg5abaaababaaaabbbbbbbbbbbbb hw) (select vg5abaaababaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaababaaaabbbbbbbbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbbbbbbbbbbbb hg5abaaababaaaabbbbbbbbbbbbb vg5abaaababaaaabbbbbbbbbbbbb cents5abaaababaaaabbbbbbbbbbbbb
theorem g5abaaababaaaabbbbbbbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbbbbb := cutX (region := r5abaaababaaaabbbbbbbbbbbb) g5abaaababaaaabbbbbbbbbbbba g5abaaababaaaabbbbbbbbbbbbb
theorem g5abaaababaaaabbbbbbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbbbb := cutX (region := r5abaaababaaaabbbbbbbbbbb) g5abaaababaaaabbbbbbbbbbba g5abaaababaaaabbbbbbbbbbbb
theorem g5abaaababaaaabbbbbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbbb := cutY (region := r5abaaababaaaabbbbbbbbbb) g5abaaababaaaabbbbbbbbbba g5abaaababaaaabbbbbbbbbbb
theorem g5abaaababaaaabbbbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbbb := cutX (region := r5abaaababaaaabbbbbbbbb) g5abaaababaaaabbbbbbbbba g5abaaababaaaabbbbbbbbbb
theorem g5abaaababaaaabbbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbbb := cutY (region := r5abaaababaaaabbbbbbbb) g5abaaababaaaabbbbbbbba g5abaaababaaaabbbbbbbbb
theorem g5abaaababaaaabbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbbb := cutY (region := r5abaaababaaaabbbbbbb) g5abaaababaaaabbbbbbba g5abaaababaaaabbbbbbbb
theorem g5abaaababaaaabbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbbb := cutY (region := r5abaaababaaaabbbbbb) g5abaaababaaaabbbbbba g5abaaababaaaabbbbbbb
theorem g5abaaababaaaabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbbb := cutY (region := r5abaaababaaaabbbbb) g5abaaababaaaabbbbba g5abaaababaaaabbbbbb
theorem g5abaaababaaaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbbb := cutX (region := r5abaaababaaaabbbb) g5abaaababaaaabbbba g5abaaababaaaabbbbb
theorem g5abaaababaaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbb := cutY (region := r5abaaababaaaabbb) g5abaaababaaaabbba g5abaaababaaaabbbb
#print axioms g5abaaababaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
