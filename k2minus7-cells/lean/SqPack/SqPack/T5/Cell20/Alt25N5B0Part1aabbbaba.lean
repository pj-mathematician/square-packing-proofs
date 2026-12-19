import SqPack.T5.Geo12.P03372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with yr := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with xr := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def r1aabbbabaaaa : Panel := {r1aabbbabaaa with xr := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def hg1aabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabbbabaaaa : SqPack.T5.Geo12.S739b6cb6df1c8b18.fees.valid (29/524288) (15/262144) r1aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739b6cb6df1c8b18.valid
theorem cents1aabbbabaaaa : SqPack.T5.Geo12.S739b6cb6df1c8b18.fees.pass 25 5 (select hg1aabbbabaaaa hw) (select vg1aabbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaa hg1aabbbabaaaa vg1aabbbabaaaa cents1aabbbabaaaa
noncomputable def r1aabbbabaaab : Panel := {r1aabbbabaaa with xl := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def hg1aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbabaaab : SqPack.T5.Geo12.Sedfbbc2bfe482634.fees.valid (29/524288) (15/262144) r1aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfbbc2bfe482634.valid
theorem cents1aabbbabaaab : SqPack.T5.Geo12.Sedfbbc2bfe482634.fees.pass 25 5 (select hg1aabbbabaaab hw) (select vg1aabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaab hg1aabbbabaaab vg1aabbbabaaab cents1aabbbabaaab
theorem g1aabbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaaa := cutX (region := r1aabbbabaaa) g1aabbbabaaaa g1aabbbabaaab
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with xl := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def r1aabbbabaaba : Panel := {r1aabbbabaab with xr := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def r1aabbbabaabaa : Panel := {r1aabbbabaaba with xr := r1aabbbabaaba.xl.mid r1aabbbabaaba.xr}
noncomputable def hg1aabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbabaabaa : SqPack.T5.Geo12.Sb4fbf8a5d0541aea.fees.valid (29/524288) (15/262144) r1aabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4fbf8a5d0541aea.valid
theorem cents1aabbbabaabaa : SqPack.T5.Geo12.Sb4fbf8a5d0541aea.fees.pass 25 5 (select hg1aabbbabaabaa hw) (select vg1aabbbabaabaa vw) = true := by decide +kernel
theorem g1aabbbabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaa hg1aabbbabaabaa vg1aabbbabaabaa cents1aabbbabaabaa
noncomputable def r1aabbbabaabab : Panel := {r1aabbbabaaba with xl := r1aabbbabaaba.xl.mid r1aabbbabaaba.xr}
noncomputable def r1aabbbabaababa : Panel := {r1aabbbabaabab with yr := r1aabbbabaabab.yl.mid r1aabbbabaabab.yr}
noncomputable def hg1aabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbabaababa : SqPack.T5.Geo12.S8d06f34110313789.fees.valid (29/524288) (15/262144) r1aabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d06f34110313789.valid
theorem cents1aabbbabaababa : SqPack.T5.Geo12.S8d06f34110313789.fees.pass 25 5 (select hg1aabbbabaababa hw) (select vg1aabbbabaababa vw) = true := by decide +kernel
theorem g1aabbbabaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababa hg1aabbbabaababa vg1aabbbabaababa cents1aabbbabaababa
noncomputable def r1aabbbabaababb : Panel := {r1aabbbabaabab with yl := r1aabbbabaabab.yl.mid r1aabbbabaabab.yr}
noncomputable def hg1aabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababb : SqPack.T5.Geo12.Scf9b3052fe4a7b78.fees.valid (29/524288) (15/262144) r1aabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9b3052fe4a7b78.valid
theorem cents1aabbbabaababb : SqPack.T5.Geo12.Scf9b3052fe4a7b78.fees.pass 25 5 (select hg1aabbbabaababb hw) (select vg1aabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbabaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababb hg1aabbbabaababb vg1aabbbabaababb cents1aabbbabaababb
theorem g1aabbbabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabaabab := cutY (region := r1aabbbabaabab) g1aabbbabaababa g1aabbbabaababb
theorem g1aabbbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabaaba := cutX (region := r1aabbbabaaba) g1aabbbabaabaa g1aabbbabaabab
noncomputable def r1aabbbabaabb : Panel := {r1aabbbabaab with xl := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def hg1aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabb : SqPack.T5.Geo12.Sd8257bc0d314056a.fees.valid (29/524288) (15/262144) r1aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8257bc0d314056a.valid
theorem cents1aabbbabaabb : SqPack.T5.Geo12.Sd8257bc0d314056a.fees.pass 25 5 (select hg1aabbbabaabb hw) (select vg1aabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabb hg1aabbbabaabb vg1aabbbabaabb cents1aabbbabaabb
theorem g1aabbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabaab := cutX (region := r1aabbbabaab) g1aabbbabaaba g1aabbbabaabb
theorem g1aabbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaa := cutX (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with yl := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with xr := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def hg1aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbababa : SqPack.T5.Geo12.Sf43cfe4dddcafc50.fees.valid (29/524288) (15/262144) r1aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43cfe4dddcafc50.valid
theorem cents1aabbbababa : SqPack.T5.Geo12.Sf43cfe4dddcafc50.fees.pass 25 5 (select hg1aabbbababa hw) (select vg1aabbbababa vw) = true := by decide +kernel
theorem g1aabbbababa : At table 25 5 (29/524288) (15/262144) r1aabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababa hg1aabbbababa vg1aabbbababa cents1aabbbababa
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with xl := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with xr := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def hg1aabbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababba : SqPack.T5.Geo12.S26cf714329b95a5f.fees.valid (29/524288) (15/262144) r1aabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cf714329b95a5f.valid
theorem cents1aabbbababba : SqPack.T5.Geo12.S26cf714329b95a5f.fees.pass 25 5 (select hg1aabbbababba hw) (select vg1aabbbababba vw) = true := by decide +kernel
theorem g1aabbbababba : At table 25 5 (29/524288) (15/262144) r1aabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababba hg1aabbbababba vg1aabbbababba cents1aabbbababba
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with xl := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with xr := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def hg1aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbba : SqPack.T5.Geo12.S1f294ed72d3a196d.fees.valid (29/524288) (15/262144) r1aabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f294ed72d3a196d.valid
theorem cents1aabbbababbba : SqPack.T5.Geo12.S1f294ed72d3a196d.fees.pass 25 5 (select hg1aabbbababbba hw) (select vg1aabbbababbba vw) = true := by decide +kernel
theorem g1aabbbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbba hg1aabbbababbba vg1aabbbababbba cents1aabbbababbba
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with xl := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def r1aabbbababbbba : Panel := {r1aabbbababbbb with yr := r1aabbbababbbb.yl.mid r1aabbbababbbb.yr}
noncomputable def r1aabbbababbbbaa : Panel := {r1aabbbababbbba with xr := r1aabbbababbbba.xl.mid r1aabbbababbbba.xr}
noncomputable def hg1aabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaa : SqPack.T5.Geo12.S91eddb0cc629b73a.fees.valid (29/524288) (15/262144) r1aabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91eddb0cc629b73a.valid
theorem cents1aabbbababbbbaa : SqPack.T5.Geo12.S91eddb0cc629b73a.fees.pass 25 5 (select hg1aabbbababbbbaa hw) (select vg1aabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaa hg1aabbbababbbbaa vg1aabbbababbbbaa cents1aabbbababbbbaa
noncomputable def r1aabbbababbbbab : Panel := {r1aabbbababbbba with xl := r1aabbbababbbba.xl.mid r1aabbbababbbba.xr}
noncomputable def hg1aabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbab : SqPack.T5.Geo12.S2a87dbb6f90ddb0b.fees.valid (29/524288) (15/262144) r1aabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a87dbb6f90ddb0b.valid
theorem cents1aabbbababbbbab : SqPack.T5.Geo12.S2a87dbb6f90ddb0b.fees.pass 25 5 (select hg1aabbbababbbbab hw) (select vg1aabbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbab hg1aabbbababbbbab vg1aabbbababbbbab cents1aabbbababbbbab
theorem g1aabbbababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbababbbba := cutX (region := r1aabbbababbbba) g1aabbbababbbbaa g1aabbbababbbbab
noncomputable def r1aabbbababbbbb : Panel := {r1aabbbababbbb with yl := r1aabbbababbbb.yl.mid r1aabbbababbbb.yr}
noncomputable def hg1aabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbb : SqPack.T5.Geo12.S889fc392461771e0.fees.valid (29/524288) (15/262144) r1aabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889fc392461771e0.valid
theorem cents1aabbbababbbbb : SqPack.T5.Geo12.S889fc392461771e0.fees.pass 25 5 (select hg1aabbbababbbbb hw) (select vg1aabbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbb hg1aabbbababbbbb vg1aabbbababbbbb cents1aabbbababbbbb
theorem g1aabbbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbb := cutY (region := r1aabbbababbbb) g1aabbbababbbba g1aabbbababbbbb
theorem g1aabbbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbb := cutX (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 25 5 (29/524288) (15/262144) r1aabbbababb := cutX (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabab := cutX (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbaba := cutY (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
#print axioms g1aabbbaba
end SqPack.T5.Cell20.Alt25N5B0
