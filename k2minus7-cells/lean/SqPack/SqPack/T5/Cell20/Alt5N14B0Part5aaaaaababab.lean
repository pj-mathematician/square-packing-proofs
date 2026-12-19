import SqPack.T5.Geo12.P01948
import SqPack.T5.Geo12.P01958
import SqPack.T5.Geo12.P01959
import SqPack.T5.Geo12.P01969
import SqPack.T5.Geo12.P01970
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with xl := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababaa : Panel := {r5aaaaaabababa with yr := r5aaaaaabababa.yl.mid r5aaaaaabababa.yr}
noncomputable def hg5aaaaaabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababaa : SqPack.T5.Geo12.Sb923e5923c87bcf6.fees.valid (1/524288) (3/1048576) r5aaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb923e5923c87bcf6.valid
theorem cents5aaaaaabababaa : SqPack.T5.Geo12.Sb923e5923c87bcf6.fees.pass 5 14 (select hg5aaaaaabababaa hw) (select vg5aaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaabababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababaa hg5aaaaaabababaa vg5aaaaaabababaa cents5aaaaaabababaa
noncomputable def r5aaaaaabababab : Panel := {r5aaaaaabababa with yl := r5aaaaaabababa.yl.mid r5aaaaaabababa.yr}
noncomputable def r5aaaaaababababa : Panel := {r5aaaaaabababab with yr := r5aaaaaabababab.yl.mid r5aaaaaabababab.yr}
noncomputable def hg5aaaaaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababababa : SqPack.T5.Geo12.S6ae33ad06ff9dce2.fees.valid (1/524288) (3/1048576) r5aaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae33ad06ff9dce2.valid
theorem cents5aaaaaababababa : SqPack.T5.Geo12.S6ae33ad06ff9dce2.fees.pass 5 14 (select hg5aaaaaababababa hw) (select vg5aaaaaababababa vw) = true := by decide +kernel
theorem g5aaaaaababababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababa hg5aaaaaababababa vg5aaaaaababababa cents5aaaaaababababa
noncomputable def r5aaaaaababababb : Panel := {r5aaaaaabababab with yl := r5aaaaaabababab.yl.mid r5aaaaaabababab.yr}
noncomputable def hg5aaaaaababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababababb : SqPack.T5.Geo12.S67c6cc1bb806d8e0.fees.valid (1/524288) (3/1048576) r5aaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c6cc1bb806d8e0.valid
theorem cents5aaaaaababababb : SqPack.T5.Geo12.S67c6cc1bb806d8e0.fees.pass 5 14 (select hg5aaaaaababababb hw) (select vg5aaaaaababababb vw) = true := by decide +kernel
theorem g5aaaaaababababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababb hg5aaaaaababababb vg5aaaaaababababb cents5aaaaaababababb
theorem g5aaaaaabababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababab := cutY (region := r5aaaaaabababab) g5aaaaaababababa g5aaaaaababababb
theorem g5aaaaaabababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababa := cutY (region := r5aaaaaabababa) g5aaaaaabababaa g5aaaaaabababab
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababba : Panel := {r5aaaaaabababb with xr := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbaa : Panel := {r5aaaaaabababba with yr := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def r5aaaaaabababbaaa : Panel := {r5aaaaaabababbaa with xr := r5aaaaaabababbaa.xl.mid r5aaaaaabababbaa.xr}
noncomputable def r5aaaaaabababbaaaa : Panel := {r5aaaaaabababbaaa with yr := r5aaaaaabababbaaa.yl.mid r5aaaaaabababbaaa.yr}
noncomputable def hg5aaaaaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaaa : SqPack.T5.Geo12.S8ac7db8f178664e9.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac7db8f178664e9.valid
theorem cents5aaaaaabababbaaaa : SqPack.T5.Geo12.S8ac7db8f178664e9.fees.pass 5 14 (select hg5aaaaaabababbaaaa hw) (select vg5aaaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaaa hg5aaaaaabababbaaaa vg5aaaaaabababbaaaa cents5aaaaaabababbaaaa
noncomputable def r5aaaaaabababbaaab : Panel := {r5aaaaaabababbaaa with yl := r5aaaaaabababbaaa.yl.mid r5aaaaaabababbaaa.yr}
noncomputable def r5aaaaaabababbaaaba : Panel := {r5aaaaaabababbaaab with yr := r5aaaaaabababbaaab.yl.mid r5aaaaaabababbaaab.yr}
noncomputable def hg5aaaaaabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaaba : SqPack.T5.Geo12.Sa275485e5dc6836c.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa275485e5dc6836c.valid
theorem cents5aaaaaabababbaaaba : SqPack.T5.Geo12.Sa275485e5dc6836c.fees.pass 5 14 (select hg5aaaaaabababbaaaba hw) (select vg5aaaaaabababbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabababbaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaaba hg5aaaaaabababbaaaba vg5aaaaaabababbaaaba cents5aaaaaabababbaaaba
noncomputable def r5aaaaaabababbaaabb : Panel := {r5aaaaaabababbaaab with yl := r5aaaaaabababbaaab.yl.mid r5aaaaaabababbaaab.yr}
noncomputable def r5aaaaaabababbaaabba : Panel := {r5aaaaaabababbaaabb with yr := r5aaaaaabababbaaabb.yl.mid r5aaaaaabababbaaabb.yr}
noncomputable def r5aaaaaabababbaaabbaa : Panel := {r5aaaaaabababbaaabba with yr := r5aaaaaabababbaaabba.yl.mid r5aaaaaabababbaaabba.yr}
noncomputable def hg5aaaaaabababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabbaa : SqPack.T5.Geo12.S5dd00eb8f9419d56.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd00eb8f9419d56.valid
theorem cents5aaaaaabababbaaabbaa : SqPack.T5.Geo12.S5dd00eb8f9419d56.fees.pass 5 14 (select hg5aaaaaabababbaaabbaa hw) (select vg5aaaaaabababbaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabbaa hg5aaaaaabababbaaabbaa vg5aaaaaabababbaaabbaa cents5aaaaaabababbaaabbaa
noncomputable def r5aaaaaabababbaaabbab : Panel := {r5aaaaaabababbaaabba with yl := r5aaaaaabababbaaabba.yl.mid r5aaaaaabababbaaabba.yr}
noncomputable def r5aaaaaabababbaaabbaba : Panel := {r5aaaaaabababbaaabbab with xr := r5aaaaaabababbaaabbab.xl.mid r5aaaaaabababbaaabbab.xr}
noncomputable def r5aaaaaabababbaaabbabaa : Panel := {r5aaaaaabababbaaabbaba with yr := r5aaaaaabababbaaabbaba.yl.mid r5aaaaaabababbaaabbaba.yr}
noncomputable def r5aaaaaabababbaaabbabaaa : Panel := {r5aaaaaabababbaaabbabaa with xr := r5aaaaaabababbaaabbabaa.xl.mid r5aaaaaabababbaaabbabaa.xr}
noncomputable def hg5aaaaaabababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabbabaaa : SqPack.T5.Geo12.S7462e2b750834143.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7462e2b750834143.valid
theorem cents5aaaaaabababbaaabbabaaa : SqPack.T5.Geo12.S7462e2b750834143.fees.pass 5 14 (select hg5aaaaaabababbaaabbabaaa hw) (select vg5aaaaaabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabbabaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabbabaaa hg5aaaaaabababbaaabbabaaa vg5aaaaaabababbaaabbabaaa cents5aaaaaabababbaaabbabaaa
noncomputable def r5aaaaaabababbaaabbabaab : Panel := {r5aaaaaabababbaaabbabaa with xl := r5aaaaaabababbaaabbabaa.xl.mid r5aaaaaabababbaaabbabaa.xr}
noncomputable def hg5aaaaaabababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabbabaab : SqPack.T5.Geo12.S331ed19700b6c34d.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331ed19700b6c34d.valid
theorem cents5aaaaaabababbaaabbabaab : SqPack.T5.Geo12.S331ed19700b6c34d.fees.pass 5 14 (select hg5aaaaaabababbaaabbabaab hw) (select vg5aaaaaabababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabbabaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabbabaab hg5aaaaaabababbaaabbabaab vg5aaaaaabababbaaabbabaab cents5aaaaaabababbaaabbabaab
theorem g5aaaaaabababbaaabbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbabaa := cutX (region := r5aaaaaabababbaaabbabaa) g5aaaaaabababbaaabbabaaa g5aaaaaabababbaaabbabaab
noncomputable def r5aaaaaabababbaaabbabab : Panel := {r5aaaaaabababbaaabbaba with yl := r5aaaaaabababbaaabbaba.yl.mid r5aaaaaabababbaaabbaba.yr}
noncomputable def hg5aaaaaabababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabbabab : SqPack.T5.Geo12.S36779a6158787567.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36779a6158787567.valid
theorem cents5aaaaaabababbaaabbabab : SqPack.T5.Geo12.S36779a6158787567.fees.pass 5 14 (select hg5aaaaaabababbaaabbabab hw) (select vg5aaaaaabababbaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabbabab hg5aaaaaabababbaaabbabab vg5aaaaaabababbaaabbabab cents5aaaaaabababbaaabbabab
theorem g5aaaaaabababbaaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbaba := cutY (region := r5aaaaaabababbaaabbaba) g5aaaaaabababbaaabbabaa g5aaaaaabababbaaabbabab
noncomputable def r5aaaaaabababbaaabbabb : Panel := {r5aaaaaabababbaaabbab with xl := r5aaaaaabababbaaabbab.xl.mid r5aaaaaabababbaaabbab.xr}
noncomputable def r5aaaaaabababbaaabbabba : Panel := {r5aaaaaabababbaaabbabb with yr := r5aaaaaabababbaaabbabb.yl.mid r5aaaaaabababbaaabbabb.yr}
noncomputable def hg5aaaaaabababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabbabba : SqPack.T5.Geo12.Se7411d6ad79f0f7c.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7411d6ad79f0f7c.valid
theorem cents5aaaaaabababbaaabbabba : SqPack.T5.Geo12.Se7411d6ad79f0f7c.fees.pass 5 14 (select hg5aaaaaabababbaaabbabba hw) (select vg5aaaaaabababbaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabbabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabbabba hg5aaaaaabababbaaabbabba vg5aaaaaabababbaaabbabba cents5aaaaaabababbaaabbabba
noncomputable def r5aaaaaabababbaaabbabbb : Panel := {r5aaaaaabababbaaabbabb with yl := r5aaaaaabababbaaabbabb.yl.mid r5aaaaaabababbaaabbabb.yr}
noncomputable def r5aaaaaabababbaaabbabbba : Panel := {r5aaaaaabababbaaabbabbb with xr := r5aaaaaabababbaaabbabbb.xl.mid r5aaaaaabababbaaabbabbb.xr}
noncomputable def r5aaaaaabababbaaabbabbbaa : Panel := {r5aaaaaabababbaaabbabbba with yr := r5aaaaaabababbaaabbabbba.yl.mid r5aaaaaabababbaaabbabbba.yr}
noncomputable def hg5aaaaaabababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabbabbbaa : SqPack.T5.Geo12.Sd49055cc9bf4a790.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49055cc9bf4a790.valid
theorem cents5aaaaaabababbaaabbabbbaa : SqPack.T5.Geo12.Sd49055cc9bf4a790.fees.pass 5 14 (select hg5aaaaaabababbaaabbabbbaa hw) (select vg5aaaaaabababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabbabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabbabbbaa hg5aaaaaabababbaaabbabbbaa vg5aaaaaabababbaaabbabbbaa cents5aaaaaabababbaaabbabbbaa
noncomputable def r5aaaaaabababbaaabbabbbab : Panel := {r5aaaaaabababbaaabbabbba with yl := r5aaaaaabababbaaabbabbba.yl.mid r5aaaaaabababbaaabbabbba.yr}
noncomputable def hg5aaaaaabababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabbabbbab : SqPack.T5.Geo12.Se524c5541f85eb47.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se524c5541f85eb47.valid
theorem cents5aaaaaabababbaaabbabbbab : SqPack.T5.Geo12.Se524c5541f85eb47.fees.pass 5 14 (select hg5aaaaaabababbaaabbabbbab hw) (select vg5aaaaaabababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabbabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabbabbbab hg5aaaaaabababbaaabbabbbab vg5aaaaaabababbaaabbabbbab cents5aaaaaabababbaaabbabbbab
theorem g5aaaaaabababbaaabbabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbabbba := cutY (region := r5aaaaaabababbaaabbabbba) g5aaaaaabababbaaabbabbbaa g5aaaaaabababbaaabbabbbab
noncomputable def r5aaaaaabababbaaabbabbbb : Panel := {r5aaaaaabababbaaabbabbb with xl := r5aaaaaabababbaaabbabbb.xl.mid r5aaaaaabababbaaabbabbb.xr}
noncomputable def hg5aaaaaabababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabbabbbb : SqPack.T5.Geo12.Sa21f6df1f2c666b4.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21f6df1f2c666b4.valid
theorem cents5aaaaaabababbaaabbabbbb : SqPack.T5.Geo12.Sa21f6df1f2c666b4.fees.pass 5 14 (select hg5aaaaaabababbaaabbabbbb hw) (select vg5aaaaaabababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabbabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabbabbbb hg5aaaaaabababbaaabbabbbb vg5aaaaaabababbaaabbabbbb cents5aaaaaabababbaaabbabbbb
theorem g5aaaaaabababbaaabbabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbabbb := cutX (region := r5aaaaaabababbaaabbabbb) g5aaaaaabababbaaabbabbba g5aaaaaabababbaaabbabbbb
theorem g5aaaaaabababbaaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbabb := cutY (region := r5aaaaaabababbaaabbabb) g5aaaaaabababbaaabbabba g5aaaaaabababbaaabbabbb
theorem g5aaaaaabababbaaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbab := cutX (region := r5aaaaaabababbaaabbab) g5aaaaaabababbaaabbaba g5aaaaaabababbaaabbabb
theorem g5aaaaaabababbaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabba := cutY (region := r5aaaaaabababbaaabba) g5aaaaaabababbaaabbaa g5aaaaaabababbaaabbab
noncomputable def r5aaaaaabababbaaabbb : Panel := {r5aaaaaabababbaaabb with yl := r5aaaaaabababbaaabb.yl.mid r5aaaaaabababbaaabb.yr}
noncomputable def hg5aaaaaabababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabbb : SqPack.T5.Geo12.S0dbcef791cc9aee4.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbcef791cc9aee4.valid
theorem cents5aaaaaabababbaaabbb : SqPack.T5.Geo12.S0dbcef791cc9aee4.fees.pass 5 14 (select hg5aaaaaabababbaaabbb hw) (select vg5aaaaaabababbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabbb hg5aaaaaabababbaaabbb vg5aaaaaabababbaaabbb cents5aaaaaabababbaaabbb
theorem g5aaaaaabababbaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaabb := cutY (region := r5aaaaaabababbaaabb) g5aaaaaabababbaaabba g5aaaaaabababbaaabbb
theorem g5aaaaaabababbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaab := cutY (region := r5aaaaaabababbaaab) g5aaaaaabababbaaaba g5aaaaaabababbaaabb
theorem g5aaaaaabababbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaa := cutY (region := r5aaaaaabababbaaa) g5aaaaaabababbaaaa g5aaaaaabababbaaab
noncomputable def r5aaaaaabababbaab : Panel := {r5aaaaaabababbaa with xl := r5aaaaaabababbaa.xl.mid r5aaaaaabababbaa.xr}
noncomputable def r5aaaaaabababbaaba : Panel := {r5aaaaaabababbaab with yr := r5aaaaaabababbaab.yl.mid r5aaaaaabababbaab.yr}
noncomputable def hg5aaaaaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaba : SqPack.T5.Geo12.S21d882afb28eab9a.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d882afb28eab9a.valid
theorem cents5aaaaaabababbaaba : SqPack.T5.Geo12.S21d882afb28eab9a.fees.pass 5 14 (select hg5aaaaaabababbaaba hw) (select vg5aaaaaabababbaaba vw) = true := by decide +kernel
theorem g5aaaaaabababbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaba hg5aaaaaabababbaaba vg5aaaaaabababbaaba cents5aaaaaabababbaaba
noncomputable def r5aaaaaabababbaabb : Panel := {r5aaaaaabababbaab with yl := r5aaaaaabababbaab.yl.mid r5aaaaaabababbaab.yr}
noncomputable def r5aaaaaabababbaabba : Panel := {r5aaaaaabababbaabb with yr := r5aaaaaabababbaabb.yl.mid r5aaaaaabababbaabb.yr}
noncomputable def hg5aaaaaabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaabba : SqPack.T5.Geo12.Safa9949ffd9ae8bf.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa9949ffd9ae8bf.valid
theorem cents5aaaaaabababbaabba : SqPack.T5.Geo12.Safa9949ffd9ae8bf.fees.pass 5 14 (select hg5aaaaaabababbaabba hw) (select vg5aaaaaabababbaabba vw) = true := by decide +kernel
theorem g5aaaaaabababbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaabba hg5aaaaaabababbaabba vg5aaaaaabababbaabba cents5aaaaaabababbaabba
noncomputable def r5aaaaaabababbaabbb : Panel := {r5aaaaaabababbaabb with yl := r5aaaaaabababbaabb.yl.mid r5aaaaaabababbaabb.yr}
noncomputable def r5aaaaaabababbaabbba : Panel := {r5aaaaaabababbaabbb with yr := r5aaaaaabababbaabbb.yl.mid r5aaaaaabababbaabbb.yr}
noncomputable def hg5aaaaaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaabbba : SqPack.T5.Geo12.S43d5d158ab999d1d.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d5d158ab999d1d.valid
theorem cents5aaaaaabababbaabbba : SqPack.T5.Geo12.S43d5d158ab999d1d.fees.pass 5 14 (select hg5aaaaaabababbaabbba hw) (select vg5aaaaaabababbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabababbaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaabbba hg5aaaaaabababbaabbba vg5aaaaaabababbaabbba cents5aaaaaabababbaabbba
noncomputable def r5aaaaaabababbaabbbb : Panel := {r5aaaaaabababbaabbb with yl := r5aaaaaabababbaabbb.yl.mid r5aaaaaabababbaabbb.yr}
noncomputable def r5aaaaaabababbaabbbba : Panel := {r5aaaaaabababbaabbbb with yr := r5aaaaaabababbaabbbb.yl.mid r5aaaaaabababbaabbbb.yr}
noncomputable def r5aaaaaabababbaabbbbaa : Panel := {r5aaaaaabababbaabbbba with xr := r5aaaaaabababbaabbbba.xl.mid r5aaaaaabababbaabbbba.xr}
noncomputable def r5aaaaaabababbaabbbbaaa : Panel := {r5aaaaaabababbaabbbbaa with yr := r5aaaaaabababbaabbbbaa.yl.mid r5aaaaaabababbaabbbbaa.yr}
noncomputable def hg5aaaaaabababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaabbbbaaa : SqPack.T5.Geo12.S4a0087622ec318d5.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0087622ec318d5.valid
theorem cents5aaaaaabababbaabbbbaaa : SqPack.T5.Geo12.S4a0087622ec318d5.fees.pass 5 14 (select hg5aaaaaabababbaabbbbaaa hw) (select vg5aaaaaabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaabbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaabbbbaaa hg5aaaaaabababbaabbbbaaa vg5aaaaaabababbaabbbbaaa cents5aaaaaabababbaabbbbaaa
noncomputable def r5aaaaaabababbaabbbbaab : Panel := {r5aaaaaabababbaabbbbaa with yl := r5aaaaaabababbaabbbbaa.yl.mid r5aaaaaabababbaabbbbaa.yr}
noncomputable def r5aaaaaabababbaabbbbaaba : Panel := {r5aaaaaabababbaabbbbaab with xr := r5aaaaaabababbaabbbbaab.xl.mid r5aaaaaabababbaabbbbaab.xr}
noncomputable def hg5aaaaaabababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaabbbbaaba : SqPack.T5.Geo12.S93b0a250f3bd693b.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b0a250f3bd693b.valid
theorem cents5aaaaaabababbaabbbbaaba : SqPack.T5.Geo12.S93b0a250f3bd693b.fees.pass 5 14 (select hg5aaaaaabababbaabbbbaaba hw) (select vg5aaaaaabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabababbaabbbbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaabbbbaaba hg5aaaaaabababbaabbbbaaba vg5aaaaaabababbaabbbbaaba cents5aaaaaabababbaabbbbaaba
noncomputable def r5aaaaaabababbaabbbbaabb : Panel := {r5aaaaaabababbaabbbbaab with xl := r5aaaaaabababbaabbbbaab.xl.mid r5aaaaaabababbaabbbbaab.xr}
noncomputable def hg5aaaaaabababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaabbbbaabb : SqPack.T5.Geo12.S712150fd82732290.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712150fd82732290.valid
theorem cents5aaaaaabababbaabbbbaabb : SqPack.T5.Geo12.S712150fd82732290.fees.pass 5 14 (select hg5aaaaaabababbaabbbbaabb hw) (select vg5aaaaaabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabababbaabbbbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaabbbbaabb hg5aaaaaabababbaabbbbaabb vg5aaaaaabababbaabbbbaabb cents5aaaaaabababbaabbbbaabb
theorem g5aaaaaabababbaabbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbaab := cutX (region := r5aaaaaabababbaabbbbaab) g5aaaaaabababbaabbbbaaba g5aaaaaabababbaabbbbaabb
theorem g5aaaaaabababbaabbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbaa := cutY (region := r5aaaaaabababbaabbbbaa) g5aaaaaabababbaabbbbaaa g5aaaaaabababbaabbbbaab
noncomputable def r5aaaaaabababbaabbbbab : Panel := {r5aaaaaabababbaabbbba with xl := r5aaaaaabababbaabbbba.xl.mid r5aaaaaabababbaabbbba.xr}
noncomputable def hg5aaaaaabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaabbbbab : SqPack.T5.Geo12.S5c61ef2e7902d312.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c61ef2e7902d312.valid
theorem cents5aaaaaabababbaabbbbab : SqPack.T5.Geo12.S5c61ef2e7902d312.fees.pass 5 14 (select hg5aaaaaabababbaabbbbab hw) (select vg5aaaaaabababbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabababbaabbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaabbbbab hg5aaaaaabababbaabbbbab vg5aaaaaabababbaabbbbab cents5aaaaaabababbaabbbbab
theorem g5aaaaaabababbaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbba := cutX (region := r5aaaaaabababbaabbbba) g5aaaaaabababbaabbbbaa g5aaaaaabababbaabbbbab
noncomputable def r5aaaaaabababbaabbbbb : Panel := {r5aaaaaabababbaabbbb with yl := r5aaaaaabababbaabbbb.yl.mid r5aaaaaabababbaabbbb.yr}
noncomputable def r5aaaaaabababbaabbbbba : Panel := {r5aaaaaabababbaabbbbb with xr := r5aaaaaabababbaabbbbb.xl.mid r5aaaaaabababbaabbbbb.xr}
noncomputable def hg5aaaaaabababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaabbbbba : SqPack.T5.Geo12.Sf5ff4673e9bff41d.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ff4673e9bff41d.valid
theorem cents5aaaaaabababbaabbbbba : SqPack.T5.Geo12.Sf5ff4673e9bff41d.fees.pass 5 14 (select hg5aaaaaabababbaabbbbba hw) (select vg5aaaaaabababbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabababbaabbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaabbbbba hg5aaaaaabababbaabbbbba vg5aaaaaabababbaabbbbba cents5aaaaaabababbaabbbbba
noncomputable def r5aaaaaabababbaabbbbbb : Panel := {r5aaaaaabababbaabbbbb with xl := r5aaaaaabababbaabbbbb.xl.mid r5aaaaaabababbaabbbbb.xr}
noncomputable def r5aaaaaabababbaabbbbbba : Panel := {r5aaaaaabababbaabbbbbb with yr := r5aaaaaabababbaabbbbbb.yl.mid r5aaaaaabababbaabbbbbb.yr}
noncomputable def hg5aaaaaabababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaabbbbbba : SqPack.T5.Geo12.S6c4209e2a6d00427.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4209e2a6d00427.valid
theorem cents5aaaaaabababbaabbbbbba : SqPack.T5.Geo12.S6c4209e2a6d00427.fees.pass 5 14 (select hg5aaaaaabababbaabbbbbba hw) (select vg5aaaaaabababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabababbaabbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaabbbbbba hg5aaaaaabababbaabbbbbba vg5aaaaaabababbaabbbbbba cents5aaaaaabababbaabbbbbba
noncomputable def r5aaaaaabababbaabbbbbbb : Panel := {r5aaaaaabababbaabbbbbb with yl := r5aaaaaabababbaabbbbbb.yl.mid r5aaaaaabababbaabbbbbb.yr}
noncomputable def r5aaaaaabababbaabbbbbbba : Panel := {r5aaaaaabababbaabbbbbbb with xr := r5aaaaaabababbaabbbbbbb.xl.mid r5aaaaaabababbaabbbbbbb.xr}
noncomputable def hg5aaaaaabababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaabbbbbbba : SqPack.T5.Geo12.Sfa0e85bb55a13fff.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0e85bb55a13fff.valid
theorem cents5aaaaaabababbaabbbbbbba : SqPack.T5.Geo12.Sfa0e85bb55a13fff.fees.pass 5 14 (select hg5aaaaaabababbaabbbbbbba hw) (select vg5aaaaaabababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabababbaabbbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaabbbbbbba hg5aaaaaabababbaabbbbbbba vg5aaaaaabababbaabbbbbbba cents5aaaaaabababbaabbbbbbba
noncomputable def r5aaaaaabababbaabbbbbbbb : Panel := {r5aaaaaabababbaabbbbbbb with xl := r5aaaaaabababbaabbbbbbb.xl.mid r5aaaaaabababbaabbbbbbb.xr}
noncomputable def r5aaaaaabababbaabbbbbbbba : Panel := {r5aaaaaabababbaabbbbbbbb with xr := r5aaaaaabababbaabbbbbbbb.xl.mid r5aaaaaabababbaabbbbbbbb.xr}
noncomputable def hg5aaaaaabababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaabbbbbbbba : SqPack.T5.Geo12.S915ca3a9e4b1c437.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915ca3a9e4b1c437.valid
theorem cents5aaaaaabababbaabbbbbbbba : SqPack.T5.Geo12.S915ca3a9e4b1c437.fees.pass 5 14 (select hg5aaaaaabababbaabbbbbbbba hw) (select vg5aaaaaabababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabababbaabbbbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaabbbbbbbba hg5aaaaaabababbaabbbbbbbba vg5aaaaaabababbaabbbbbbbba cents5aaaaaabababbaabbbbbbbba
noncomputable def r5aaaaaabababbaabbbbbbbbb : Panel := {r5aaaaaabababbaabbbbbbbb with xl := r5aaaaaabababbaabbbbbbbb.xl.mid r5aaaaaabababbaabbbbbbbb.xr}
noncomputable def hg5aaaaaabababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaabbbbbbbbb : SqPack.T5.Geo12.Sa1fc54ab732a6794.fees.valid (1/524288) (3/1048576) r5aaaaaabababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fc54ab732a6794.valid
theorem cents5aaaaaabababbaabbbbbbbbb : SqPack.T5.Geo12.Sa1fc54ab732a6794.fees.pass 5 14 (select hg5aaaaaabababbaabbbbbbbbb hw) (select vg5aaaaaabababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabababbaabbbbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaabbbbbbbbb hg5aaaaaabababbaabbbbbbbbb vg5aaaaaabababbaabbbbbbbbb cents5aaaaaabababbaabbbbbbbbb
theorem g5aaaaaabababbaabbbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbbbbb := cutX (region := r5aaaaaabababbaabbbbbbbb) g5aaaaaabababbaabbbbbbbba g5aaaaaabababbaabbbbbbbbb
theorem g5aaaaaabababbaabbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbbbb := cutX (region := r5aaaaaabababbaabbbbbbb) g5aaaaaabababbaabbbbbbba g5aaaaaabababbaabbbbbbbb
theorem g5aaaaaabababbaabbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbbb := cutY (region := r5aaaaaabababbaabbbbbb) g5aaaaaabababbaabbbbbba g5aaaaaabababbaabbbbbbb
theorem g5aaaaaabababbaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbbb := cutX (region := r5aaaaaabababbaabbbbb) g5aaaaaabababbaabbbbba g5aaaaaabababbaabbbbbb
theorem g5aaaaaabababbaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbbb := cutY (region := r5aaaaaabababbaabbbb) g5aaaaaabababbaabbbba g5aaaaaabababbaabbbbb
theorem g5aaaaaabababbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabbb := cutY (region := r5aaaaaabababbaabbb) g5aaaaaabababbaabbba g5aaaaaabababbaabbbb
theorem g5aaaaaabababbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaabb := cutY (region := r5aaaaaabababbaabb) g5aaaaaabababbaabba g5aaaaaabababbaabbb
theorem g5aaaaaabababbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaab := cutY (region := r5aaaaaabababbaab) g5aaaaaabababbaaba g5aaaaaabababbaabb
theorem g5aaaaaabababbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbaa := cutX (region := r5aaaaaabababbaa) g5aaaaaabababbaaa g5aaaaaabababbaab
noncomputable def r5aaaaaabababbab : Panel := {r5aaaaaabababba with yl := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbab : SqPack.T5.Geo12.S920c941fe6a87f8f.fees.valid (1/524288) (3/1048576) r5aaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920c941fe6a87f8f.valid
theorem cents5aaaaaabababbab : SqPack.T5.Geo12.S920c941fe6a87f8f.fees.pass 5 14 (select hg5aaaaaabababbab hw) (select vg5aaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaabababbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbab hg5aaaaaabababbab vg5aaaaaabababbab cents5aaaaaabababbab
theorem g5aaaaaabababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababba := cutY (region := r5aaaaaabababba) g5aaaaaabababbaa g5aaaaaabababbab
noncomputable def r5aaaaaabababbb : Panel := {r5aaaaaabababb with xl := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbba : Panel := {r5aaaaaabababbb with yr := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbba : SqPack.T5.Geo12.S6a0bc3d48deaaccd.fees.valid (1/524288) (3/1048576) r5aaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0bc3d48deaaccd.valid
theorem cents5aaaaaabababbba : SqPack.T5.Geo12.S6a0bc3d48deaaccd.fees.pass 5 14 (select hg5aaaaaabababbba hw) (select vg5aaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaabababbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbba hg5aaaaaabababbba vg5aaaaaabababbba cents5aaaaaabababbba
noncomputable def r5aaaaaabababbbb : Panel := {r5aaaaaabababbb with yl := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def r5aaaaaabababbbba : Panel := {r5aaaaaabababbbb with xr := r5aaaaaabababbbb.xl.mid r5aaaaaabababbbb.xr}
noncomputable def r5aaaaaabababbbbaa : Panel := {r5aaaaaabababbbba with yr := r5aaaaaabababbbba.yl.mid r5aaaaaabababbbba.yr}
noncomputable def r5aaaaaabababbbbaaa : Panel := {r5aaaaaabababbbbaa with yr := r5aaaaaabababbbbaa.yl.mid r5aaaaaabababbbbaa.yr}
noncomputable def r5aaaaaabababbbbaaaa : Panel := {r5aaaaaabababbbbaaa with yr := r5aaaaaabababbbbaaa.yl.mid r5aaaaaabababbbbaaa.yr}
noncomputable def r5aaaaaabababbbbaaaaa : Panel := {r5aaaaaabababbbbaaaa with yr := r5aaaaaabababbbbaaaa.yl.mid r5aaaaaabababbbbaaaa.yr}
noncomputable def r5aaaaaabababbbbaaaaaa : Panel := {r5aaaaaabababbbbaaaaa with xr := r5aaaaaabababbbbaaaaa.xl.mid r5aaaaaabababbbbaaaaa.xr}
noncomputable def r5aaaaaabababbbbaaaaaaa : Panel := {r5aaaaaabababbbbaaaaaa with yr := r5aaaaaabababbbbaaaaaa.yl.mid r5aaaaaabababbbbaaaaaa.yr}
noncomputable def r5aaaaaabababbbbaaaaaaaa : Panel := {r5aaaaaabababbbbaaaaaaa with xr := r5aaaaaabababbbbaaaaaaa.xl.mid r5aaaaaabababbbbaaaaaaa.xr}
noncomputable def hg5aaaaaabababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbaaaaaaaa : SqPack.T5.Geo12.S87768ac601f38a9c.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87768ac601f38a9c.valid
theorem cents5aaaaaabababbbbaaaaaaaa : SqPack.T5.Geo12.S87768ac601f38a9c.fees.pass 5 14 (select hg5aaaaaabababbbbaaaaaaaa hw) (select vg5aaaaaabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabababbbbaaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbaaaaaaaa hg5aaaaaabababbbbaaaaaaaa vg5aaaaaabababbbbaaaaaaaa cents5aaaaaabababbbbaaaaaaaa
noncomputable def r5aaaaaabababbbbaaaaaaab : Panel := {r5aaaaaabababbbbaaaaaaa with xl := r5aaaaaabababbbbaaaaaaa.xl.mid r5aaaaaabababbbbaaaaaaa.xr}
noncomputable def hg5aaaaaabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbaaaaaaab : SqPack.T5.Geo12.S709117c9b3c2300e.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709117c9b3c2300e.valid
theorem cents5aaaaaabababbbbaaaaaaab : SqPack.T5.Geo12.S709117c9b3c2300e.fees.pass 5 14 (select hg5aaaaaabababbbbaaaaaaab hw) (select vg5aaaaaabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabababbbbaaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbaaaaaaab hg5aaaaaabababbbbaaaaaaab vg5aaaaaabababbbbaaaaaaab cents5aaaaaabababbbbaaaaaaab
theorem g5aaaaaabababbbbaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaaaaa := cutX (region := r5aaaaaabababbbbaaaaaaa) g5aaaaaabababbbbaaaaaaaa g5aaaaaabababbbbaaaaaaab
noncomputable def r5aaaaaabababbbbaaaaaab : Panel := {r5aaaaaabababbbbaaaaaa with yl := r5aaaaaabababbbbaaaaaa.yl.mid r5aaaaaabababbbbaaaaaa.yr}
noncomputable def hg5aaaaaabababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbaaaaaab : SqPack.T5.Geo12.Scd5ea1e126d0563b.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5ea1e126d0563b.valid
theorem cents5aaaaaabababbbbaaaaaab : SqPack.T5.Geo12.Scd5ea1e126d0563b.fees.pass 5 14 (select hg5aaaaaabababbbbaaaaaab hw) (select vg5aaaaaabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabababbbbaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbaaaaaab hg5aaaaaabababbbbaaaaaab vg5aaaaaabababbbbaaaaaab cents5aaaaaabababbbbaaaaaab
theorem g5aaaaaabababbbbaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaaaa := cutY (region := r5aaaaaabababbbbaaaaaa) g5aaaaaabababbbbaaaaaaa g5aaaaaabababbbbaaaaaab
noncomputable def r5aaaaaabababbbbaaaaab : Panel := {r5aaaaaabababbbbaaaaa with xl := r5aaaaaabababbbbaaaaa.xl.mid r5aaaaaabababbbbaaaaa.xr}
noncomputable def hg5aaaaaabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbaaaaab : SqPack.T5.Geo12.Sbe10d9d31a560599.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe10d9d31a560599.valid
theorem cents5aaaaaabababbbbaaaaab : SqPack.T5.Geo12.Sbe10d9d31a560599.fees.pass 5 14 (select hg5aaaaaabababbbbaaaaab hw) (select vg5aaaaaabababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabababbbbaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbaaaaab hg5aaaaaabababbbbaaaaab vg5aaaaaabababbbbaaaaab cents5aaaaaabababbbbaaaaab
theorem g5aaaaaabababbbbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaaa := cutX (region := r5aaaaaabababbbbaaaaa) g5aaaaaabababbbbaaaaaa g5aaaaaabababbbbaaaaab
noncomputable def r5aaaaaabababbbbaaaab : Panel := {r5aaaaaabababbbbaaaa with yl := r5aaaaaabababbbbaaaa.yl.mid r5aaaaaabababbbbaaaa.yr}
noncomputable def r5aaaaaabababbbbaaaaba : Panel := {r5aaaaaabababbbbaaaab with yr := r5aaaaaabababbbbaaaab.yl.mid r5aaaaaabababbbbaaaab.yr}
noncomputable def r5aaaaaabababbbbaaaabaa : Panel := {r5aaaaaabababbbbaaaaba with xr := r5aaaaaabababbbbaaaaba.xl.mid r5aaaaaabababbbbaaaaba.xr}
noncomputable def hg5aaaaaabababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbaaaabaa : SqPack.T5.Geo12.Se503cfc0ff39aae8.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se503cfc0ff39aae8.valid
theorem cents5aaaaaabababbbbaaaabaa : SqPack.T5.Geo12.Se503cfc0ff39aae8.fees.pass 5 14 (select hg5aaaaaabababbbbaaaabaa hw) (select vg5aaaaaabababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabababbbbaaaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbaaaabaa hg5aaaaaabababbbbaaaabaa vg5aaaaaabababbbbaaaabaa cents5aaaaaabababbbbaaaabaa
noncomputable def r5aaaaaabababbbbaaaabab : Panel := {r5aaaaaabababbbbaaaaba with xl := r5aaaaaabababbbbaaaaba.xl.mid r5aaaaaabababbbbaaaaba.xr}
noncomputable def r5aaaaaabababbbbaaaababa : Panel := {r5aaaaaabababbbbaaaabab with xr := r5aaaaaabababbbbaaaabab.xl.mid r5aaaaaabababbbbaaaabab.xr}
noncomputable def hg5aaaaaabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbaaaababa : SqPack.T5.Geo12.S225c1faa75295b58.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225c1faa75295b58.valid
theorem cents5aaaaaabababbbbaaaababa : SqPack.T5.Geo12.S225c1faa75295b58.fees.pass 5 14 (select hg5aaaaaabababbbbaaaababa hw) (select vg5aaaaaabababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaabababbbbaaaababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbaaaababa hg5aaaaaabababbbbaaaababa vg5aaaaaabababbbbaaaababa cents5aaaaaabababbbbaaaababa
noncomputable def r5aaaaaabababbbbaaaababb : Panel := {r5aaaaaabababbbbaaaabab with xl := r5aaaaaabababbbbaaaabab.xl.mid r5aaaaaabababbbbaaaabab.xr}
noncomputable def hg5aaaaaabababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbaaaababb : SqPack.T5.Geo12.Sb7e60a360ed22a19.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e60a360ed22a19.valid
theorem cents5aaaaaabababbbbaaaababb : SqPack.T5.Geo12.Sb7e60a360ed22a19.fees.pass 5 14 (select hg5aaaaaabababbbbaaaababb hw) (select vg5aaaaaabababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaabababbbbaaaababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbaaaababb hg5aaaaaabababbbbaaaababb vg5aaaaaabababbbbaaaababb cents5aaaaaabababbbbaaaababb
theorem g5aaaaaabababbbbaaaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaabab := cutX (region := r5aaaaaabababbbbaaaabab) g5aaaaaabababbbbaaaababa g5aaaaaabababbbbaaaababb
theorem g5aaaaaabababbbbaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaaba := cutX (region := r5aaaaaabababbbbaaaaba) g5aaaaaabababbbbaaaabaa g5aaaaaabababbbbaaaabab
noncomputable def r5aaaaaabababbbbaaaabb : Panel := {r5aaaaaabababbbbaaaab with yl := r5aaaaaabababbbbaaaab.yl.mid r5aaaaaabababbbbaaaab.yr}
noncomputable def hg5aaaaaabababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbaaaabb : SqPack.T5.Geo12.S6c86425d2eca2a0c.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c86425d2eca2a0c.valid
theorem cents5aaaaaabababbbbaaaabb : SqPack.T5.Geo12.S6c86425d2eca2a0c.fees.pass 5 14 (select hg5aaaaaabababbbbaaaabb hw) (select vg5aaaaaabababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabababbbbaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbaaaabb hg5aaaaaabababbbbaaaabb vg5aaaaaabababbbbaaaabb cents5aaaaaabababbbbaaaabb
theorem g5aaaaaabababbbbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaab := cutY (region := r5aaaaaabababbbbaaaab) g5aaaaaabababbbbaaaaba g5aaaaaabababbbbaaaabb
theorem g5aaaaaabababbbbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaaa := cutY (region := r5aaaaaabababbbbaaaa) g5aaaaaabababbbbaaaaa g5aaaaaabababbbbaaaab
noncomputable def r5aaaaaabababbbbaaab : Panel := {r5aaaaaabababbbbaaa with yl := r5aaaaaabababbbbaaa.yl.mid r5aaaaaabababbbbaaa.yr}
noncomputable def hg5aaaaaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbaaab : SqPack.T5.Geo12.S7ec6d84645fef68f.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec6d84645fef68f.valid
theorem cents5aaaaaabababbbbaaab : SqPack.T5.Geo12.S7ec6d84645fef68f.fees.pass 5 14 (select hg5aaaaaabababbbbaaab hw) (select vg5aaaaaabababbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabababbbbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbaaab hg5aaaaaabababbbbaaab vg5aaaaaabababbbbaaab cents5aaaaaabababbbbaaab
theorem g5aaaaaabababbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaaa := cutY (region := r5aaaaaabababbbbaaa) g5aaaaaabababbbbaaaa g5aaaaaabababbbbaaab
noncomputable def r5aaaaaabababbbbaab : Panel := {r5aaaaaabababbbbaa with yl := r5aaaaaabababbbbaa.yl.mid r5aaaaaabababbbbaa.yr}
noncomputable def hg5aaaaaabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbaab : SqPack.T5.Geo12.S9fb1fbd3d1a6a6a3.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb1fbd3d1a6a6a3.valid
theorem cents5aaaaaabababbbbaab : SqPack.T5.Geo12.S9fb1fbd3d1a6a6a3.fees.pass 5 14 (select hg5aaaaaabababbbbaab hw) (select vg5aaaaaabababbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabababbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbaab hg5aaaaaabababbbbaab vg5aaaaaabababbbbaab cents5aaaaaabababbbbaab
theorem g5aaaaaabababbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbaa := cutY (region := r5aaaaaabababbbbaa) g5aaaaaabababbbbaaa g5aaaaaabababbbbaab
noncomputable def r5aaaaaabababbbbab : Panel := {r5aaaaaabababbbba with yl := r5aaaaaabababbbba.yl.mid r5aaaaaabababbbba.yr}
noncomputable def hg5aaaaaabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbab : SqPack.T5.Geo12.S62c615923f0481d0.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c615923f0481d0.valid
theorem cents5aaaaaabababbbbab : SqPack.T5.Geo12.S62c615923f0481d0.fees.pass 5 14 (select hg5aaaaaabababbbbab hw) (select vg5aaaaaabababbbbab vw) = true := by decide +kernel
theorem g5aaaaaabababbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbab hg5aaaaaabababbbbab vg5aaaaaabababbbbab cents5aaaaaabababbbbab
theorem g5aaaaaabababbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbba := cutY (region := r5aaaaaabababbbba) g5aaaaaabababbbbaa g5aaaaaabababbbbab
noncomputable def r5aaaaaabababbbbb : Panel := {r5aaaaaabababbbb with xl := r5aaaaaabababbbb.xl.mid r5aaaaaabababbbb.xr}
noncomputable def r5aaaaaabababbbbba : Panel := {r5aaaaaabababbbbb with yr := r5aaaaaabababbbbb.yl.mid r5aaaaaabababbbbb.yr}
noncomputable def r5aaaaaabababbbbbaa : Panel := {r5aaaaaabababbbbba with yr := r5aaaaaabababbbbba.yl.mid r5aaaaaabababbbbba.yr}
noncomputable def r5aaaaaabababbbbbaaa : Panel := {r5aaaaaabababbbbbaa with yr := r5aaaaaabababbbbbaa.yl.mid r5aaaaaabababbbbbaa.yr}
noncomputable def r5aaaaaabababbbbbaaaa : Panel := {r5aaaaaabababbbbbaaa with xr := r5aaaaaabababbbbbaaa.xl.mid r5aaaaaabababbbbbaaa.xr}
noncomputable def r5aaaaaabababbbbbaaaaa : Panel := {r5aaaaaabababbbbbaaaa with xr := r5aaaaaabababbbbbaaaa.xl.mid r5aaaaaabababbbbbaaaa.xr}
noncomputable def r5aaaaaabababbbbbaaaaaa : Panel := {r5aaaaaabababbbbbaaaaa with xr := r5aaaaaabababbbbbaaaaa.xl.mid r5aaaaaabababbbbbaaaaa.xr}
noncomputable def r5aaaaaabababbbbbaaaaaaa : Panel := {r5aaaaaabababbbbbaaaaaa with yr := r5aaaaaabababbbbbaaaaaa.yl.mid r5aaaaaabababbbbbaaaaaa.yr}
noncomputable def hg5aaaaaabababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaaaaaaa : SqPack.T5.Geo12.S32191619e482c255.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32191619e482c255.valid
theorem cents5aaaaaabababbbbbaaaaaaa : SqPack.T5.Geo12.S32191619e482c255.fees.pass 5 14 (select hg5aaaaaabababbbbbaaaaaaa hw) (select vg5aaaaaabababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaaaaaaa hg5aaaaaabababbbbbaaaaaaa vg5aaaaaabababbbbbaaaaaaa cents5aaaaaabababbbbbaaaaaaa
noncomputable def r5aaaaaabababbbbbaaaaaab : Panel := {r5aaaaaabababbbbbaaaaaa with yl := r5aaaaaabababbbbbaaaaaa.yl.mid r5aaaaaabababbbbbaaaaaa.yr}
noncomputable def r5aaaaaabababbbbbaaaaaaba : Panel := {r5aaaaaabababbbbbaaaaaab with yr := r5aaaaaabababbbbbaaaaaab.yl.mid r5aaaaaabababbbbbaaaaaab.yr}
noncomputable def hg5aaaaaabababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaaaaaaba : SqPack.T5.Geo12.S9c91267b8d2b9cce.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c91267b8d2b9cce.valid
theorem cents5aaaaaabababbbbbaaaaaaba : SqPack.T5.Geo12.S9c91267b8d2b9cce.fees.pass 5 14 (select hg5aaaaaabababbbbbaaaaaaba hw) (select vg5aaaaaabababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaaaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaaaaaaba hg5aaaaaabababbbbbaaaaaaba vg5aaaaaabababbbbbaaaaaaba cents5aaaaaabababbbbbaaaaaaba
noncomputable def r5aaaaaabababbbbbaaaaaabb : Panel := {r5aaaaaabababbbbbaaaaaab with yl := r5aaaaaabababbbbbaaaaaab.yl.mid r5aaaaaabababbbbbaaaaaab.yr}
noncomputable def hg5aaaaaabababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaaaaaabb : SqPack.T5.Geo12.S8636f1585e377693.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8636f1585e377693.valid
theorem cents5aaaaaabababbbbbaaaaaabb : SqPack.T5.Geo12.S8636f1585e377693.fees.pass 5 14 (select hg5aaaaaabababbbbbaaaaaabb hw) (select vg5aaaaaabababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaaaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaaaaaabb hg5aaaaaabababbbbbaaaaaabb vg5aaaaaabababbbbbaaaaaabb cents5aaaaaabababbbbbaaaaaabb
theorem g5aaaaaabababbbbbaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaaaaab := cutY (region := r5aaaaaabababbbbbaaaaaab) g5aaaaaabababbbbbaaaaaaba g5aaaaaabababbbbbaaaaaabb
theorem g5aaaaaabababbbbbaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaaaaa := cutY (region := r5aaaaaabababbbbbaaaaaa) g5aaaaaabababbbbbaaaaaaa g5aaaaaabababbbbbaaaaaab
noncomputable def r5aaaaaabababbbbbaaaaab : Panel := {r5aaaaaabababbbbbaaaaa with xl := r5aaaaaabababbbbbaaaaa.xl.mid r5aaaaaabababbbbbaaaaa.xr}
noncomputable def hg5aaaaaabababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaaaaab : SqPack.T5.Geo12.Sf423567ef9a20e1d.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf423567ef9a20e1d.valid
theorem cents5aaaaaabababbbbbaaaaab : SqPack.T5.Geo12.Sf423567ef9a20e1d.fees.pass 5 14 (select hg5aaaaaabababbbbbaaaaab hw) (select vg5aaaaaabababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaaaaab hg5aaaaaabababbbbbaaaaab vg5aaaaaabababbbbbaaaaab cents5aaaaaabababbbbbaaaaab
theorem g5aaaaaabababbbbbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaaaa := cutX (region := r5aaaaaabababbbbbaaaaa) g5aaaaaabababbbbbaaaaaa g5aaaaaabababbbbbaaaaab
noncomputable def r5aaaaaabababbbbbaaaab : Panel := {r5aaaaaabababbbbbaaaa with xl := r5aaaaaabababbbbbaaaa.xl.mid r5aaaaaabababbbbbaaaa.xr}
noncomputable def hg5aaaaaabababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaaaab : SqPack.T5.Geo12.Sfdc439f991df41fb.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc439f991df41fb.valid
theorem cents5aaaaaabababbbbbaaaab : SqPack.T5.Geo12.Sfdc439f991df41fb.fees.pass 5 14 (select hg5aaaaaabababbbbbaaaab hw) (select vg5aaaaaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaaaab hg5aaaaaabababbbbbaaaab vg5aaaaaabababbbbbaaaab cents5aaaaaabababbbbbaaaab
theorem g5aaaaaabababbbbbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaaa := cutX (region := r5aaaaaabababbbbbaaaa) g5aaaaaabababbbbbaaaaa g5aaaaaabababbbbbaaaab
noncomputable def r5aaaaaabababbbbbaaab : Panel := {r5aaaaaabababbbbbaaa with xl := r5aaaaaabababbbbbaaa.xl.mid r5aaaaaabababbbbbaaa.xr}
noncomputable def hg5aaaaaabababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaaab : SqPack.T5.Geo12.Scaf173e2c5fa55e2.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf173e2c5fa55e2.valid
theorem cents5aaaaaabababbbbbaaab : SqPack.T5.Geo12.Scaf173e2c5fa55e2.fees.pass 5 14 (select hg5aaaaaabababbbbbaaab hw) (select vg5aaaaaabababbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaaab hg5aaaaaabababbbbbaaab vg5aaaaaabababbbbbaaab cents5aaaaaabababbbbbaaab
theorem g5aaaaaabababbbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaa := cutX (region := r5aaaaaabababbbbbaaa) g5aaaaaabababbbbbaaaa g5aaaaaabababbbbbaaab
noncomputable def r5aaaaaabababbbbbaab : Panel := {r5aaaaaabababbbbbaa with yl := r5aaaaaabababbbbbaa.yl.mid r5aaaaaabababbbbbaa.yr}
noncomputable def r5aaaaaabababbbbbaaba : Panel := {r5aaaaaabababbbbbaab with xr := r5aaaaaabababbbbbaab.xl.mid r5aaaaaabababbbbbaab.xr}
noncomputable def hg5aaaaaabababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaaba : SqPack.T5.Geo12.S6084b75b4c0d34ba.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6084b75b4c0d34ba.valid
theorem cents5aaaaaabababbbbbaaba : SqPack.T5.Geo12.S6084b75b4c0d34ba.fees.pass 5 14 (select hg5aaaaaabababbbbbaaba hw) (select vg5aaaaaabababbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaaba hg5aaaaaabababbbbbaaba vg5aaaaaabababbbbbaaba cents5aaaaaabababbbbbaaba
noncomputable def r5aaaaaabababbbbbaabb : Panel := {r5aaaaaabababbbbbaab with xl := r5aaaaaabababbbbbaab.xl.mid r5aaaaaabababbbbbaab.xr}
noncomputable def r5aaaaaabababbbbbaabba : Panel := {r5aaaaaabababbbbbaabb with yr := r5aaaaaabababbbbbaabb.yl.mid r5aaaaaabababbbbbaabb.yr}
noncomputable def r5aaaaaabababbbbbaabbaa : Panel := {r5aaaaaabababbbbbaabba with yr := r5aaaaaabababbbbbaabba.yl.mid r5aaaaaabababbbbbaabba.yr}
noncomputable def hg5aaaaaabababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaabbaa : SqPack.T5.Geo12.Se1e7127bb6792e5d.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e7127bb6792e5d.valid
theorem cents5aaaaaabababbbbbaabbaa : SqPack.T5.Geo12.Se1e7127bb6792e5d.fees.pass 5 14 (select hg5aaaaaabababbbbbaabbaa hw) (select vg5aaaaaabababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaabbaa hg5aaaaaabababbbbbaabbaa vg5aaaaaabababbbbbaabbaa cents5aaaaaabababbbbbaabbaa
noncomputable def r5aaaaaabababbbbbaabbab : Panel := {r5aaaaaabababbbbbaabba with yl := r5aaaaaabababbbbbaabba.yl.mid r5aaaaaabababbbbbaabba.yr}
noncomputable def r5aaaaaabababbbbbaabbaba : Panel := {r5aaaaaabababbbbbaabbab with yr := r5aaaaaabababbbbbaabbab.yl.mid r5aaaaaabababbbbbaabbab.yr}
noncomputable def hg5aaaaaabababbbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaabbaba : SqPack.T5.Geo12.S5b00c8f6dc67d3b4.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b00c8f6dc67d3b4.valid
theorem cents5aaaaaabababbbbbaabbaba : SqPack.T5.Geo12.S5b00c8f6dc67d3b4.fees.pass 5 14 (select hg5aaaaaabababbbbbaabbaba hw) (select vg5aaaaaabababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaabbaba hg5aaaaaabababbbbbaabbaba vg5aaaaaabababbbbbaabbaba cents5aaaaaabababbbbbaabbaba
noncomputable def r5aaaaaabababbbbbaabbabb : Panel := {r5aaaaaabababbbbbaabbab with yl := r5aaaaaabababbbbbaabbab.yl.mid r5aaaaaabababbbbbaabbab.yr}
noncomputable def hg5aaaaaabababbbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaabbabb : SqPack.T5.Geo12.S7fe226837b7f0135.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe226837b7f0135.valid
theorem cents5aaaaaabababbbbbaabbabb : SqPack.T5.Geo12.S7fe226837b7f0135.fees.pass 5 14 (select hg5aaaaaabababbbbbaabbabb hw) (select vg5aaaaaabababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaabbabb hg5aaaaaabababbbbbaabbabb vg5aaaaaabababbbbbaabbabb cents5aaaaaabababbbbbaabbabb
theorem g5aaaaaabababbbbbaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaabbab := cutY (region := r5aaaaaabababbbbbaabbab) g5aaaaaabababbbbbaabbaba g5aaaaaabababbbbbaabbabb
theorem g5aaaaaabababbbbbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaabba := cutY (region := r5aaaaaabababbbbbaabba) g5aaaaaabababbbbbaabbaa g5aaaaaabababbbbbaabbab
noncomputable def r5aaaaaabababbbbbaabbb : Panel := {r5aaaaaabababbbbbaabb with yl := r5aaaaaabababbbbbaabb.yl.mid r5aaaaaabababbbbbaabb.yr}
noncomputable def hg5aaaaaabababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaabbb : SqPack.T5.Geo12.Sd17c793747a6f745.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17c793747a6f745.valid
theorem cents5aaaaaabababbbbbaabbb : SqPack.T5.Geo12.Sd17c793747a6f745.fees.pass 5 14 (select hg5aaaaaabababbbbbaabbb hw) (select vg5aaaaaabababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaabbb hg5aaaaaabababbbbbaabbb vg5aaaaaabababbbbbaabbb cents5aaaaaabababbbbbaabbb
theorem g5aaaaaabababbbbbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaabb := cutY (region := r5aaaaaabababbbbbaabb) g5aaaaaabababbbbbaabba g5aaaaaabababbbbbaabbb
theorem g5aaaaaabababbbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaab := cutX (region := r5aaaaaabababbbbbaab) g5aaaaaabababbbbbaaba g5aaaaaabababbbbbaabb
theorem g5aaaaaabababbbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbaa := cutY (region := r5aaaaaabababbbbbaa) g5aaaaaabababbbbbaaa g5aaaaaabababbbbbaab
noncomputable def r5aaaaaabababbbbbab : Panel := {r5aaaaaabababbbbba with yl := r5aaaaaabababbbbba.yl.mid r5aaaaaabababbbbba.yr}
noncomputable def hg5aaaaaabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbab : SqPack.T5.Geo12.S8c98eef30dd3a352.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c98eef30dd3a352.valid
theorem cents5aaaaaabababbbbbab : SqPack.T5.Geo12.S8c98eef30dd3a352.fees.pass 5 14 (select hg5aaaaaabababbbbbab hw) (select vg5aaaaaabababbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbab hg5aaaaaabababbbbbab vg5aaaaaabababbbbbab cents5aaaaaabababbbbbab
theorem g5aaaaaabababbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbba := cutY (region := r5aaaaaabababbbbba) g5aaaaaabababbbbbaa g5aaaaaabababbbbbab
noncomputable def r5aaaaaabababbbbbb : Panel := {r5aaaaaabababbbbb with yl := r5aaaaaabababbbbb.yl.mid r5aaaaaabababbbbb.yr}
noncomputable def hg5aaaaaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbb : SqPack.T5.Geo12.Saa6cf2c5a60e44e0.fees.valid (1/524288) (3/1048576) r5aaaaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6cf2c5a60e44e0.valid
theorem cents5aaaaaabababbbbbb : SqPack.T5.Geo12.Saa6cf2c5a60e44e0.fees.pass 5 14 (select hg5aaaaaabababbbbbb hw) (select vg5aaaaaabababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbb hg5aaaaaabababbbbbb vg5aaaaaabababbbbbb cents5aaaaaabababbbbbb
theorem g5aaaaaabababbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbbb := cutY (region := r5aaaaaabababbbbb) g5aaaaaabababbbbba g5aaaaaabababbbbbb
theorem g5aaaaaabababbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbbb := cutX (region := r5aaaaaabababbbb) g5aaaaaabababbbba g5aaaaaabababbbbb
theorem g5aaaaaabababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababbb := cutY (region := r5aaaaaabababbb) g5aaaaaabababbba g5aaaaaabababbbb
theorem g5aaaaaabababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabababb := cutX (region := r5aaaaaabababb) g5aaaaaabababba g5aaaaaabababbb
theorem g5aaaaaababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
#print axioms g5aaaaaababab
end SqPack.T5.Cell20.Alt5N14B0
