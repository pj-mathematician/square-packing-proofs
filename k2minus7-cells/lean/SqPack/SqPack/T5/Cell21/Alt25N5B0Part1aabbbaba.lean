import SqPack.T5.Geo12.P03372
import SqPack.T5.Geo12.P04054
import SqPack.T5.Geo12.P04055
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with yr := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with xr := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def r1aabbbabaaaa : Panel := {r1aabbbabaaa with xr := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def hg1aabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabbbabaaaa : SqPack.T5.Geo12.S739b6cb6df1c8b18.fees.valid (29/524288) (15/262144) r1aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739b6cb6df1c8b18.valid
theorem cents1aabbbabaaaa : SqPack.T5.Geo12.S739b6cb6df1c8b18.fees.pass 25 5 (select hg1aabbbabaaaa hw) (select vg1aabbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaa hg1aabbbabaaaa vg1aabbbabaaaa cents1aabbbabaaaa
noncomputable def r1aabbbabaaab : Panel := {r1aabbbabaaa with xl := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def hg1aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbabaaab : SqPack.T5.Geo12.Sedfbbc2bfe482634.fees.valid (29/524288) (15/262144) r1aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfbbc2bfe482634.valid
theorem cents1aabbbabaaab : SqPack.T5.Geo12.Sedfbbc2bfe482634.fees.pass 25 5 (select hg1aabbbabaaab hw) (select vg1aabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaab hg1aabbbabaaab vg1aabbbabaaab cents1aabbbabaaab
theorem g1aabbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaaa := cutX (region := r1aabbbabaaa) g1aabbbabaaaa g1aabbbabaaab
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with xl := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def r1aabbbabaaba : Panel := {r1aabbbabaab with xr := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def r1aabbbabaabaa : Panel := {r1aabbbabaaba with xr := r1aabbbabaaba.xl.mid r1aabbbabaaba.xr}
noncomputable def hg1aabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbabaabaa : SqPack.T5.Geo12.Sb4fbf8a5d0541aea.fees.valid (29/524288) (15/262144) r1aabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4fbf8a5d0541aea.valid
theorem cents1aabbbabaabaa : SqPack.T5.Geo12.Sb4fbf8a5d0541aea.fees.pass 25 5 (select hg1aabbbabaabaa hw) (select vg1aabbbabaabaa vw) = true := by decide +kernel
theorem g1aabbbabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaa hg1aabbbabaabaa vg1aabbbabaabaa cents1aabbbabaabaa
noncomputable def r1aabbbabaabab : Panel := {r1aabbbabaaba with xl := r1aabbbabaaba.xl.mid r1aabbbabaaba.xr}
noncomputable def r1aabbbabaababa : Panel := {r1aabbbabaabab with yr := r1aabbbabaabab.yl.mid r1aabbbabaabab.yr}
noncomputable def hg1aabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbabaababa : SqPack.T5.Geo12.S8d06f34110313789.fees.valid (29/524288) (15/262144) r1aabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d06f34110313789.valid
theorem cents1aabbbabaababa : SqPack.T5.Geo12.S8d06f34110313789.fees.pass 25 5 (select hg1aabbbabaababa hw) (select vg1aabbbabaababa vw) = true := by decide +kernel
theorem g1aabbbabaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababa hg1aabbbabaababa vg1aabbbabaababa cents1aabbbabaababa
noncomputable def r1aabbbabaababb : Panel := {r1aabbbabaabab with yl := r1aabbbabaabab.yl.mid r1aabbbabaabab.yr}
noncomputable def hg1aabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababb : SqPack.T5.Geo12.Scf9b3052fe4a7b78.fees.valid (29/524288) (15/262144) r1aabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9b3052fe4a7b78.valid
theorem cents1aabbbabaababb : SqPack.T5.Geo12.Scf9b3052fe4a7b78.fees.pass 25 5 (select hg1aabbbabaababb hw) (select vg1aabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbabaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababb hg1aabbbabaababb vg1aabbbabaababb cents1aabbbabaababb
theorem g1aabbbabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabaabab := cutY (region := r1aabbbabaabab) g1aabbbabaababa g1aabbbabaababb
theorem g1aabbbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabaaba := cutX (region := r1aabbbabaaba) g1aabbbabaabaa g1aabbbabaabab
noncomputable def r1aabbbabaabb : Panel := {r1aabbbabaab with xl := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def hg1aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabb : SqPack.T5.Geo12.Sd8257bc0d314056a.fees.valid (29/524288) (15/262144) r1aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8257bc0d314056a.valid
theorem cents1aabbbabaabb : SqPack.T5.Geo12.Sd8257bc0d314056a.fees.pass 25 5 (select hg1aabbbabaabb hw) (select vg1aabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabb hg1aabbbabaabb vg1aabbbabaabb cents1aabbbabaabb
theorem g1aabbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabaab := cutX (region := r1aabbbabaab) g1aabbbabaaba g1aabbbabaabb
theorem g1aabbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaa := cutX (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with yl := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with xr := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def r1aabbbababaa : Panel := {r1aabbbababa with yr := r1aabbbababa.yl.mid r1aabbbababa.yr}
noncomputable def hg1aabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbababaa : SqPack.T5.Geo12.S44b32660bb9e505f.fees.valid (29/524288) (15/262144) r1aabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b32660bb9e505f.valid
theorem cents1aabbbababaa : SqPack.T5.Geo12.S44b32660bb9e505f.fees.pass 25 5 (select hg1aabbbababaa hw) (select vg1aabbbababaa vw) = true := by decide +kernel
theorem g1aabbbababaa : At table 25 5 (29/524288) (15/262144) r1aabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaa hg1aabbbababaa vg1aabbbababaa cents1aabbbababaa
noncomputable def r1aabbbababab : Panel := {r1aabbbababa with yl := r1aabbbababa.yl.mid r1aabbbababa.yr}
noncomputable def r1aabbbabababa : Panel := {r1aabbbababab with xr := r1aabbbababab.xl.mid r1aabbbababab.xr}
noncomputable def hg1aabbbabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabbbabababa : SqPack.T5.Geo12.S4a06809dc585c417.fees.valid (29/524288) (15/262144) r1aabbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a06809dc585c417.valid
theorem cents1aabbbabababa : SqPack.T5.Geo12.S4a06809dc585c417.fees.pass 25 5 (select hg1aabbbabababa hw) (select vg1aabbbabababa vw) = true := by decide +kernel
theorem g1aabbbabababa : At table 25 5 (29/524288) (15/262144) r1aabbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababa hg1aabbbabababa vg1aabbbabababa cents1aabbbabababa
noncomputable def r1aabbbabababb : Panel := {r1aabbbababab with xl := r1aabbbababab.xl.mid r1aabbbababab.xr}
noncomputable def r1aabbbabababba : Panel := {r1aabbbabababb with yr := r1aabbbabababb.yl.mid r1aabbbabababb.yr}
noncomputable def hg1aabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbabababba : SqPack.T5.Geo12.S1ed11c3089358509.fees.valid (29/524288) (15/262144) r1aabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed11c3089358509.valid
theorem cents1aabbbabababba : SqPack.T5.Geo12.S1ed11c3089358509.fees.pass 25 5 (select hg1aabbbabababba hw) (select vg1aabbbabababba vw) = true := by decide +kernel
theorem g1aabbbabababba : At table 25 5 (29/524288) (15/262144) r1aabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababba hg1aabbbabababba vg1aabbbabababba cents1aabbbabababba
noncomputable def r1aabbbabababbb : Panel := {r1aabbbabababb with yl := r1aabbbabababb.yl.mid r1aabbbabababb.yr}
noncomputable def r1aabbbabababbba : Panel := {r1aabbbabababbb with xr := r1aabbbabababbb.xl.mid r1aabbbabababbb.xr}
noncomputable def hg1aabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbabababbba : SqPack.T5.Geo12.S8c5b6ed609b51d55.fees.valid (29/524288) (15/262144) r1aabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5b6ed609b51d55.valid
theorem cents1aabbbabababbba : SqPack.T5.Geo12.S8c5b6ed609b51d55.fees.pass 25 5 (select hg1aabbbabababbba hw) (select vg1aabbbabababbba vw) = true := by decide +kernel
theorem g1aabbbabababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbba hg1aabbbabababbba vg1aabbbabababbba cents1aabbbabababbba
noncomputable def r1aabbbabababbbb : Panel := {r1aabbbabababbb with xl := r1aabbbabababbb.xl.mid r1aabbbabababbb.xr}
noncomputable def hg1aabbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbb : SqPack.T5.Geo12.S50654db260c0b820.fees.valid (29/524288) (15/262144) r1aabbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50654db260c0b820.valid
theorem cents1aabbbabababbbb : SqPack.T5.Geo12.S50654db260c0b820.fees.pass 25 5 (select hg1aabbbabababbbb hw) (select vg1aabbbabababbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbb hg1aabbbabababbbb vg1aabbbabababbbb cents1aabbbabababbbb
theorem g1aabbbabababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabababbb := cutX (region := r1aabbbabababbb) g1aabbbabababbba g1aabbbabababbbb
theorem g1aabbbabababb : At table 25 5 (29/524288) (15/262144) r1aabbbabababb := cutY (region := r1aabbbabababb) g1aabbbabababba g1aabbbabababbb
theorem g1aabbbababab : At table 25 5 (29/524288) (15/262144) r1aabbbababab := cutX (region := r1aabbbababab) g1aabbbabababa g1aabbbabababb
theorem g1aabbbababa : At table 25 5 (29/524288) (15/262144) r1aabbbababa := cutY (region := r1aabbbababa) g1aabbbababaa g1aabbbababab
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with xl := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with xr := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def hg1aabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababba : SqPack.T5.Geo12.S26cf714329b95a5f.fees.valid (29/524288) (15/262144) r1aabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cf714329b95a5f.valid
theorem cents1aabbbababba : SqPack.T5.Geo12.S26cf714329b95a5f.fees.pass 25 5 (select hg1aabbbababba hw) (select vg1aabbbababba vw) = true := by decide +kernel
theorem g1aabbbababba : At table 25 5 (29/524288) (15/262144) r1aabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababba hg1aabbbababba vg1aabbbababba cents1aabbbababba
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with xl := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with xr := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def r1aabbbababbbaa : Panel := {r1aabbbababbba with xr := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def hg1aabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaa : SqPack.T5.Geo12.S540140fa8339a350.fees.valid (29/524288) (15/262144) r1aabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540140fa8339a350.valid
theorem cents1aabbbababbbaa : SqPack.T5.Geo12.S540140fa8339a350.fees.pass 25 5 (select hg1aabbbababbbaa hw) (select vg1aabbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaa hg1aabbbababbbaa vg1aabbbababbbaa cents1aabbbababbbaa
noncomputable def r1aabbbababbbab : Panel := {r1aabbbababbba with xl := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaba : Panel := {r1aabbbababbbab with yr := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def hg1aabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaba : SqPack.T5.Geo12.S5e3ca3c3d68f65e5.fees.valid (29/524288) (15/262144) r1aabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3ca3c3d68f65e5.valid
theorem cents1aabbbababbbaba : SqPack.T5.Geo12.S5e3ca3c3d68f65e5.fees.pass 25 5 (select hg1aabbbababbbaba hw) (select vg1aabbbababbbaba vw) = true := by decide +kernel
theorem g1aabbbababbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaba hg1aabbbababbbaba vg1aabbbababbbaba cents1aabbbababbbaba
noncomputable def r1aabbbababbbabb : Panel := {r1aabbbababbbab with yl := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def r1aabbbababbbabba : Panel := {r1aabbbababbbabb with yr := r1aabbbababbbabb.yl.mid r1aabbbababbbabb.yr}
noncomputable def hg1aabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabba : SqPack.T5.Geo12.S26993481e1f0937d.fees.valid (29/524288) (15/262144) r1aabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26993481e1f0937d.valid
theorem cents1aabbbababbbabba : SqPack.T5.Geo12.S26993481e1f0937d.fees.pass 25 5 (select hg1aabbbababbbabba hw) (select vg1aabbbababbbabba vw) = true := by decide +kernel
theorem g1aabbbababbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabba hg1aabbbababbbabba vg1aabbbababbbabba cents1aabbbababbbabba
noncomputable def r1aabbbababbbabbb : Panel := {r1aabbbababbbabb with yl := r1aabbbababbbabb.yl.mid r1aabbbababbbabb.yr}
noncomputable def hg1aabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabbb : SqPack.T5.Geo12.S4b9819ba6a135b72.fees.valid (29/524288) (15/262144) r1aabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9819ba6a135b72.valid
theorem cents1aabbbababbbabbb : SqPack.T5.Geo12.S4b9819ba6a135b72.fees.pass 25 5 (select hg1aabbbababbbabbb hw) (select vg1aabbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbababbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabbb hg1aabbbababbbabbb vg1aabbbababbbabbb cents1aabbbababbbabbb
theorem g1aabbbababbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbabb := cutY (region := r1aabbbababbbabb) g1aabbbababbbabba g1aabbbababbbabbb
theorem g1aabbbababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbababbbab := cutY (region := r1aabbbababbbab) g1aabbbababbbaba g1aabbbababbbabb
theorem g1aabbbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbababbba := cutX (region := r1aabbbababbba) g1aabbbababbbaa g1aabbbababbbab
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with xl := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def r1aabbbababbbba : Panel := {r1aabbbababbbb with yr := r1aabbbababbbb.yl.mid r1aabbbababbbb.yr}
noncomputable def r1aabbbababbbbaa : Panel := {r1aabbbababbbba with xr := r1aabbbababbbba.xl.mid r1aabbbababbbba.xr}
noncomputable def hg1aabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaa : SqPack.T5.Geo12.S91eddb0cc629b73a.fees.valid (29/524288) (15/262144) r1aabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91eddb0cc629b73a.valid
theorem cents1aabbbababbbbaa : SqPack.T5.Geo12.S91eddb0cc629b73a.fees.pass 25 5 (select hg1aabbbababbbbaa hw) (select vg1aabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaa hg1aabbbababbbbaa vg1aabbbababbbbaa cents1aabbbababbbbaa
noncomputable def r1aabbbababbbbab : Panel := {r1aabbbababbbba with xl := r1aabbbababbbba.xl.mid r1aabbbababbbba.xr}
noncomputable def r1aabbbababbbbaba : Panel := {r1aabbbababbbbab with yr := r1aabbbababbbbab.yl.mid r1aabbbababbbbab.yr}
noncomputable def r1aabbbababbbbabaa : Panel := {r1aabbbababbbbaba with xr := r1aabbbababbbbaba.xl.mid r1aabbbababbbbaba.xr}
noncomputable def hg1aabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabaa : SqPack.T5.Geo12.S2cb6101d361f409f.fees.valid (29/524288) (15/262144) r1aabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb6101d361f409f.valid
theorem cents1aabbbababbbbabaa : SqPack.T5.Geo12.S2cb6101d361f409f.fees.pass 25 5 (select hg1aabbbababbbbabaa hw) (select vg1aabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbababbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabaa hg1aabbbababbbbabaa vg1aabbbababbbbabaa cents1aabbbababbbbabaa
noncomputable def r1aabbbababbbbabab : Panel := {r1aabbbababbbbaba with xl := r1aabbbababbbbaba.xl.mid r1aabbbababbbbaba.xr}
noncomputable def hg1aabbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabab : SqPack.T5.Geo12.Sd1b7631c5070f715.fees.valid (29/524288) (15/262144) r1aabbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b7631c5070f715.valid
theorem cents1aabbbababbbbabab : SqPack.T5.Geo12.Sd1b7631c5070f715.fees.pass 25 5 (select hg1aabbbababbbbabab hw) (select vg1aabbbababbbbabab vw) = true := by decide +kernel
theorem g1aabbbababbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabab hg1aabbbababbbbabab vg1aabbbababbbbabab cents1aabbbababbbbabab
theorem g1aabbbababbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbaba := cutX (region := r1aabbbababbbbaba) g1aabbbababbbbabaa g1aabbbababbbbabab
noncomputable def r1aabbbababbbbabb : Panel := {r1aabbbababbbbab with yl := r1aabbbababbbbab.yl.mid r1aabbbababbbbab.yr}
noncomputable def hg1aabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabb : SqPack.T5.Geo12.Sd05a4625e810bcfe.fees.valid (29/524288) (15/262144) r1aabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05a4625e810bcfe.valid
theorem cents1aabbbababbbbabb : SqPack.T5.Geo12.Sd05a4625e810bcfe.fees.pass 25 5 (select hg1aabbbababbbbabb hw) (select vg1aabbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabb hg1aabbbababbbbabb vg1aabbbababbbbabb cents1aabbbababbbbabb
theorem g1aabbbababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbab := cutY (region := r1aabbbababbbbab) g1aabbbababbbbaba g1aabbbababbbbabb
theorem g1aabbbababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbababbbba := cutX (region := r1aabbbababbbba) g1aabbbababbbbaa g1aabbbababbbbab
noncomputable def r1aabbbababbbbb : Panel := {r1aabbbababbbb with yl := r1aabbbababbbb.yl.mid r1aabbbababbbb.yr}
noncomputable def hg1aabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbb : SqPack.T5.Geo12.S889fc392461771e0.fees.valid (29/524288) (15/262144) r1aabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889fc392461771e0.valid
theorem cents1aabbbababbbbb : SqPack.T5.Geo12.S889fc392461771e0.fees.pass 25 5 (select hg1aabbbababbbbb hw) (select vg1aabbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbb hg1aabbbababbbbb vg1aabbbababbbbb cents1aabbbababbbbb
theorem g1aabbbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbb := cutY (region := r1aabbbababbbb) g1aabbbababbbba g1aabbbababbbbb
theorem g1aabbbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbb := cutX (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 25 5 (29/524288) (15/262144) r1aabbbababb := cutX (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabab := cutX (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbaba := cutY (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
#print axioms g1aabbbaba
end SqPack.T5.Cell21.Alt25N5B0
