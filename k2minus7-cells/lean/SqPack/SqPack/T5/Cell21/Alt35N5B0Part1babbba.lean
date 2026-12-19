import SqPack.T5.Geo12.P02800
import SqPack.T5.Geo12.P03913
import SqPack.T5.Geo12.P03914
import SqPack.T5.Geo12.P05030
import SqPack.T5.Geo12.P06139
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with xr := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1babbbaaaa : SqPack.T5.Geo12.S7583d0e9a368b95b.fees.valid (7/8192) (1/1024) r1babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7583d0e9a368b95b.valid
theorem cents1babbbaaaa : SqPack.T5.Geo12.S7583d0e9a368b95b.fees.pass 35 5 (select hg1babbbaaaa hw) (select vg1babbbaaaa vw) = true := by decide +kernel
theorem g1babbbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaa hg1babbbaaaa vg1babbbaaaa cents1babbbaaaa
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def r1babbbaaaba : Panel := {r1babbbaaab with xr := r1babbbaaab.xl.mid r1babbbaaab.xr}
noncomputable def r1babbbaaabaa : Panel := {r1babbbaaaba with yr := r1babbbaaaba.yl.mid r1babbbaaaba.yr}
noncomputable def hg1babbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1babbbaaabaa : SqPack.T5.Geo12.S5c3dcf51032208da.fees.valid (7/8192) (1/1024) r1babbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3dcf51032208da.valid
theorem cents1babbbaaabaa : SqPack.T5.Geo12.S5c3dcf51032208da.fees.pass 35 5 (select hg1babbbaaabaa hw) (select vg1babbbaaabaa vw) = true := by decide +kernel
theorem g1babbbaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaabaa hg1babbbaaabaa vg1babbbaaabaa cents1babbbaaabaa
noncomputable def r1babbbaaabab : Panel := {r1babbbaaaba with yl := r1babbbaaaba.yl.mid r1babbbaaaba.yr}
noncomputable def hg1babbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbbaaabab : SqPack.T5.Geo12.S6c074317569ac0a1.fees.valid (7/8192) (1/1024) r1babbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c074317569ac0a1.valid
theorem cents1babbbaaabab : SqPack.T5.Geo12.S6c074317569ac0a1.fees.pass 35 5 (select hg1babbbaaabab hw) (select vg1babbbaaabab vw) = true := by decide +kernel
theorem g1babbbaaabab : At table 35 5 (7/8192) (1/1024) r1babbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaabab hg1babbbaaabab vg1babbbaaabab cents1babbbaaabab
theorem g1babbbaaaba : At table 35 5 (7/8192) (1/1024) r1babbbaaaba := cutY (region := r1babbbaaaba) g1babbbaaabaa g1babbbaaabab
noncomputable def r1babbbaaabb : Panel := {r1babbbaaab with xl := r1babbbaaab.xl.mid r1babbbaaab.xr}
noncomputable def hg1babbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbbaaabb : SqPack.T5.Geo12.S5c334296af6e7e83.fees.valid (7/8192) (1/1024) r1babbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c334296af6e7e83.valid
theorem cents1babbbaaabb : SqPack.T5.Geo12.S5c334296af6e7e83.fees.pass 35 5 (select hg1babbbaaabb hw) (select vg1babbbaaabb vw) = true := by decide +kernel
theorem g1babbbaaabb : At table 35 5 (7/8192) (1/1024) r1babbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaabb hg1babbbaaabb vg1babbbaaabb cents1babbbaaabb
theorem g1babbbaaab : At table 35 5 (7/8192) (1/1024) r1babbbaaab := cutX (region := r1babbbaaab) g1babbbaaaba g1babbbaaabb
theorem g1babbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with xl := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with xr := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with yr := r1babbbaaba.yl.mid r1babbbaaba.yr}
noncomputable def hg1babbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbbaabaa : SqPack.T5.Geo12.S17aa6c54a6a151f3.fees.valid (7/8192) (1/1024) r1babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17aa6c54a6a151f3.valid
theorem cents1babbbaabaa : SqPack.T5.Geo12.S17aa6c54a6a151f3.fees.pass 35 5 (select hg1babbbaabaa hw) (select vg1babbbaabaa vw) = true := by decide +kernel
theorem g1babbbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaa hg1babbbaabaa vg1babbbaabaa cents1babbbaabaa
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with yl := r1babbbaaba.yl.mid r1babbbaaba.yr}
noncomputable def r1babbbaababa : Panel := {r1babbbaabab with xr := r1babbbaabab.xl.mid r1babbbaabab.xr}
noncomputable def hg1babbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbbaababa : SqPack.T5.Geo12.S00bb22bfe178ec1e.fees.valid (7/8192) (1/1024) r1babbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bb22bfe178ec1e.valid
theorem cents1babbbaababa : SqPack.T5.Geo12.S00bb22bfe178ec1e.fees.pass 35 5 (select hg1babbbaababa hw) (select vg1babbbaababa vw) = true := by decide +kernel
theorem g1babbbaababa : At table 35 5 (7/8192) (1/1024) r1babbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababa hg1babbbaababa vg1babbbaababa cents1babbbaababa
noncomputable def r1babbbaababb : Panel := {r1babbbaabab with xl := r1babbbaabab.xl.mid r1babbbaabab.xr}
noncomputable def hg1babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaababb : SqPack.T5.Geo12.Sf388d54092988ea8.fees.valid (7/8192) (1/1024) r1babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf388d54092988ea8.valid
theorem cents1babbbaababb : SqPack.T5.Geo12.Sf388d54092988ea8.fees.pass 35 5 (select hg1babbbaababb hw) (select vg1babbbaababb vw) = true := by decide +kernel
theorem g1babbbaababb : At table 35 5 (7/8192) (1/1024) r1babbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababb hg1babbbaababb vg1babbbaababb cents1babbbaababb
theorem g1babbbaabab : At table 35 5 (7/8192) (1/1024) r1babbbaabab := cutX (region := r1babbbaabab) g1babbbaababa g1babbbaababb
theorem g1babbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbaaba := cutY (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with xl := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def hg1babbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaabb : SqPack.T5.Geo12.Sb8f0a188d30ca3b7.fees.valid (7/8192) (1/1024) r1babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f0a188d30ca3b7.valid
theorem cents1babbbaabb : SqPack.T5.Geo12.Sb8f0a188d30ca3b7.fees.pass 35 5 (select hg1babbbaabb hw) (select vg1babbbaabb vw) = true := by decide +kernel
theorem g1babbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabb hg1babbbaabb vg1babbbaabb cents1babbbaabb
theorem g1babbbaab : At table 35 5 (7/8192) (1/1024) r1babbbaab := cutX (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 35 5 (7/8192) (1/1024) r1babbbaa := cutX (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with yr := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def r1babbbabaaa : Panel := {r1babbbabaa with xr := r1babbbabaa.xl.mid r1babbbabaa.xr}
noncomputable def hg1babbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1babbbabaaa : SqPack.T5.Geo12.S06e9533c0e765a52.fees.valid (7/8192) (1/1024) r1babbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e9533c0e765a52.valid
theorem cents1babbbabaaa : SqPack.T5.Geo12.S06e9533c0e765a52.fees.pass 35 5 (select hg1babbbabaaa hw) (select vg1babbbabaaa vw) = true := by decide +kernel
theorem g1babbbabaaa : At table 35 5 (7/8192) (1/1024) r1babbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaa hg1babbbabaaa vg1babbbabaaa cents1babbbabaaa
noncomputable def r1babbbabaab : Panel := {r1babbbabaa with xl := r1babbbabaa.xl.mid r1babbbabaa.xr}
noncomputable def hg1babbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbbabaab : SqPack.T5.Geo12.Sc9810c50e00b6bca.fees.valid (7/8192) (1/1024) r1babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9810c50e00b6bca.valid
theorem cents1babbbabaab : SqPack.T5.Geo12.Sc9810c50e00b6bca.fees.pass 35 5 (select hg1babbbabaab hw) (select vg1babbbabaab vw) = true := by decide +kernel
theorem g1babbbabaab : At table 35 5 (7/8192) (1/1024) r1babbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaab hg1babbbabaab vg1babbbabaab cents1babbbabaab
theorem g1babbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbabaa := cutX (region := r1babbbabaa) g1babbbabaaa g1babbbabaab
noncomputable def r1babbbabab : Panel := {r1babbbaba with yl := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def hg1babbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbbabab : SqPack.T5.Geo12.Se81f7d02ebe42855.fees.valid (7/8192) (1/1024) r1babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81f7d02ebe42855.valid
theorem cents1babbbabab : SqPack.T5.Geo12.Se81f7d02ebe42855.fees.pass 35 5 (select hg1babbbabab hw) (select vg1babbbabab vw) = true := by decide +kernel
theorem g1babbbabab : At table 35 5 (7/8192) (1/1024) r1babbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabab hg1babbbabab vg1babbbabab cents1babbbabab
theorem g1babbbaba : At table 35 5 (7/8192) (1/1024) r1babbbaba := cutY (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with xr := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def hg1babbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbabba : SqPack.T5.Geo12.S0eb733844396a9e0.fees.valid (7/8192) (1/1024) r1babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb733844396a9e0.valid
theorem cents1babbbabba : SqPack.T5.Geo12.S0eb733844396a9e0.fees.pass 35 5 (select hg1babbbabba hw) (select vg1babbbabba vw) = true := by decide +kernel
theorem g1babbbabba : At table 35 5 (7/8192) (1/1024) r1babbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabba hg1babbbabba vg1babbbabba cents1babbbabba
noncomputable def r1babbbabbb : Panel := {r1babbbabb with xl := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with xr := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def hg1babbbabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbabbba : SqPack.T5.Geo12.S41925860108b9ebc.fees.valid (7/8192) (1/1024) r1babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41925860108b9ebc.valid
theorem cents1babbbabbba : SqPack.T5.Geo12.S41925860108b9ebc.fees.pass 35 5 (select hg1babbbabbba hw) (select vg1babbbabbba vw) = true := by decide +kernel
theorem g1babbbabbba : At table 35 5 (7/8192) (1/1024) r1babbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbba hg1babbbabbba vg1babbbabbba cents1babbbabbba
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with xl := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with yr := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def r1babbbabbbbaa : Panel := {r1babbbabbbba with xr := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def hg1babbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaa : SqPack.T5.Geo12.Scb99a43c25ef867b.fees.valid (7/8192) (1/1024) r1babbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb99a43c25ef867b.valid
theorem cents1babbbabbbbaa : SqPack.T5.Geo12.Scb99a43c25ef867b.fees.pass 35 5 (select hg1babbbabbbbaa hw) (select vg1babbbabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaa hg1babbbabbbbaa vg1babbbabbbbaa cents1babbbabbbbaa
noncomputable def r1babbbabbbbab : Panel := {r1babbbabbbba with xl := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def hg1babbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbab : SqPack.T5.Geo12.S6966ddb9a5e079c9.fees.valid (7/8192) (1/1024) r1babbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6966ddb9a5e079c9.valid
theorem cents1babbbabbbbab : SqPack.T5.Geo12.S6966ddb9a5e079c9.fees.pass 35 5 (select hg1babbbabbbbab hw) (select vg1babbbabbbbab vw) = true := by decide +kernel
theorem g1babbbabbbbab : At table 35 5 (7/8192) (1/1024) r1babbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbab hg1babbbabbbbab vg1babbbabbbbab cents1babbbabbbbab
theorem g1babbbabbbba : At table 35 5 (7/8192) (1/1024) r1babbbabbbba := cutX (region := r1babbbabbbba) g1babbbabbbbaa g1babbbabbbbab
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with yl := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def hg1babbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbb : SqPack.T5.Geo12.S33f394074670c505.fees.valid (7/8192) (1/1024) r1babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f394074670c505.valid
theorem cents1babbbabbbbb : SqPack.T5.Geo12.S33f394074670c505.fees.pass 35 5 (select hg1babbbabbbbb hw) (select vg1babbbabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbb hg1babbbabbbbb vg1babbbabbbbb cents1babbbabbbbb
theorem g1babbbabbbb : At table 35 5 (7/8192) (1/1024) r1babbbabbbb := cutY (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
theorem g1babbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbabbb := cutX (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 35 5 (7/8192) (1/1024) r1babbbabb := cutX (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 35 5 (7/8192) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 35 5 (7/8192) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
#print axioms g1babbba
end SqPack.T5.Cell21.Alt35N5B0
