import SqPack.T5.Geo12.P03028
import SqPack.T5.Geo12.P03029
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with yr := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with xr := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def r1aaabbabaaaa : Panel := {r1aaabbabaaa with xr := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaabbabaaaa : SqPack.T5.Geo12.Sfc5b1df2162b27f0.fees.valid (13/524288) (7/262144) r1aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5b1df2162b27f0.valid
theorem cents1aaabbabaaaa : SqPack.T5.Geo12.Sfc5b1df2162b27f0.fees.pass 25 5 (select hg1aaabbabaaaa hw) (select vg1aaabbabaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaa hg1aaabbabaaaa vg1aaabbabaaaa cents1aaabbabaaaa
noncomputable def r1aaabbabaaab : Panel := {r1aaabbabaaa with xl := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabaaab : SqPack.T5.Geo12.Sf88865fa9577f134.fees.valid (13/524288) (7/262144) r1aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88865fa9577f134.valid
theorem cents1aaabbabaaab : SqPack.T5.Geo12.Sf88865fa9577f134.fees.pass 25 5 (select hg1aaabbabaaab hw) (select vg1aaabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaab hg1aaabbabaaab vg1aaabbabaaab cents1aaabbabaaab
theorem g1aaabbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaaa := cutX (region := r1aaabbabaaa) g1aaabbabaaaa g1aaabbabaaab
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with xl := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def r1aaabbabaaba : Panel := {r1aaabbabaab with xr := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def r1aaabbabaabaa : Panel := {r1aaabbabaaba with xr := r1aaabbabaaba.xl.mid r1aaabbabaaba.xr}
noncomputable def hg1aaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabaabaa : SqPack.T5.Geo12.S0c9909c681ce7f39.fees.valid (13/524288) (7/262144) r1aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9909c681ce7f39.valid
theorem cents1aaabbabaabaa : SqPack.T5.Geo12.S0c9909c681ce7f39.fees.pass 25 5 (select hg1aaabbabaabaa hw) (select vg1aaabbabaabaa vw) = true := by decide +kernel
theorem g1aaabbabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaa hg1aaabbabaabaa vg1aaabbabaabaa cents1aaabbabaabaa
noncomputable def r1aaabbabaabab : Panel := {r1aaabbabaaba with xl := r1aaabbabaaba.xl.mid r1aaabbabaaba.xr}
noncomputable def r1aaabbabaababa : Panel := {r1aaabbabaabab with yr := r1aaabbabaabab.yl.mid r1aaabbabaabab.yr}
noncomputable def hg1aaabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabaababa : SqPack.T5.Geo12.S39cf799ac1c1b2c1.fees.valid (13/524288) (7/262144) r1aaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cf799ac1c1b2c1.valid
theorem cents1aaabbabaababa : SqPack.T5.Geo12.S39cf799ac1c1b2c1.fees.pass 25 5 (select hg1aaabbabaababa hw) (select vg1aaabbabaababa vw) = true := by decide +kernel
theorem g1aaabbabaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababa hg1aaabbabaababa vg1aaabbabaababa cents1aaabbabaababa
noncomputable def r1aaabbabaababb : Panel := {r1aaabbabaabab with yl := r1aaabbabaabab.yl.mid r1aaabbabaabab.yr}
noncomputable def hg1aaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababb : SqPack.T5.Geo12.Sada0c264940fea70.fees.valid (13/524288) (7/262144) r1aaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada0c264940fea70.valid
theorem cents1aaabbabaababb : SqPack.T5.Geo12.Sada0c264940fea70.fees.pass 25 5 (select hg1aaabbabaababb hw) (select vg1aaabbabaababb vw) = true := by decide +kernel
theorem g1aaabbabaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababb hg1aaabbabaababb vg1aaabbabaababb cents1aaabbabaababb
theorem g1aaabbabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabaabab := cutY (region := r1aaabbabaabab) g1aaabbabaababa g1aaabbabaababb
theorem g1aaabbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabaaba := cutX (region := r1aaabbabaaba) g1aaabbabaabaa g1aaabbabaabab
noncomputable def r1aaabbabaabb : Panel := {r1aaabbabaab with xl := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def hg1aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabb : SqPack.T5.Geo12.Sfe5739f70750da8c.fees.valid (13/524288) (7/262144) r1aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5739f70750da8c.valid
theorem cents1aaabbabaabb : SqPack.T5.Geo12.Sfe5739f70750da8c.fees.pass 25 5 (select hg1aaabbabaabb hw) (select vg1aaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabb hg1aaabbabaabb vg1aaabbabaabb cents1aaabbabaabb
theorem g1aaabbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabaab := cutX (region := r1aaabbabaab) g1aaabbabaaba g1aaabbabaabb
theorem g1aaabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaa := cutX (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with yl := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbababa : Panel := {r1aaabbabab with xr := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def hg1aaabbababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbababa : SqPack.T5.Geo12.S8e7df4b7cb3d3740.fees.valid (13/524288) (7/262144) r1aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7df4b7cb3d3740.valid
theorem cents1aaabbababa : SqPack.T5.Geo12.S8e7df4b7cb3d3740.fees.pass 25 5 (select hg1aaabbababa hw) (select vg1aaabbababa vw) = true := by decide +kernel
theorem g1aaabbababa : At table 25 5 (13/524288) (7/262144) r1aaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababa hg1aaabbababa vg1aaabbababa cents1aaabbababa
noncomputable def r1aaabbababb : Panel := {r1aaabbabab with xl := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def r1aaabbababba : Panel := {r1aaabbababb with xr := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def hg1aaabbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababba : SqPack.T5.Geo12.Sceb95e1dc1bfd2a2.fees.valid (13/524288) (7/262144) r1aaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb95e1dc1bfd2a2.valid
theorem cents1aaabbababba : SqPack.T5.Geo12.Sceb95e1dc1bfd2a2.fees.pass 25 5 (select hg1aaabbababba hw) (select vg1aaabbababba vw) = true := by decide +kernel
theorem g1aaabbababba : At table 25 5 (13/524288) (7/262144) r1aaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababba hg1aaabbababba vg1aaabbababba cents1aaabbababba
noncomputable def r1aaabbababbb : Panel := {r1aaabbababb with xl := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with xr := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def hg1aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbba : SqPack.T5.Geo12.Sdbe31c1c331abf87.fees.valid (13/524288) (7/262144) r1aaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe31c1c331abf87.valid
theorem cents1aaabbababbba : SqPack.T5.Geo12.Sdbe31c1c331abf87.fees.pass 25 5 (select hg1aaabbababbba hw) (select vg1aaabbababbba vw) = true := by decide +kernel
theorem g1aaabbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbba hg1aaabbababbba vg1aaabbababbba cents1aaabbababbba
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with xl := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def r1aaabbababbbba : Panel := {r1aaabbababbbb with yr := r1aaabbababbbb.yl.mid r1aaabbababbbb.yr}
noncomputable def r1aaabbababbbbaa : Panel := {r1aaabbababbbba with xr := r1aaabbababbbba.xl.mid r1aaabbababbbba.xr}
noncomputable def hg1aaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaa : SqPack.T5.Geo12.Sb733a4b91b21019c.fees.valid (13/524288) (7/262144) r1aaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb733a4b91b21019c.valid
theorem cents1aaabbababbbbaa : SqPack.T5.Geo12.Sb733a4b91b21019c.fees.pass 25 5 (select hg1aaabbababbbbaa hw) (select vg1aaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaa hg1aaabbababbbbaa vg1aaabbababbbbaa cents1aaabbababbbbaa
noncomputable def r1aaabbababbbbab : Panel := {r1aaabbababbbba with xl := r1aaabbababbbba.xl.mid r1aaabbababbbba.xr}
noncomputable def hg1aaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbab : SqPack.T5.Geo12.S9a8e62a533fd0c4b.fees.valid (13/524288) (7/262144) r1aaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e62a533fd0c4b.valid
theorem cents1aaabbababbbbab : SqPack.T5.Geo12.S9a8e62a533fd0c4b.fees.pass 25 5 (select hg1aaabbababbbbab hw) (select vg1aaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbab hg1aaabbababbbbab vg1aaabbababbbbab cents1aaabbababbbbab
theorem g1aaabbababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbababbbba := cutX (region := r1aaabbababbbba) g1aaabbababbbbaa g1aaabbababbbbab
noncomputable def r1aaabbababbbbb : Panel := {r1aaabbababbbb with yl := r1aaabbababbbb.yl.mid r1aaabbababbbb.yr}
noncomputable def hg1aaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbb : SqPack.T5.Geo12.S63a3fc01eb09138c.fees.valid (13/524288) (7/262144) r1aaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a3fc01eb09138c.valid
theorem cents1aaabbababbbbb : SqPack.T5.Geo12.S63a3fc01eb09138c.fees.pass 25 5 (select hg1aaabbababbbbb hw) (select vg1aaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbb hg1aaabbababbbbb vg1aaabbababbbbb cents1aaabbababbbbb
theorem g1aaabbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbb := cutY (region := r1aaabbababbbb) g1aaabbababbbba g1aaabbababbbbb
theorem g1aaabbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbb := cutX (region := r1aaabbababbb) g1aaabbababbba g1aaabbababbbb
theorem g1aaabbababb : At table 25 5 (13/524288) (7/262144) r1aaabbababb := cutX (region := r1aaabbababb) g1aaabbababba g1aaabbababbb
theorem g1aaabbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabab := cutX (region := r1aaabbabab) g1aaabbababa g1aaabbababb
theorem g1aaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbaba := cutY (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
#print axioms g1aaabbaba
end SqPack.T5.Cell20.Alt25N5B0
