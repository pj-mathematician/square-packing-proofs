import SqPack.T5.Geo12.P02391
import SqPack.T5.Geo12.P02392
import SqPack.T5.Geo12.P02393
import SqPack.T5.Geo12.P02394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbaabbb : Panel := {r5aabbaabbaabb with xl := r5aabbaabbaabb.xl.mid r5aabbaabbaabb.xr}
noncomputable def r5aabbaabbaabbba : Panel := {r5aabbaabbaabbb with yr := r5aabbaabbaabbb.yl.mid r5aabbaabbaabbb.yr}
noncomputable def r5aabbaabbaabbbaa : Panel := {r5aabbaabbaabbba with xr := r5aabbaabbaabbba.xl.mid r5aabbaabbaabbba.xr}
noncomputable def r5aabbaabbaabbbaaa : Panel := {r5aabbaabbaabbbaa with yr := r5aabbaabbaabbbaa.yl.mid r5aabbaabbaabbbaa.yr}
noncomputable def r5aabbaabbaabbbaaaa : Panel := {r5aabbaabbaabbbaaa with xr := r5aabbaabbaabbbaaa.xl.mid r5aabbaabbaabbbaaa.xr}
noncomputable def r5aabbaabbaabbbaaaaa : Panel := {r5aabbaabbaabbbaaaa with yr := r5aabbaabbaabbbaaaa.yl.mid r5aabbaabbaabbbaaaa.yr}
noncomputable def r5aabbaabbaabbbaaaaaa : Panel := {r5aabbaabbaabbbaaaaa with yr := r5aabbaabbaabbbaaaaa.yl.mid r5aabbaabbaabbbaaaaa.yr}
noncomputable def hg5aabbaabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaaaa : SqPack.T5.Geo12.S5ce05a6e8eeb271d.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce05a6e8eeb271d.valid
theorem cents5aabbaabbaabbbaaaaaa : SqPack.T5.Geo12.S5ce05a6e8eeb271d.fees.pass 5 14 (select hg5aabbaabbaabbbaaaaaa hw) (select vg5aabbaabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaaaa hg5aabbaabbaabbbaaaaaa vg5aabbaabbaabbbaaaaaa cents5aabbaabbaabbbaaaaaa
noncomputable def r5aabbaabbaabbbaaaaab : Panel := {r5aabbaabbaabbbaaaaa with yl := r5aabbaabbaabbbaaaaa.yl.mid r5aabbaabbaabbbaaaaa.yr}
noncomputable def r5aabbaabbaabbbaaaaaba : Panel := {r5aabbaabbaabbbaaaaab with yr := r5aabbaabbaabbbaaaaab.yl.mid r5aabbaabbaabbbaaaaab.yr}
noncomputable def hg5aabbaabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaaaba : SqPack.T5.Geo12.Sf6950b0d23a3efb9.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6950b0d23a3efb9.valid
theorem cents5aabbaabbaabbbaaaaaba : SqPack.T5.Geo12.Sf6950b0d23a3efb9.fees.pass 5 14 (select hg5aabbaabbaabbbaaaaaba hw) (select vg5aabbaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaaaba hg5aabbaabbaabbbaaaaaba vg5aabbaabbaabbbaaaaaba cents5aabbaabbaabbbaaaaaba
noncomputable def r5aabbaabbaabbbaaaaabb : Panel := {r5aabbaabbaabbbaaaaab with yl := r5aabbaabbaabbbaaaaab.yl.mid r5aabbaabbaabbbaaaaab.yr}
noncomputable def r5aabbaabbaabbbaaaaabba : Panel := {r5aabbaabbaabbbaaaaabb with yr := r5aabbaabbaabbbaaaaabb.yl.mid r5aabbaabbaabbbaaaaabb.yr}
noncomputable def r5aabbaabbaabbbaaaaabbaa : Panel := {r5aabbaabbaabbbaaaaabba with yr := r5aabbaabbaabbbaaaaabba.yl.mid r5aabbaabbaabbbaaaaabba.yr}
noncomputable def hg5aabbaabbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaaabbaa : SqPack.T5.Geo12.S85a0328779d2c2d0.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a0328779d2c2d0.valid
theorem cents5aabbaabbaabbbaaaaabbaa : SqPack.T5.Geo12.S85a0328779d2c2d0.fees.pass 5 14 (select hg5aabbaabbaabbbaaaaabbaa hw) (select vg5aabbaabbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaaabbaa hg5aabbaabbaabbbaaaaabbaa vg5aabbaabbaabbbaaaaabbaa cents5aabbaabbaabbbaaaaabbaa
noncomputable def r5aabbaabbaabbbaaaaabbab : Panel := {r5aabbaabbaabbbaaaaabba with yl := r5aabbaabbaabbbaaaaabba.yl.mid r5aabbaabbaabbbaaaaabba.yr}
noncomputable def r5aabbaabbaabbbaaaaabbaba : Panel := {r5aabbaabbaabbbaaaaabbab with xr := r5aabbaabbaabbbaaaaabbab.xl.mid r5aabbaabbaabbbaaaaabbab.xr}
noncomputable def r5aabbaabbaabbbaaaaabbabaa : Panel := {r5aabbaabbaabbbaaaaabbaba with xr := r5aabbaabbaabbbaaaaabbaba.xl.mid r5aabbaabbaabbbaaaaabbaba.xr}
noncomputable def hg5aabbaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaaabbabaa : SqPack.T5.Geo12.Se2fc3c3ebd59b228.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fc3c3ebd59b228.valid
theorem cents5aabbaabbaabbbaaaaabbabaa : SqPack.T5.Geo12.Se2fc3c3ebd59b228.fees.pass 5 14 (select hg5aabbaabbaabbbaaaaabbabaa hw) (select vg5aabbaabbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaaabbabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaaabbabaa hg5aabbaabbaabbbaaaaabbabaa vg5aabbaabbaabbbaaaaabbabaa cents5aabbaabbaabbbaaaaabbabaa
noncomputable def r5aabbaabbaabbbaaaaabbabab : Panel := {r5aabbaabbaabbbaaaaabbaba with xl := r5aabbaabbaabbbaaaaabbaba.xl.mid r5aabbaabbaabbbaaaaabbaba.xr}
noncomputable def hg5aabbaabbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaaabbabab : SqPack.T5.Geo12.Sf81b158d7f82caf8.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81b158d7f82caf8.valid
theorem cents5aabbaabbaabbbaaaaabbabab : SqPack.T5.Geo12.Sf81b158d7f82caf8.fees.pass 5 14 (select hg5aabbaabbaabbbaaaaabbabab hw) (select vg5aabbaabbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaaabbabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaaabbabab hg5aabbaabbaabbbaaaaabbabab vg5aabbaabbaabbbaaaaabbabab cents5aabbaabbaabbbaaaaabbabab
theorem g5aabbaabbaabbbaaaaabbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbaba := cutX (region := r5aabbaabbaabbbaaaaabbaba) g5aabbaabbaabbbaaaaabbabaa g5aabbaabbaabbbaaaaabbabab
noncomputable def r5aabbaabbaabbbaaaaabbabb : Panel := {r5aabbaabbaabbbaaaaabbab with xl := r5aabbaabbaabbbaaaaabbab.xl.mid r5aabbaabbaabbbaaaaabbab.xr}
noncomputable def hg5aabbaabbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaaabbabb : SqPack.T5.Geo12.S8efca6dfa64f8749.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efca6dfa64f8749.valid
theorem cents5aabbaabbaabbbaaaaabbabb : SqPack.T5.Geo12.S8efca6dfa64f8749.fees.pass 5 14 (select hg5aabbaabbaabbbaaaaabbabb hw) (select vg5aabbaabbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaaabbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaaabbabb hg5aabbaabbaabbbaaaaabbabb vg5aabbaabbaabbbaaaaabbabb cents5aabbaabbaabbbaaaaabbabb
theorem g5aabbaabbaabbbaaaaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbab := cutX (region := r5aabbaabbaabbbaaaaabbab) g5aabbaabbaabbbaaaaabbaba g5aabbaabbaabbbaaaaabbabb
theorem g5aabbaabbaabbbaaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabba := cutY (region := r5aabbaabbaabbbaaaaabba) g5aabbaabbaabbbaaaaabbaa g5aabbaabbaabbbaaaaabbab
noncomputable def r5aabbaabbaabbbaaaaabbb : Panel := {r5aabbaabbaabbbaaaaabb with yl := r5aabbaabbaabbbaaaaabb.yl.mid r5aabbaabbaabbbaaaaabb.yr}
noncomputable def r5aabbaabbaabbbaaaaabbba : Panel := {r5aabbaabbaabbbaaaaabbb with xr := r5aabbaabbaabbbaaaaabbb.xl.mid r5aabbaabbaabbbaaaaabbb.xr}
noncomputable def hg5aabbaabbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaaabbba : SqPack.T5.Geo12.S956a0b01041e80b4.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956a0b01041e80b4.valid
theorem cents5aabbaabbaabbbaaaaabbba : SqPack.T5.Geo12.S956a0b01041e80b4.fees.pass 5 14 (select hg5aabbaabbaabbbaaaaabbba hw) (select vg5aabbaabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaaabbba hg5aabbaabbaabbbaaaaabbba vg5aabbaabbaabbbaaaaabbba cents5aabbaabbaabbbaaaaabbba
noncomputable def r5aabbaabbaabbbaaaaabbbb : Panel := {r5aabbaabbaabbbaaaaabbb with xl := r5aabbaabbaabbbaaaaabbb.xl.mid r5aabbaabbaabbbaaaaabbb.xr}
noncomputable def r5aabbaabbaabbbaaaaabbbba : Panel := {r5aabbaabbaabbbaaaaabbbb with yr := r5aabbaabbaabbbaaaaabbbb.yl.mid r5aabbaabbaabbbaaaaabbbb.yr}
noncomputable def hg5aabbaabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Sbb07042bb8359597.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb07042bb8359597.valid
theorem cents5aabbaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Sbb07042bb8359597.fees.pass 5 14 (select hg5aabbaabbaabbbaaaaabbbba hw) (select vg5aabbaabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaaabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaaabbbba hg5aabbaabbaabbbaaaaabbbba vg5aabbaabbaabbbaaaaabbbba cents5aabbaabbaabbbaaaaabbbba
noncomputable def r5aabbaabbaabbbaaaaabbbbb : Panel := {r5aabbaabbaabbbaaaaabbbb with yl := r5aabbaabbaabbbaaaaabbbb.yl.mid r5aabbaabbaabbbaaaaabbbb.yr}
noncomputable def r5aabbaabbaabbbaaaaabbbbba : Panel := {r5aabbaabbaabbbaaaaabbbbb with xr := r5aabbaabbaabbbaaaaabbbbb.xl.mid r5aabbaabbaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbaabbaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaaabbbbba : SqPack.T5.Geo12.S0b070e4837590e64.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b070e4837590e64.valid
theorem cents5aabbaabbaabbbaaaaabbbbba : SqPack.T5.Geo12.S0b070e4837590e64.fees.pass 5 14 (select hg5aabbaabbaabbbaaaaabbbbba hw) (select vg5aabbaabbaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaaabbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaaabbbbba hg5aabbaabbaabbbaaaaabbbbba vg5aabbaabbaabbbaaaaabbbbba cents5aabbaabbaabbbaaaaabbbbba
noncomputable def r5aabbaabbaabbbaaaaabbbbbb : Panel := {r5aabbaabbaabbbaaaaabbbbb with xl := r5aabbaabbaabbbaaaaabbbbb.xl.mid r5aabbaabbaabbbaaaaabbbbb.xr}
noncomputable def r5aabbaabbaabbbaaaaabbbbbba : Panel := {r5aabbaabbaabbbaaaaabbbbbb with xr := r5aabbaabbaabbbaaaaabbbbbb.xl.mid r5aabbaabbaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbaabbaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaaabbbbbba : SqPack.T5.Geo12.S435c09467732fb35.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435c09467732fb35.valid
theorem cents5aabbaabbaabbbaaaaabbbbbba : SqPack.T5.Geo12.S435c09467732fb35.fees.pass 5 14 (select hg5aabbaabbaabbbaaaaabbbbbba hw) (select vg5aabbaabbaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaaabbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaaabbbbbba hg5aabbaabbaabbbaaaaabbbbbba vg5aabbaabbaabbbaaaaabbbbbba cents5aabbaabbaabbbaaaaabbbbbba
noncomputable def r5aabbaabbaabbbaaaaabbbbbbb : Panel := {r5aabbaabbaabbbaaaaabbbbbb with xl := r5aabbaabbaabbbaaaaabbbbbb.xl.mid r5aabbaabbaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbaabbaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Saf8948065a9b3b11.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8948065a9b3b11.valid
theorem cents5aabbaabbaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Saf8948065a9b3b11.fees.pass 5 14 (select hg5aabbaabbaabbbaaaaabbbbbbb hw) (select vg5aabbaabbaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaaabbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaaabbbbbbb hg5aabbaabbaabbbaaaaabbbbbbb vg5aabbaabbaabbbaaaaabbbbbbb cents5aabbaabbaabbbaaaaabbbbbbb
theorem g5aabbaabbaabbbaaaaabbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbbbbb := cutX (region := r5aabbaabbaabbbaaaaabbbbbb) g5aabbaabbaabbbaaaaabbbbbba g5aabbaabbaabbbaaaaabbbbbbb
theorem g5aabbaabbaabbbaaaaabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbbbb := cutX (region := r5aabbaabbaabbbaaaaabbbbb) g5aabbaabbaabbbaaaaabbbbba g5aabbaabbaabbbaaaaabbbbbb
theorem g5aabbaabbaabbbaaaaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbbb := cutY (region := r5aabbaabbaabbbaaaaabbbb) g5aabbaabbaabbbaaaaabbbba g5aabbaabbaabbbaaaaabbbbb
theorem g5aabbaabbaabbbaaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabbb := cutX (region := r5aabbaabbaabbbaaaaabbb) g5aabbaabbaabbbaaaaabbba g5aabbaabbaabbbaaaaabbbb
theorem g5aabbaabbaabbbaaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaabb := cutY (region := r5aabbaabbaabbbaaaaabb) g5aabbaabbaabbbaaaaabba g5aabbaabbaabbbaaaaabbb
theorem g5aabbaabbaabbbaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaab := cutY (region := r5aabbaabbaabbbaaaaab) g5aabbaabbaabbbaaaaaba g5aabbaabbaabbbaaaaabb
theorem g5aabbaabbaabbbaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaaa := cutY (region := r5aabbaabbaabbbaaaaa) g5aabbaabbaabbbaaaaaa g5aabbaabbaabbbaaaaab
noncomputable def r5aabbaabbaabbbaaaab : Panel := {r5aabbaabbaabbbaaaa with yl := r5aabbaabbaabbbaaaa.yl.mid r5aabbaabbaabbbaaaa.yr}
noncomputable def hg5aabbaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaab : SqPack.T5.Geo12.S37a6478b935b3203.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a6478b935b3203.valid
theorem cents5aabbaabbaabbbaaaab : SqPack.T5.Geo12.S37a6478b935b3203.fees.pass 5 14 (select hg5aabbaabbaabbbaaaab hw) (select vg5aabbaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaab hg5aabbaabbaabbbaaaab vg5aabbaabbaabbbaaaab cents5aabbaabbaabbbaaaab
theorem g5aabbaabbaabbbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaa := cutY (region := r5aabbaabbaabbbaaaa) g5aabbaabbaabbbaaaaa g5aabbaabbaabbbaaaab
noncomputable def r5aabbaabbaabbbaaab : Panel := {r5aabbaabbaabbbaaa with xl := r5aabbaabbaabbbaaa.xl.mid r5aabbaabbaabbbaaa.xr}
noncomputable def r5aabbaabbaabbbaaaba : Panel := {r5aabbaabbaabbbaaab with yr := r5aabbaabbaabbbaaab.yl.mid r5aabbaabbaabbbaaab.yr}
noncomputable def hg5aabbaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaaba : SqPack.T5.Geo12.S21d692f3fbc866ea.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d692f3fbc866ea.valid
theorem cents5aabbaabbaabbbaaaba : SqPack.T5.Geo12.S21d692f3fbc866ea.fees.pass 5 14 (select hg5aabbaabbaabbbaaaba hw) (select vg5aabbaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaaba hg5aabbaabbaabbbaaaba vg5aabbaabbaabbbaaaba cents5aabbaabbaabbbaaaba
noncomputable def r5aabbaabbaabbbaaabb : Panel := {r5aabbaabbaabbbaaab with yl := r5aabbaabbaabbbaaab.yl.mid r5aabbaabbaabbbaaab.yr}
noncomputable def r5aabbaabbaabbbaaabba : Panel := {r5aabbaabbaabbbaaabb with yr := r5aabbaabbaabbbaaabb.yl.mid r5aabbaabbaabbbaaabb.yr}
noncomputable def r5aabbaabbaabbbaaabbaa : Panel := {r5aabbaabbaabbbaaabba with yr := r5aabbaabbaabbbaaabba.yl.mid r5aabbaabbaabbbaaabba.yr}
noncomputable def r5aabbaabbaabbbaaabbaaa : Panel := {r5aabbaabbaabbbaaabbaa with yr := r5aabbaabbaabbbaaabbaa.yl.mid r5aabbaabbaabbbaaabbaa.yr}
noncomputable def r5aabbaabbaabbbaaabbaaaa : Panel := {r5aabbaabbaabbbaaabbaaa with xr := r5aabbaabbaabbbaaabbaaa.xl.mid r5aabbaabbaabbbaaabbaaa.xr}
noncomputable def r5aabbaabbaabbbaaabbaaaaa : Panel := {r5aabbaabbaabbbaaabbaaaa with yr := r5aabbaabbaabbbaaabbaaaa.yl.mid r5aabbaabbaabbbaaabbaaaa.yr}
noncomputable def r5aabbaabbaabbbaaabbaaaaaa : Panel := {r5aabbaabbaabbbaaabbaaaaa with xr := r5aabbaabbaabbbaaabbaaaaa.xl.mid r5aabbaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sf5d3b1e488208879.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d3b1e488208879.valid
theorem cents5aabbaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sf5d3b1e488208879.fees.pass 5 14 (select hg5aabbaabbaabbbaaabbaaaaaa hw) (select vg5aabbaabbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaabbaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaabbaaaaaa hg5aabbaabbaabbbaaabbaaaaaa vg5aabbaabbaabbbaaabbaaaaaa cents5aabbaabbaabbbaaabbaaaaaa
noncomputable def r5aabbaabbaabbbaaabbaaaaab : Panel := {r5aabbaabbaabbbaaabbaaaaa with xl := r5aabbaabbaabbbaaabbaaaaa.xl.mid r5aabbaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S43ba06033de71859.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ba06033de71859.valid
theorem cents5aabbaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S43ba06033de71859.fees.pass 5 14 (select hg5aabbaabbaabbbaaabbaaaaab hw) (select vg5aabbaabbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaabbaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaabbaaaaab hg5aabbaabbaabbbaaabbaaaaab vg5aabbaabbaabbbaaabbaaaaab cents5aabbaabbaabbbaaabbaaaaab
theorem g5aabbaabbaabbbaaabbaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaaaa := cutX (region := r5aabbaabbaabbbaaabbaaaaa) g5aabbaabbaabbbaaabbaaaaaa g5aabbaabbaabbbaaabbaaaaab
noncomputable def r5aabbaabbaabbbaaabbaaaab : Panel := {r5aabbaabbaabbbaaabbaaaa with yl := r5aabbaabbaabbbaaabbaaaa.yl.mid r5aabbaabbaabbbaaabbaaaa.yr}
noncomputable def hg5aabbaabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaabbaaaab : SqPack.T5.Geo12.Sa8c9158e873d4a6d.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c9158e873d4a6d.valid
theorem cents5aabbaabbaabbbaaabbaaaab : SqPack.T5.Geo12.Sa8c9158e873d4a6d.fees.pass 5 14 (select hg5aabbaabbaabbbaaabbaaaab hw) (select vg5aabbaabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaabbaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaabbaaaab hg5aabbaabbaabbbaaabbaaaab vg5aabbaabbaabbbaaabbaaaab cents5aabbaabbaabbbaaabbaaaab
theorem g5aabbaabbaabbbaaabbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaaa := cutY (region := r5aabbaabbaabbbaaabbaaaa) g5aabbaabbaabbbaaabbaaaaa g5aabbaabbaabbbaaabbaaaab
noncomputable def r5aabbaabbaabbbaaabbaaab : Panel := {r5aabbaabbaabbbaaabbaaa with xl := r5aabbaabbaabbbaaabbaaa.xl.mid r5aabbaabbaabbbaaabbaaa.xr}
noncomputable def hg5aabbaabbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaabbaaab : SqPack.T5.Geo12.Sdfd4cd849e2de851.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd4cd849e2de851.valid
theorem cents5aabbaabbaabbbaaabbaaab : SqPack.T5.Geo12.Sdfd4cd849e2de851.fees.pass 5 14 (select hg5aabbaabbaabbbaaabbaaab hw) (select vg5aabbaabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaabbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaabbaaab hg5aabbaabbaabbbaaabbaaab vg5aabbaabbaabbbaaabbaaab cents5aabbaabbaabbbaaabbaaab
theorem g5aabbaabbaabbbaaabbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaa := cutX (region := r5aabbaabbaabbbaaabbaaa) g5aabbaabbaabbbaaabbaaaa g5aabbaabbaabbbaaabbaaab
noncomputable def r5aabbaabbaabbbaaabbaab : Panel := {r5aabbaabbaabbbaaabbaa with yl := r5aabbaabbaabbbaaabbaa.yl.mid r5aabbaabbaabbbaaabbaa.yr}
noncomputable def r5aabbaabbaabbbaaabbaaba : Panel := {r5aabbaabbaabbbaaabbaab with xr := r5aabbaabbaabbbaaabbaab.xl.mid r5aabbaabbaabbbaaabbaab.xr}
noncomputable def hg5aabbaabbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaabbaaba : SqPack.T5.Geo12.Sb5cf7647afadee66.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cf7647afadee66.valid
theorem cents5aabbaabbaabbbaaabbaaba : SqPack.T5.Geo12.Sb5cf7647afadee66.fees.pass 5 14 (select hg5aabbaabbaabbbaaabbaaba hw) (select vg5aabbaabbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaabbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaabbaaba hg5aabbaabbaabbbaaabbaaba vg5aabbaabbaabbbaaabbaaba cents5aabbaabbaabbbaaabbaaba
noncomputable def r5aabbaabbaabbbaaabbaabb : Panel := {r5aabbaabbaabbbaaabbaab with xl := r5aabbaabbaabbbaaabbaab.xl.mid r5aabbaabbaabbbaaabbaab.xr}
noncomputable def r5aabbaabbaabbbaaabbaabba : Panel := {r5aabbaabbaabbbaaabbaabb with xr := r5aabbaabbaabbbaaabbaabb.xl.mid r5aabbaabbaabbbaaabbaabb.xr}
noncomputable def hg5aabbaabbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaabbaabba : SqPack.T5.Geo12.S35050d88d95fb7cf.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35050d88d95fb7cf.valid
theorem cents5aabbaabbaabbbaaabbaabba : SqPack.T5.Geo12.S35050d88d95fb7cf.fees.pass 5 14 (select hg5aabbaabbaabbbaaabbaabba hw) (select vg5aabbaabbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaabbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaabbaabba hg5aabbaabbaabbbaaabbaabba vg5aabbaabbaabbbaaabbaabba cents5aabbaabbaabbbaaabbaabba
noncomputable def r5aabbaabbaabbbaaabbaabbb : Panel := {r5aabbaabbaabbbaaabbaabb with xl := r5aabbaabbaabbbaaabbaabb.xl.mid r5aabbaabbaabbbaaabbaabb.xr}
noncomputable def r5aabbaabbaabbbaaabbaabbba : Panel := {r5aabbaabbaabbbaaabbaabbb with yr := r5aabbaabbaabbbaaabbaabbb.yl.mid r5aabbaabbaabbbaaabbaabbb.yr}
noncomputable def hg5aabbaabbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaabbaabbba : SqPack.T5.Geo12.S280db4b589f1f6ce.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280db4b589f1f6ce.valid
theorem cents5aabbaabbaabbbaaabbaabbba : SqPack.T5.Geo12.S280db4b589f1f6ce.fees.pass 5 14 (select hg5aabbaabbaabbbaaabbaabbba hw) (select vg5aabbaabbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaabbaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaabbaabbba hg5aabbaabbaabbbaaabbaabbba vg5aabbaabbaabbbaaabbaabbba cents5aabbaabbaabbbaaabbaabbba
noncomputable def r5aabbaabbaabbbaaabbaabbbb : Panel := {r5aabbaabbaabbbaaabbaabbb with yl := r5aabbaabbaabbbaaabbaabbb.yl.mid r5aabbaabbaabbbaaabbaabbb.yr}
noncomputable def hg5aabbaabbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaabbaabbbb : SqPack.T5.Geo12.Sa9f40b8bad14cdef.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f40b8bad14cdef.valid
theorem cents5aabbaabbaabbbaaabbaabbbb : SqPack.T5.Geo12.Sa9f40b8bad14cdef.fees.pass 5 14 (select hg5aabbaabbaabbbaaabbaabbbb hw) (select vg5aabbaabbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaabbaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaabbaabbbb hg5aabbaabbaabbbaaabbaabbbb vg5aabbaabbaabbbaaabbaabbbb cents5aabbaabbaabbbaaabbaabbbb
theorem g5aabbaabbaabbbaaabbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaabbb := cutY (region := r5aabbaabbaabbbaaabbaabbb) g5aabbaabbaabbbaaabbaabbba g5aabbaabbaabbbaaabbaabbbb
theorem g5aabbaabbaabbbaaabbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaabb := cutX (region := r5aabbaabbaabbbaaabbaabb) g5aabbaabbaabbbaaabbaabba g5aabbaabbaabbbaaabbaabbb
theorem g5aabbaabbaabbbaaabbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaab := cutX (region := r5aabbaabbaabbbaaabbaab) g5aabbaabbaabbbaaabbaaba g5aabbaabbaabbbaaabbaabb
theorem g5aabbaabbaabbbaaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbaa := cutY (region := r5aabbaabbaabbbaaabbaa) g5aabbaabbaabbbaaabbaaa g5aabbaabbaabbbaaabbaab
noncomputable def r5aabbaabbaabbbaaabbab : Panel := {r5aabbaabbaabbbaaabba with yl := r5aabbaabbaabbbaaabba.yl.mid r5aabbaabbaabbbaaabba.yr}
noncomputable def hg5aabbaabbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaabbab : SqPack.T5.Geo12.Sf4583510dbf79b08.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4583510dbf79b08.valid
theorem cents5aabbaabbaabbbaaabbab : SqPack.T5.Geo12.Sf4583510dbf79b08.fees.pass 5 14 (select hg5aabbaabbaabbbaaabbab hw) (select vg5aabbaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaabbab hg5aabbaabbaabbbaaabbab vg5aabbaabbaabbbaaabbab cents5aabbaabbaabbbaaabbab
theorem g5aabbaabbaabbbaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabba := cutY (region := r5aabbaabbaabbbaaabba) g5aabbaabbaabbbaaabbaa g5aabbaabbaabbbaaabbab
noncomputable def r5aabbaabbaabbbaaabbb : Panel := {r5aabbaabbaabbbaaabb with yl := r5aabbaabbaabbbaaabb.yl.mid r5aabbaabbaabbbaaabb.yr}
noncomputable def hg5aabbaabbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaaabbb : SqPack.T5.Geo12.S386df924509c6209.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386df924509c6209.valid
theorem cents5aabbaabbaabbbaaabbb : SqPack.T5.Geo12.S386df924509c6209.fees.pass 5 14 (select hg5aabbaabbaabbbaaabbb hw) (select vg5aabbaabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaaabbb hg5aabbaabbaabbbaaabbb vg5aabbaabbaabbbaaabbb cents5aabbaabbaabbbaaabbb
theorem g5aabbaabbaabbbaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaabb := cutY (region := r5aabbaabbaabbbaaabb) g5aabbaabbaabbbaaabba g5aabbaabbaabbbaaabbb
theorem g5aabbaabbaabbbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaab := cutY (region := r5aabbaabbaabbbaaab) g5aabbaabbaabbbaaaba g5aabbaabbaabbbaaabb
theorem g5aabbaabbaabbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaaa := cutX (region := r5aabbaabbaabbbaaa) g5aabbaabbaabbbaaaa g5aabbaabbaabbbaaab
noncomputable def r5aabbaabbaabbbaab : Panel := {r5aabbaabbaabbbaa with yl := r5aabbaabbaabbbaa.yl.mid r5aabbaabbaabbbaa.yr}
noncomputable def hg5aabbaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbaab : SqPack.T5.Geo12.Sef6ad5394aa6da2b.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6ad5394aa6da2b.valid
theorem cents5aabbaabbaabbbaab : SqPack.T5.Geo12.Sef6ad5394aa6da2b.fees.pass 5 14 (select hg5aabbaabbaabbbaab hw) (select vg5aabbaabbaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbaab hg5aabbaabbaabbbaab vg5aabbaabbaabbbaab cents5aabbaabbaabbbaab
theorem g5aabbaabbaabbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaa := cutY (region := r5aabbaabbaabbbaa) g5aabbaabbaabbbaaa g5aabbaabbaabbbaab
noncomputable def r5aabbaabbaabbbab : Panel := {r5aabbaabbaabbba with xl := r5aabbaabbaabbba.xl.mid r5aabbaabbaabbba.xr}
noncomputable def r5aabbaabbaabbbaba : Panel := {r5aabbaabbaabbbab with yr := r5aabbaabbaabbbab.yl.mid r5aabbaabbaabbbab.yr}
noncomputable def r5aabbaabbaabbbabaa : Panel := {r5aabbaabbaabbbaba with xr := r5aabbaabbaabbbaba.xl.mid r5aabbaabbaabbbaba.xr}
noncomputable def r5aabbaabbaabbbabaaa : Panel := {r5aabbaabbaabbbabaa with yr := r5aabbaabbaabbbabaa.yl.mid r5aabbaabbaabbbabaa.yr}
noncomputable def hg5aabbaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbabaaa : SqPack.T5.Geo12.S473f77ebf7e7d67b.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473f77ebf7e7d67b.valid
theorem cents5aabbaabbaabbbabaaa : SqPack.T5.Geo12.S473f77ebf7e7d67b.fees.pass 5 14 (select hg5aabbaabbaabbbabaaa hw) (select vg5aabbaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbbabaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbabaaa hg5aabbaabbaabbbabaaa vg5aabbaabbaabbbabaaa cents5aabbaabbaabbbabaaa
noncomputable def r5aabbaabbaabbbabaab : Panel := {r5aabbaabbaabbbabaa with yl := r5aabbaabbaabbbabaa.yl.mid r5aabbaabbaabbbabaa.yr}
noncomputable def r5aabbaabbaabbbabaaba : Panel := {r5aabbaabbaabbbabaab with yr := r5aabbaabbaabbbabaab.yl.mid r5aabbaabbaabbbabaab.yr}
noncomputable def r5aabbaabbaabbbabaabaa : Panel := {r5aabbaabbaabbbabaaba with yr := r5aabbaabbaabbbabaaba.yl.mid r5aabbaabbaabbbabaaba.yr}
noncomputable def hg5aabbaabbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbabaabaa : SqPack.T5.Geo12.S34348ed85753507a.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34348ed85753507a.valid
theorem cents5aabbaabbaabbbabaabaa : SqPack.T5.Geo12.S34348ed85753507a.fees.pass 5 14 (select hg5aabbaabbaabbbabaabaa hw) (select vg5aabbaabbaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbbabaabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbabaabaa hg5aabbaabbaabbbabaabaa vg5aabbaabbaabbbabaabaa cents5aabbaabbaabbbabaabaa
noncomputable def r5aabbaabbaabbbabaabab : Panel := {r5aabbaabbaabbbabaaba with yl := r5aabbaabbaabbbabaaba.yl.mid r5aabbaabbaabbbabaaba.yr}
noncomputable def r5aabbaabbaabbbabaababa : Panel := {r5aabbaabbaabbbabaabab with yr := r5aabbaabbaabbbabaabab.yl.mid r5aabbaabbaabbbabaabab.yr}
noncomputable def r5aabbaabbaabbbabaababaa : Panel := {r5aabbaabbaabbbabaababa with xr := r5aabbaabbaabbbabaababa.xl.mid r5aabbaabbaabbbabaababa.xr}
noncomputable def hg5aabbaabbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbabaababaa : SqPack.T5.Geo12.S4bbb470e8eaa1e1a.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbb470e8eaa1e1a.valid
theorem cents5aabbaabbaabbbabaababaa : SqPack.T5.Geo12.S4bbb470e8eaa1e1a.fees.pass 5 14 (select hg5aabbaabbaabbbabaababaa hw) (select vg5aabbaabbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbbabaababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbabaababaa hg5aabbaabbaabbbabaababaa vg5aabbaabbaabbbabaababaa cents5aabbaabbaabbbabaababaa
noncomputable def r5aabbaabbaabbbabaababab : Panel := {r5aabbaabbaabbbabaababa with xl := r5aabbaabbaabbbabaababa.xl.mid r5aabbaabbaabbbabaababa.xr}
noncomputable def r5aabbaabbaabbbabaabababa : Panel := {r5aabbaabbaabbbabaababab with yr := r5aabbaabbaabbbabaababab.yl.mid r5aabbaabbaabbbabaababab.yr}
noncomputable def hg5aabbaabbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbabaabababa : SqPack.T5.Geo12.S4db441d3a712ed3f.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db441d3a712ed3f.valid
theorem cents5aabbaabbaabbbabaabababa : SqPack.T5.Geo12.S4db441d3a712ed3f.fees.pass 5 14 (select hg5aabbaabbaabbbabaabababa hw) (select vg5aabbaabbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbaabbaabbbabaabababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbabaabababa hg5aabbaabbaabbbabaabababa vg5aabbaabbaabbbabaabababa cents5aabbaabbaabbbabaabababa
noncomputable def r5aabbaabbaabbbabaabababb : Panel := {r5aabbaabbaabbbabaababab with yl := r5aabbaabbaabbbabaababab.yl.mid r5aabbaabbaabbbabaababab.yr}
noncomputable def r5aabbaabbaabbbabaabababba : Panel := {r5aabbaabbaabbbabaabababb with xr := r5aabbaabbaabbbabaabababb.xl.mid r5aabbaabbaabbbabaabababb.xr}
noncomputable def hg5aabbaabbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbabaabababba : SqPack.T5.Geo12.Sb7e1681c61472484.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e1681c61472484.valid
theorem cents5aabbaabbaabbbabaabababba : SqPack.T5.Geo12.Sb7e1681c61472484.fees.pass 5 14 (select hg5aabbaabbaabbbabaabababba hw) (select vg5aabbaabbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbabaabababba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbabaabababba hg5aabbaabbaabbbabaabababba vg5aabbaabbaabbbabaabababba cents5aabbaabbaabbbabaabababba
noncomputable def r5aabbaabbaabbbabaabababbb : Panel := {r5aabbaabbaabbbabaabababb with xl := r5aabbaabbaabbbabaabababb.xl.mid r5aabbaabbaabbbabaabababb.xr}
noncomputable def hg5aabbaabbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbabaabababbb : SqPack.T5.Geo12.S22667e365d3b176b.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22667e365d3b176b.valid
theorem cents5aabbaabbaabbbabaabababbb : SqPack.T5.Geo12.S22667e365d3b176b.fees.pass 5 14 (select hg5aabbaabbaabbbabaabababbb hw) (select vg5aabbaabbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbbabaabababbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbabaabababbb hg5aabbaabbaabbbabaabababbb vg5aabbaabbaabbbabaabababbb cents5aabbaabbaabbbabaabababbb
theorem g5aabbaabbaabbbabaabababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaabababb := cutX (region := r5aabbaabbaabbbabaabababb) g5aabbaabbaabbbabaabababba g5aabbaabbaabbbabaabababbb
theorem g5aabbaabbaabbbabaababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaababab := cutY (region := r5aabbaabbaabbbabaababab) g5aabbaabbaabbbabaabababa g5aabbaabbaabbbabaabababb
theorem g5aabbaabbaabbbabaababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaababa := cutX (region := r5aabbaabbaabbbabaababa) g5aabbaabbaabbbabaababaa g5aabbaabbaabbbabaababab
noncomputable def r5aabbaabbaabbbabaababb : Panel := {r5aabbaabbaabbbabaabab with yl := r5aabbaabbaabbbabaabab.yl.mid r5aabbaabbaabbbabaabab.yr}
noncomputable def hg5aabbaabbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbabaababb : SqPack.T5.Geo12.Sa3e39038f0e064ec.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e39038f0e064ec.valid
theorem cents5aabbaabbaabbbabaababb : SqPack.T5.Geo12.Sa3e39038f0e064ec.fees.pass 5 14 (select hg5aabbaabbaabbbabaababb hw) (select vg5aabbaabbaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbaabbaabbbabaababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbabaababb hg5aabbaabbaabbbabaababb vg5aabbaabbaabbbabaababb cents5aabbaabbaabbbabaababb
theorem g5aabbaabbaabbbabaabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaabab := cutY (region := r5aabbaabbaabbbabaabab) g5aabbaabbaabbbabaababa g5aabbaabbaabbbabaababb
theorem g5aabbaabbaabbbabaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaaba := cutY (region := r5aabbaabbaabbbabaaba) g5aabbaabbaabbbabaabaa g5aabbaabbaabbbabaabab
noncomputable def r5aabbaabbaabbbabaabb : Panel := {r5aabbaabbaabbbabaab with yl := r5aabbaabbaabbbabaab.yl.mid r5aabbaabbaabbbabaab.yr}
noncomputable def hg5aabbaabbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbabaabb : SqPack.T5.Geo12.S096d68b30dddf307.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096d68b30dddf307.valid
theorem cents5aabbaabbaabbbabaabb : SqPack.T5.Geo12.S096d68b30dddf307.fees.pass 5 14 (select hg5aabbaabbaabbbabaabb hw) (select vg5aabbaabbaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbaabbaabbbabaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbabaabb hg5aabbaabbaabbbabaabb vg5aabbaabbaabbbabaabb cents5aabbaabbaabbbabaabb
theorem g5aabbaabbaabbbabaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaab := cutY (region := r5aabbaabbaabbbabaab) g5aabbaabbaabbbabaaba g5aabbaabbaabbbabaabb
theorem g5aabbaabbaabbbabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabaa := cutY (region := r5aabbaabbaabbbabaa) g5aabbaabbaabbbabaaa g5aabbaabbaabbbabaab
noncomputable def r5aabbaabbaabbbabab : Panel := {r5aabbaabbaabbbaba with xl := r5aabbaabbaabbbaba.xl.mid r5aabbaabbaabbbaba.xr}
noncomputable def r5aabbaabbaabbbababa : Panel := {r5aabbaabbaabbbabab with yr := r5aabbaabbaabbbabab.yl.mid r5aabbaabbaabbbabab.yr}
noncomputable def hg5aabbaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababa : SqPack.T5.Geo12.S36109a5147e40a58.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36109a5147e40a58.valid
theorem cents5aabbaabbaabbbababa : SqPack.T5.Geo12.S36109a5147e40a58.fees.pass 5 14 (select hg5aabbaabbaabbbababa hw) (select vg5aabbaabbaabbbababa vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababa hg5aabbaabbaabbbababa vg5aabbaabbaabbbababa cents5aabbaabbaabbbababa
noncomputable def r5aabbaabbaabbbababb : Panel := {r5aabbaabbaabbbabab with yl := r5aabbaabbaabbbabab.yl.mid r5aabbaabbaabbbabab.yr}
noncomputable def r5aabbaabbaabbbababba : Panel := {r5aabbaabbaabbbababb with xr := r5aabbaabbaabbbababb.xl.mid r5aabbaabbaabbbababb.xr}
noncomputable def r5aabbaabbaabbbababbaa : Panel := {r5aabbaabbaabbbababba with yr := r5aabbaabbaabbbababba.yl.mid r5aabbaabbaabbbababba.yr}
noncomputable def r5aabbaabbaabbbababbaaa : Panel := {r5aabbaabbaabbbababbaa with yr := r5aabbaabbaabbbababbaa.yl.mid r5aabbaabbaabbbababbaa.yr}
noncomputable def hg5aabbaabbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababbaaa : SqPack.T5.Geo12.S3192138971e5c7bf.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3192138971e5c7bf.valid
theorem cents5aabbaabbaabbbababbaaa : SqPack.T5.Geo12.S3192138971e5c7bf.fees.pass 5 14 (select hg5aabbaabbaabbbababbaaa hw) (select vg5aabbaabbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababbaaa hg5aabbaabbaabbbababbaaa vg5aabbaabbaabbbababbaaa cents5aabbaabbaabbbababbaaa
noncomputable def r5aabbaabbaabbbababbaab : Panel := {r5aabbaabbaabbbababbaa with yl := r5aabbaabbaabbbababbaa.yl.mid r5aabbaabbaabbbababbaa.yr}
noncomputable def r5aabbaabbaabbbababbaaba : Panel := {r5aabbaabbaabbbababbaab with yr := r5aabbaabbaabbbababbaab.yl.mid r5aabbaabbaabbbababbaab.yr}
noncomputable def hg5aabbaabbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababbaaba : SqPack.T5.Geo12.Sff3a7f10587ff714.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3a7f10587ff714.valid
theorem cents5aabbaabbaabbbababbaaba : SqPack.T5.Geo12.Sff3a7f10587ff714.fees.pass 5 14 (select hg5aabbaabbaabbbababbaaba hw) (select vg5aabbaabbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababbaaba hg5aabbaabbaabbbababbaaba vg5aabbaabbaabbbababbaaba cents5aabbaabbaabbbababbaaba
noncomputable def r5aabbaabbaabbbababbaabb : Panel := {r5aabbaabbaabbbababbaab with yl := r5aabbaabbaabbbababbaab.yl.mid r5aabbaabbaabbbababbaab.yr}
noncomputable def r5aabbaabbaabbbababbaabba : Panel := {r5aabbaabbaabbbababbaabb with yr := r5aabbaabbaabbbababbaabb.yl.mid r5aabbaabbaabbbababbaabb.yr}
noncomputable def hg5aabbaabbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababbaabba : SqPack.T5.Geo12.S741e94659738472d.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741e94659738472d.valid
theorem cents5aabbaabbaabbbababbaabba : SqPack.T5.Geo12.S741e94659738472d.fees.pass 5 14 (select hg5aabbaabbaabbbababbaabba hw) (select vg5aabbaabbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababbaabba hg5aabbaabbaabbbababbaabba vg5aabbaabbaabbbababbaabba cents5aabbaabbaabbbababbaabba
noncomputable def r5aabbaabbaabbbababbaabbb : Panel := {r5aabbaabbaabbbababbaabb with yl := r5aabbaabbaabbbababbaabb.yl.mid r5aabbaabbaabbbababbaabb.yr}
noncomputable def hg5aabbaabbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababbaabbb : SqPack.T5.Geo12.Sc6a8b611c62c3488.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a8b611c62c3488.valid
theorem cents5aabbaabbaabbbababbaabbb : SqPack.T5.Geo12.Sc6a8b611c62c3488.fees.pass 5 14 (select hg5aabbaabbaabbbababbaabbb hw) (select vg5aabbaabbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababbaabbb hg5aabbaabbaabbbababbaabbb vg5aabbaabbaabbbababbaabbb cents5aabbaabbaabbbababbaabbb
theorem g5aabbaabbaabbbababbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbaabb := cutY (region := r5aabbaabbaabbbababbaabb) g5aabbaabbaabbbababbaabba g5aabbaabbaabbbababbaabbb
theorem g5aabbaabbaabbbababbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbaab := cutY (region := r5aabbaabbaabbbababbaab) g5aabbaabbaabbbababbaaba g5aabbaabbaabbbababbaabb
theorem g5aabbaabbaabbbababbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbaa := cutY (region := r5aabbaabbaabbbababbaa) g5aabbaabbaabbbababbaaa g5aabbaabbaabbbababbaab
noncomputable def r5aabbaabbaabbbababbab : Panel := {r5aabbaabbaabbbababba with yl := r5aabbaabbaabbbababba.yl.mid r5aabbaabbaabbbababba.yr}
noncomputable def hg5aabbaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababbab : SqPack.T5.Geo12.Sae20fc8199100563.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae20fc8199100563.valid
theorem cents5aabbaabbaabbbababbab : SqPack.T5.Geo12.Sae20fc8199100563.fees.pass 5 14 (select hg5aabbaabbaabbbababbab hw) (select vg5aabbaabbaabbbababbab vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababbab hg5aabbaabbaabbbababbab vg5aabbaabbaabbbababbab cents5aabbaabbaabbbababbab
theorem g5aabbaabbaabbbababba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababba := cutY (region := r5aabbaabbaabbbababba) g5aabbaabbaabbbababbaa g5aabbaabbaabbbababbab
noncomputable def r5aabbaabbaabbbababbb : Panel := {r5aabbaabbaabbbababb with xl := r5aabbaabbaabbbababb.xl.mid r5aabbaabbaabbbababb.xr}
noncomputable def r5aabbaabbaabbbababbba : Panel := {r5aabbaabbaabbbababbb with yr := r5aabbaabbaabbbababbb.yl.mid r5aabbaabbaabbbababbb.yr}
noncomputable def hg5aabbaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababbba : SqPack.T5.Geo12.S3dac59e404560e95.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dac59e404560e95.valid
theorem cents5aabbaabbaabbbababbba : SqPack.T5.Geo12.S3dac59e404560e95.fees.pass 5 14 (select hg5aabbaabbaabbbababbba hw) (select vg5aabbaabbaabbbababbba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababbba hg5aabbaabbaabbbababbba vg5aabbaabbaabbbababbba cents5aabbaabbaabbbababbba
noncomputable def r5aabbaabbaabbbababbbb : Panel := {r5aabbaabbaabbbababbb with yl := r5aabbaabbaabbbababbb.yl.mid r5aabbaabbaabbbababbb.yr}
noncomputable def r5aabbaabbaabbbababbbba : Panel := {r5aabbaabbaabbbababbbb with xr := r5aabbaabbaabbbababbbb.xl.mid r5aabbaabbaabbbababbbb.xr}
noncomputable def hg5aabbaabbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababbbba : SqPack.T5.Geo12.S30ec2c6034c0ae67.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ec2c6034c0ae67.valid
theorem cents5aabbaabbaabbbababbbba : SqPack.T5.Geo12.S30ec2c6034c0ae67.fees.pass 5 14 (select hg5aabbaabbaabbbababbbba hw) (select vg5aabbaabbaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababbbba hg5aabbaabbaabbbababbbba vg5aabbaabbaabbbababbbba cents5aabbaabbaabbbababbbba
noncomputable def r5aabbaabbaabbbababbbbb : Panel := {r5aabbaabbaabbbababbbb with xl := r5aabbaabbaabbbababbbb.xl.mid r5aabbaabbaabbbababbbb.xr}
noncomputable def r5aabbaabbaabbbababbbbba : Panel := {r5aabbaabbaabbbababbbbb with yr := r5aabbaabbaabbbababbbbb.yl.mid r5aabbaabbaabbbababbbbb.yr}
noncomputable def r5aabbaabbaabbbababbbbbaa : Panel := {r5aabbaabbaabbbababbbbba with yr := r5aabbaabbaabbbababbbbba.yl.mid r5aabbaabbaabbbababbbbba.yr}
noncomputable def r5aabbaabbaabbbababbbbbaaa : Panel := {r5aabbaabbaabbbababbbbbaa with yr := r5aabbaabbaabbbababbbbbaa.yl.mid r5aabbaabbaabbbababbbbbaa.yr}
noncomputable def hg5aabbaabbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababbbbbaaa : SqPack.T5.Geo12.S34616a356a50d19a.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34616a356a50d19a.valid
theorem cents5aabbaabbaabbbababbbbbaaa : SqPack.T5.Geo12.S34616a356a50d19a.fees.pass 5 14 (select hg5aabbaabbaabbbababbbbbaaa hw) (select vg5aabbaabbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababbbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababbbbbaaa hg5aabbaabbaabbbababbbbbaaa vg5aabbaabbaabbbababbbbbaaa cents5aabbaabbaabbbababbbbbaaa
noncomputable def r5aabbaabbaabbbababbbbbaab : Panel := {r5aabbaabbaabbbababbbbbaa with yl := r5aabbaabbaabbbababbbbbaa.yl.mid r5aabbaabbaabbbababbbbbaa.yr}
noncomputable def hg5aabbaabbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababbbbbaab : SqPack.T5.Geo12.S47110583979762cd.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47110583979762cd.valid
theorem cents5aabbaabbaabbbababbbbbaab : SqPack.T5.Geo12.S47110583979762cd.fees.pass 5 14 (select hg5aabbaabbaabbbababbbbbaab hw) (select vg5aabbaabbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababbbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababbbbbaab hg5aabbaabbaabbbababbbbbaab vg5aabbaabbaabbbababbbbbaab cents5aabbaabbaabbbababbbbbaab
theorem g5aabbaabbaabbbababbbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbbbbaa := cutY (region := r5aabbaabbaabbbababbbbbaa) g5aabbaabbaabbbababbbbbaaa g5aabbaabbaabbbababbbbbaab
noncomputable def r5aabbaabbaabbbababbbbbab : Panel := {r5aabbaabbaabbbababbbbba with yl := r5aabbaabbaabbbababbbbba.yl.mid r5aabbaabbaabbbababbbbba.yr}
noncomputable def hg5aabbaabbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababbbbbab : SqPack.T5.Geo12.Sef27ba96417555a5.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef27ba96417555a5.valid
theorem cents5aabbaabbaabbbababbbbbab : SqPack.T5.Geo12.Sef27ba96417555a5.fees.pass 5 14 (select hg5aabbaabbaabbbababbbbbab hw) (select vg5aabbaabbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababbbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababbbbbab hg5aabbaabbaabbbababbbbbab vg5aabbaabbaabbbababbbbbab cents5aabbaabbaabbbababbbbbab
theorem g5aabbaabbaabbbababbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbbbba := cutY (region := r5aabbaabbaabbbababbbbba) g5aabbaabbaabbbababbbbbaa g5aabbaabbaabbbababbbbbab
noncomputable def r5aabbaabbaabbbababbbbbb : Panel := {r5aabbaabbaabbbababbbbb with yl := r5aabbaabbaabbbababbbbb.yl.mid r5aabbaabbaabbbababbbbb.yr}
noncomputable def hg5aabbaabbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbababbbbbb : SqPack.T5.Geo12.Sc7a24c4f0f5209e7.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a24c4f0f5209e7.valid
theorem cents5aabbaabbaabbbababbbbbb : SqPack.T5.Geo12.Sc7a24c4f0f5209e7.fees.pass 5 14 (select hg5aabbaabbaabbbababbbbbb hw) (select vg5aabbaabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbbababbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbababbbbbb hg5aabbaabbaabbbababbbbbb vg5aabbaabbaabbbababbbbbb cents5aabbaabbaabbbababbbbbb
theorem g5aabbaabbaabbbababbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbbbb := cutY (region := r5aabbaabbaabbbababbbbb) g5aabbaabbaabbbababbbbba g5aabbaabbaabbbababbbbbb
theorem g5aabbaabbaabbbababbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbbb := cutX (region := r5aabbaabbaabbbababbbb) g5aabbaabbaabbbababbbba g5aabbaabbaabbbababbbbb
theorem g5aabbaabbaabbbababbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababbb := cutY (region := r5aabbaabbaabbbababbb) g5aabbaabbaabbbababbba g5aabbaabbaabbbababbbb
theorem g5aabbaabbaabbbababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbababb := cutX (region := r5aabbaabbaabbbababb) g5aabbaabbaabbbababba g5aabbaabbaabbbababbb
theorem g5aabbaabbaabbbabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabab := cutY (region := r5aabbaabbaabbbabab) g5aabbaabbaabbbababa g5aabbaabbaabbbababb
theorem g5aabbaabbaabbbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbaba := cutX (region := r5aabbaabbaabbbaba) g5aabbaabbaabbbabaa g5aabbaabbaabbbabab
noncomputable def r5aabbaabbaabbbabb : Panel := {r5aabbaabbaabbbab with yl := r5aabbaabbaabbbab.yl.mid r5aabbaabbaabbbab.yr}
noncomputable def hg5aabbaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbabb : SqPack.T5.Geo12.S289f76c54f46957d.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289f76c54f46957d.valid
theorem cents5aabbaabbaabbbabb : SqPack.T5.Geo12.S289f76c54f46957d.fees.pass 5 14 (select hg5aabbaabbaabbbabb hw) (select vg5aabbaabbaabbbabb vw) = true := by decide +kernel
theorem g5aabbaabbaabbbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbabb hg5aabbaabbaabbbabb vg5aabbaabbaabbbabb cents5aabbaabbaabbbabb
theorem g5aabbaabbaabbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbab := cutY (region := r5aabbaabbaabbbab) g5aabbaabbaabbbaba g5aabbaabbaabbbabb
theorem g5aabbaabbaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbba := cutX (region := r5aabbaabbaabbba) g5aabbaabbaabbbaa g5aabbaabbaabbbab
noncomputable def r5aabbaabbaabbbb : Panel := {r5aabbaabbaabbb with yl := r5aabbaabbaabbb.yl.mid r5aabbaabbaabbb.yr}
noncomputable def hg5aabbaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbbb : SqPack.T5.Geo12.S0c77916f926a4075.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c77916f926a4075.valid
theorem cents5aabbaabbaabbbb : SqPack.T5.Geo12.S0c77916f926a4075.fees.pass 5 14 (select hg5aabbaabbaabbbb hw) (select vg5aabbaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbbb hg5aabbaabbaabbbb vg5aabbaabbaabbbb cents5aabbaabbaabbbb
theorem g5aabbaabbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbb := cutY (region := r5aabbaabbaabbb) g5aabbaabbaabbba g5aabbaabbaabbbb
#print axioms g5aabbaabbaabbb
end SqPack.T5.Cell20.Alt5N14B0
