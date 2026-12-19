import SqPack.T5.Geo12.P00538
import SqPack.T5.Geo12.P00539
import SqPack.T5.Geo12.P00540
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
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with xl := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with yr := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def r5ababaaaababaa : Panel := {r5ababaaaababa with yr := r5ababaaaababa.yl.mid r5ababaaaababa.yr}
noncomputable def hg5ababaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaa : SqPack.T5.Geo12.Sd73b0fa5041209af.fees.valid (3/32768) (49/524288) r5ababaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73b0fa5041209af.valid
theorem cents5ababaaaababaa : SqPack.T5.Geo12.Sd73b0fa5041209af.fees.pass 5 14 (select hg5ababaaaababaa hw) (select vg5ababaaaababaa vw) = true := by decide +kernel
theorem g5ababaaaababaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaa hg5ababaaaababaa vg5ababaaaababaa cents5ababaaaababaa
noncomputable def r5ababaaaababab : Panel := {r5ababaaaababa with yl := r5ababaaaababa.yl.mid r5ababaaaababa.yr}
noncomputable def r5ababaaaabababa : Panel := {r5ababaaaababab with yr := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def hg5ababaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababa : SqPack.T5.Geo12.Sc56e1323dde5c1ad.fees.valid (3/32768) (49/524288) r5ababaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56e1323dde5c1ad.valid
theorem cents5ababaaaabababa : SqPack.T5.Geo12.Sc56e1323dde5c1ad.fees.pass 5 14 (select hg5ababaaaabababa hw) (select vg5ababaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaabababa : At table 5 14 (3/32768) (49/524288) r5ababaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababa hg5ababaaaabababa vg5ababaaaabababa cents5ababaaaabababa
noncomputable def r5ababaaaabababb : Panel := {r5ababaaaababab with yl := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def hg5ababaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababb : SqPack.T5.Geo12.S0b0ed8b1441755f5.fees.valid (3/32768) (49/524288) r5ababaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0ed8b1441755f5.valid
theorem cents5ababaaaabababb : SqPack.T5.Geo12.S0b0ed8b1441755f5.fees.pass 5 14 (select hg5ababaaaabababb hw) (select vg5ababaaaabababb vw) = true := by decide +kernel
theorem g5ababaaaabababb : At table 5 14 (3/32768) (49/524288) r5ababaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababb hg5ababaaaabababb vg5ababaaaabababb cents5ababaaaabababb
theorem g5ababaaaababab : At table 5 14 (3/32768) (49/524288) r5ababaaaababab := cutY (region := r5ababaaaababab) g5ababaaaabababa g5ababaaaabababb
theorem g5ababaaaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaababa := cutY (region := r5ababaaaababa) g5ababaaaababaa g5ababaaaababab
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with yl := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def r5ababaaaababba : Panel := {r5ababaaaababb with xr := r5ababaaaababb.xl.mid r5ababaaaababb.xr}
noncomputable def r5ababaaaababbaa : Panel := {r5ababaaaababba with yr := r5ababaaaababba.yl.mid r5ababaaaababba.yr}
noncomputable def r5ababaaaababbaaa : Panel := {r5ababaaaababbaa with xr := r5ababaaaababbaa.xl.mid r5ababaaaababbaa.xr}
noncomputable def r5ababaaaababbaaaa : Panel := {r5ababaaaababbaaa with yr := r5ababaaaababbaaa.yl.mid r5ababaaaababbaaa.yr}
noncomputable def hg5ababaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaaa : SqPack.T5.Geo12.S0046d51760267648.fees.valid (3/32768) (49/524288) r5ababaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0046d51760267648.valid
theorem cents5ababaaaababbaaaa : SqPack.T5.Geo12.S0046d51760267648.fees.pass 5 14 (select hg5ababaaaababbaaaa hw) (select vg5ababaaaababbaaaa vw) = true := by decide +kernel
theorem g5ababaaaababbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaaa hg5ababaaaababbaaaa vg5ababaaaababbaaaa cents5ababaaaababbaaaa
noncomputable def r5ababaaaababbaaab : Panel := {r5ababaaaababbaaa with yl := r5ababaaaababbaaa.yl.mid r5ababaaaababbaaa.yr}
noncomputable def r5ababaaaababbaaaba : Panel := {r5ababaaaababbaaab with yr := r5ababaaaababbaaab.yl.mid r5ababaaaababbaaab.yr}
noncomputable def hg5ababaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaaba : SqPack.T5.Geo12.Sdec3fa4c4ea36187.fees.valid (3/32768) (49/524288) r5ababaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec3fa4c4ea36187.valid
theorem cents5ababaaaababbaaaba : SqPack.T5.Geo12.Sdec3fa4c4ea36187.fees.pass 5 14 (select hg5ababaaaababbaaaba hw) (select vg5ababaaaababbaaaba vw) = true := by decide +kernel
theorem g5ababaaaababbaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaaba hg5ababaaaababbaaaba vg5ababaaaababbaaaba cents5ababaaaababbaaaba
noncomputable def r5ababaaaababbaaabb : Panel := {r5ababaaaababbaaab with yl := r5ababaaaababbaaab.yl.mid r5ababaaaababbaaab.yr}
noncomputable def r5ababaaaababbaaabba : Panel := {r5ababaaaababbaaabb with yr := r5ababaaaababbaaabb.yl.mid r5ababaaaababbaaabb.yr}
noncomputable def r5ababaaaababbaaabbaa : Panel := {r5ababaaaababbaaabba with yr := r5ababaaaababbaaabba.yl.mid r5ababaaaababbaaabba.yr}
noncomputable def hg5ababaaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaabbaa : SqPack.T5.Geo12.S27351cf77fdae7b4.fees.valid (3/32768) (49/524288) r5ababaaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27351cf77fdae7b4.valid
theorem cents5ababaaaababbaaabbaa : SqPack.T5.Geo12.S27351cf77fdae7b4.fees.pass 5 14 (select hg5ababaaaababbaaabbaa hw) (select vg5ababaaaababbaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaababbaaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaabbaa hg5ababaaaababbaaabbaa vg5ababaaaababbaaabbaa cents5ababaaaababbaaabbaa
noncomputable def r5ababaaaababbaaabbab : Panel := {r5ababaaaababbaaabba with yl := r5ababaaaababbaaabba.yl.mid r5ababaaaababbaaabba.yr}
noncomputable def r5ababaaaababbaaabbaba : Panel := {r5ababaaaababbaaabbab with xr := r5ababaaaababbaaabbab.xl.mid r5ababaaaababbaaabbab.xr}
noncomputable def r5ababaaaababbaaabbabaa : Panel := {r5ababaaaababbaaabbaba with yr := r5ababaaaababbaaabbaba.yl.mid r5ababaaaababbaaabbaba.yr}
noncomputable def r5ababaaaababbaaabbabaaa : Panel := {r5ababaaaababbaaabbabaa with xr := r5ababaaaababbaaabbabaa.xl.mid r5ababaaaababbaaabbabaa.xr}
noncomputable def hg5ababaaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaabbabaaa : SqPack.T5.Geo12.S2fb9e5bf0beb7d91.fees.valid (3/32768) (49/524288) r5ababaaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb9e5bf0beb7d91.valid
theorem cents5ababaaaababbaaabbabaaa : SqPack.T5.Geo12.S2fb9e5bf0beb7d91.fees.pass 5 14 (select hg5ababaaaababbaaabbabaaa hw) (select vg5ababaaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaaaababbaaabbabaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaabbabaaa hg5ababaaaababbaaabbabaaa vg5ababaaaababbaaabbabaaa cents5ababaaaababbaaabbabaaa
noncomputable def r5ababaaaababbaaabbabaab : Panel := {r5ababaaaababbaaabbabaa with xl := r5ababaaaababbaaabbabaa.xl.mid r5ababaaaababbaaabbabaa.xr}
noncomputable def hg5ababaaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaabbabaab : SqPack.T5.Geo12.S356e1042d6f3eab1.fees.valid (3/32768) (49/524288) r5ababaaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356e1042d6f3eab1.valid
theorem cents5ababaaaababbaaabbabaab : SqPack.T5.Geo12.S356e1042d6f3eab1.fees.pass 5 14 (select hg5ababaaaababbaaabbabaab hw) (select vg5ababaaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5ababaaaababbaaabbabaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaabbabaab hg5ababaaaababbaaabbabaab vg5ababaaaababbaaabbabaab cents5ababaaaababbaaabbabaab
theorem g5ababaaaababbaaabbabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbabaa := cutX (region := r5ababaaaababbaaabbabaa) g5ababaaaababbaaabbabaaa g5ababaaaababbaaabbabaab
noncomputable def r5ababaaaababbaaabbabab : Panel := {r5ababaaaababbaaabbaba with yl := r5ababaaaababbaaabbaba.yl.mid r5ababaaaababbaaabbaba.yr}
noncomputable def hg5ababaaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaabbabab : SqPack.T5.Geo12.Se39efbb08e2c24d1.fees.valid (3/32768) (49/524288) r5ababaaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39efbb08e2c24d1.valid
theorem cents5ababaaaababbaaabbabab : SqPack.T5.Geo12.Se39efbb08e2c24d1.fees.pass 5 14 (select hg5ababaaaababbaaabbabab hw) (select vg5ababaaaababbaaabbabab vw) = true := by decide +kernel
theorem g5ababaaaababbaaabbabab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaabbabab hg5ababaaaababbaaabbabab vg5ababaaaababbaaabbabab cents5ababaaaababbaaabbabab
theorem g5ababaaaababbaaabbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbaba := cutY (region := r5ababaaaababbaaabbaba) g5ababaaaababbaaabbabaa g5ababaaaababbaaabbabab
noncomputable def r5ababaaaababbaaabbabb : Panel := {r5ababaaaababbaaabbab with xl := r5ababaaaababbaaabbab.xl.mid r5ababaaaababbaaabbab.xr}
noncomputable def r5ababaaaababbaaabbabba : Panel := {r5ababaaaababbaaabbabb with yr := r5ababaaaababbaaabbabb.yl.mid r5ababaaaababbaaabbabb.yr}
noncomputable def hg5ababaaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaabbabba : SqPack.T5.Geo12.S94ef698c135d720e.fees.valid (3/32768) (49/524288) r5ababaaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ef698c135d720e.valid
theorem cents5ababaaaababbaaabbabba : SqPack.T5.Geo12.S94ef698c135d720e.fees.pass 5 14 (select hg5ababaaaababbaaabbabba hw) (select vg5ababaaaababbaaabbabba vw) = true := by decide +kernel
theorem g5ababaaaababbaaabbabba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaabbabba hg5ababaaaababbaaabbabba vg5ababaaaababbaaabbabba cents5ababaaaababbaaabbabba
noncomputable def r5ababaaaababbaaabbabbb : Panel := {r5ababaaaababbaaabbabb with yl := r5ababaaaababbaaabbabb.yl.mid r5ababaaaababbaaabbabb.yr}
noncomputable def r5ababaaaababbaaabbabbba : Panel := {r5ababaaaababbaaabbabbb with xr := r5ababaaaababbaaabbabbb.xl.mid r5ababaaaababbaaabbabbb.xr}
noncomputable def r5ababaaaababbaaabbabbbaa : Panel := {r5ababaaaababbaaabbabbba with xr := r5ababaaaababbaaabbabbba.xl.mid r5ababaaaababbaaabbabbba.xr}
noncomputable def hg5ababaaaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaabbabbbaa : SqPack.T5.Geo12.S6bf23d7c937d90e6.fees.valid (3/32768) (49/524288) r5ababaaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf23d7c937d90e6.valid
theorem cents5ababaaaababbaaabbabbbaa : SqPack.T5.Geo12.S6bf23d7c937d90e6.fees.pass 5 14 (select hg5ababaaaababbaaabbabbbaa hw) (select vg5ababaaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaaaababbaaabbabbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaabbabbbaa hg5ababaaaababbaaabbabbbaa vg5ababaaaababbaaabbabbbaa cents5ababaaaababbaaabbabbbaa
noncomputable def r5ababaaaababbaaabbabbbab : Panel := {r5ababaaaababbaaabbabbba with xl := r5ababaaaababbaaabbabbba.xl.mid r5ababaaaababbaaabbabbba.xr}
noncomputable def hg5ababaaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaabbabbbab : SqPack.T5.Geo12.Sa7337ea49a5dddc1.fees.valid (3/32768) (49/524288) r5ababaaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7337ea49a5dddc1.valid
theorem cents5ababaaaababbaaabbabbbab : SqPack.T5.Geo12.Sa7337ea49a5dddc1.fees.pass 5 14 (select hg5ababaaaababbaaabbabbbab hw) (select vg5ababaaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaaababbaaabbabbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaabbabbbab hg5ababaaaababbaaabbabbbab vg5ababaaaababbaaabbabbbab cents5ababaaaababbaaabbabbbab
theorem g5ababaaaababbaaabbabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbabbba := cutX (region := r5ababaaaababbaaabbabbba) g5ababaaaababbaaabbabbbaa g5ababaaaababbaaabbabbbab
noncomputable def r5ababaaaababbaaabbabbbb : Panel := {r5ababaaaababbaaabbabbb with xl := r5ababaaaababbaaabbabbb.xl.mid r5ababaaaababbaaabbabbb.xr}
noncomputable def hg5ababaaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaabbabbbb : SqPack.T5.Geo12.S766ae16a0dbd5d85.fees.valid (3/32768) (49/524288) r5ababaaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766ae16a0dbd5d85.valid
theorem cents5ababaaaababbaaabbabbbb : SqPack.T5.Geo12.S766ae16a0dbd5d85.fees.pass 5 14 (select hg5ababaaaababbaaabbabbbb hw) (select vg5ababaaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababaaaababbaaabbabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaabbabbbb hg5ababaaaababbaaabbabbbb vg5ababaaaababbaaabbabbbb cents5ababaaaababbaaabbabbbb
theorem g5ababaaaababbaaabbabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbabbb := cutX (region := r5ababaaaababbaaabbabbb) g5ababaaaababbaaabbabbba g5ababaaaababbaaabbabbbb
theorem g5ababaaaababbaaabbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbabb := cutY (region := r5ababaaaababbaaabbabb) g5ababaaaababbaaabbabba g5ababaaaababbaaabbabbb
theorem g5ababaaaababbaaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbab := cutX (region := r5ababaaaababbaaabbab) g5ababaaaababbaaabbaba g5ababaaaababbaaabbabb
theorem g5ababaaaababbaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabba := cutY (region := r5ababaaaababbaaabba) g5ababaaaababbaaabbaa g5ababaaaababbaaabbab
noncomputable def r5ababaaaababbaaabbb : Panel := {r5ababaaaababbaaabb with yl := r5ababaaaababbaaabb.yl.mid r5ababaaaababbaaabb.yr}
noncomputable def hg5ababaaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaabbb : SqPack.T5.Geo12.S3b76c7304763baab.fees.valid (3/32768) (49/524288) r5ababaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b76c7304763baab.valid
theorem cents5ababaaaababbaaabbb : SqPack.T5.Geo12.S3b76c7304763baab.fees.pass 5 14 (select hg5ababaaaababbaaabbb hw) (select vg5ababaaaababbaaabbb vw) = true := by decide +kernel
theorem g5ababaaaababbaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaabbb hg5ababaaaababbaaabbb vg5ababaaaababbaaabbb cents5ababaaaababbaaabbb
theorem g5ababaaaababbaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaabb := cutY (region := r5ababaaaababbaaabb) g5ababaaaababbaaabba g5ababaaaababbaaabbb
theorem g5ababaaaababbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaab := cutY (region := r5ababaaaababbaaab) g5ababaaaababbaaaba g5ababaaaababbaaabb
theorem g5ababaaaababbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaa := cutY (region := r5ababaaaababbaaa) g5ababaaaababbaaaa g5ababaaaababbaaab
noncomputable def r5ababaaaababbaab : Panel := {r5ababaaaababbaa with xl := r5ababaaaababbaa.xl.mid r5ababaaaababbaa.xr}
noncomputable def r5ababaaaababbaaba : Panel := {r5ababaaaababbaab with yr := r5ababaaaababbaab.yl.mid r5ababaaaababbaab.yr}
noncomputable def hg5ababaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaba : SqPack.T5.Geo12.S411b3a6b7f8bc40a.fees.valid (3/32768) (49/524288) r5ababaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411b3a6b7f8bc40a.valid
theorem cents5ababaaaababbaaba : SqPack.T5.Geo12.S411b3a6b7f8bc40a.fees.pass 5 14 (select hg5ababaaaababbaaba hw) (select vg5ababaaaababbaaba vw) = true := by decide +kernel
theorem g5ababaaaababbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaba hg5ababaaaababbaaba vg5ababaaaababbaaba cents5ababaaaababbaaba
noncomputable def r5ababaaaababbaabb : Panel := {r5ababaaaababbaab with yl := r5ababaaaababbaab.yl.mid r5ababaaaababbaab.yr}
noncomputable def r5ababaaaababbaabba : Panel := {r5ababaaaababbaabb with yr := r5ababaaaababbaabb.yl.mid r5ababaaaababbaabb.yr}
noncomputable def hg5ababaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabba : SqPack.T5.Geo12.S0460d66b6d2333a0.fees.valid (3/32768) (49/524288) r5ababaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0460d66b6d2333a0.valid
theorem cents5ababaaaababbaabba : SqPack.T5.Geo12.S0460d66b6d2333a0.fees.pass 5 14 (select hg5ababaaaababbaabba hw) (select vg5ababaaaababbaabba vw) = true := by decide +kernel
theorem g5ababaaaababbaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabba hg5ababaaaababbaabba vg5ababaaaababbaabba cents5ababaaaababbaabba
noncomputable def r5ababaaaababbaabbb : Panel := {r5ababaaaababbaabb with yl := r5ababaaaababbaabb.yl.mid r5ababaaaababbaabb.yr}
noncomputable def r5ababaaaababbaabbba : Panel := {r5ababaaaababbaabbb with yr := r5ababaaaababbaabbb.yl.mid r5ababaaaababbaabbb.yr}
noncomputable def hg5ababaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabbba : SqPack.T5.Geo12.S2aae3971490010cc.fees.valid (3/32768) (49/524288) r5ababaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aae3971490010cc.valid
theorem cents5ababaaaababbaabbba : SqPack.T5.Geo12.S2aae3971490010cc.fees.pass 5 14 (select hg5ababaaaababbaabbba hw) (select vg5ababaaaababbaabbba vw) = true := by decide +kernel
theorem g5ababaaaababbaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabbba hg5ababaaaababbaabbba vg5ababaaaababbaabbba cents5ababaaaababbaabbba
noncomputable def r5ababaaaababbaabbbb : Panel := {r5ababaaaababbaabbb with yl := r5ababaaaababbaabbb.yl.mid r5ababaaaababbaabbb.yr}
noncomputable def r5ababaaaababbaabbbba : Panel := {r5ababaaaababbaabbbb with yr := r5ababaaaababbaabbbb.yl.mid r5ababaaaababbaabbbb.yr}
noncomputable def r5ababaaaababbaabbbbaa : Panel := {r5ababaaaababbaabbbba with xr := r5ababaaaababbaabbbba.xl.mid r5ababaaaababbaabbbba.xr}
noncomputable def r5ababaaaababbaabbbbaaa : Panel := {r5ababaaaababbaabbbbaa with yr := r5ababaaaababbaabbbbaa.yl.mid r5ababaaaababbaabbbbaa.yr}
noncomputable def hg5ababaaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabbbbaaa : SqPack.T5.Geo12.Sbd1bad51e6fd3605.fees.valid (3/32768) (49/524288) r5ababaaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1bad51e6fd3605.valid
theorem cents5ababaaaababbaabbbbaaa : SqPack.T5.Geo12.Sbd1bad51e6fd3605.fees.pass 5 14 (select hg5ababaaaababbaabbbbaaa hw) (select vg5ababaaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababaaaababbaabbbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabbbbaaa hg5ababaaaababbaabbbbaaa vg5ababaaaababbaabbbbaaa cents5ababaaaababbaabbbbaaa
noncomputable def r5ababaaaababbaabbbbaab : Panel := {r5ababaaaababbaabbbbaa with yl := r5ababaaaababbaabbbbaa.yl.mid r5ababaaaababbaabbbbaa.yr}
noncomputable def r5ababaaaababbaabbbbaaba : Panel := {r5ababaaaababbaabbbbaab with xr := r5ababaaaababbaabbbbaab.xl.mid r5ababaaaababbaabbbbaab.xr}
noncomputable def hg5ababaaaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabbbbaaba : SqPack.T5.Geo12.Sd576bea58b9edeef.fees.valid (3/32768) (49/524288) r5ababaaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd576bea58b9edeef.valid
theorem cents5ababaaaababbaabbbbaaba : SqPack.T5.Geo12.Sd576bea58b9edeef.fees.pass 5 14 (select hg5ababaaaababbaabbbbaaba hw) (select vg5ababaaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababaaaababbaabbbbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabbbbaaba hg5ababaaaababbaabbbbaaba vg5ababaaaababbaabbbbaaba cents5ababaaaababbaabbbbaaba
noncomputable def r5ababaaaababbaabbbbaabb : Panel := {r5ababaaaababbaabbbbaab with xl := r5ababaaaababbaabbbbaab.xl.mid r5ababaaaababbaabbbbaab.xr}
noncomputable def hg5ababaaaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabbbbaabb : SqPack.T5.Geo12.S4fe97657b0910b45.fees.valid (3/32768) (49/524288) r5ababaaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe97657b0910b45.valid
theorem cents5ababaaaababbaabbbbaabb : SqPack.T5.Geo12.S4fe97657b0910b45.fees.pass 5 14 (select hg5ababaaaababbaabbbbaabb hw) (select vg5ababaaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababaaaababbaabbbbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabbbbaabb hg5ababaaaababbaabbbbaabb vg5ababaaaababbaabbbbaabb cents5ababaaaababbaabbbbaabb
theorem g5ababaaaababbaabbbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbaab := cutX (region := r5ababaaaababbaabbbbaab) g5ababaaaababbaabbbbaaba g5ababaaaababbaabbbbaabb
theorem g5ababaaaababbaabbbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbaa := cutY (region := r5ababaaaababbaabbbbaa) g5ababaaaababbaabbbbaaa g5ababaaaababbaabbbbaab
noncomputable def r5ababaaaababbaabbbbab : Panel := {r5ababaaaababbaabbbba with xl := r5ababaaaababbaabbbba.xl.mid r5ababaaaababbaabbbba.xr}
noncomputable def hg5ababaaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabbbbab : SqPack.T5.Geo12.S2a8c616e0dcd876e.fees.valid (3/32768) (49/524288) r5ababaaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8c616e0dcd876e.valid
theorem cents5ababaaaababbaabbbbab : SqPack.T5.Geo12.S2a8c616e0dcd876e.fees.pass 5 14 (select hg5ababaaaababbaabbbbab hw) (select vg5ababaaaababbaabbbbab vw) = true := by decide +kernel
theorem g5ababaaaababbaabbbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabbbbab hg5ababaaaababbaabbbbab vg5ababaaaababbaabbbbab cents5ababaaaababbaabbbbab
theorem g5ababaaaababbaabbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbba := cutX (region := r5ababaaaababbaabbbba) g5ababaaaababbaabbbbaa g5ababaaaababbaabbbbab
noncomputable def r5ababaaaababbaabbbbb : Panel := {r5ababaaaababbaabbbb with yl := r5ababaaaababbaabbbb.yl.mid r5ababaaaababbaabbbb.yr}
noncomputable def r5ababaaaababbaabbbbba : Panel := {r5ababaaaababbaabbbbb with xr := r5ababaaaababbaabbbbb.xl.mid r5ababaaaababbaabbbbb.xr}
noncomputable def hg5ababaaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabbbbba : SqPack.T5.Geo12.S8384c3b44c583631.fees.valid (3/32768) (49/524288) r5ababaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8384c3b44c583631.valid
theorem cents5ababaaaababbaabbbbba : SqPack.T5.Geo12.S8384c3b44c583631.fees.pass 5 14 (select hg5ababaaaababbaabbbbba hw) (select vg5ababaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaababbaabbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabbbbba hg5ababaaaababbaabbbbba vg5ababaaaababbaabbbbba cents5ababaaaababbaabbbbba
noncomputable def r5ababaaaababbaabbbbbb : Panel := {r5ababaaaababbaabbbbb with xl := r5ababaaaababbaabbbbb.xl.mid r5ababaaaababbaabbbbb.xr}
noncomputable def r5ababaaaababbaabbbbbba : Panel := {r5ababaaaababbaabbbbbb with yr := r5ababaaaababbaabbbbbb.yl.mid r5ababaaaababbaabbbbbb.yr}
noncomputable def hg5ababaaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabbbbbba : SqPack.T5.Geo12.S52ede878420ed651.fees.valid (3/32768) (49/524288) r5ababaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ede878420ed651.valid
theorem cents5ababaaaababbaabbbbbba : SqPack.T5.Geo12.S52ede878420ed651.fees.pass 5 14 (select hg5ababaaaababbaabbbbbba hw) (select vg5ababaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaaababbaabbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabbbbbba hg5ababaaaababbaabbbbbba vg5ababaaaababbaabbbbbba cents5ababaaaababbaabbbbbba
noncomputable def r5ababaaaababbaabbbbbbb : Panel := {r5ababaaaababbaabbbbbb with yl := r5ababaaaababbaabbbbbb.yl.mid r5ababaaaababbaabbbbbb.yr}
noncomputable def r5ababaaaababbaabbbbbbba : Panel := {r5ababaaaababbaabbbbbbb with xr := r5ababaaaababbaabbbbbbb.xl.mid r5ababaaaababbaabbbbbbb.xr}
noncomputable def hg5ababaaaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabbbbbbba : SqPack.T5.Geo12.S9b4310829e73c0e9.fees.valid (3/32768) (49/524288) r5ababaaaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4310829e73c0e9.valid
theorem cents5ababaaaababbaabbbbbbba : SqPack.T5.Geo12.S9b4310829e73c0e9.fees.pass 5 14 (select hg5ababaaaababbaabbbbbbba hw) (select vg5ababaaaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaababbaabbbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabbbbbbba hg5ababaaaababbaabbbbbbba vg5ababaaaababbaabbbbbbba cents5ababaaaababbaabbbbbbba
noncomputable def r5ababaaaababbaabbbbbbbb : Panel := {r5ababaaaababbaabbbbbbb with xl := r5ababaaaababbaabbbbbbb.xl.mid r5ababaaaababbaabbbbbbb.xr}
noncomputable def r5ababaaaababbaabbbbbbbba : Panel := {r5ababaaaababbaabbbbbbbb with yr := r5ababaaaababbaabbbbbbbb.yl.mid r5ababaaaababbaabbbbbbbb.yr}
noncomputable def hg5ababaaaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabbbbbbbba : SqPack.T5.Geo12.S06ec3e13c75eadfc.fees.valid (3/32768) (49/524288) r5ababaaaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ec3e13c75eadfc.valid
theorem cents5ababaaaababbaabbbbbbbba : SqPack.T5.Geo12.S06ec3e13c75eadfc.fees.pass 5 14 (select hg5ababaaaababbaabbbbbbbba hw) (select vg5ababaaaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaababbaabbbbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabbbbbbbba hg5ababaaaababbaabbbbbbbba vg5ababaaaababbaabbbbbbbba cents5ababaaaababbaabbbbbbbba
noncomputable def r5ababaaaababbaabbbbbbbbb : Panel := {r5ababaaaababbaabbbbbbbb with yl := r5ababaaaababbaabbbbbbbb.yl.mid r5ababaaaababbaabbbbbbbb.yr}
noncomputable def hg5ababaaaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabbbbbbbbb : SqPack.T5.Geo12.S6d17e0f213e9efdf.fees.valid (3/32768) (49/524288) r5ababaaaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d17e0f213e9efdf.valid
theorem cents5ababaaaababbaabbbbbbbbb : SqPack.T5.Geo12.S6d17e0f213e9efdf.fees.pass 5 14 (select hg5ababaaaababbaabbbbbbbbb hw) (select vg5ababaaaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaababbaabbbbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabbbbbbbbb hg5ababaaaababbaabbbbbbbbb vg5ababaaaababbaabbbbbbbbb cents5ababaaaababbaabbbbbbbbb
theorem g5ababaaaababbaabbbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbbbbb := cutY (region := r5ababaaaababbaabbbbbbbb) g5ababaaaababbaabbbbbbbba g5ababaaaababbaabbbbbbbbb
theorem g5ababaaaababbaabbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbbbb := cutX (region := r5ababaaaababbaabbbbbbb) g5ababaaaababbaabbbbbbba g5ababaaaababbaabbbbbbbb
theorem g5ababaaaababbaabbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbbb := cutY (region := r5ababaaaababbaabbbbbb) g5ababaaaababbaabbbbbba g5ababaaaababbaabbbbbbb
theorem g5ababaaaababbaabbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbbb := cutX (region := r5ababaaaababbaabbbbb) g5ababaaaababbaabbbbba g5ababaaaababbaabbbbbb
theorem g5ababaaaababbaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbbb := cutY (region := r5ababaaaababbaabbbb) g5ababaaaababbaabbbba g5ababaaaababbaabbbbb
theorem g5ababaaaababbaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabbb := cutY (region := r5ababaaaababbaabbb) g5ababaaaababbaabbba g5ababaaaababbaabbbb
theorem g5ababaaaababbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaabb := cutY (region := r5ababaaaababbaabb) g5ababaaaababbaabba g5ababaaaababbaabbb
theorem g5ababaaaababbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaab := cutY (region := r5ababaaaababbaab) g5ababaaaababbaaba g5ababaaaababbaabb
theorem g5ababaaaababbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbaa := cutX (region := r5ababaaaababbaa) g5ababaaaababbaaa g5ababaaaababbaab
noncomputable def r5ababaaaababbab : Panel := {r5ababaaaababba with yl := r5ababaaaababba.yl.mid r5ababaaaababba.yr}
noncomputable def hg5ababaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbab : SqPack.T5.Geo12.S04d6b21fcc39778a.fees.valid (3/32768) (49/524288) r5ababaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d6b21fcc39778a.valid
theorem cents5ababaaaababbab : SqPack.T5.Geo12.S04d6b21fcc39778a.fees.pass 5 14 (select hg5ababaaaababbab hw) (select vg5ababaaaababbab vw) = true := by decide +kernel
theorem g5ababaaaababbab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbab hg5ababaaaababbab vg5ababaaaababbab cents5ababaaaababbab
theorem g5ababaaaababba : At table 5 14 (3/32768) (49/524288) r5ababaaaababba := cutY (region := r5ababaaaababba) g5ababaaaababbaa g5ababaaaababbab
noncomputable def r5ababaaaababbb : Panel := {r5ababaaaababb with xl := r5ababaaaababb.xl.mid r5ababaaaababb.xr}
noncomputable def r5ababaaaababbba : Panel := {r5ababaaaababbb with yr := r5ababaaaababbb.yl.mid r5ababaaaababbb.yr}
noncomputable def hg5ababaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbba : SqPack.T5.Geo12.S89f34a13ae6a815a.fees.valid (3/32768) (49/524288) r5ababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f34a13ae6a815a.valid
theorem cents5ababaaaababbba : SqPack.T5.Geo12.S89f34a13ae6a815a.fees.pass 5 14 (select hg5ababaaaababbba hw) (select vg5ababaaaababbba vw) = true := by decide +kernel
theorem g5ababaaaababbba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbba hg5ababaaaababbba vg5ababaaaababbba cents5ababaaaababbba
noncomputable def r5ababaaaababbbb : Panel := {r5ababaaaababbb with yl := r5ababaaaababbb.yl.mid r5ababaaaababbb.yr}
noncomputable def r5ababaaaababbbba : Panel := {r5ababaaaababbbb with xr := r5ababaaaababbbb.xl.mid r5ababaaaababbbb.xr}
noncomputable def r5ababaaaababbbbaa : Panel := {r5ababaaaababbbba with yr := r5ababaaaababbbba.yl.mid r5ababaaaababbbba.yr}
noncomputable def r5ababaaaababbbbaaa : Panel := {r5ababaaaababbbbaa with yr := r5ababaaaababbbbaa.yl.mid r5ababaaaababbbbaa.yr}
noncomputable def r5ababaaaababbbbaaaa : Panel := {r5ababaaaababbbbaaa with yr := r5ababaaaababbbbaaa.yl.mid r5ababaaaababbbbaaa.yr}
noncomputable def r5ababaaaababbbbaaaaa : Panel := {r5ababaaaababbbbaaaa with yr := r5ababaaaababbbbaaaa.yl.mid r5ababaaaababbbbaaaa.yr}
noncomputable def r5ababaaaababbbbaaaaaa : Panel := {r5ababaaaababbbbaaaaa with xr := r5ababaaaababbbbaaaaa.xl.mid r5ababaaaababbbbaaaaa.xr}
noncomputable def r5ababaaaababbbbaaaaaaa : Panel := {r5ababaaaababbbbaaaaaa with yr := r5ababaaaababbbbaaaaaa.yl.mid r5ababaaaababbbbaaaaaa.yr}
noncomputable def r5ababaaaababbbbaaaaaaaa : Panel := {r5ababaaaababbbbaaaaaaa with xr := r5ababaaaababbbbaaaaaaa.xl.mid r5ababaaaababbbbaaaaaaa.xr}
noncomputable def hg5ababaaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S8fc8fb78e469887b.fees.valid (3/32768) (49/524288) r5ababaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc8fb78e469887b.valid
theorem cents5ababaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S8fc8fb78e469887b.fees.pass 5 14 (select hg5ababaaaababbbbaaaaaaaa hw) (select vg5ababaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaababbbbaaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbaaaaaaaa hg5ababaaaababbbbaaaaaaaa vg5ababaaaababbbbaaaaaaaa cents5ababaaaababbbbaaaaaaaa
noncomputable def r5ababaaaababbbbaaaaaaab : Panel := {r5ababaaaababbbbaaaaaaa with xl := r5ababaaaababbbbaaaaaaa.xl.mid r5ababaaaababbbbaaaaaaa.xr}
noncomputable def hg5ababaaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbaaaaaaab : SqPack.T5.Geo12.Seca436c6e230645a.fees.valid (3/32768) (49/524288) r5ababaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca436c6e230645a.valid
theorem cents5ababaaaababbbbaaaaaaab : SqPack.T5.Geo12.Seca436c6e230645a.fees.pass 5 14 (select hg5ababaaaababbbbaaaaaaab hw) (select vg5ababaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaababbbbaaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbaaaaaaab hg5ababaaaababbbbaaaaaaab vg5ababaaaababbbbaaaaaaab cents5ababaaaababbbbaaaaaaab
theorem g5ababaaaababbbbaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaaaaa := cutX (region := r5ababaaaababbbbaaaaaaa) g5ababaaaababbbbaaaaaaaa g5ababaaaababbbbaaaaaaab
noncomputable def r5ababaaaababbbbaaaaaab : Panel := {r5ababaaaababbbbaaaaaa with yl := r5ababaaaababbbbaaaaaa.yl.mid r5ababaaaababbbbaaaaaa.yr}
noncomputable def hg5ababaaaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbaaaaaab : SqPack.T5.Geo12.S44848d5d88fe5bff.fees.valid (3/32768) (49/524288) r5ababaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44848d5d88fe5bff.valid
theorem cents5ababaaaababbbbaaaaaab : SqPack.T5.Geo12.S44848d5d88fe5bff.fees.pass 5 14 (select hg5ababaaaababbbbaaaaaab hw) (select vg5ababaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaababbbbaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbaaaaaab hg5ababaaaababbbbaaaaaab vg5ababaaaababbbbaaaaaab cents5ababaaaababbbbaaaaaab
theorem g5ababaaaababbbbaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaaaa := cutY (region := r5ababaaaababbbbaaaaaa) g5ababaaaababbbbaaaaaaa g5ababaaaababbbbaaaaaab
noncomputable def r5ababaaaababbbbaaaaab : Panel := {r5ababaaaababbbbaaaaa with xl := r5ababaaaababbbbaaaaa.xl.mid r5ababaaaababbbbaaaaa.xr}
noncomputable def hg5ababaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbaaaaab : SqPack.T5.Geo12.S8b6041ce485db2ad.fees.valid (3/32768) (49/524288) r5ababaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6041ce485db2ad.valid
theorem cents5ababaaaababbbbaaaaab : SqPack.T5.Geo12.S8b6041ce485db2ad.fees.pass 5 14 (select hg5ababaaaababbbbaaaaab hw) (select vg5ababaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5ababaaaababbbbaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbaaaaab hg5ababaaaababbbbaaaaab vg5ababaaaababbbbaaaaab cents5ababaaaababbbbaaaaab
theorem g5ababaaaababbbbaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaaa := cutX (region := r5ababaaaababbbbaaaaa) g5ababaaaababbbbaaaaaa g5ababaaaababbbbaaaaab
noncomputable def r5ababaaaababbbbaaaab : Panel := {r5ababaaaababbbbaaaa with yl := r5ababaaaababbbbaaaa.yl.mid r5ababaaaababbbbaaaa.yr}
noncomputable def r5ababaaaababbbbaaaaba : Panel := {r5ababaaaababbbbaaaab with yr := r5ababaaaababbbbaaaab.yl.mid r5ababaaaababbbbaaaab.yr}
noncomputable def r5ababaaaababbbbaaaabaa : Panel := {r5ababaaaababbbbaaaaba with xr := r5ababaaaababbbbaaaaba.xl.mid r5ababaaaababbbbaaaaba.xr}
noncomputable def hg5ababaaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbaaaabaa : SqPack.T5.Geo12.S655b752ac3d25cb8.fees.valid (3/32768) (49/524288) r5ababaaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655b752ac3d25cb8.valid
theorem cents5ababaaaababbbbaaaabaa : SqPack.T5.Geo12.S655b752ac3d25cb8.fees.pass 5 14 (select hg5ababaaaababbbbaaaabaa hw) (select vg5ababaaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaababbbbaaaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbaaaabaa hg5ababaaaababbbbaaaabaa vg5ababaaaababbbbaaaabaa cents5ababaaaababbbbaaaabaa
noncomputable def r5ababaaaababbbbaaaabab : Panel := {r5ababaaaababbbbaaaaba with xl := r5ababaaaababbbbaaaaba.xl.mid r5ababaaaababbbbaaaaba.xr}
noncomputable def r5ababaaaababbbbaaaababa : Panel := {r5ababaaaababbbbaaaabab with xr := r5ababaaaababbbbaaaabab.xl.mid r5ababaaaababbbbaaaabab.xr}
noncomputable def hg5ababaaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbaaaababa : SqPack.T5.Geo12.S198deaef6d232127.fees.valid (3/32768) (49/524288) r5ababaaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198deaef6d232127.valid
theorem cents5ababaaaababbbbaaaababa : SqPack.T5.Geo12.S198deaef6d232127.fees.pass 5 14 (select hg5ababaaaababbbbaaaababa hw) (select vg5ababaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5ababaaaababbbbaaaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbaaaababa hg5ababaaaababbbbaaaababa vg5ababaaaababbbbaaaababa cents5ababaaaababbbbaaaababa
noncomputable def r5ababaaaababbbbaaaababb : Panel := {r5ababaaaababbbbaaaabab with xl := r5ababaaaababbbbaaaabab.xl.mid r5ababaaaababbbbaaaabab.xr}
noncomputable def hg5ababaaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbaaaababb : SqPack.T5.Geo12.S3ca5dc8ec8a31ee7.fees.valid (3/32768) (49/524288) r5ababaaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca5dc8ec8a31ee7.valid
theorem cents5ababaaaababbbbaaaababb : SqPack.T5.Geo12.S3ca5dc8ec8a31ee7.fees.pass 5 14 (select hg5ababaaaababbbbaaaababb hw) (select vg5ababaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5ababaaaababbbbaaaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbaaaababb hg5ababaaaababbbbaaaababb vg5ababaaaababbbbaaaababb cents5ababaaaababbbbaaaababb
theorem g5ababaaaababbbbaaaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaabab := cutX (region := r5ababaaaababbbbaaaabab) g5ababaaaababbbbaaaababa g5ababaaaababbbbaaaababb
theorem g5ababaaaababbbbaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaaba := cutX (region := r5ababaaaababbbbaaaaba) g5ababaaaababbbbaaaabaa g5ababaaaababbbbaaaabab
noncomputable def r5ababaaaababbbbaaaabb : Panel := {r5ababaaaababbbbaaaab with yl := r5ababaaaababbbbaaaab.yl.mid r5ababaaaababbbbaaaab.yr}
noncomputable def hg5ababaaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbaaaabb : SqPack.T5.Geo12.S51d24e3e82ff43de.fees.valid (3/32768) (49/524288) r5ababaaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d24e3e82ff43de.valid
theorem cents5ababaaaababbbbaaaabb : SqPack.T5.Geo12.S51d24e3e82ff43de.fees.pass 5 14 (select hg5ababaaaababbbbaaaabb hw) (select vg5ababaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5ababaaaababbbbaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbaaaabb hg5ababaaaababbbbaaaabb vg5ababaaaababbbbaaaabb cents5ababaaaababbbbaaaabb
theorem g5ababaaaababbbbaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaab := cutY (region := r5ababaaaababbbbaaaab) g5ababaaaababbbbaaaaba g5ababaaaababbbbaaaabb
theorem g5ababaaaababbbbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaaa := cutY (region := r5ababaaaababbbbaaaa) g5ababaaaababbbbaaaaa g5ababaaaababbbbaaaab
noncomputable def r5ababaaaababbbbaaab : Panel := {r5ababaaaababbbbaaa with yl := r5ababaaaababbbbaaa.yl.mid r5ababaaaababbbbaaa.yr}
noncomputable def hg5ababaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbaaab : SqPack.T5.Geo12.S9d5966d70f209eea.fees.valid (3/32768) (49/524288) r5ababaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5966d70f209eea.valid
theorem cents5ababaaaababbbbaaab : SqPack.T5.Geo12.S9d5966d70f209eea.fees.pass 5 14 (select hg5ababaaaababbbbaaab hw) (select vg5ababaaaababbbbaaab vw) = true := by decide +kernel
theorem g5ababaaaababbbbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbaaab hg5ababaaaababbbbaaab vg5ababaaaababbbbaaab cents5ababaaaababbbbaaab
theorem g5ababaaaababbbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaaa := cutY (region := r5ababaaaababbbbaaa) g5ababaaaababbbbaaaa g5ababaaaababbbbaaab
noncomputable def r5ababaaaababbbbaab : Panel := {r5ababaaaababbbbaa with yl := r5ababaaaababbbbaa.yl.mid r5ababaaaababbbbaa.yr}
noncomputable def hg5ababaaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbaab : SqPack.T5.Geo12.S908746d085d04c7b.fees.valid (3/32768) (49/524288) r5ababaaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908746d085d04c7b.valid
theorem cents5ababaaaababbbbaab : SqPack.T5.Geo12.S908746d085d04c7b.fees.pass 5 14 (select hg5ababaaaababbbbaab hw) (select vg5ababaaaababbbbaab vw) = true := by decide +kernel
theorem g5ababaaaababbbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbaab hg5ababaaaababbbbaab vg5ababaaaababbbbaab cents5ababaaaababbbbaab
theorem g5ababaaaababbbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbaa := cutY (region := r5ababaaaababbbbaa) g5ababaaaababbbbaaa g5ababaaaababbbbaab
noncomputable def r5ababaaaababbbbab : Panel := {r5ababaaaababbbba with yl := r5ababaaaababbbba.yl.mid r5ababaaaababbbba.yr}
noncomputable def hg5ababaaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbab : SqPack.T5.Geo12.S9815467b14e30ee0.fees.valid (3/32768) (49/524288) r5ababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9815467b14e30ee0.valid
theorem cents5ababaaaababbbbab : SqPack.T5.Geo12.S9815467b14e30ee0.fees.pass 5 14 (select hg5ababaaaababbbbab hw) (select vg5ababaaaababbbbab vw) = true := by decide +kernel
theorem g5ababaaaababbbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbab hg5ababaaaababbbbab vg5ababaaaababbbbab cents5ababaaaababbbbab
theorem g5ababaaaababbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbba := cutY (region := r5ababaaaababbbba) g5ababaaaababbbbaa g5ababaaaababbbbab
noncomputable def r5ababaaaababbbbb : Panel := {r5ababaaaababbbb with xl := r5ababaaaababbbb.xl.mid r5ababaaaababbbb.xr}
noncomputable def r5ababaaaababbbbba : Panel := {r5ababaaaababbbbb with yr := r5ababaaaababbbbb.yl.mid r5ababaaaababbbbb.yr}
noncomputable def r5ababaaaababbbbbaa : Panel := {r5ababaaaababbbbba with yr := r5ababaaaababbbbba.yl.mid r5ababaaaababbbbba.yr}
noncomputable def r5ababaaaababbbbbaaa : Panel := {r5ababaaaababbbbbaa with yr := r5ababaaaababbbbbaa.yl.mid r5ababaaaababbbbbaa.yr}
noncomputable def r5ababaaaababbbbbaaaa : Panel := {r5ababaaaababbbbbaaa with xr := r5ababaaaababbbbbaaa.xl.mid r5ababaaaababbbbbaaa.xr}
noncomputable def r5ababaaaababbbbbaaaaa : Panel := {r5ababaaaababbbbbaaaa with xr := r5ababaaaababbbbbaaaa.xl.mid r5ababaaaababbbbbaaaa.xr}
noncomputable def r5ababaaaababbbbbaaaaaa : Panel := {r5ababaaaababbbbbaaaaa with yr := r5ababaaaababbbbbaaaaa.yl.mid r5ababaaaababbbbbaaaaa.yr}
noncomputable def hg5ababaaaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbaaaaaa : SqPack.T5.Geo12.S0a387cd7a0dfae5f.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a387cd7a0dfae5f.valid
theorem cents5ababaaaababbbbbaaaaaa : SqPack.T5.Geo12.S0a387cd7a0dfae5f.fees.pass 5 14 (select hg5ababaaaababbbbbaaaaaa hw) (select vg5ababaaaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaababbbbbaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbaaaaaa hg5ababaaaababbbbbaaaaaa vg5ababaaaababbbbbaaaaaa cents5ababaaaababbbbbaaaaaa
noncomputable def r5ababaaaababbbbbaaaaab : Panel := {r5ababaaaababbbbbaaaaa with yl := r5ababaaaababbbbbaaaaa.yl.mid r5ababaaaababbbbbaaaaa.yr}
noncomputable def r5ababaaaababbbbbaaaaaba : Panel := {r5ababaaaababbbbbaaaaab with yr := r5ababaaaababbbbbaaaaab.yl.mid r5ababaaaababbbbbaaaaab.yr}
noncomputable def hg5ababaaaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbaaaaaba : SqPack.T5.Geo12.S676dfce477b8ffc0.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676dfce477b8ffc0.valid
theorem cents5ababaaaababbbbbaaaaaba : SqPack.T5.Geo12.S676dfce477b8ffc0.fees.pass 5 14 (select hg5ababaaaababbbbbaaaaaba hw) (select vg5ababaaaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaababbbbbaaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbaaaaaba hg5ababaaaababbbbbaaaaaba vg5ababaaaababbbbbaaaaaba cents5ababaaaababbbbbaaaaaba
noncomputable def r5ababaaaababbbbbaaaaabb : Panel := {r5ababaaaababbbbbaaaaab with yl := r5ababaaaababbbbbaaaaab.yl.mid r5ababaaaababbbbbaaaaab.yr}
noncomputable def hg5ababaaaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbaaaaabb : SqPack.T5.Geo12.S7b0f14a0faef1953.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0f14a0faef1953.valid
theorem cents5ababaaaababbbbbaaaaabb : SqPack.T5.Geo12.S7b0f14a0faef1953.fees.pass 5 14 (select hg5ababaaaababbbbbaaaaabb hw) (select vg5ababaaaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaababbbbbaaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbaaaaabb hg5ababaaaababbbbbaaaaabb vg5ababaaaababbbbbaaaaabb cents5ababaaaababbbbbaaaaabb
theorem g5ababaaaababbbbbaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaaaaab := cutY (region := r5ababaaaababbbbbaaaaab) g5ababaaaababbbbbaaaaaba g5ababaaaababbbbbaaaaabb
theorem g5ababaaaababbbbbaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaaaaa := cutY (region := r5ababaaaababbbbbaaaaa) g5ababaaaababbbbbaaaaaa g5ababaaaababbbbbaaaaab
noncomputable def r5ababaaaababbbbbaaaab : Panel := {r5ababaaaababbbbbaaaa with xl := r5ababaaaababbbbbaaaa.xl.mid r5ababaaaababbbbbaaaa.xr}
noncomputable def hg5ababaaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbaaaab : SqPack.T5.Geo12.S2614d8849511c8f7.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2614d8849511c8f7.valid
theorem cents5ababaaaababbbbbaaaab : SqPack.T5.Geo12.S2614d8849511c8f7.fees.pass 5 14 (select hg5ababaaaababbbbbaaaab hw) (select vg5ababaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaababbbbbaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbaaaab hg5ababaaaababbbbbaaaab vg5ababaaaababbbbbaaaab cents5ababaaaababbbbbaaaab
theorem g5ababaaaababbbbbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaaaa := cutX (region := r5ababaaaababbbbbaaaa) g5ababaaaababbbbbaaaaa g5ababaaaababbbbbaaaab
noncomputable def r5ababaaaababbbbbaaab : Panel := {r5ababaaaababbbbbaaa with xl := r5ababaaaababbbbbaaa.xl.mid r5ababaaaababbbbbaaa.xr}
noncomputable def hg5ababaaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbaaab : SqPack.T5.Geo12.S29b36ba5772ab000.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b36ba5772ab000.valid
theorem cents5ababaaaababbbbbaaab : SqPack.T5.Geo12.S29b36ba5772ab000.fees.pass 5 14 (select hg5ababaaaababbbbbaaab hw) (select vg5ababaaaababbbbbaaab vw) = true := by decide +kernel
theorem g5ababaaaababbbbbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbaaab hg5ababaaaababbbbbaaab vg5ababaaaababbbbbaaab cents5ababaaaababbbbbaaab
theorem g5ababaaaababbbbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaaa := cutX (region := r5ababaaaababbbbbaaa) g5ababaaaababbbbbaaaa g5ababaaaababbbbbaaab
noncomputable def r5ababaaaababbbbbaab : Panel := {r5ababaaaababbbbbaa with yl := r5ababaaaababbbbbaa.yl.mid r5ababaaaababbbbbaa.yr}
noncomputable def r5ababaaaababbbbbaaba : Panel := {r5ababaaaababbbbbaab with yr := r5ababaaaababbbbbaab.yl.mid r5ababaaaababbbbbaab.yr}
noncomputable def r5ababaaaababbbbbaabaa : Panel := {r5ababaaaababbbbbaaba with xr := r5ababaaaababbbbbaaba.xl.mid r5ababaaaababbbbbaaba.xr}
noncomputable def hg5ababaaaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbaabaa : SqPack.T5.Geo12.Sb51c2e04e7a4f8ee.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51c2e04e7a4f8ee.valid
theorem cents5ababaaaababbbbbaabaa : SqPack.T5.Geo12.Sb51c2e04e7a4f8ee.fees.pass 5 14 (select hg5ababaaaababbbbbaabaa hw) (select vg5ababaaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5ababaaaababbbbbaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbaabaa hg5ababaaaababbbbbaabaa vg5ababaaaababbbbbaabaa cents5ababaaaababbbbbaabaa
noncomputable def r5ababaaaababbbbbaabab : Panel := {r5ababaaaababbbbbaaba with xl := r5ababaaaababbbbbaaba.xl.mid r5ababaaaababbbbbaaba.xr}
noncomputable def r5ababaaaababbbbbaababa : Panel := {r5ababaaaababbbbbaabab with yr := r5ababaaaababbbbbaabab.yl.mid r5ababaaaababbbbbaabab.yr}
noncomputable def hg5ababaaaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbaababa : SqPack.T5.Geo12.S0a61624ed3ad2d6e.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a61624ed3ad2d6e.valid
theorem cents5ababaaaababbbbbaababa : SqPack.T5.Geo12.S0a61624ed3ad2d6e.fees.pass 5 14 (select hg5ababaaaababbbbbaababa hw) (select vg5ababaaaababbbbbaababa vw) = true := by decide +kernel
theorem g5ababaaaababbbbbaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbaababa hg5ababaaaababbbbbaababa vg5ababaaaababbbbbaababa cents5ababaaaababbbbbaababa
noncomputable def r5ababaaaababbbbbaababb : Panel := {r5ababaaaababbbbbaabab with yl := r5ababaaaababbbbbaabab.yl.mid r5ababaaaababbbbbaabab.yr}
noncomputable def r5ababaaaababbbbbaababba : Panel := {r5ababaaaababbbbbaababb with xr := r5ababaaaababbbbbaababb.xl.mid r5ababaaaababbbbbaababb.xr}
noncomputable def hg5ababaaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbaababba : SqPack.T5.Geo12.S33a6bacd70e55db1.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a6bacd70e55db1.valid
theorem cents5ababaaaababbbbbaababba : SqPack.T5.Geo12.S33a6bacd70e55db1.fees.pass 5 14 (select hg5ababaaaababbbbbaababba hw) (select vg5ababaaaababbbbbaababba vw) = true := by decide +kernel
theorem g5ababaaaababbbbbaababba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbaababba hg5ababaaaababbbbbaababba vg5ababaaaababbbbbaababba cents5ababaaaababbbbbaababba
noncomputable def r5ababaaaababbbbbaababbb : Panel := {r5ababaaaababbbbbaababb with xl := r5ababaaaababbbbbaababb.xl.mid r5ababaaaababbbbbaababb.xr}
noncomputable def hg5ababaaaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbaababbb : SqPack.T5.Geo12.S7e40c39b4d041779.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e40c39b4d041779.valid
theorem cents5ababaaaababbbbbaababbb : SqPack.T5.Geo12.S7e40c39b4d041779.fees.pass 5 14 (select hg5ababaaaababbbbbaababbb hw) (select vg5ababaaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5ababaaaababbbbbaababbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbaababbb hg5ababaaaababbbbbaababbb vg5ababaaaababbbbbaababbb cents5ababaaaababbbbbaababbb
theorem g5ababaaaababbbbbaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaababb := cutX (region := r5ababaaaababbbbbaababb) g5ababaaaababbbbbaababba g5ababaaaababbbbbaababbb
theorem g5ababaaaababbbbbaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaabab := cutY (region := r5ababaaaababbbbbaabab) g5ababaaaababbbbbaababa g5ababaaaababbbbbaababb
theorem g5ababaaaababbbbbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaaba := cutX (region := r5ababaaaababbbbbaaba) g5ababaaaababbbbbaabaa g5ababaaaababbbbbaabab
noncomputable def r5ababaaaababbbbbaabb : Panel := {r5ababaaaababbbbbaab with yl := r5ababaaaababbbbbaab.yl.mid r5ababaaaababbbbbaab.yr}
noncomputable def hg5ababaaaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbaabb : SqPack.T5.Geo12.S34b57686a5e142d9.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b57686a5e142d9.valid
theorem cents5ababaaaababbbbbaabb : SqPack.T5.Geo12.S34b57686a5e142d9.fees.pass 5 14 (select hg5ababaaaababbbbbaabb hw) (select vg5ababaaaababbbbbaabb vw) = true := by decide +kernel
theorem g5ababaaaababbbbbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbaabb hg5ababaaaababbbbbaabb vg5ababaaaababbbbbaabb cents5ababaaaababbbbbaabb
theorem g5ababaaaababbbbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaab := cutY (region := r5ababaaaababbbbbaab) g5ababaaaababbbbbaaba g5ababaaaababbbbbaabb
theorem g5ababaaaababbbbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbaa := cutY (region := r5ababaaaababbbbbaa) g5ababaaaababbbbbaaa g5ababaaaababbbbbaab
noncomputable def r5ababaaaababbbbbab : Panel := {r5ababaaaababbbbba with yl := r5ababaaaababbbbba.yl.mid r5ababaaaababbbbba.yr}
noncomputable def hg5ababaaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbab : SqPack.T5.Geo12.S0041db0cbb530ffb.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0041db0cbb530ffb.valid
theorem cents5ababaaaababbbbbab : SqPack.T5.Geo12.S0041db0cbb530ffb.fees.pass 5 14 (select hg5ababaaaababbbbbab hw) (select vg5ababaaaababbbbbab vw) = true := by decide +kernel
theorem g5ababaaaababbbbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbab hg5ababaaaababbbbbab vg5ababaaaababbbbbab cents5ababaaaababbbbbab
theorem g5ababaaaababbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbba := cutY (region := r5ababaaaababbbbba) g5ababaaaababbbbbaa g5ababaaaababbbbbab
noncomputable def r5ababaaaababbbbbb : Panel := {r5ababaaaababbbbb with yl := r5ababaaaababbbbb.yl.mid r5ababaaaababbbbb.yr}
noncomputable def hg5ababaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbbbbb : SqPack.T5.Geo12.S626a8760a8179777.fees.valid (3/32768) (49/524288) r5ababaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626a8760a8179777.valid
theorem cents5ababaaaababbbbbb : SqPack.T5.Geo12.S626a8760a8179777.fees.pass 5 14 (select hg5ababaaaababbbbbb hw) (select vg5ababaaaababbbbbb vw) = true := by decide +kernel
theorem g5ababaaaababbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbbbbb hg5ababaaaababbbbbb vg5ababaaaababbbbbb cents5ababaaaababbbbbb
theorem g5ababaaaababbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbbb := cutY (region := r5ababaaaababbbbb) g5ababaaaababbbbba g5ababaaaababbbbbb
theorem g5ababaaaababbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbbb := cutX (region := r5ababaaaababbbb) g5ababaaaababbbba g5ababaaaababbbbb
theorem g5ababaaaababbb : At table 5 14 (3/32768) (49/524288) r5ababaaaababbb := cutY (region := r5ababaaaababbb) g5ababaaaababbba g5ababaaaababbbb
theorem g5ababaaaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaababb := cutX (region := r5ababaaaababb) g5ababaaaababba g5ababaaaababbb
theorem g5ababaaaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaabab := cutY (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
#print axioms g5ababaaaabab
end SqPack.T5.Cell20.Alt5N14B0
