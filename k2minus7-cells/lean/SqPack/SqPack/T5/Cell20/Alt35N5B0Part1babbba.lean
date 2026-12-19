import SqPack.T5.Geo12.P02800
import SqPack.T5.Geo12.P03913
import SqPack.T5.Geo12.P05030
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with xr := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1babbbaaaa : SqPack.T5.Geo12.S7583d0e9a368b95b.fees.valid (7/8192) (1/1024) r1babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7583d0e9a368b95b.valid
theorem cents1babbbaaaa : SqPack.T5.Geo12.S7583d0e9a368b95b.fees.pass 35 5 (select hg1babbbaaaa hw) (select vg1babbbaaaa vw) = true := by decide +kernel
theorem g1babbbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaa hg1babbbaaaa vg1babbbaaaa cents1babbbaaaa
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def r1babbbaaaba : Panel := {r1babbbaaab with xr := r1babbbaaab.xl.mid r1babbbaaab.xr}
noncomputable def r1babbbaaabaa : Panel := {r1babbbaaaba with yr := r1babbbaaaba.yl.mid r1babbbaaaba.yr}
noncomputable def hg1babbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1babbbaaabaa : SqPack.T5.Geo12.S5c3dcf51032208da.fees.valid (7/8192) (1/1024) r1babbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3dcf51032208da.valid
theorem cents1babbbaaabaa : SqPack.T5.Geo12.S5c3dcf51032208da.fees.pass 35 5 (select hg1babbbaaabaa hw) (select vg1babbbaaabaa vw) = true := by decide +kernel
theorem g1babbbaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaabaa hg1babbbaaabaa vg1babbbaaabaa cents1babbbaaabaa
noncomputable def r1babbbaaabab : Panel := {r1babbbaaaba with yl := r1babbbaaaba.yl.mid r1babbbaaaba.yr}
noncomputable def hg1babbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbbaaabab : SqPack.T5.Geo12.S6c074317569ac0a1.fees.valid (7/8192) (1/1024) r1babbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c074317569ac0a1.valid
theorem cents1babbbaaabab : SqPack.T5.Geo12.S6c074317569ac0a1.fees.pass 35 5 (select hg1babbbaaabab hw) (select vg1babbbaaabab vw) = true := by decide +kernel
theorem g1babbbaaabab : At table 35 5 (7/8192) (1/1024) r1babbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaabab hg1babbbaaabab vg1babbbaaabab cents1babbbaaabab
theorem g1babbbaaaba : At table 35 5 (7/8192) (1/1024) r1babbbaaaba := cutY (region := r1babbbaaaba) g1babbbaaabaa g1babbbaaabab
noncomputable def r1babbbaaabb : Panel := {r1babbbaaab with xl := r1babbbaaab.xl.mid r1babbbaaab.xr}
noncomputable def hg1babbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbbaaabb : SqPack.T5.Geo12.S5c334296af6e7e83.fees.valid (7/8192) (1/1024) r1babbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c334296af6e7e83.valid
theorem cents1babbbaaabb : SqPack.T5.Geo12.S5c334296af6e7e83.fees.pass 35 5 (select hg1babbbaaabb hw) (select vg1babbbaaabb vw) = true := by decide +kernel
theorem g1babbbaaabb : At table 35 5 (7/8192) (1/1024) r1babbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaabb hg1babbbaaabb vg1babbbaaabb cents1babbbaaabb
theorem g1babbbaaab : At table 35 5 (7/8192) (1/1024) r1babbbaaab := cutX (region := r1babbbaaab) g1babbbaaaba g1babbbaaabb
theorem g1babbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with xl := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with yr := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with xr := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def hg1babbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbbaabaa : SqPack.T5.Geo12.S17aa6c54a6a151f3.fees.valid (7/8192) (1/1024) r1babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17aa6c54a6a151f3.valid
theorem cents1babbbaabaa : SqPack.T5.Geo12.S17aa6c54a6a151f3.fees.pass 35 5 (select hg1babbbaabaa hw) (select vg1babbbaabaa vw) = true := by decide +kernel
theorem g1babbbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaa hg1babbbaabaa vg1babbbaabaa cents1babbbaabaa
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with xl := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def r1babbbaababa : Panel := {r1babbbaabab with yr := r1babbbaabab.yl.mid r1babbbaabab.yr}
noncomputable def r1babbbaababaa : Panel := {r1babbbaababa with xr := r1babbbaababa.xl.mid r1babbbaababa.xr}
noncomputable def r1babbbaababaaa : Panel := {r1babbbaababaa with yr := r1babbbaababaa.yl.mid r1babbbaababaa.yr}
noncomputable def r1babbbaababaaaa : Panel := {r1babbbaababaaa with xr := r1babbbaababaaa.xl.mid r1babbbaababaaa.xr}
noncomputable def hg1babbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbbaababaaaa : SqPack.T5.Geo12.Sf435fab407ed6191.fees.valid (7/8192) (1/1024) r1babbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf435fab407ed6191.valid
theorem cents1babbbaababaaaa : SqPack.T5.Geo12.Sf435fab407ed6191.fees.pass 35 5 (select hg1babbbaababaaaa hw) (select vg1babbbaababaaaa vw) = true := by decide +kernel
theorem g1babbbaababaaaa : At table 35 5 (7/8192) (1/1024) r1babbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababaaaa hg1babbbaababaaaa vg1babbbaababaaaa cents1babbbaababaaaa
noncomputable def r1babbbaababaaab : Panel := {r1babbbaababaaa with xl := r1babbbaababaaa.xl.mid r1babbbaababaaa.xr}
noncomputable def hg1babbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaababaaab : SqPack.T5.Geo12.S2386c112947f7274.fees.valid (7/8192) (1/1024) r1babbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2386c112947f7274.valid
theorem cents1babbbaababaaab : SqPack.T5.Geo12.S2386c112947f7274.fees.pass 35 5 (select hg1babbbaababaaab hw) (select vg1babbbaababaaab vw) = true := by decide +kernel
theorem g1babbbaababaaab : At table 35 5 (7/8192) (1/1024) r1babbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababaaab hg1babbbaababaaab vg1babbbaababaaab cents1babbbaababaaab
theorem g1babbbaababaaa : At table 35 5 (7/8192) (1/1024) r1babbbaababaaa := cutX (region := r1babbbaababaaa) g1babbbaababaaaa g1babbbaababaaab
noncomputable def r1babbbaababaab : Panel := {r1babbbaababaa with yl := r1babbbaababaa.yl.mid r1babbbaababaa.yr}
noncomputable def hg1babbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaababaab : SqPack.T5.Geo12.S2c8ec203ed82584e.fees.valid (7/8192) (1/1024) r1babbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8ec203ed82584e.valid
theorem cents1babbbaababaab : SqPack.T5.Geo12.S2c8ec203ed82584e.fees.pass 35 5 (select hg1babbbaababaab hw) (select vg1babbbaababaab vw) = true := by decide +kernel
theorem g1babbbaababaab : At table 35 5 (7/8192) (1/1024) r1babbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababaab hg1babbbaababaab vg1babbbaababaab cents1babbbaababaab
theorem g1babbbaababaa : At table 35 5 (7/8192) (1/1024) r1babbbaababaa := cutY (region := r1babbbaababaa) g1babbbaababaaa g1babbbaababaab
noncomputable def r1babbbaababab : Panel := {r1babbbaababa with xl := r1babbbaababa.xl.mid r1babbbaababa.xr}
noncomputable def hg1babbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaababab : SqPack.T5.Geo12.Sf67dd4892250e536.fees.valid (7/8192) (1/1024) r1babbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67dd4892250e536.valid
theorem cents1babbbaababab : SqPack.T5.Geo12.Sf67dd4892250e536.fees.pass 35 5 (select hg1babbbaababab hw) (select vg1babbbaababab vw) = true := by decide +kernel
theorem g1babbbaababab : At table 35 5 (7/8192) (1/1024) r1babbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababab hg1babbbaababab vg1babbbaababab cents1babbbaababab
theorem g1babbbaababa : At table 35 5 (7/8192) (1/1024) r1babbbaababa := cutX (region := r1babbbaababa) g1babbbaababaa g1babbbaababab
noncomputable def r1babbbaababb : Panel := {r1babbbaabab with yl := r1babbbaabab.yl.mid r1babbbaabab.yr}
noncomputable def hg1babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaababb : SqPack.T5.Geo12.S9be7c307e6f241dc.fees.valid (7/8192) (1/1024) r1babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be7c307e6f241dc.valid
theorem cents1babbbaababb : SqPack.T5.Geo12.S9be7c307e6f241dc.fees.pass 35 5 (select hg1babbbaababb hw) (select vg1babbbaababb vw) = true := by decide +kernel
theorem g1babbbaababb : At table 35 5 (7/8192) (1/1024) r1babbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababb hg1babbbaababb vg1babbbaababb cents1babbbaababb
theorem g1babbbaabab : At table 35 5 (7/8192) (1/1024) r1babbbaabab := cutY (region := r1babbbaabab) g1babbbaababa g1babbbaababb
theorem g1babbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbaaba := cutX (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with yl := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def r1babbbaabba : Panel := {r1babbbaabb with xr := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def r1babbbaabbaa : Panel := {r1babbbaabba with xr := r1babbbaabba.xl.mid r1babbbaabba.xr}
noncomputable def hg1babbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1babbbaabbaa : SqPack.T5.Geo12.S00bb22bfe178ec1e.fees.valid (7/8192) (1/1024) r1babbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bb22bfe178ec1e.valid
theorem cents1babbbaabbaa : SqPack.T5.Geo12.S00bb22bfe178ec1e.fees.pass 35 5 (select hg1babbbaabbaa hw) (select vg1babbbaabbaa vw) = true := by decide +kernel
theorem g1babbbaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaa hg1babbbaabbaa vg1babbbaabbaa cents1babbbaabbaa
noncomputable def r1babbbaabbab : Panel := {r1babbbaabba with xl := r1babbbaabba.xl.mid r1babbbaabba.xr}
noncomputable def hg1babbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbab : SqPack.T5.Geo12.Sf388d54092988ea8.fees.valid (7/8192) (1/1024) r1babbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf388d54092988ea8.valid
theorem cents1babbbaabbab : SqPack.T5.Geo12.Sf388d54092988ea8.fees.pass 35 5 (select hg1babbbaabbab hw) (select vg1babbbaabbab vw) = true := by decide +kernel
theorem g1babbbaabbab : At table 35 5 (7/8192) (1/1024) r1babbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbab hg1babbbaabbab vg1babbbaabbab cents1babbbaabbab
theorem g1babbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbaabba := cutX (region := r1babbbaabba) g1babbbaabbaa g1babbbaabbab
noncomputable def r1babbbaabbb : Panel := {r1babbbaabb with xl := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def hg1babbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbb : SqPack.T5.Geo12.Sa85ef9e0b51cc3e9.fees.valid (7/8192) (1/1024) r1babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85ef9e0b51cc3e9.valid
theorem cents1babbbaabbb : SqPack.T5.Geo12.Sa85ef9e0b51cc3e9.fees.pass 35 5 (select hg1babbbaabbb hw) (select vg1babbbaabbb vw) = true := by decide +kernel
theorem g1babbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbb hg1babbbaabbb vg1babbbaabbb cents1babbbaabbb
theorem g1babbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbaabb := cutX (region := r1babbbaabb) g1babbbaabba g1babbbaabbb
theorem g1babbbaab : At table 35 5 (7/8192) (1/1024) r1babbbaab := cutY (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 35 5 (7/8192) (1/1024) r1babbbaa := cutX (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with xr := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbabaaa : Panel := {r1babbbabaa with xr := r1babbbabaa.xl.mid r1babbbabaa.xr}
noncomputable def hg1babbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1babbbabaaa : SqPack.T5.Geo12.Sa6e998ce05358af3.fees.valid (7/8192) (1/1024) r1babbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e998ce05358af3.valid
theorem cents1babbbabaaa : SqPack.T5.Geo12.Sa6e998ce05358af3.fees.pass 35 5 (select hg1babbbabaaa hw) (select vg1babbbabaaa vw) = true := by decide +kernel
theorem g1babbbabaaa : At table 35 5 (7/8192) (1/1024) r1babbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaa hg1babbbabaaa vg1babbbabaaa cents1babbbabaaa
noncomputable def r1babbbabaab : Panel := {r1babbbabaa with xl := r1babbbabaa.xl.mid r1babbbabaa.xr}
noncomputable def hg1babbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbbabaab : SqPack.T5.Geo12.S1c88cecb16c4984d.fees.valid (7/8192) (1/1024) r1babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c88cecb16c4984d.valid
theorem cents1babbbabaab : SqPack.T5.Geo12.S1c88cecb16c4984d.fees.pass 35 5 (select hg1babbbabaab hw) (select vg1babbbabaab vw) = true := by decide +kernel
theorem g1babbbabaab : At table 35 5 (7/8192) (1/1024) r1babbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaab hg1babbbabaab vg1babbbabaab cents1babbbabaab
theorem g1babbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbabaa := cutX (region := r1babbbabaa) g1babbbabaaa g1babbbabaab
noncomputable def r1babbbabab : Panel := {r1babbbaba with xl := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def hg1babbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1babbbabab : SqPack.T5.Geo12.S500b6c59ed1644e2.fees.valid (7/8192) (1/1024) r1babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500b6c59ed1644e2.valid
theorem cents1babbbabab : SqPack.T5.Geo12.S500b6c59ed1644e2.fees.pass 35 5 (select hg1babbbabab hw) (select vg1babbbabab vw) = true := by decide +kernel
theorem g1babbbabab : At table 35 5 (7/8192) (1/1024) r1babbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabab hg1babbbabab vg1babbbabab cents1babbbabab
theorem g1babbbaba : At table 35 5 (7/8192) (1/1024) r1babbbaba := cutX (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Geo12.S1da25c641f0757f8.fees.valid (7/8192) (1/1024) r1babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da25c641f0757f8.valid
theorem cents1babbbabb : SqPack.T5.Geo12.S1da25c641f0757f8.fees.pass 35 5 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 35 5 (7/8192) (1/1024) r1babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 35 5 (7/8192) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 35 5 (7/8192) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
#print axioms g1babbba
end SqPack.T5.Cell20.Alt35N5B0
