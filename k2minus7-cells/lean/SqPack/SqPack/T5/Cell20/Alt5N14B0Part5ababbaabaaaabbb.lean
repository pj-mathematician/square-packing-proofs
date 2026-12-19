import SqPack.T5.Geo12.P00693
import SqPack.T5.Geo12.P00694
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaabaaaabbb : Panel := {r5ababbaabaaaabb with xl := r5ababbaabaaaabb.xl.mid r5ababbaabaaaabb.xr}
noncomputable def r5ababbaabaaaabbba : Panel := {r5ababbaabaaaabbb with yr := r5ababbaabaaaabbb.yl.mid r5ababbaabaaaabbb.yr}
noncomputable def hg5ababbaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbba : SqPack.T5.Geo12.S785d94db9688ff1c.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785d94db9688ff1c.valid
theorem cents5ababbaabaaaabbba : SqPack.T5.Geo12.S785d94db9688ff1c.fees.pass 5 14 (select hg5ababbaabaaaabbba hw) (select vg5ababbaabaaaabbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbba hg5ababbaabaaaabbba vg5ababbaabaaaabbba cents5ababbaabaaaabbba
noncomputable def r5ababbaabaaaabbbb : Panel := {r5ababbaabaaaabbb with yl := r5ababbaabaaaabbb.yl.mid r5ababbaabaaaabbb.yr}
noncomputable def r5ababbaabaaaabbbba : Panel := {r5ababbaabaaaabbbb with xr := r5ababbaabaaaabbbb.xl.mid r5ababbaabaaaabbbb.xr}
noncomputable def r5ababbaabaaaabbbbaa : Panel := {r5ababbaabaaaabbbba with yr := r5ababbaabaaaabbbba.yl.mid r5ababbaabaaaabbbba.yr}
noncomputable def hg5ababbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbaa : SqPack.T5.Geo12.Sf49be0337c6b3851.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49be0337c6b3851.valid
theorem cents5ababbaabaaaabbbbaa : SqPack.T5.Geo12.Sf49be0337c6b3851.fees.pass 5 14 (select hg5ababbaabaaaabbbbaa hw) (select vg5ababbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbaa hg5ababbaabaaaabbbbaa vg5ababbaabaaaabbbbaa cents5ababbaabaaaabbbbaa
noncomputable def r5ababbaabaaaabbbbab : Panel := {r5ababbaabaaaabbbba with yl := r5ababbaabaaaabbbba.yl.mid r5ababbaabaaaabbbba.yr}
noncomputable def r5ababbaabaaaabbbbaba : Panel := {r5ababbaabaaaabbbbab with yr := r5ababbaabaaaabbbbab.yl.mid r5ababbaabaaaabbbbab.yr}
noncomputable def hg5ababbaabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbaba : SqPack.T5.Geo12.Sf7f7db98b2d0640b.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f7db98b2d0640b.valid
theorem cents5ababbaabaaaabbbbaba : SqPack.T5.Geo12.Sf7f7db98b2d0640b.fees.pass 5 14 (select hg5ababbaabaaaabbbbaba hw) (select vg5ababbaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbaba hg5ababbaabaaaabbbbaba vg5ababbaabaaaabbbbaba cents5ababbaabaaaabbbbaba
noncomputable def r5ababbaabaaaabbbbabb : Panel := {r5ababbaabaaaabbbbab with yl := r5ababbaabaaaabbbbab.yl.mid r5ababbaabaaaabbbbab.yr}
noncomputable def r5ababbaabaaaabbbbabba : Panel := {r5ababbaabaaaabbbbabb with yr := r5ababbaabaaaabbbbabb.yl.mid r5ababbaabaaaabbbbabb.yr}
noncomputable def r5ababbaabaaaabbbbabbaa : Panel := {r5ababbaabaaaabbbbabba with yr := r5ababbaabaaaabbbbabba.yl.mid r5ababbaabaaaabbbbabba.yr}
noncomputable def hg5ababbaabaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbaa : SqPack.T5.Geo12.Saf5a6a7ff772bdfb.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5a6a7ff772bdfb.valid
theorem cents5ababbaabaaaabbbbabbaa : SqPack.T5.Geo12.Saf5a6a7ff772bdfb.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbaa hw) (select vg5ababbaabaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbaa hg5ababbaabaaaabbbbabbaa vg5ababbaabaaaabbbbabbaa cents5ababbaabaaaabbbbabbaa
noncomputable def r5ababbaabaaaabbbbabbab : Panel := {r5ababbaabaaaabbbbabba with yl := r5ababbaabaaaabbbbabba.yl.mid r5ababbaabaaaabbbbabba.yr}
noncomputable def r5ababbaabaaaabbbbabbaba : Panel := {r5ababbaabaaaabbbbabbab with xr := r5ababbaabaaaabbbbabbab.xl.mid r5ababbaabaaaabbbbabbab.xr}
noncomputable def r5ababbaabaaaabbbbabbabaa : Panel := {r5ababbaabaaaabbbbabbaba with yr := r5ababbaabaaaabbbbabbaba.yl.mid r5ababbaabaaaabbbbabbaba.yr}
noncomputable def r5ababbaabaaaabbbbabbabaaa : Panel := {r5ababbaabaaaabbbbabbabaa with xr := r5ababbaabaaaabbbbabbabaa.xl.mid r5ababbaabaaaabbbbabbabaa.xr}
noncomputable def hg5ababbaabaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbabaaa : SqPack.T5.Geo12.Sc9da42587a2d172d.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9da42587a2d172d.valid
theorem cents5ababbaabaaaabbbbabbabaaa : SqPack.T5.Geo12.Sc9da42587a2d172d.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbabaaa hw) (select vg5ababbaabaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbabaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbabaaa hg5ababbaabaaaabbbbabbabaaa vg5ababbaabaaaabbbbabbabaaa cents5ababbaabaaaabbbbabbabaaa
noncomputable def r5ababbaabaaaabbbbabbabaab : Panel := {r5ababbaabaaaabbbbabbabaa with xl := r5ababbaabaaaabbbbabbabaa.xl.mid r5ababbaabaaaabbbbabbabaa.xr}
noncomputable def hg5ababbaabaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbabaab : SqPack.T5.Geo12.S27df0d9605b4a682.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27df0d9605b4a682.valid
theorem cents5ababbaabaaaabbbbabbabaab : SqPack.T5.Geo12.S27df0d9605b4a682.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbabaab hw) (select vg5ababbaabaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbabaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbabaab hg5ababbaabaaaabbbbabbabaab vg5ababbaabaaaabbbbabbabaab cents5ababbaabaaaabbbbabbabaab
theorem g5ababbaabaaaabbbbabbabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbabaa := cutX (region := r5ababbaabaaaabbbbabbabaa) g5ababbaabaaaabbbbabbabaaa g5ababbaabaaaabbbbabbabaab
noncomputable def r5ababbaabaaaabbbbabbabab : Panel := {r5ababbaabaaaabbbbabbaba with yl := r5ababbaabaaaabbbbabbaba.yl.mid r5ababbaabaaaabbbbabbaba.yr}
noncomputable def hg5ababbaabaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbabab : SqPack.T5.Geo12.Sb2230718af359843.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2230718af359843.valid
theorem cents5ababbaabaaaabbbbabbabab : SqPack.T5.Geo12.Sb2230718af359843.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbabab hw) (select vg5ababbaabaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbabab hg5ababbaabaaaabbbbabbabab vg5ababbaabaaaabbbbabbabab cents5ababbaabaaaabbbbabbabab
theorem g5ababbaabaaaabbbbabbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbaba := cutY (region := r5ababbaabaaaabbbbabbaba) g5ababbaabaaaabbbbabbabaa g5ababbaabaaaabbbbabbabab
noncomputable def r5ababbaabaaaabbbbabbabb : Panel := {r5ababbaabaaaabbbbabbab with xl := r5ababbaabaaaabbbbabbab.xl.mid r5ababbaabaaaabbbbabbab.xr}
noncomputable def r5ababbaabaaaabbbbabbabba : Panel := {r5ababbaabaaaabbbbabbabb with yr := r5ababbaabaaaabbbbabbabb.yl.mid r5ababbaabaaaabbbbabbabb.yr}
noncomputable def hg5ababbaabaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbabba : SqPack.T5.Geo12.S0e3d31368712ebdd.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3d31368712ebdd.valid
theorem cents5ababbaabaaaabbbbabbabba : SqPack.T5.Geo12.S0e3d31368712ebdd.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbabba hw) (select vg5ababbaabaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbabba hg5ababbaabaaaabbbbabbabba vg5ababbaabaaaabbbbabbabba cents5ababbaabaaaabbbbabbabba
noncomputable def r5ababbaabaaaabbbbabbabbb : Panel := {r5ababbaabaaaabbbbabbabb with yl := r5ababbaabaaaabbbbabbabb.yl.mid r5ababbaabaaaabbbbabbabb.yr}
noncomputable def r5ababbaabaaaabbbbabbabbba : Panel := {r5ababbaabaaaabbbbabbabbb with yr := r5ababbaabaaaabbbbabbabbb.yl.mid r5ababbaabaaaabbbbabbabbb.yr}
noncomputable def hg5ababbaabaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbabbba : SqPack.T5.Geo12.S28afea14e7916d05.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28afea14e7916d05.valid
theorem cents5ababbaabaaaabbbbabbabbba : SqPack.T5.Geo12.S28afea14e7916d05.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbabbba hw) (select vg5ababbaabaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbabbba hg5ababbaabaaaabbbbabbabbba vg5ababbaabaaaabbbbabbabbba cents5ababbaabaaaabbbbabbabbba
noncomputable def r5ababbaabaaaabbbbabbabbbb : Panel := {r5ababbaabaaaabbbbabbabbb with yl := r5ababbaabaaaabbbbabbabbb.yl.mid r5ababbaabaaaabbbbabbabbb.yr}
noncomputable def r5ababbaabaaaabbbbabbabbbba : Panel := {r5ababbaabaaaabbbbabbabbbb with xr := r5ababbaabaaaabbbbabbabbbb.xl.mid r5ababbaabaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbaabaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbabbbba : SqPack.T5.Geo12.S5a8ff18f23035522.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8ff18f23035522.valid
theorem cents5ababbaabaaaabbbbabbabbbba : SqPack.T5.Geo12.S5a8ff18f23035522.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbabbbba hw) (select vg5ababbaabaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbabbbba hg5ababbaabaaaabbbbabbabbbba vg5ababbaabaaaabbbbabbabbbba cents5ababbaabaaaabbbbabbabbbba
noncomputable def r5ababbaabaaaabbbbabbabbbbb : Panel := {r5ababbaabaaaabbbbabbabbbb with xl := r5ababbaabaaaabbbbabbabbbb.xl.mid r5ababbaabaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbaabaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbabbbbb : SqPack.T5.Geo12.Scbe7bba8ece72739.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe7bba8ece72739.valid
theorem cents5ababbaabaaaabbbbabbabbbbb : SqPack.T5.Geo12.Scbe7bba8ece72739.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbabbbbb hw) (select vg5ababbaabaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbabbbbb hg5ababbaabaaaabbbbabbabbbbb vg5ababbaabaaaabbbbabbabbbbb cents5ababbaabaaaabbbbabbabbbbb
theorem g5ababbaabaaaabbbbabbabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbabbbb := cutX (region := r5ababbaabaaaabbbbabbabbbb) g5ababbaabaaaabbbbabbabbbba g5ababbaabaaaabbbbabbabbbbb
theorem g5ababbaabaaaabbbbabbabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbabbb := cutY (region := r5ababbaabaaaabbbbabbabbb) g5ababbaabaaaabbbbabbabbba g5ababbaabaaaabbbbabbabbbb
theorem g5ababbaabaaaabbbbabbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbabb := cutY (region := r5ababbaabaaaabbbbabbabb) g5ababbaabaaaabbbbabbabba g5ababbaabaaaabbbbabbabbb
theorem g5ababbaabaaaabbbbabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbab := cutX (region := r5ababbaabaaaabbbbabbab) g5ababbaabaaaabbbbabbaba g5ababbaabaaaabbbbabbabb
theorem g5ababbaabaaaabbbbabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabba := cutY (region := r5ababbaabaaaabbbbabba) g5ababbaabaaaabbbbabbaa g5ababbaabaaaabbbbabbab
noncomputable def r5ababbaabaaaabbbbabbb : Panel := {r5ababbaabaaaabbbbabb with yl := r5ababbaabaaaabbbbabb.yl.mid r5ababbaabaaaabbbbabb.yr}
noncomputable def r5ababbaabaaaabbbbabbba : Panel := {r5ababbaabaaaabbbbabbb with yr := r5ababbaabaaaabbbbabbb.yl.mid r5ababbaabaaaabbbbabbb.yr}
noncomputable def r5ababbaabaaaabbbbabbbaa : Panel := {r5ababbaabaaaabbbbabbba with xr := r5ababbaabaaaabbbbabbba.xl.mid r5ababbaabaaaabbbbabbba.xr}
noncomputable def hg5ababbaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbbaa : SqPack.T5.Geo12.Saae518e0a867fb01.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae518e0a867fb01.valid
theorem cents5ababbaabaaaabbbbabbbaa : SqPack.T5.Geo12.Saae518e0a867fb01.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbbaa hw) (select vg5ababbaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbbaa hg5ababbaabaaaabbbbabbbaa vg5ababbaabaaaabbbbabbbaa cents5ababbaabaaaabbbbabbbaa
noncomputable def r5ababbaabaaaabbbbabbbab : Panel := {r5ababbaabaaaabbbbabbba with xl := r5ababbaabaaaabbbbabbba.xl.mid r5ababbaabaaaabbbbabbba.xr}
noncomputable def r5ababbaabaaaabbbbabbbaba : Panel := {r5ababbaabaaaabbbbabbbab with xr := r5ababbaabaaaabbbbabbbab.xl.mid r5ababbaabaaaabbbbabbbab.xr}
noncomputable def hg5ababbaabaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbbaba : SqPack.T5.Geo12.S46c973bb651d114a.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c973bb651d114a.valid
theorem cents5ababbaabaaaabbbbabbbaba : SqPack.T5.Geo12.S46c973bb651d114a.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbbaba hw) (select vg5ababbaabaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbbaba hg5ababbaabaaaabbbbabbbaba vg5ababbaabaaaabbbbabbbaba cents5ababbaabaaaabbbbabbbaba
noncomputable def r5ababbaabaaaabbbbabbbabb : Panel := {r5ababbaabaaaabbbbabbbab with xl := r5ababbaabaaaabbbbabbbab.xl.mid r5ababbaabaaaabbbbabbbab.xr}
noncomputable def r5ababbaabaaaabbbbabbbabba : Panel := {r5ababbaabaaaabbbbabbbabb with xr := r5ababbaabaaaabbbbabbbabb.xl.mid r5ababbaabaaaabbbbabbbabb.xr}
noncomputable def hg5ababbaabaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbbabba : SqPack.T5.Geo12.S67bf91186a63ef0a.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bf91186a63ef0a.valid
theorem cents5ababbaabaaaabbbbabbbabba : SqPack.T5.Geo12.S67bf91186a63ef0a.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbbabba hw) (select vg5ababbaabaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbbabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbbabba hg5ababbaabaaaabbbbabbbabba vg5ababbaabaaaabbbbabbbabba cents5ababbaabaaaabbbbabbbabba
noncomputable def r5ababbaabaaaabbbbabbbabbb : Panel := {r5ababbaabaaaabbbbabbbabb with xl := r5ababbaabaaaabbbbabbbabb.xl.mid r5ababbaabaaaabbbbabbbabb.xr}
noncomputable def r5ababbaabaaaabbbbabbbabbba : Panel := {r5ababbaabaaaabbbbabbbabbb with yr := r5ababbaabaaaabbbbabbbabbb.yl.mid r5ababbaabaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbaabaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbbabbba : SqPack.T5.Geo12.S9e562c4c1cec021a.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e562c4c1cec021a.valid
theorem cents5ababbaabaaaabbbbabbbabbba : SqPack.T5.Geo12.S9e562c4c1cec021a.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbbabbba hw) (select vg5ababbaabaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbbabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbbabbba hg5ababbaabaaaabbbbabbbabbba vg5ababbaabaaaabbbbabbbabbba cents5ababbaabaaaabbbbabbbabbba
noncomputable def r5ababbaabaaaabbbbabbbabbbb : Panel := {r5ababbaabaaaabbbbabbbabbb with yl := r5ababbaabaaaabbbbabbbabbb.yl.mid r5ababbaabaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbaabaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbbabbbb : SqPack.T5.Geo12.Se767d6839c10db7e.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se767d6839c10db7e.valid
theorem cents5ababbaabaaaabbbbabbbabbbb : SqPack.T5.Geo12.Se767d6839c10db7e.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbbabbbb hw) (select vg5ababbaabaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbbabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbbabbbb hg5ababbaabaaaabbbbabbbabbbb vg5ababbaabaaaabbbbabbbabbbb cents5ababbaabaaaabbbbabbbabbbb
theorem g5ababbaabaaaabbbbabbbabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbbabbb := cutY (region := r5ababbaabaaaabbbbabbbabbb) g5ababbaabaaaabbbbabbbabbba g5ababbaabaaaabbbbabbbabbbb
theorem g5ababbaabaaaabbbbabbbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbbabb := cutX (region := r5ababbaabaaaabbbbabbbabb) g5ababbaabaaaabbbbabbbabba g5ababbaabaaaabbbbabbbabbb
theorem g5ababbaabaaaabbbbabbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbbab := cutX (region := r5ababbaabaaaabbbbabbbab) g5ababbaabaaaabbbbabbbaba g5ababbaabaaaabbbbabbbabb
theorem g5ababbaabaaaabbbbabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbba := cutX (region := r5ababbaabaaaabbbbabbba) g5ababbaabaaaabbbbabbbaa g5ababbaabaaaabbbbabbbab
noncomputable def r5ababbaabaaaabbbbabbbb : Panel := {r5ababbaabaaaabbbbabbb with yl := r5ababbaabaaaabbbbabbb.yl.mid r5ababbaabaaaabbbbabbb.yr}
noncomputable def hg5ababbaabaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbabbbb : SqPack.T5.Geo12.S9668d8b5e0f426c6.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9668d8b5e0f426c6.valid
theorem cents5ababbaabaaaabbbbabbbb : SqPack.T5.Geo12.S9668d8b5e0f426c6.fees.pass 5 14 (select hg5ababbaabaaaabbbbabbbb hw) (select vg5ababbaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbabbbb hg5ababbaabaaaabbbbabbbb vg5ababbaabaaaabbbbabbbb cents5ababbaabaaaabbbbabbbb
theorem g5ababbaabaaaabbbbabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabbb := cutY (region := r5ababbaabaaaabbbbabbb) g5ababbaabaaaabbbbabbba g5ababbaabaaaabbbbabbbb
theorem g5ababbaabaaaabbbbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbabb := cutY (region := r5ababbaabaaaabbbbabb) g5ababbaabaaaabbbbabba g5ababbaabaaaabbbbabbb
theorem g5ababbaabaaaabbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbab := cutY (region := r5ababbaabaaaabbbbab) g5ababbaabaaaabbbbaba g5ababbaabaaaabbbbabb
theorem g5ababbaabaaaabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbba := cutY (region := r5ababbaabaaaabbbba) g5ababbaabaaaabbbbaa g5ababbaabaaaabbbbab
noncomputable def r5ababbaabaaaabbbbb : Panel := {r5ababbaabaaaabbbb with xl := r5ababbaabaaaabbbb.xl.mid r5ababbaabaaaabbbb.xr}
noncomputable def r5ababbaabaaaabbbbba : Panel := {r5ababbaabaaaabbbbb with yr := r5ababbaabaaaabbbbb.yl.mid r5ababbaabaaaabbbbb.yr}
noncomputable def hg5ababbaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbba : SqPack.T5.Geo12.Sd41ced721bcf8f65.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41ced721bcf8f65.valid
theorem cents5ababbaabaaaabbbbba : SqPack.T5.Geo12.Sd41ced721bcf8f65.fees.pass 5 14 (select hg5ababbaabaaaabbbbba hw) (select vg5ababbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbba hg5ababbaabaaaabbbbba vg5ababbaabaaaabbbbba cents5ababbaabaaaabbbbba
noncomputable def r5ababbaabaaaabbbbbb : Panel := {r5ababbaabaaaabbbbb with yl := r5ababbaabaaaabbbbb.yl.mid r5ababbaabaaaabbbbb.yr}
noncomputable def r5ababbaabaaaabbbbbba : Panel := {r5ababbaabaaaabbbbbb with yr := r5ababbaabaaaabbbbbb.yl.mid r5ababbaabaaaabbbbbb.yr}
noncomputable def hg5ababbaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbbba : SqPack.T5.Geo12.Sfc7f275ba6418dbd.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7f275ba6418dbd.valid
theorem cents5ababbaabaaaabbbbbba : SqPack.T5.Geo12.Sfc7f275ba6418dbd.fees.pass 5 14 (select hg5ababbaabaaaabbbbbba hw) (select vg5ababbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbbba hg5ababbaabaaaabbbbbba vg5ababbaabaaaabbbbbba cents5ababbaabaaaabbbbbba
noncomputable def r5ababbaabaaaabbbbbbb : Panel := {r5ababbaabaaaabbbbbb with yl := r5ababbaabaaaabbbbbb.yl.mid r5ababbaabaaaabbbbbb.yr}
noncomputable def r5ababbaabaaaabbbbbbba : Panel := {r5ababbaabaaaabbbbbbb with yr := r5ababbaabaaaabbbbbbb.yl.mid r5ababbaabaaaabbbbbbb.yr}
noncomputable def hg5ababbaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbbbba : SqPack.T5.Geo12.S9ab9f11993d1bdc2.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab9f11993d1bdc2.valid
theorem cents5ababbaabaaaabbbbbbba : SqPack.T5.Geo12.S9ab9f11993d1bdc2.fees.pass 5 14 (select hg5ababbaabaaaabbbbbbba hw) (select vg5ababbaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbbbba hg5ababbaabaaaabbbbbbba vg5ababbaabaaaabbbbbbba cents5ababbaabaaaabbbbbbba
noncomputable def r5ababbaabaaaabbbbbbbb : Panel := {r5ababbaabaaaabbbbbbb with yl := r5ababbaabaaaabbbbbbb.yl.mid r5ababbaabaaaabbbbbbb.yr}
noncomputable def r5ababbaabaaaabbbbbbbba : Panel := {r5ababbaabaaaabbbbbbbb with yr := r5ababbaabaaaabbbbbbbb.yl.mid r5ababbaabaaaabbbbbbbb.yr}
noncomputable def r5ababbaabaaaabbbbbbbbaa : Panel := {r5ababbaabaaaabbbbbbbba with yr := r5ababbaabaaaabbbbbbbba.yl.mid r5ababbaabaaaabbbbbbbba.yr}
noncomputable def hg5ababbaabaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbbbbbaa : SqPack.T5.Geo12.S84cb7d2b65908601.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84cb7d2b65908601.valid
theorem cents5ababbaabaaaabbbbbbbbaa : SqPack.T5.Geo12.S84cb7d2b65908601.fees.pass 5 14 (select hg5ababbaabaaaabbbbbbbbaa hw) (select vg5ababbaabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbbbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbbbbbaa hg5ababbaabaaaabbbbbbbbaa vg5ababbaabaaaabbbbbbbbaa cents5ababbaabaaaabbbbbbbbaa
noncomputable def r5ababbaabaaaabbbbbbbbab : Panel := {r5ababbaabaaaabbbbbbbba with yl := r5ababbaabaaaabbbbbbbba.yl.mid r5ababbaabaaaabbbbbbbba.yr}
noncomputable def r5ababbaabaaaabbbbbbbbaba : Panel := {r5ababbaabaaaabbbbbbbbab with xr := r5ababbaabaaaabbbbbbbbab.xl.mid r5ababbaabaaaabbbbbbbbab.xr}
noncomputable def r5ababbaabaaaabbbbbbbbabaa : Panel := {r5ababbaabaaaabbbbbbbbaba with xr := r5ababbaabaaaabbbbbbbbaba.xl.mid r5ababbaabaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbbbbbabaa : SqPack.T5.Geo12.S599582e3ad117ddb.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599582e3ad117ddb.valid
theorem cents5ababbaabaaaabbbbbbbbabaa : SqPack.T5.Geo12.S599582e3ad117ddb.fees.pass 5 14 (select hg5ababbaabaaaabbbbbbbbabaa hw) (select vg5ababbaabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbbbbbabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbbbbbabaa hg5ababbaabaaaabbbbbbbbabaa vg5ababbaabaaaabbbbbbbbabaa cents5ababbaabaaaabbbbbbbbabaa
noncomputable def r5ababbaabaaaabbbbbbbbabab : Panel := {r5ababbaabaaaabbbbbbbbaba with xl := r5ababbaabaaaabbbbbbbbaba.xl.mid r5ababbaabaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbaabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbbbbbabab : SqPack.T5.Geo12.Sb32917d68a49c7bc.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32917d68a49c7bc.valid
theorem cents5ababbaabaaaabbbbbbbbabab : SqPack.T5.Geo12.Sb32917d68a49c7bc.fees.pass 5 14 (select hg5ababbaabaaaabbbbbbbbabab hw) (select vg5ababbaabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbbbbbabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbbbbbabab hg5ababbaabaaaabbbbbbbbabab vg5ababbaabaaaabbbbbbbbabab cents5ababbaabaaaabbbbbbbbabab
theorem g5ababbaabaaaabbbbbbbbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbaba := cutX (region := r5ababbaabaaaabbbbbbbbaba) g5ababbaabaaaabbbbbbbbabaa g5ababbaabaaaabbbbbbbbabab
noncomputable def r5ababbaabaaaabbbbbbbbabb : Panel := {r5ababbaabaaaabbbbbbbbab with xl := r5ababbaabaaaabbbbbbbbab.xl.mid r5ababbaabaaaabbbbbbbbab.xr}
noncomputable def hg5ababbaabaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbbbbbabb : SqPack.T5.Geo12.S863085510fd065a2.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863085510fd065a2.valid
theorem cents5ababbaabaaaabbbbbbbbabb : SqPack.T5.Geo12.S863085510fd065a2.fees.pass 5 14 (select hg5ababbaabaaaabbbbbbbbabb hw) (select vg5ababbaabaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbbbbbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbbbbbabb hg5ababbaabaaaabbbbbbbbabb vg5ababbaabaaaabbbbbbbbabb cents5ababbaabaaaabbbbbbbbabb
theorem g5ababbaabaaaabbbbbbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbab := cutX (region := r5ababbaabaaaabbbbbbbbab) g5ababbaabaaaabbbbbbbbaba g5ababbaabaaaabbbbbbbbabb
theorem g5ababbaabaaaabbbbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbba := cutY (region := r5ababbaabaaaabbbbbbbba) g5ababbaabaaaabbbbbbbbaa g5ababbaabaaaabbbbbbbbab
noncomputable def r5ababbaabaaaabbbbbbbbb : Panel := {r5ababbaabaaaabbbbbbbb with yl := r5ababbaabaaaabbbbbbbb.yl.mid r5ababbaabaaaabbbbbbbb.yr}
noncomputable def r5ababbaabaaaabbbbbbbbba : Panel := {r5ababbaabaaaabbbbbbbbb with xr := r5ababbaabaaaabbbbbbbbb.xl.mid r5ababbaabaaaabbbbbbbbb.xr}
noncomputable def hg5ababbaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbbbbbba : SqPack.T5.Geo12.S932763aa292a584b.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932763aa292a584b.valid
theorem cents5ababbaabaaaabbbbbbbbba : SqPack.T5.Geo12.S932763aa292a584b.fees.pass 5 14 (select hg5ababbaabaaaabbbbbbbbba hw) (select vg5ababbaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbbbbbba hg5ababbaabaaaabbbbbbbbba vg5ababbaabaaaabbbbbbbbba cents5ababbaabaaaabbbbbbbbba
noncomputable def r5ababbaabaaaabbbbbbbbbb : Panel := {r5ababbaabaaaabbbbbbbbb with xl := r5ababbaabaaaabbbbbbbbb.xl.mid r5ababbaabaaaabbbbbbbbb.xr}
noncomputable def r5ababbaabaaaabbbbbbbbbba : Panel := {r5ababbaabaaaabbbbbbbbbb with yr := r5ababbaabaaaabbbbbbbbbb.yl.mid r5ababbaabaaaabbbbbbbbbb.yr}
noncomputable def hg5ababbaabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbbbbbbba : SqPack.T5.Geo12.Sd867e33217fec93a.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd867e33217fec93a.valid
theorem cents5ababbaabaaaabbbbbbbbbba : SqPack.T5.Geo12.Sd867e33217fec93a.fees.pass 5 14 (select hg5ababbaabaaaabbbbbbbbbba hw) (select vg5ababbaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbbbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbbbbbbba hg5ababbaabaaaabbbbbbbbbba vg5ababbaabaaaabbbbbbbbbba cents5ababbaabaaaabbbbbbbbbba
noncomputable def r5ababbaabaaaabbbbbbbbbbb : Panel := {r5ababbaabaaaabbbbbbbbbb with yl := r5ababbaabaaaabbbbbbbbbb.yl.mid r5ababbaabaaaabbbbbbbbbb.yr}
noncomputable def r5ababbaabaaaabbbbbbbbbbba : Panel := {r5ababbaabaaaabbbbbbbbbbb with xr := r5ababbaabaaaabbbbbbbbbbb.xl.mid r5ababbaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababbaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S39e126fcc5c4482a.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e126fcc5c4482a.valid
theorem cents5ababbaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S39e126fcc5c4482a.fees.pass 5 14 (select hg5ababbaabaaaabbbbbbbbbbba hw) (select vg5ababbaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbbbbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbbbbbbbba hg5ababbaabaaaabbbbbbbbbbba vg5ababbaabaaaabbbbbbbbbbba cents5ababbaabaaaabbbbbbbbbbba
noncomputable def r5ababbaabaaaabbbbbbbbbbbb : Panel := {r5ababbaabaaaabbbbbbbbbbb with xl := r5ababbaabaaaabbbbbbbbbbb.xl.mid r5ababbaabaaaabbbbbbbbbbb.xr}
noncomputable def r5ababbaabaaaabbbbbbbbbbbba : Panel := {r5ababbaabaaaabbbbbbbbbbbb with yr := r5ababbaabaaaabbbbbbbbbbbb.yl.mid r5ababbaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb2e7260452021065.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e7260452021065.valid
theorem cents5ababbaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb2e7260452021065.fees.pass 5 14 (select hg5ababbaabaaaabbbbbbbbbbbba hw) (select vg5ababbaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbbbbbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbbbbbbbbba hg5ababbaabaaaabbbbbbbbbbbba vg5ababbaabaaaabbbbbbbbbbbba cents5ababbaabaaaabbbbbbbbbbbba
noncomputable def r5ababbaabaaaabbbbbbbbbbbbb : Panel := {r5ababbaabaaaabbbbbbbbbbbb with yl := r5ababbaabaaaabbbbbbbbbbbb.yl.mid r5ababbaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S709dc4e915156193.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709dc4e915156193.valid
theorem cents5ababbaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S709dc4e915156193.fees.pass 5 14 (select hg5ababbaabaaaabbbbbbbbbbbbb hw) (select vg5ababbaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbbbbbbbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbbbbbbbbbbbb hg5ababbaabaaaabbbbbbbbbbbbb vg5ababbaabaaaabbbbbbbbbbbbb cents5ababbaabaaaabbbbbbbbbbbbb
theorem g5ababbaabaaaabbbbbbbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbbbbb := cutY (region := r5ababbaabaaaabbbbbbbbbbbb) g5ababbaabaaaabbbbbbbbbbbba g5ababbaabaaaabbbbbbbbbbbbb
theorem g5ababbaabaaaabbbbbbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbbbb := cutX (region := r5ababbaabaaaabbbbbbbbbbb) g5ababbaabaaaabbbbbbbbbbba g5ababbaabaaaabbbbbbbbbbbb
theorem g5ababbaabaaaabbbbbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbbb := cutY (region := r5ababbaabaaaabbbbbbbbbb) g5ababbaabaaaabbbbbbbbbba g5ababbaabaaaabbbbbbbbbbb
theorem g5ababbaabaaaabbbbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbbb := cutX (region := r5ababbaabaaaabbbbbbbbb) g5ababbaabaaaabbbbbbbbba g5ababbaabaaaabbbbbbbbbb
theorem g5ababbaabaaaabbbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbbb := cutY (region := r5ababbaabaaaabbbbbbbb) g5ababbaabaaaabbbbbbbba g5ababbaabaaaabbbbbbbbb
theorem g5ababbaabaaaabbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbbb := cutY (region := r5ababbaabaaaabbbbbbb) g5ababbaabaaaabbbbbbba g5ababbaabaaaabbbbbbbb
theorem g5ababbaabaaaabbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbbb := cutY (region := r5ababbaabaaaabbbbbb) g5ababbaabaaaabbbbbba g5ababbaabaaaabbbbbbb
theorem g5ababbaabaaaabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbbb := cutY (region := r5ababbaabaaaabbbbb) g5ababbaabaaaabbbbba g5ababbaabaaaabbbbbb
theorem g5ababbaabaaaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbbb := cutX (region := r5ababbaabaaaabbbb) g5ababbaabaaaabbbba g5ababbaabaaaabbbbb
theorem g5ababbaabaaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbb := cutY (region := r5ababbaabaaaabbb) g5ababbaabaaaabbba g5ababbaabaaaabbbb
#print axioms g5ababbaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
