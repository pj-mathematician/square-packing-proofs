import SqPack.T5.Geo12.P02800
import SqPack.T5.Geo12.P03913
import SqPack.T5.Geo12.P03914
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with xr := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1babbbaaaa : SqPack.T5.Geo12.S7583d0e9a368b95b.fees.valid (7/8192) (1/1024) r1babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7583d0e9a368b95b.valid
theorem cents1babbbaaaa : SqPack.T5.Geo12.S7583d0e9a368b95b.fees.pass 25 5 (select hg1babbbaaaa hw) (select vg1babbbaaaa vw) = true := by decide +kernel
theorem g1babbbaaaa : At table 25 5 (7/8192) (1/1024) r1babbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaa hg1babbbaaaa vg1babbbaaaa cents1babbbaaaa
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1babbbaaab : SqPack.T5.Geo12.Seb6a47ce4718c30e.fees.valid (7/8192) (1/1024) r1babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6a47ce4718c30e.valid
theorem cents1babbbaaab : SqPack.T5.Geo12.Seb6a47ce4718c30e.fees.pass 25 5 (select hg1babbbaaab hw) (select vg1babbbaaab vw) = true := by decide +kernel
theorem g1babbbaaab : At table 25 5 (7/8192) (1/1024) r1babbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaab hg1babbbaaab vg1babbbaaab cents1babbbaaab
theorem g1babbbaaa : At table 25 5 (7/8192) (1/1024) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with xl := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with xr := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with yr := r1babbbaaba.yl.mid r1babbbaaba.yr}
noncomputable def hg1babbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbbaabaa : SqPack.T5.Geo12.S17aa6c54a6a151f3.fees.valid (7/8192) (1/1024) r1babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17aa6c54a6a151f3.valid
theorem cents1babbbaabaa : SqPack.T5.Geo12.S17aa6c54a6a151f3.fees.pass 25 5 (select hg1babbbaabaa hw) (select vg1babbbaabaa vw) = true := by decide +kernel
theorem g1babbbaabaa : At table 25 5 (7/8192) (1/1024) r1babbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaa hg1babbbaabaa vg1babbbaabaa cents1babbbaabaa
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with yl := r1babbbaaba.yl.mid r1babbbaaba.yr}
noncomputable def r1babbbaababa : Panel := {r1babbbaabab with xr := r1babbbaabab.xl.mid r1babbbaabab.xr}
noncomputable def hg1babbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbbaababa : SqPack.T5.Geo12.S00bb22bfe178ec1e.fees.valid (7/8192) (1/1024) r1babbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bb22bfe178ec1e.valid
theorem cents1babbbaababa : SqPack.T5.Geo12.S00bb22bfe178ec1e.fees.pass 25 5 (select hg1babbbaababa hw) (select vg1babbbaababa vw) = true := by decide +kernel
theorem g1babbbaababa : At table 25 5 (7/8192) (1/1024) r1babbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababa hg1babbbaababa vg1babbbaababa cents1babbbaababa
noncomputable def r1babbbaababb : Panel := {r1babbbaabab with xl := r1babbbaabab.xl.mid r1babbbaabab.xr}
noncomputable def hg1babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaababb : SqPack.T5.Geo12.Sf388d54092988ea8.fees.valid (7/8192) (1/1024) r1babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf388d54092988ea8.valid
theorem cents1babbbaababb : SqPack.T5.Geo12.Sf388d54092988ea8.fees.pass 25 5 (select hg1babbbaababb hw) (select vg1babbbaababb vw) = true := by decide +kernel
theorem g1babbbaababb : At table 25 5 (7/8192) (1/1024) r1babbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababb hg1babbbaababb vg1babbbaababb cents1babbbaababb
theorem g1babbbaabab : At table 25 5 (7/8192) (1/1024) r1babbbaabab := cutX (region := r1babbbaabab) g1babbbaababa g1babbbaababb
theorem g1babbbaaba : At table 25 5 (7/8192) (1/1024) r1babbbaaba := cutY (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with xl := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def hg1babbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabb : SqPack.T5.Geo12.Sb8f0a188d30ca3b7.fees.valid (7/8192) (1/1024) r1babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f0a188d30ca3b7.valid
theorem cents1babbbaabb : SqPack.T5.Geo12.Sb8f0a188d30ca3b7.fees.pass 25 5 (select hg1babbbaabb hw) (select vg1babbbaabb vw) = true := by decide +kernel
theorem g1babbbaabb : At table 25 5 (7/8192) (1/1024) r1babbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabb hg1babbbaabb vg1babbbaabb cents1babbbaabb
theorem g1babbbaab : At table 25 5 (7/8192) (1/1024) r1babbbaab := cutX (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 25 5 (7/8192) (1/1024) r1babbbaa := cutX (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with yr := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def hg1babbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbbabaa : SqPack.T5.Geo12.S9b81707dbcff4452.fees.valid (7/8192) (1/1024) r1babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b81707dbcff4452.valid
theorem cents1babbbabaa : SqPack.T5.Geo12.S9b81707dbcff4452.fees.pass 25 5 (select hg1babbbabaa hw) (select vg1babbbabaa vw) = true := by decide +kernel
theorem g1babbbabaa : At table 25 5 (7/8192) (1/1024) r1babbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaa hg1babbbabaa vg1babbbabaa cents1babbbabaa
noncomputable def r1babbbabab : Panel := {r1babbbaba with yl := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with xr := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def hg1babbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1babbbababa : SqPack.T5.Geo12.S1be6d8761fbe5c9b.fees.valid (7/8192) (1/1024) r1babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be6d8761fbe5c9b.valid
theorem cents1babbbababa : SqPack.T5.Geo12.S1be6d8761fbe5c9b.fees.pass 25 5 (select hg1babbbababa hw) (select vg1babbbababa vw) = true := by decide +kernel
theorem g1babbbababa : At table 25 5 (7/8192) (1/1024) r1babbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababa hg1babbbababa vg1babbbababa cents1babbbababa
noncomputable def r1babbbababb : Panel := {r1babbbabab with xl := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def r1babbbababba : Panel := {r1babbbababb with xr := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def hg1babbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbbababba : SqPack.T5.Geo12.S4efcb35bf6ba2f61.fees.valid (7/8192) (1/1024) r1babbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efcb35bf6ba2f61.valid
theorem cents1babbbababba : SqPack.T5.Geo12.S4efcb35bf6ba2f61.fees.pass 25 5 (select hg1babbbababba hw) (select vg1babbbababba vw) = true := by decide +kernel
theorem g1babbbababba : At table 25 5 (7/8192) (1/1024) r1babbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababba hg1babbbababba vg1babbbababba cents1babbbababba
noncomputable def r1babbbababbb : Panel := {r1babbbababb with xl := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def hg1babbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbababbb : SqPack.T5.Geo12.S2351489d447bf339.fees.valid (7/8192) (1/1024) r1babbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2351489d447bf339.valid
theorem cents1babbbababbb : SqPack.T5.Geo12.S2351489d447bf339.fees.pass 25 5 (select hg1babbbababbb hw) (select vg1babbbababbb vw) = true := by decide +kernel
theorem g1babbbababbb : At table 25 5 (7/8192) (1/1024) r1babbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbb hg1babbbababbb vg1babbbababbb cents1babbbababbb
theorem g1babbbababb : At table 25 5 (7/8192) (1/1024) r1babbbababb := cutX (region := r1babbbababb) g1babbbababba g1babbbababbb
theorem g1babbbabab : At table 25 5 (7/8192) (1/1024) r1babbbabab := cutX (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 25 5 (7/8192) (1/1024) r1babbbaba := cutY (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with xr := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def hg1babbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabba : SqPack.T5.Geo12.S0eb733844396a9e0.fees.valid (7/8192) (1/1024) r1babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb733844396a9e0.valid
theorem cents1babbbabba : SqPack.T5.Geo12.S0eb733844396a9e0.fees.pass 25 5 (select hg1babbbabba hw) (select vg1babbbabba vw) = true := by decide +kernel
theorem g1babbbabba : At table 25 5 (7/8192) (1/1024) r1babbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabba hg1babbbabba vg1babbbabba cents1babbbabba
noncomputable def r1babbbabbb : Panel := {r1babbbabb with xl := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with xr := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def r1babbbabbbaa : Panel := {r1babbbabbba with xr := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def hg1babbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaa : SqPack.T5.Geo12.S7642620b578c3824.fees.valid (7/8192) (1/1024) r1babbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7642620b578c3824.valid
theorem cents1babbbabbbaa : SqPack.T5.Geo12.S7642620b578c3824.fees.pass 25 5 (select hg1babbbabbbaa hw) (select vg1babbbabbbaa vw) = true := by decide +kernel
theorem g1babbbabbbaa : At table 25 5 (7/8192) (1/1024) r1babbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaa hg1babbbabbbaa vg1babbbabbbaa cents1babbbabbbaa
noncomputable def r1babbbabbbab : Panel := {r1babbbabbba with xl := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def r1babbbabbbaba : Panel := {r1babbbabbbab with xr := r1babbbabbbab.xl.mid r1babbbabbbab.xr}
noncomputable def hg1babbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaba : SqPack.T5.Geo12.S1fba7cebbb67025a.fees.valid (7/8192) (1/1024) r1babbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fba7cebbb67025a.valid
theorem cents1babbbabbbaba : SqPack.T5.Geo12.S1fba7cebbb67025a.fees.pass 25 5 (select hg1babbbabbbaba hw) (select vg1babbbabbbaba vw) = true := by decide +kernel
theorem g1babbbabbbaba : At table 25 5 (7/8192) (1/1024) r1babbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaba hg1babbbabbbaba vg1babbbabbbaba cents1babbbabbbaba
noncomputable def r1babbbabbbabb : Panel := {r1babbbabbbab with xl := r1babbbabbbab.xl.mid r1babbbabbbab.xr}
noncomputable def r1babbbabbbabba : Panel := {r1babbbabbbabb with yr := r1babbbabbbabb.yl.mid r1babbbabbbabb.yr}
noncomputable def hg1babbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabba : SqPack.T5.Geo12.S907d7a08f342a13b.fees.valid (7/8192) (1/1024) r1babbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907d7a08f342a13b.valid
theorem cents1babbbabbbabba : SqPack.T5.Geo12.S907d7a08f342a13b.fees.pass 25 5 (select hg1babbbabbbabba hw) (select vg1babbbabbbabba vw) = true := by decide +kernel
theorem g1babbbabbbabba : At table 25 5 (7/8192) (1/1024) r1babbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabba hg1babbbabbbabba vg1babbbabbbabba cents1babbbabbbabba
noncomputable def r1babbbabbbabbb : Panel := {r1babbbabbbabb with yl := r1babbbabbbabb.yl.mid r1babbbabbbabb.yr}
noncomputable def hg1babbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabbb : SqPack.T5.Geo12.Sadebbf2d8e917a52.fees.valid (7/8192) (1/1024) r1babbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadebbf2d8e917a52.valid
theorem cents1babbbabbbabbb : SqPack.T5.Geo12.Sadebbf2d8e917a52.fees.pass 25 5 (select hg1babbbabbbabbb hw) (select vg1babbbabbbabbb vw) = true := by decide +kernel
theorem g1babbbabbbabbb : At table 25 5 (7/8192) (1/1024) r1babbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabbb hg1babbbabbbabbb vg1babbbabbbabbb cents1babbbabbbabbb
theorem g1babbbabbbabb : At table 25 5 (7/8192) (1/1024) r1babbbabbbabb := cutY (region := r1babbbabbbabb) g1babbbabbbabba g1babbbabbbabbb
theorem g1babbbabbbab : At table 25 5 (7/8192) (1/1024) r1babbbabbbab := cutX (region := r1babbbabbbab) g1babbbabbbaba g1babbbabbbabb
theorem g1babbbabbba : At table 25 5 (7/8192) (1/1024) r1babbbabbba := cutX (region := r1babbbabbba) g1babbbabbbaa g1babbbabbbab
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with xl := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with yr := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def r1babbbabbbbaa : Panel := {r1babbbabbbba with xr := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def hg1babbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaa : SqPack.T5.Geo12.Scb99a43c25ef867b.fees.valid (7/8192) (1/1024) r1babbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb99a43c25ef867b.valid
theorem cents1babbbabbbbaa : SqPack.T5.Geo12.Scb99a43c25ef867b.fees.pass 25 5 (select hg1babbbabbbbaa hw) (select vg1babbbabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaa hg1babbbabbbbaa vg1babbbabbbbaa cents1babbbabbbbaa
noncomputable def r1babbbabbbbab : Panel := {r1babbbabbbba with xl := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def r1babbbabbbbaba : Panel := {r1babbbabbbbab with yr := r1babbbabbbbab.yl.mid r1babbbabbbbab.yr}
noncomputable def hg1babbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaba : SqPack.T5.Geo12.S08cc385b20d8add5.fees.valid (7/8192) (1/1024) r1babbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cc385b20d8add5.valid
theorem cents1babbbabbbbaba : SqPack.T5.Geo12.S08cc385b20d8add5.fees.pass 25 5 (select hg1babbbabbbbaba hw) (select vg1babbbabbbbaba vw) = true := by decide +kernel
theorem g1babbbabbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaba hg1babbbabbbbaba vg1babbbabbbbaba cents1babbbabbbbaba
noncomputable def r1babbbabbbbabb : Panel := {r1babbbabbbbab with yl := r1babbbabbbbab.yl.mid r1babbbabbbbab.yr}
noncomputable def hg1babbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabb : SqPack.T5.Geo12.S8df6daddc6e84842.fees.valid (7/8192) (1/1024) r1babbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df6daddc6e84842.valid
theorem cents1babbbabbbbabb : SqPack.T5.Geo12.S8df6daddc6e84842.fees.pass 25 5 (select hg1babbbabbbbabb hw) (select vg1babbbabbbbabb vw) = true := by decide +kernel
theorem g1babbbabbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabb hg1babbbabbbbabb vg1babbbabbbbabb cents1babbbabbbbabb
theorem g1babbbabbbbab : At table 25 5 (7/8192) (1/1024) r1babbbabbbbab := cutY (region := r1babbbabbbbab) g1babbbabbbbaba g1babbbabbbbabb
theorem g1babbbabbbba : At table 25 5 (7/8192) (1/1024) r1babbbabbbba := cutX (region := r1babbbabbbba) g1babbbabbbbaa g1babbbabbbbab
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with yl := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def hg1babbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbb : SqPack.T5.Geo12.S33f394074670c505.fees.valid (7/8192) (1/1024) r1babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f394074670c505.valid
theorem cents1babbbabbbbb : SqPack.T5.Geo12.S33f394074670c505.fees.pass 25 5 (select hg1babbbabbbbb hw) (select vg1babbbabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbb : At table 25 5 (7/8192) (1/1024) r1babbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbb hg1babbbabbbbb vg1babbbabbbbb cents1babbbabbbbb
theorem g1babbbabbbb : At table 25 5 (7/8192) (1/1024) r1babbbabbbb := cutY (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
theorem g1babbbabbb : At table 25 5 (7/8192) (1/1024) r1babbbabbb := cutX (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 25 5 (7/8192) (1/1024) r1babbbabb := cutX (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 25 5 (7/8192) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 25 5 (7/8192) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
#print axioms g1babbba
end SqPack.T5.Cell21.Alt25N5B0
