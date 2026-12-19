import SqPack.T5.Geo12.P00920
import SqPack.T5.Geo12.P00921
import SqPack.T5.Geo12.P00922
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbaaaaabba : Panel := {r5abbaabbaaaaabb with xr := r5abbaabbaaaaabb.xl.mid r5abbaabbaaaaabb.xr}
noncomputable def r5abbaabbaaaaabbaa : Panel := {r5abbaabbaaaaabba with yr := r5abbaabbaaaaabba.yl.mid r5abbaabbaaaaabba.yr}
noncomputable def hg5abbaabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbaa : SqPack.T5.Geo12.S105ee0289dfecd1f.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105ee0289dfecd1f.valid
theorem cents5abbaabbaaaaabbaa : SqPack.T5.Geo12.S105ee0289dfecd1f.fees.pass 5 14 (select hg5abbaabbaaaaabbaa hw) (select vg5abbaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbaa hg5abbaabbaaaaabbaa vg5abbaabbaaaaabbaa cents5abbaabbaaaaabbaa
noncomputable def r5abbaabbaaaaabbab : Panel := {r5abbaabbaaaaabba with yl := r5abbaabbaaaaabba.yl.mid r5abbaabbaaaaabba.yr}
noncomputable def r5abbaabbaaaaabbaba : Panel := {r5abbaabbaaaaabbab with xr := r5abbaabbaaaaabbab.xl.mid r5abbaabbaaaaabbab.xr}
noncomputable def r5abbaabbaaaaabbabaa : Panel := {r5abbaabbaaaaabbaba with yr := r5abbaabbaaaaabbaba.yl.mid r5abbaabbaaaaabbaba.yr}
noncomputable def hg5abbaabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabaa : SqPack.T5.Geo12.S0bd7c8cd1aa63f6a.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd7c8cd1aa63f6a.valid
theorem cents5abbaabbaaaaabbabaa : SqPack.T5.Geo12.S0bd7c8cd1aa63f6a.fees.pass 5 14 (select hg5abbaabbaaaaabbabaa hw) (select vg5abbaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabaa hg5abbaabbaaaaabbabaa vg5abbaabbaaaaabbabaa cents5abbaabbaaaaabbabaa
noncomputable def r5abbaabbaaaaabbabab : Panel := {r5abbaabbaaaaabbaba with yl := r5abbaabbaaaaabbaba.yl.mid r5abbaabbaaaaabbaba.yr}
noncomputable def r5abbaabbaaaaabbababa : Panel := {r5abbaabbaaaaabbabab with xr := r5abbaabbaaaaabbabab.xl.mid r5abbaabbaaaaabbabab.xr}
noncomputable def r5abbaabbaaaaabbababaa : Panel := {r5abbaabbaaaaabbababa with yr := r5abbaabbaaaaabbababa.yl.mid r5abbaabbaaaaabbababa.yr}
noncomputable def r5abbaabbaaaaabbababaaa : Panel := {r5abbaabbaaaaabbababaa with xr := r5abbaabbaaaaabbababaa.xl.mid r5abbaabbaaaaabbababaa.xr}
noncomputable def r5abbaabbaaaaabbababaaaa : Panel := {r5abbaabbaaaaabbababaaa with yr := r5abbaabbaaaaabbababaaa.yl.mid r5abbaabbaaaaabbababaaa.yr}
noncomputable def r5abbaabbaaaaabbababaaaaa : Panel := {r5abbaabbaaaaabbababaaaa with yr := r5abbaabbaaaaabbababaaaa.yl.mid r5abbaabbaaaaabbababaaaa.yr}
noncomputable def hg5abbaabbaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababaaaaa : SqPack.T5.Geo12.S6c1fb2a9ab395187.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1fb2a9ab395187.valid
theorem cents5abbaabbaaaaabbababaaaaa : SqPack.T5.Geo12.S6c1fb2a9ab395187.fees.pass 5 14 (select hg5abbaabbaaaaabbababaaaaa hw) (select vg5abbaabbaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababaaaaa hg5abbaabbaaaaabbababaaaaa vg5abbaabbaaaaabbababaaaaa cents5abbaabbaaaaabbababaaaaa
noncomputable def r5abbaabbaaaaabbababaaaab : Panel := {r5abbaabbaaaaabbababaaaa with yl := r5abbaabbaaaaabbababaaaa.yl.mid r5abbaabbaaaaabbababaaaa.yr}
noncomputable def r5abbaabbaaaaabbababaaaaba : Panel := {r5abbaabbaaaaabbababaaaab with yr := r5abbaabbaaaaabbababaaaab.yl.mid r5abbaabbaaaaabbababaaaab.yr}
noncomputable def hg5abbaabbaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababaaaaba : SqPack.T5.Geo12.Sbf5a150f15307145.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5a150f15307145.valid
theorem cents5abbaabbaaaaabbababaaaaba : SqPack.T5.Geo12.Sbf5a150f15307145.fees.pass 5 14 (select hg5abbaabbaaaaabbababaaaaba hw) (select vg5abbaabbaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababaaaaba hg5abbaabbaaaaabbababaaaaba vg5abbaabbaaaaabbababaaaaba cents5abbaabbaaaaabbababaaaaba
noncomputable def r5abbaabbaaaaabbababaaaabb : Panel := {r5abbaabbaaaaabbababaaaab with yl := r5abbaabbaaaaabbababaaaab.yl.mid r5abbaabbaaaaabbababaaaab.yr}
noncomputable def r5abbaabbaaaaabbababaaaabba : Panel := {r5abbaabbaaaaabbababaaaabb with yr := r5abbaabbaaaaabbababaaaabb.yl.mid r5abbaabbaaaaabbababaaaabb.yr}
noncomputable def hg5abbaabbaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababaaaabba : SqPack.T5.Geo12.S29c8e749161570be.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c8e749161570be.valid
theorem cents5abbaabbaaaaabbababaaaabba : SqPack.T5.Geo12.S29c8e749161570be.fees.pass 5 14 (select hg5abbaabbaaaaabbababaaaabba hw) (select vg5abbaabbaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababaaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababaaaabba hg5abbaabbaaaaabbababaaaabba vg5abbaabbaaaaabbababaaaabba cents5abbaabbaaaaabbababaaaabba
noncomputable def r5abbaabbaaaaabbababaaaabbb : Panel := {r5abbaabbaaaaabbababaaaabb with yl := r5abbaabbaaaaabbababaaaabb.yl.mid r5abbaabbaaaaabbababaaaabb.yr}
noncomputable def hg5abbaabbaaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababaaaabbb : SqPack.T5.Geo12.S33369fe3dc7bf3df.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33369fe3dc7bf3df.valid
theorem cents5abbaabbaaaaabbababaaaabbb : SqPack.T5.Geo12.S33369fe3dc7bf3df.fees.pass 5 14 (select hg5abbaabbaaaaabbababaaaabbb hw) (select vg5abbaabbaaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababaaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababaaaabbb hg5abbaabbaaaaabbababaaaabbb vg5abbaabbaaaaabbababaaaabbb cents5abbaabbaaaaabbababaaaabbb
theorem g5abbaabbaaaaabbababaaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaaaabb := cutY (region := r5abbaabbaaaaabbababaaaabb) g5abbaabbaaaaabbababaaaabba g5abbaabbaaaaabbababaaaabbb
theorem g5abbaabbaaaaabbababaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaaaab := cutY (region := r5abbaabbaaaaabbababaaaab) g5abbaabbaaaaabbababaaaaba g5abbaabbaaaaabbababaaaabb
theorem g5abbaabbaaaaabbababaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaaaa := cutY (region := r5abbaabbaaaaabbababaaaa) g5abbaabbaaaaabbababaaaaa g5abbaabbaaaaabbababaaaab
noncomputable def r5abbaabbaaaaabbababaaab : Panel := {r5abbaabbaaaaabbababaaa with yl := r5abbaabbaaaaabbababaaa.yl.mid r5abbaabbaaaaabbababaaa.yr}
noncomputable def hg5abbaabbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababaaab : SqPack.T5.Geo12.Sb650653a02456892.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb650653a02456892.valid
theorem cents5abbaabbaaaaabbababaaab : SqPack.T5.Geo12.Sb650653a02456892.fees.pass 5 14 (select hg5abbaabbaaaaabbababaaab hw) (select vg5abbaabbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababaaab hg5abbaabbaaaaabbababaaab vg5abbaabbaaaaabbababaaab cents5abbaabbaaaaabbababaaab
theorem g5abbaabbaaaaabbababaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaaa := cutY (region := r5abbaabbaaaaabbababaaa) g5abbaabbaaaaabbababaaaa g5abbaabbaaaaabbababaaab
noncomputable def r5abbaabbaaaaabbababaab : Panel := {r5abbaabbaaaaabbababaa with xl := r5abbaabbaaaaabbababaa.xl.mid r5abbaabbaaaaabbababaa.xr}
noncomputable def r5abbaabbaaaaabbababaaba : Panel := {r5abbaabbaaaaabbababaab with yr := r5abbaabbaaaaabbababaab.yl.mid r5abbaabbaaaaabbababaab.yr}
noncomputable def hg5abbaabbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababaaba : SqPack.T5.Geo12.S752e8cf50934e0b5.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752e8cf50934e0b5.valid
theorem cents5abbaabbaaaaabbababaaba : SqPack.T5.Geo12.S752e8cf50934e0b5.fees.pass 5 14 (select hg5abbaabbaaaaabbababaaba hw) (select vg5abbaabbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababaaba hg5abbaabbaaaaabbababaaba vg5abbaabbaaaaabbababaaba cents5abbaabbaaaaabbababaaba
noncomputable def r5abbaabbaaaaabbababaabb : Panel := {r5abbaabbaaaaabbababaab with yl := r5abbaabbaaaaabbababaab.yl.mid r5abbaabbaaaaabbababaab.yr}
noncomputable def r5abbaabbaaaaabbababaabba : Panel := {r5abbaabbaaaaabbababaabb with xr := r5abbaabbaaaaabbababaabb.xl.mid r5abbaabbaaaaabbababaabb.xr}
noncomputable def hg5abbaabbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababaabba : SqPack.T5.Geo12.Sdc0e43b11091f1bb.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0e43b11091f1bb.valid
theorem cents5abbaabbaaaaabbababaabba : SqPack.T5.Geo12.Sdc0e43b11091f1bb.fees.pass 5 14 (select hg5abbaabbaaaaabbababaabba hw) (select vg5abbaabbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababaabba hg5abbaabbaaaaabbababaabba vg5abbaabbaaaaabbababaabba cents5abbaabbaaaaabbababaabba
noncomputable def r5abbaabbaaaaabbababaabbb : Panel := {r5abbaabbaaaaabbababaabb with xl := r5abbaabbaaaaabbababaabb.xl.mid r5abbaabbaaaaabbababaabb.xr}
noncomputable def r5abbaabbaaaaabbababaabbba : Panel := {r5abbaabbaaaaabbababaabbb with yr := r5abbaabbaaaaabbababaabbb.yl.mid r5abbaabbaaaaabbababaabbb.yr}
noncomputable def r5abbaabbaaaaabbababaabbbaa : Panel := {r5abbaabbaaaaabbababaabbba with yr := r5abbaabbaaaaabbababaabbba.yl.mid r5abbaabbaaaaabbababaabbba.yr}
noncomputable def hg5abbaabbaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababaabbbaa : SqPack.T5.Geo12.S1af9f103336ae207.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af9f103336ae207.valid
theorem cents5abbaabbaaaaabbababaabbbaa : SqPack.T5.Geo12.S1af9f103336ae207.fees.pass 5 14 (select hg5abbaabbaaaaabbababaabbbaa hw) (select vg5abbaabbaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababaabbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababaabbbaa hg5abbaabbaaaaabbababaabbbaa vg5abbaabbaaaaabbababaabbbaa cents5abbaabbaaaaabbababaabbbaa
noncomputable def r5abbaabbaaaaabbababaabbbab : Panel := {r5abbaabbaaaaabbababaabbba with yl := r5abbaabbaaaaabbababaabbba.yl.mid r5abbaabbaaaaabbababaabbba.yr}
noncomputable def hg5abbaabbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababaabbbab : SqPack.T5.Geo12.S15421cce59612c86.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15421cce59612c86.valid
theorem cents5abbaabbaaaaabbababaabbbab : SqPack.T5.Geo12.S15421cce59612c86.fees.pass 5 14 (select hg5abbaabbaaaaabbababaabbbab hw) (select vg5abbaabbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababaabbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababaabbbab hg5abbaabbaaaaabbababaabbbab vg5abbaabbaaaaabbababaabbbab cents5abbaabbaaaaabbababaabbbab
theorem g5abbaabbaaaaabbababaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaabbba := cutY (region := r5abbaabbaaaaabbababaabbba) g5abbaabbaaaaabbababaabbbaa g5abbaabbaaaaabbababaabbbab
noncomputable def r5abbaabbaaaaabbababaabbbb : Panel := {r5abbaabbaaaaabbababaabbb with yl := r5abbaabbaaaaabbababaabbb.yl.mid r5abbaabbaaaaabbababaabbb.yr}
noncomputable def hg5abbaabbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababaabbbb : SqPack.T5.Geo12.Sf94cd80defe8950f.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94cd80defe8950f.valid
theorem cents5abbaabbaaaaabbababaabbbb : SqPack.T5.Geo12.Sf94cd80defe8950f.fees.pass 5 14 (select hg5abbaabbaaaaabbababaabbbb hw) (select vg5abbaabbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababaabbbb hg5abbaabbaaaaabbababaabbbb vg5abbaabbaaaaabbababaabbbb cents5abbaabbaaaaabbababaabbbb
theorem g5abbaabbaaaaabbababaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaabbb := cutY (region := r5abbaabbaaaaabbababaabbb) g5abbaabbaaaaabbababaabbba g5abbaabbaaaaabbababaabbbb
theorem g5abbaabbaaaaabbababaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaabb := cutX (region := r5abbaabbaaaaabbababaabb) g5abbaabbaaaaabbababaabba g5abbaabbaaaaabbababaabbb
theorem g5abbaabbaaaaabbababaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaab := cutY (region := r5abbaabbaaaaabbababaab) g5abbaabbaaaaabbababaaba g5abbaabbaaaaabbababaabb
theorem g5abbaabbaaaaabbababaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababaa := cutX (region := r5abbaabbaaaaabbababaa) g5abbaabbaaaaabbababaaa g5abbaabbaaaaabbababaab
noncomputable def r5abbaabbaaaaabbababab : Panel := {r5abbaabbaaaaabbababa with yl := r5abbaabbaaaaabbababa.yl.mid r5abbaabbaaaaabbababa.yr}
noncomputable def hg5abbaabbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababab : SqPack.T5.Geo12.Sa7cc18b94b9d057c.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7cc18b94b9d057c.valid
theorem cents5abbaabbaaaaabbababab : SqPack.T5.Geo12.Sa7cc18b94b9d057c.fees.pass 5 14 (select hg5abbaabbaaaaabbababab hw) (select vg5abbaabbaaaaabbababab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababab hg5abbaabbaaaaabbababab vg5abbaabbaaaaabbababab cents5abbaabbaaaaabbababab
theorem g5abbaabbaaaaabbababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababa := cutY (region := r5abbaabbaaaaabbababa) g5abbaabbaaaaabbababaa g5abbaabbaaaaabbababab
noncomputable def r5abbaabbaaaaabbababb : Panel := {r5abbaabbaaaaabbabab with xl := r5abbaabbaaaaabbabab.xl.mid r5abbaabbaaaaabbabab.xr}
noncomputable def r5abbaabbaaaaabbababba : Panel := {r5abbaabbaaaaabbababb with yr := r5abbaabbaaaaabbababb.yl.mid r5abbaabbaaaaabbababb.yr}
noncomputable def r5abbaabbaaaaabbababbaa : Panel := {r5abbaabbaaaaabbababba with yr := r5abbaabbaaaaabbababba.yl.mid r5abbaabbaaaaabbababba.yr}
noncomputable def hg5abbaabbaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababbaa : SqPack.T5.Geo12.S8bbc0a201f67129e.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbc0a201f67129e.valid
theorem cents5abbaabbaaaaabbababbaa : SqPack.T5.Geo12.S8bbc0a201f67129e.fees.pass 5 14 (select hg5abbaabbaaaaabbababbaa hw) (select vg5abbaabbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababbaa hg5abbaabbaaaaabbababbaa vg5abbaabbaaaaabbababbaa cents5abbaabbaaaaabbababbaa
noncomputable def r5abbaabbaaaaabbababbab : Panel := {r5abbaabbaaaaabbababba with yl := r5abbaabbaaaaabbababba.yl.mid r5abbaabbaaaaabbababba.yr}
noncomputable def r5abbaabbaaaaabbababbaba : Panel := {r5abbaabbaaaaabbababbab with yr := r5abbaabbaaaaabbababbab.yl.mid r5abbaabbaaaaabbababbab.yr}
noncomputable def r5abbaabbaaaaabbababbabaa : Panel := {r5abbaabbaaaaabbababbaba with yr := r5abbaabbaaaaabbababbaba.yl.mid r5abbaabbaaaaabbababbaba.yr}
noncomputable def hg5abbaabbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababbabaa : SqPack.T5.Geo12.S3e49a932a5bbc289.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e49a932a5bbc289.valid
theorem cents5abbaabbaaaaabbababbabaa : SqPack.T5.Geo12.S3e49a932a5bbc289.fees.pass 5 14 (select hg5abbaabbaaaaabbababbabaa hw) (select vg5abbaabbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababbabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababbabaa hg5abbaabbaaaaabbababbabaa vg5abbaabbaaaaabbababbabaa cents5abbaabbaaaaabbababbabaa
noncomputable def r5abbaabbaaaaabbababbabab : Panel := {r5abbaabbaaaaabbababbaba with yl := r5abbaabbaaaaabbababbaba.yl.mid r5abbaabbaaaaabbababbaba.yr}
noncomputable def r5abbaabbaaaaabbababbababa : Panel := {r5abbaabbaaaaabbababbabab with xr := r5abbaabbaaaaabbababbabab.xl.mid r5abbaabbaaaaabbababbabab.xr}
noncomputable def r5abbaabbaaaaabbababbababaa : Panel := {r5abbaabbaaaaabbababbababa with xr := r5abbaabbaaaaabbababbababa.xl.mid r5abbaabbaaaaabbababbababa.xr}
noncomputable def hg5abbaabbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababbababaa : SqPack.T5.Geo12.Scba8429258a0bf8a.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba8429258a0bf8a.valid
theorem cents5abbaabbaaaaabbababbababaa : SqPack.T5.Geo12.Scba8429258a0bf8a.fees.pass 5 14 (select hg5abbaabbaaaaabbababbababaa hw) (select vg5abbaabbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababbababaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababbababaa hg5abbaabbaaaaabbababbababaa vg5abbaabbaaaaabbababbababaa cents5abbaabbaaaaabbababbababaa
noncomputable def r5abbaabbaaaaabbababbababab : Panel := {r5abbaabbaaaaabbababbababa with xl := r5abbaabbaaaaabbababbababa.xl.mid r5abbaabbaaaaabbababbababa.xr}
noncomputable def r5abbaabbaaaaabbababbabababa : Panel := {r5abbaabbaaaaabbababbababab with yr := r5abbaabbaaaaabbababbababab.yl.mid r5abbaabbaaaaabbababbababab.yr}
noncomputable def hg5abbaabbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababbabababa : SqPack.T5.Geo12.Se5f6dcb410f288c6.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f6dcb410f288c6.valid
theorem cents5abbaabbaaaaabbababbabababa : SqPack.T5.Geo12.Se5f6dcb410f288c6.fees.pass 5 14 (select hg5abbaabbaaaaabbababbabababa hw) (select vg5abbaabbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababbabababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababbabababa hg5abbaabbaaaaabbababbabababa vg5abbaabbaaaaabbababbabababa cents5abbaabbaaaaabbababbabababa
noncomputable def r5abbaabbaaaaabbababbabababb : Panel := {r5abbaabbaaaaabbababbababab with yl := r5abbaabbaaaaabbababbababab.yl.mid r5abbaabbaaaaabbababbababab.yr}
noncomputable def hg5abbaabbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababbabababb : SqPack.T5.Geo12.S00c5b89acd3344bf.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c5b89acd3344bf.valid
theorem cents5abbaabbaaaaabbababbabababb : SqPack.T5.Geo12.S00c5b89acd3344bf.fees.pass 5 14 (select hg5abbaabbaaaaabbababbabababb hw) (select vg5abbaabbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababbabababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababbabababb hg5abbaabbaaaaabbababbabababb vg5abbaabbaaaaabbababbabababb cents5abbaabbaaaaabbababbabababb
theorem g5abbaabbaaaaabbababbababab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbababab := cutY (region := r5abbaabbaaaaabbababbababab) g5abbaabbaaaaabbababbabababa g5abbaabbaaaaabbababbabababb
theorem g5abbaabbaaaaabbababbababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbababa := cutX (region := r5abbaabbaaaaabbababbababa) g5abbaabbaaaaabbababbababaa g5abbaabbaaaaabbababbababab
noncomputable def r5abbaabbaaaaabbababbababb : Panel := {r5abbaabbaaaaabbababbabab with xl := r5abbaabbaaaaabbababbabab.xl.mid r5abbaabbaaaaabbababbabab.xr}
noncomputable def hg5abbaabbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababbababb : SqPack.T5.Geo12.S34f972aa0a598e35.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f972aa0a598e35.valid
theorem cents5abbaabbaaaaabbababbababb : SqPack.T5.Geo12.S34f972aa0a598e35.fees.pass 5 14 (select hg5abbaabbaaaaabbababbababb hw) (select vg5abbaabbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababbababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababbababb hg5abbaabbaaaaabbababbababb vg5abbaabbaaaaabbababbababb cents5abbaabbaaaaabbababbababb
theorem g5abbaabbaaaaabbababbabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbabab := cutX (region := r5abbaabbaaaaabbababbabab) g5abbaabbaaaaabbababbababa g5abbaabbaaaaabbababbababb
theorem g5abbaabbaaaaabbababbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbaba := cutY (region := r5abbaabbaaaaabbababbaba) g5abbaabbaaaaabbababbabaa g5abbaabbaaaaabbababbabab
noncomputable def r5abbaabbaaaaabbababbabb : Panel := {r5abbaabbaaaaabbababbab with yl := r5abbaabbaaaaabbababbab.yl.mid r5abbaabbaaaaabbababbab.yr}
noncomputable def hg5abbaabbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababbabb : SqPack.T5.Geo12.Sa7c78e72d2e1224c.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c78e72d2e1224c.valid
theorem cents5abbaabbaaaaabbababbabb : SqPack.T5.Geo12.Sa7c78e72d2e1224c.fees.pass 5 14 (select hg5abbaabbaaaaabbababbabb hw) (select vg5abbaabbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababbabb hg5abbaabbaaaaabbababbabb vg5abbaabbaaaaabbababbabb cents5abbaabbaaaaabbababbabb
theorem g5abbaabbaaaaabbababbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbab := cutY (region := r5abbaabbaaaaabbababbab) g5abbaabbaaaaabbababbaba g5abbaabbaaaaabbababbabb
theorem g5abbaabbaaaaabbababba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababba := cutY (region := r5abbaabbaaaaabbababba) g5abbaabbaaaaabbababbaa g5abbaabbaaaaabbababbab
noncomputable def r5abbaabbaaaaabbababbb : Panel := {r5abbaabbaaaaabbababb with yl := r5abbaabbaaaaabbababb.yl.mid r5abbaabbaaaaabbababb.yr}
noncomputable def hg5abbaabbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbababbb : SqPack.T5.Geo12.Sea96eb55a3d277f3.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea96eb55a3d277f3.valid
theorem cents5abbaabbaaaaabbababbb : SqPack.T5.Geo12.Sea96eb55a3d277f3.fees.pass 5 14 (select hg5abbaabbaaaaabbababbb hw) (select vg5abbaabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbababbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbababbb hg5abbaabbaaaaabbababbb vg5abbaabbaaaaabbababbb cents5abbaabbaaaaabbababbb
theorem g5abbaabbaaaaabbababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbababb := cutY (region := r5abbaabbaaaaabbababb) g5abbaabbaaaaabbababba g5abbaabbaaaaabbababbb
theorem g5abbaabbaaaaabbabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabab := cutX (region := r5abbaabbaaaaabbabab) g5abbaabbaaaaabbababa g5abbaabbaaaaabbababb
theorem g5abbaabbaaaaabbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbaba := cutY (region := r5abbaabbaaaaabbaba) g5abbaabbaaaaabbabaa g5abbaabbaaaaabbabab
noncomputable def r5abbaabbaaaaabbabb : Panel := {r5abbaabbaaaaabbab with xl := r5abbaabbaaaaabbab.xl.mid r5abbaabbaaaaabbab.xr}
noncomputable def r5abbaabbaaaaabbabba : Panel := {r5abbaabbaaaaabbabb with yr := r5abbaabbaaaaabbabb.yl.mid r5abbaabbaaaaabbabb.yr}
noncomputable def hg5abbaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabba : SqPack.T5.Geo12.Saecdc15d3b4bd3fa.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecdc15d3b4bd3fa.valid
theorem cents5abbaabbaaaaabbabba : SqPack.T5.Geo12.Saecdc15d3b4bd3fa.fees.pass 5 14 (select hg5abbaabbaaaaabbabba hw) (select vg5abbaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabba hg5abbaabbaaaaabbabba vg5abbaabbaaaaabbabba cents5abbaabbaaaaabbabba
noncomputable def r5abbaabbaaaaabbabbb : Panel := {r5abbaabbaaaaabbabb with yl := r5abbaabbaaaaabbabb.yl.mid r5abbaabbaaaaabbabb.yr}
noncomputable def r5abbaabbaaaaabbabbba : Panel := {r5abbaabbaaaaabbabbb with xr := r5abbaabbaaaaabbabbb.xl.mid r5abbaabbaaaaabbabbb.xr}
noncomputable def r5abbaabbaaaaabbabbbaa : Panel := {r5abbaabbaaaaabbabbba with yr := r5abbaabbaaaaabbabbba.yl.mid r5abbaabbaaaaabbabbba.yr}
noncomputable def r5abbaabbaaaaabbabbbaaa : Panel := {r5abbaabbaaaaabbabbbaa with yr := r5abbaabbaaaaabbabbbaa.yl.mid r5abbaabbaaaaabbabbbaa.yr}
noncomputable def hg5abbaabbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbaaa : SqPack.T5.Geo12.S9a699ec261a84e7b.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a699ec261a84e7b.valid
theorem cents5abbaabbaaaaabbabbbaaa : SqPack.T5.Geo12.S9a699ec261a84e7b.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbaaa hw) (select vg5abbaabbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbaaa hg5abbaabbaaaaabbabbbaaa vg5abbaabbaaaaabbabbbaaa cents5abbaabbaaaaabbabbbaaa
noncomputable def r5abbaabbaaaaabbabbbaab : Panel := {r5abbaabbaaaaabbabbbaa with yl := r5abbaabbaaaaabbabbbaa.yl.mid r5abbaabbaaaaabbabbbaa.yr}
noncomputable def r5abbaabbaaaaabbabbbaaba : Panel := {r5abbaabbaaaaabbabbbaab with yr := r5abbaabbaaaaabbabbbaab.yl.mid r5abbaabbaaaaabbabbbaab.yr}
noncomputable def hg5abbaabbaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbaaba : SqPack.T5.Geo12.S2205f6f1f50aa693.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2205f6f1f50aa693.valid
theorem cents5abbaabbaaaaabbabbbaaba : SqPack.T5.Geo12.S2205f6f1f50aa693.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbaaba hw) (select vg5abbaabbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbaaba hg5abbaabbaaaaabbabbbaaba vg5abbaabbaaaaabbabbbaaba cents5abbaabbaaaaabbabbbaaba
noncomputable def r5abbaabbaaaaabbabbbaabb : Panel := {r5abbaabbaaaaabbabbbaab with yl := r5abbaabbaaaaabbabbbaab.yl.mid r5abbaabbaaaaabbabbbaab.yr}
noncomputable def r5abbaabbaaaaabbabbbaabba : Panel := {r5abbaabbaaaaabbabbbaabb with yr := r5abbaabbaaaaabbabbbaabb.yl.mid r5abbaabbaaaaabbabbbaabb.yr}
noncomputable def hg5abbaabbaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbaabba : SqPack.T5.Geo12.Sa05695d87f6819a5.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05695d87f6819a5.valid
theorem cents5abbaabbaaaaabbabbbaabba : SqPack.T5.Geo12.Sa05695d87f6819a5.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbaabba hw) (select vg5abbaabbaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbaabba hg5abbaabbaaaaabbabbbaabba vg5abbaabbaaaaabbabbbaabba cents5abbaabbaaaaabbabbbaabba
noncomputable def r5abbaabbaaaaabbabbbaabbb : Panel := {r5abbaabbaaaaabbabbbaabb with yl := r5abbaabbaaaaabbabbbaabb.yl.mid r5abbaabbaaaaabbabbbaabb.yr}
noncomputable def r5abbaabbaaaaabbabbbaabbba : Panel := {r5abbaabbaaaaabbabbbaabbb with xr := r5abbaabbaaaaabbabbbaabbb.xl.mid r5abbaabbaaaaabbabbbaabbb.xr}
noncomputable def hg5abbaabbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbaabbba : SqPack.T5.Geo12.S0751a7b61c29ddf3.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0751a7b61c29ddf3.valid
theorem cents5abbaabbaaaaabbabbbaabbba : SqPack.T5.Geo12.S0751a7b61c29ddf3.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbaabbba hw) (select vg5abbaabbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbaabbba hg5abbaabbaaaaabbabbbaabbba vg5abbaabbaaaaabbabbbaabbba cents5abbaabbaaaaabbabbbaabbba
noncomputable def r5abbaabbaaaaabbabbbaabbbb : Panel := {r5abbaabbaaaaabbabbbaabbb with xl := r5abbaabbaaaaabbabbbaabbb.xl.mid r5abbaabbaaaaabbabbbaabbb.xr}
noncomputable def r5abbaabbaaaaabbabbbaabbbba : Panel := {r5abbaabbaaaaabbabbbaabbbb with yr := r5abbaabbaaaaabbabbbaabbbb.yl.mid r5abbaabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S485e285a5782bfb1.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485e285a5782bfb1.valid
theorem cents5abbaabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S485e285a5782bfb1.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbaabbbba hw) (select vg5abbaabbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbaabbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbaabbbba hg5abbaabbaaaaabbabbbaabbbba vg5abbaabbaaaaabbabbbaabbbba cents5abbaabbaaaaabbabbbaabbbba
noncomputable def r5abbaabbaaaaabbabbbaabbbbb : Panel := {r5abbaabbaaaaabbabbbaabbbb with yl := r5abbaabbaaaaabbabbbaabbbb.yl.mid r5abbaabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S092f5c76648ee26f.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092f5c76648ee26f.valid
theorem cents5abbaabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S092f5c76648ee26f.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbaabbbbb hw) (select vg5abbaabbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbaabbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbaabbbbb hg5abbaabbaaaaabbabbbaabbbbb vg5abbaabbaaaaabbabbbaabbbbb cents5abbaabbaaaaabbabbbaabbbbb
theorem g5abbaabbaaaaabbabbbaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbaabbbb := cutY (region := r5abbaabbaaaaabbabbbaabbbb) g5abbaabbaaaaabbabbbaabbbba g5abbaabbaaaaabbabbbaabbbbb
theorem g5abbaabbaaaaabbabbbaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbaabbb := cutX (region := r5abbaabbaaaaabbabbbaabbb) g5abbaabbaaaaabbabbbaabbba g5abbaabbaaaaabbabbbaabbbb
theorem g5abbaabbaaaaabbabbbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbaabb := cutY (region := r5abbaabbaaaaabbabbbaabb) g5abbaabbaaaaabbabbbaabba g5abbaabbaaaaabbabbbaabbb
theorem g5abbaabbaaaaabbabbbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbaab := cutY (region := r5abbaabbaaaaabbabbbaab) g5abbaabbaaaaabbabbbaaba g5abbaabbaaaaabbabbbaabb
theorem g5abbaabbaaaaabbabbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbaa := cutY (region := r5abbaabbaaaaabbabbbaa) g5abbaabbaaaaabbabbbaaa g5abbaabbaaaaabbabbbaab
noncomputable def r5abbaabbaaaaabbabbbab : Panel := {r5abbaabbaaaaabbabbba with yl := r5abbaabbaaaaabbabbba.yl.mid r5abbaabbaaaaabbabbba.yr}
noncomputable def hg5abbaabbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbab : SqPack.T5.Geo12.Sed519c4441d0e21c.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed519c4441d0e21c.valid
theorem cents5abbaabbaaaaabbabbbab : SqPack.T5.Geo12.Sed519c4441d0e21c.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbab hw) (select vg5abbaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbab hg5abbaabbaaaaabbabbbab vg5abbaabbaaaaabbabbbab cents5abbaabbaaaaabbabbbab
theorem g5abbaabbaaaaabbabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbba := cutY (region := r5abbaabbaaaaabbabbba) g5abbaabbaaaaabbabbbaa g5abbaabbaaaaabbabbbab
noncomputable def r5abbaabbaaaaabbabbbb : Panel := {r5abbaabbaaaaabbabbb with xl := r5abbaabbaaaaabbabbb.xl.mid r5abbaabbaaaaabbabbb.xr}
noncomputable def r5abbaabbaaaaabbabbbba : Panel := {r5abbaabbaaaaabbabbbb with yr := r5abbaabbaaaaabbabbbb.yl.mid r5abbaabbaaaaabbabbbb.yr}
noncomputable def hg5abbaabbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbba : SqPack.T5.Geo12.S78b9f9c8c86e078f.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b9f9c8c86e078f.valid
theorem cents5abbaabbaaaaabbabbbba : SqPack.T5.Geo12.S78b9f9c8c86e078f.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbba hw) (select vg5abbaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbba hg5abbaabbaaaaabbabbbba vg5abbaabbaaaaabbabbbba cents5abbaabbaaaaabbabbbba
noncomputable def r5abbaabbaaaaabbabbbbb : Panel := {r5abbaabbaaaaabbabbbb with yl := r5abbaabbaaaaabbabbbb.yl.mid r5abbaabbaaaaabbabbbb.yr}
noncomputable def r5abbaabbaaaaabbabbbbba : Panel := {r5abbaabbaaaaabbabbbbb with yr := r5abbaabbaaaaabbabbbbb.yl.mid r5abbaabbaaaaabbabbbbb.yr}
noncomputable def r5abbaabbaaaaabbabbbbbaa : Panel := {r5abbaabbaaaaabbabbbbba with yr := r5abbaabbaaaaabbabbbbba.yl.mid r5abbaabbaaaaabbabbbbba.yr}
noncomputable def r5abbaabbaaaaabbabbbbbaaa : Panel := {r5abbaabbaaaaabbabbbbbaa with yr := r5abbaabbaaaaabbabbbbbaa.yl.mid r5abbaabbaaaaabbabbbbbaa.yr}
noncomputable def r5abbaabbaaaaabbabbbbbaaaa : Panel := {r5abbaabbaaaaabbabbbbbaaa with xr := r5abbaabbaaaaabbabbbbbaaa.xl.mid r5abbaabbaaaaabbabbbbbaaa.xr}
noncomputable def r5abbaabbaaaaabbabbbbbaaaaa : Panel := {r5abbaabbaaaaabbabbbbbaaaa with yr := r5abbaabbaaaaabbabbbbbaaaa.yl.mid r5abbaabbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaabbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S2ab36294119c3c09.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab36294119c3c09.valid
theorem cents5abbaabbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S2ab36294119c3c09.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbbbaaaaa hw) (select vg5abbaabbaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbbbaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbbbaaaaa hg5abbaabbaaaaabbabbbbbaaaaa vg5abbaabbaaaaabbabbbbbaaaaa cents5abbaabbaaaaabbabbbbbaaaaa
noncomputable def r5abbaabbaaaaabbabbbbbaaaab : Panel := {r5abbaabbaaaaabbabbbbbaaaa with yl := r5abbaabbaaaaabbabbbbbaaaa.yl.mid r5abbaabbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa68ffb5705069465.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68ffb5705069465.valid
theorem cents5abbaabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa68ffb5705069465.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbbbaaaab hw) (select vg5abbaabbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbbbaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbbbaaaab hg5abbaabbaaaaabbabbbbbaaaab vg5abbaabbaaaaabbabbbbbaaaab cents5abbaabbaaaaabbabbbbbaaaab
theorem g5abbaabbaaaaabbabbbbbaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbaaaa := cutY (region := r5abbaabbaaaaabbabbbbbaaaa) g5abbaabbaaaaabbabbbbbaaaaa g5abbaabbaaaaabbabbbbbaaaab
noncomputable def r5abbaabbaaaaabbabbbbbaaab : Panel := {r5abbaabbaaaaabbabbbbbaaa with xl := r5abbaabbaaaaabbabbbbbaaa.xl.mid r5abbaabbaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbaabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S7b173b571aeb574f.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b173b571aeb574f.valid
theorem cents5abbaabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S7b173b571aeb574f.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbbbaaab hw) (select vg5abbaabbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbbbaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbbbaaab hg5abbaabbaaaaabbabbbbbaaab vg5abbaabbaaaaabbabbbbbaaab cents5abbaabbaaaaabbabbbbbaaab
theorem g5abbaabbaaaaabbabbbbbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbaaa := cutX (region := r5abbaabbaaaaabbabbbbbaaa) g5abbaabbaaaaabbabbbbbaaaa g5abbaabbaaaaabbabbbbbaaab
noncomputable def r5abbaabbaaaaabbabbbbbaab : Panel := {r5abbaabbaaaaabbabbbbbaa with yl := r5abbaabbaaaaabbabbbbbaa.yl.mid r5abbaabbaaaaabbabbbbbaa.yr}
noncomputable def hg5abbaabbaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbbbaab : SqPack.T5.Geo12.S460c37be6201bc30.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460c37be6201bc30.valid
theorem cents5abbaabbaaaaabbabbbbbaab : SqPack.T5.Geo12.S460c37be6201bc30.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbbbaab hw) (select vg5abbaabbaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbbbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbbbaab hg5abbaabbaaaaabbabbbbbaab vg5abbaabbaaaaabbabbbbbaab cents5abbaabbaaaaabbabbbbbaab
theorem g5abbaabbaaaaabbabbbbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbaa := cutY (region := r5abbaabbaaaaabbabbbbbaa) g5abbaabbaaaaabbabbbbbaaa g5abbaabbaaaaabbabbbbbaab
noncomputable def r5abbaabbaaaaabbabbbbbab : Panel := {r5abbaabbaaaaabbabbbbba with yl := r5abbaabbaaaaabbabbbbba.yl.mid r5abbaabbaaaaabbabbbbba.yr}
noncomputable def hg5abbaabbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbbbab : SqPack.T5.Geo12.Sa73085e0a47ed95b.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73085e0a47ed95b.valid
theorem cents5abbaabbaaaaabbabbbbbab : SqPack.T5.Geo12.Sa73085e0a47ed95b.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbbbab hw) (select vg5abbaabbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbbbab hg5abbaabbaaaaabbabbbbbab vg5abbaabbaaaaabbabbbbbab cents5abbaabbaaaaabbabbbbbab
theorem g5abbaabbaaaaabbabbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbbba := cutY (region := r5abbaabbaaaaabbabbbbba) g5abbaabbaaaaabbabbbbbaa g5abbaabbaaaaabbabbbbbab
noncomputable def r5abbaabbaaaaabbabbbbbb : Panel := {r5abbaabbaaaaabbabbbbb with yl := r5abbaabbaaaaabbabbbbb.yl.mid r5abbaabbaaaaabbabbbbb.yr}
noncomputable def hg5abbaabbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbbbb : SqPack.T5.Geo12.S3ae6b71c0de9d2b4.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae6b71c0de9d2b4.valid
theorem cents5abbaabbaaaaabbabbbbbb : SqPack.T5.Geo12.S3ae6b71c0de9d2b4.fees.pass 5 14 (select hg5abbaabbaaaaabbabbbbbb hw) (select vg5abbaabbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbbbb hg5abbaabbaaaaabbabbbbbb vg5abbaabbaaaaabbabbbbbb cents5abbaabbaaaaabbabbbbbb
theorem g5abbaabbaaaaabbabbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbbb := cutY (region := r5abbaabbaaaaabbabbbbb) g5abbaabbaaaaabbabbbbba g5abbaabbaaaaabbabbbbbb
theorem g5abbaabbaaaaabbabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbbb := cutY (region := r5abbaabbaaaaabbabbbb) g5abbaabbaaaaabbabbbba g5abbaabbaaaaabbabbbbb
theorem g5abbaabbaaaaabbabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabbb := cutX (region := r5abbaabbaaaaabbabbb) g5abbaabbaaaaabbabbba g5abbaabbaaaaabbabbbb
theorem g5abbaabbaaaaabbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbabb := cutY (region := r5abbaabbaaaaabbabb) g5abbaabbaaaaabbabba g5abbaabbaaaaabbabbb
theorem g5abbaabbaaaaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbab := cutX (region := r5abbaabbaaaaabbab) g5abbaabbaaaaabbaba g5abbaabbaaaaabbabb
theorem g5abbaabbaaaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabba := cutY (region := r5abbaabbaaaaabba) g5abbaabbaaaaabbaa g5abbaabbaaaaabbab
#print axioms g5abbaabbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
