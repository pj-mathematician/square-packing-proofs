import SqPack.T5.Geo12.P00409
import SqPack.T5.Geo12.P00410
import SqPack.T5.Geo12.P00411
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababaaaaaaba : Panel := {r5abaababaaaaaab with xr := r5abaababaaaaaab.xl.mid r5abaababaaaaaab.xr}
noncomputable def r5abaababaaaaaabaa : Panel := {r5abaababaaaaaaba with yr := r5abaababaaaaaaba.yl.mid r5abaababaaaaaaba.yr}
noncomputable def hg5abaababaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabaa : SqPack.T5.Geo12.Scb1c3a34bafd03ce.fees.valid (21/262144) (43/524288) r5abaababaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1c3a34bafd03ce.valid
theorem cents5abaababaaaaaabaa : SqPack.T5.Geo12.Scb1c3a34bafd03ce.fees.pass 5 14 (select hg5abaababaaaaaabaa hw) (select vg5abaababaaaaaabaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabaa hg5abaababaaaaaabaa vg5abaababaaaaaabaa cents5abaababaaaaaabaa
noncomputable def r5abaababaaaaaabab : Panel := {r5abaababaaaaaaba with yl := r5abaababaaaaaaba.yl.mid r5abaababaaaaaaba.yr}
noncomputable def r5abaababaaaaaababa : Panel := {r5abaababaaaaaabab with xr := r5abaababaaaaaabab.xl.mid r5abaababaaaaaabab.xr}
noncomputable def r5abaababaaaaaababaa : Panel := {r5abaababaaaaaababa with yr := r5abaababaaaaaababa.yl.mid r5abaababaaaaaababa.yr}
noncomputable def r5abaababaaaaaababaaa : Panel := {r5abaababaaaaaababaa with xr := r5abaababaaaaaababaa.xl.mid r5abaababaaaaaababaa.xr}
noncomputable def r5abaababaaaaaababaaaa : Panel := {r5abaababaaaaaababaaa with yr := r5abaababaaaaaababaaa.yl.mid r5abaababaaaaaababaaa.yr}
noncomputable def r5abaababaaaaaababaaaaa : Panel := {r5abaababaaaaaababaaaa with yr := r5abaababaaaaaababaaaa.yl.mid r5abaababaaaaaababaaaa.yr}
noncomputable def hg5abaababaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaaa : SqPack.T5.Geo12.Se97bb7d6b5b697a5.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97bb7d6b5b697a5.valid
theorem cents5abaababaaaaaababaaaaa : SqPack.T5.Geo12.Se97bb7d6b5b697a5.fees.pass 5 14 (select hg5abaababaaaaaababaaaaa hw) (select vg5abaababaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaaa hg5abaababaaaaaababaaaaa vg5abaababaaaaaababaaaaa cents5abaababaaaaaababaaaaa
noncomputable def r5abaababaaaaaababaaaab : Panel := {r5abaababaaaaaababaaaa with yl := r5abaababaaaaaababaaaa.yl.mid r5abaababaaaaaababaaaa.yr}
noncomputable def r5abaababaaaaaababaaaaba : Panel := {r5abaababaaaaaababaaaab with yr := r5abaababaaaaaababaaaab.yl.mid r5abaababaaaaaababaaaab.yr}
noncomputable def hg5abaababaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaaba : SqPack.T5.Geo12.S90753469dde0be07.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90753469dde0be07.valid
theorem cents5abaababaaaaaababaaaaba : SqPack.T5.Geo12.S90753469dde0be07.fees.pass 5 14 (select hg5abaababaaaaaababaaaaba hw) (select vg5abaababaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaaba hg5abaababaaaaaababaaaaba vg5abaababaaaaaababaaaaba cents5abaababaaaaaababaaaaba
noncomputable def r5abaababaaaaaababaaaabb : Panel := {r5abaababaaaaaababaaaab with yl := r5abaababaaaaaababaaaab.yl.mid r5abaababaaaaaababaaaab.yr}
noncomputable def r5abaababaaaaaababaaaabba : Panel := {r5abaababaaaaaababaaaabb with yr := r5abaababaaaaaababaaaabb.yl.mid r5abaababaaaaaababaaaabb.yr}
noncomputable def r5abaababaaaaaababaaaabbaa : Panel := {r5abaababaaaaaababaaaabba with xr := r5abaababaaaaaababaaaabba.xl.mid r5abaababaaaaaababaaaabba.xr}
noncomputable def r5abaababaaaaaababaaaabbaaa : Panel := {r5abaababaaaaaababaaaabbaa with yr := r5abaababaaaaaababaaaabbaa.yl.mid r5abaababaaaaaababaaaabbaa.yr}
noncomputable def hg5abaababaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaabbaaa : SqPack.T5.Geo12.S34c940651e6de761.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c940651e6de761.valid
theorem cents5abaababaaaaaababaaaabbaaa : SqPack.T5.Geo12.S34c940651e6de761.fees.pass 5 14 (select hg5abaababaaaaaababaaaabbaaa hw) (select vg5abaababaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaabbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaabbaaa hg5abaababaaaaaababaaaabbaaa vg5abaababaaaaaababaaaabbaaa cents5abaababaaaaaababaaaabbaaa
noncomputable def r5abaababaaaaaababaaaabbaab : Panel := {r5abaababaaaaaababaaaabbaa with yl := r5abaababaaaaaababaaaabbaa.yl.mid r5abaababaaaaaababaaaabbaa.yr}
noncomputable def r5abaababaaaaaababaaaabbaaba : Panel := {r5abaababaaaaaababaaaabbaab with xr := r5abaababaaaaaababaaaabbaab.xl.mid r5abaababaaaaaababaaaabbaab.xr}
noncomputable def r5abaababaaaaaababaaaabbaabaa : Panel := {r5abaababaaaaaababaaaabbaaba with yr := r5abaababaaaaaababaaaabbaaba.yl.mid r5abaababaaaaaababaaaabbaaba.yr}
noncomputable def r5abaababaaaaaababaaaabbaabaaa : Panel := {r5abaababaaaaaababaaaabbaabaa with xr := r5abaababaaaaaababaaaabbaabaa.xl.mid r5abaababaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaababaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.Sa98c38ef15675400.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98c38ef15675400.valid
theorem cents5abaababaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.Sa98c38ef15675400.fees.pass 5 14 (select hg5abaababaaaaaababaaaabbaabaaa hw) (select vg5abaababaaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaabbaabaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaabbaabaaa hg5abaababaaaaaababaaaabbaabaaa vg5abaababaaaaaababaaaabbaabaaa cents5abaababaaaaaababaaaabbaabaaa
noncomputable def r5abaababaaaaaababaaaabbaabaab : Panel := {r5abaababaaaaaababaaaabbaabaa with xl := r5abaababaaaaaababaaaabbaabaa.xl.mid r5abaababaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaababaaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaabbaabaab : SqPack.T5.Geo12.S9c8367c87bb746c9.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8367c87bb746c9.valid
theorem cents5abaababaaaaaababaaaabbaabaab : SqPack.T5.Geo12.S9c8367c87bb746c9.fees.pass 5 14 (select hg5abaababaaaaaababaaaabbaabaab hw) (select vg5abaababaaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaabbaabaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaabbaabaab hg5abaababaaaaaababaaaabbaabaab vg5abaababaaaaaababaaaabbaabaab cents5abaababaaaaaababaaaabbaabaab
theorem g5abaababaaaaaababaaaabbaabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbaabaa := cutX (region := r5abaababaaaaaababaaaabbaabaa) g5abaababaaaaaababaaaabbaabaaa g5abaababaaaaaababaaaabbaabaab
noncomputable def r5abaababaaaaaababaaaabbaabab : Panel := {r5abaababaaaaaababaaaabbaaba with yl := r5abaababaaaaaababaaaabbaaba.yl.mid r5abaababaaaaaababaaaabbaaba.yr}
noncomputable def hg5abaababaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaabbaabab : SqPack.T5.Geo12.S7acb5979d3159cfa.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7acb5979d3159cfa.valid
theorem cents5abaababaaaaaababaaaabbaabab : SqPack.T5.Geo12.S7acb5979d3159cfa.fees.pass 5 14 (select hg5abaababaaaaaababaaaabbaabab hw) (select vg5abaababaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaabbaabab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaabbaabab hg5abaababaaaaaababaaaabbaabab vg5abaababaaaaaababaaaabbaabab cents5abaababaaaaaababaaaabbaabab
theorem g5abaababaaaaaababaaaabbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbaaba := cutY (region := r5abaababaaaaaababaaaabbaaba) g5abaababaaaaaababaaaabbaabaa g5abaababaaaaaababaaaabbaabab
noncomputable def r5abaababaaaaaababaaaabbaabb : Panel := {r5abaababaaaaaababaaaabbaab with xl := r5abaababaaaaaababaaaabbaab.xl.mid r5abaababaaaaaababaaaabbaab.xr}
noncomputable def hg5abaababaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaabbaabb : SqPack.T5.Geo12.S0d795602b7f5746f.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d795602b7f5746f.valid
theorem cents5abaababaaaaaababaaaabbaabb : SqPack.T5.Geo12.S0d795602b7f5746f.fees.pass 5 14 (select hg5abaababaaaaaababaaaabbaabb hw) (select vg5abaababaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaabbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaabbaabb hg5abaababaaaaaababaaaabbaabb vg5abaababaaaaaababaaaabbaabb cents5abaababaaaaaababaaaabbaabb
theorem g5abaababaaaaaababaaaabbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbaab := cutX (region := r5abaababaaaaaababaaaabbaab) g5abaababaaaaaababaaaabbaaba g5abaababaaaaaababaaaabbaabb
theorem g5abaababaaaaaababaaaabbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbaa := cutY (region := r5abaababaaaaaababaaaabbaa) g5abaababaaaaaababaaaabbaaa g5abaababaaaaaababaaaabbaab
noncomputable def r5abaababaaaaaababaaaabbab : Panel := {r5abaababaaaaaababaaaabba with xl := r5abaababaaaaaababaaaabba.xl.mid r5abaababaaaaaababaaaabba.xr}
noncomputable def hg5abaababaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaabbab : SqPack.T5.Geo12.Sf527bee36856bde0.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf527bee36856bde0.valid
theorem cents5abaababaaaaaababaaaabbab : SqPack.T5.Geo12.Sf527bee36856bde0.fees.pass 5 14 (select hg5abaababaaaaaababaaaabbab hw) (select vg5abaababaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaabbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaabbab hg5abaababaaaaaababaaaabbab vg5abaababaaaaaababaaaabbab cents5abaababaaaaaababaaaabbab
theorem g5abaababaaaaaababaaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabba := cutX (region := r5abaababaaaaaababaaaabba) g5abaababaaaaaababaaaabbaa g5abaababaaaaaababaaaabbab
noncomputable def r5abaababaaaaaababaaaabbb : Panel := {r5abaababaaaaaababaaaabb with yl := r5abaababaaaaaababaaaabb.yl.mid r5abaababaaaaaababaaaabb.yr}
noncomputable def r5abaababaaaaaababaaaabbba : Panel := {r5abaababaaaaaababaaaabbb with xr := r5abaababaaaaaababaaaabbb.xl.mid r5abaababaaaaaababaaaabbb.xr}
noncomputable def hg5abaababaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaabbba : SqPack.T5.Geo12.Sd392b9f80db68571.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd392b9f80db68571.valid
theorem cents5abaababaaaaaababaaaabbba : SqPack.T5.Geo12.Sd392b9f80db68571.fees.pass 5 14 (select hg5abaababaaaaaababaaaabbba hw) (select vg5abaababaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaabbba hg5abaababaaaaaababaaaabbba vg5abaababaaaaaababaaaabbba cents5abaababaaaaaababaaaabbba
noncomputable def r5abaababaaaaaababaaaabbbb : Panel := {r5abaababaaaaaababaaaabbb with xl := r5abaababaaaaaababaaaabbb.xl.mid r5abaababaaaaaababaaaabbb.xr}
noncomputable def r5abaababaaaaaababaaaabbbba : Panel := {r5abaababaaaaaababaaaabbbb with yr := r5abaababaaaaaababaaaabbbb.yl.mid r5abaababaaaaaababaaaabbbb.yr}
noncomputable def hg5abaababaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaabbbba : SqPack.T5.Geo12.Sf15a2f35f209adcc.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15a2f35f209adcc.valid
theorem cents5abaababaaaaaababaaaabbbba : SqPack.T5.Geo12.Sf15a2f35f209adcc.fees.pass 5 14 (select hg5abaababaaaaaababaaaabbbba hw) (select vg5abaababaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaabbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaabbbba hg5abaababaaaaaababaaaabbbba vg5abaababaaaaaababaaaabbbba cents5abaababaaaaaababaaaabbbba
noncomputable def r5abaababaaaaaababaaaabbbbb : Panel := {r5abaababaaaaaababaaaabbbb with yl := r5abaababaaaaaababaaaabbbb.yl.mid r5abaababaaaaaababaaaabbbb.yr}
noncomputable def r5abaababaaaaaababaaaabbbbba : Panel := {r5abaababaaaaaababaaaabbbbb with xr := r5abaababaaaaaababaaaabbbbb.xl.mid r5abaababaaaaaababaaaabbbbb.xr}
noncomputable def hg5abaababaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd16d6302c92ada2a.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16d6302c92ada2a.valid
theorem cents5abaababaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd16d6302c92ada2a.fees.pass 5 14 (select hg5abaababaaaaaababaaaabbbbba hw) (select vg5abaababaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaabbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaabbbbba hg5abaababaaaaaababaaaabbbbba vg5abaababaaaaaababaaaabbbbba cents5abaababaaaaaababaaaabbbbba
noncomputable def r5abaababaaaaaababaaaabbbbbb : Panel := {r5abaababaaaaaababaaaabbbbb with xl := r5abaababaaaaaababaaaabbbbb.xl.mid r5abaababaaaaaababaaaabbbbb.xr}
noncomputable def r5abaababaaaaaababaaaabbbbbba : Panel := {r5abaababaaaaaababaaaabbbbbb with yr := r5abaababaaaaaababaaaabbbbbb.yl.mid r5abaababaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaababaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S1cf24b2b443ff14d.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf24b2b443ff14d.valid
theorem cents5abaababaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S1cf24b2b443ff14d.fees.pass 5 14 (select hg5abaababaaaaaababaaaabbbbbba hw) (select vg5abaababaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaabbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaabbbbbba hg5abaababaaaaaababaaaabbbbbba vg5abaababaaaaaababaaaabbbbbba cents5abaababaaaaaababaaaabbbbbba
noncomputable def r5abaababaaaaaababaaaabbbbbbb : Panel := {r5abaababaaaaaababaaaabbbbbb with yl := r5abaababaaaaaababaaaabbbbbb.yl.mid r5abaababaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaababaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sc7230a0633016c47.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7230a0633016c47.valid
theorem cents5abaababaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sc7230a0633016c47.fees.pass 5 14 (select hg5abaababaaaaaababaaaabbbbbbb hw) (select vg5abaababaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaabbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaabbbbbbb hg5abaababaaaaaababaaaabbbbbbb vg5abaababaaaaaababaaaabbbbbbb cents5abaababaaaaaababaaaabbbbbbb
theorem g5abaababaaaaaababaaaabbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbbbbb := cutY (region := r5abaababaaaaaababaaaabbbbbb) g5abaababaaaaaababaaaabbbbbba g5abaababaaaaaababaaaabbbbbbb
theorem g5abaababaaaaaababaaaabbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbbbb := cutX (region := r5abaababaaaaaababaaaabbbbb) g5abaababaaaaaababaaaabbbbba g5abaababaaaaaababaaaabbbbbb
theorem g5abaababaaaaaababaaaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbbb := cutY (region := r5abaababaaaaaababaaaabbbb) g5abaababaaaaaababaaaabbbba g5abaababaaaaaababaaaabbbbb
theorem g5abaababaaaaaababaaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabbb := cutX (region := r5abaababaaaaaababaaaabbb) g5abaababaaaaaababaaaabbba g5abaababaaaaaababaaaabbbb
theorem g5abaababaaaaaababaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaabb := cutY (region := r5abaababaaaaaababaaaabb) g5abaababaaaaaababaaaabba g5abaababaaaaaababaaaabbb
theorem g5abaababaaaaaababaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaab := cutY (region := r5abaababaaaaaababaaaab) g5abaababaaaaaababaaaaba g5abaababaaaaaababaaaabb
theorem g5abaababaaaaaababaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaaa := cutY (region := r5abaababaaaaaababaaaa) g5abaababaaaaaababaaaaa g5abaababaaaaaababaaaab
noncomputable def r5abaababaaaaaababaaab : Panel := {r5abaababaaaaaababaaa with yl := r5abaababaaaaaababaaa.yl.mid r5abaababaaaaaababaaa.yr}
noncomputable def hg5abaababaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaab : SqPack.T5.Geo12.S4520d2e317cbd0d9.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4520d2e317cbd0d9.valid
theorem cents5abaababaaaaaababaaab : SqPack.T5.Geo12.S4520d2e317cbd0d9.fees.pass 5 14 (select hg5abaababaaaaaababaaab hw) (select vg5abaababaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaab hg5abaababaaaaaababaaab vg5abaababaaaaaababaaab cents5abaababaaaaaababaaab
theorem g5abaababaaaaaababaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaa := cutY (region := r5abaababaaaaaababaaa) g5abaababaaaaaababaaaa g5abaababaaaaaababaaab
noncomputable def r5abaababaaaaaababaab : Panel := {r5abaababaaaaaababaa with xl := r5abaababaaaaaababaa.xl.mid r5abaababaaaaaababaa.xr}
noncomputable def r5abaababaaaaaababaaba : Panel := {r5abaababaaaaaababaab with yr := r5abaababaaaaaababaab.yl.mid r5abaababaaaaaababaab.yr}
noncomputable def hg5abaababaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaba : SqPack.T5.Geo12.S41475e688d130b90.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41475e688d130b90.valid
theorem cents5abaababaaaaaababaaba : SqPack.T5.Geo12.S41475e688d130b90.fees.pass 5 14 (select hg5abaababaaaaaababaaba hw) (select vg5abaababaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaba hg5abaababaaaaaababaaba vg5abaababaaaaaababaaba cents5abaababaaaaaababaaba
noncomputable def r5abaababaaaaaababaabb : Panel := {r5abaababaaaaaababaab with yl := r5abaababaaaaaababaab.yl.mid r5abaababaaaaaababaab.yr}
noncomputable def r5abaababaaaaaababaabba : Panel := {r5abaababaaaaaababaabb with yr := r5abaababaaaaaababaabb.yl.mid r5abaababaaaaaababaabb.yr}
noncomputable def r5abaababaaaaaababaabbaa : Panel := {r5abaababaaaaaababaabba with yr := r5abaababaaaaaababaabba.yl.mid r5abaababaaaaaababaabba.yr}
noncomputable def r5abaababaaaaaababaabbaaa : Panel := {r5abaababaaaaaababaabbaa with yr := r5abaababaaaaaababaabbaa.yl.mid r5abaababaaaaaababaabbaa.yr}
noncomputable def r5abaababaaaaaababaabbaaaa : Panel := {r5abaababaaaaaababaabbaaa with xr := r5abaababaaaaaababaabbaaa.xl.mid r5abaababaaaaaababaabbaaa.xr}
noncomputable def r5abaababaaaaaababaabbaaaaa : Panel := {r5abaababaaaaaababaabbaaaa with yr := r5abaababaaaaaababaabbaaaa.yl.mid r5abaababaaaaaababaabbaaaa.yr}
noncomputable def r5abaababaaaaaababaabbaaaaaa : Panel := {r5abaababaaaaaababaabbaaaaa with xr := r5abaababaaaaaababaabbaaaaa.xl.mid r5abaababaaaaaababaabbaaaaa.xr}
noncomputable def r5abaababaaaaaababaabbaaaaaaa : Panel := {r5abaababaaaaaababaabbaaaaaa with xr := r5abaababaaaaaababaabbaaaaaa.xl.mid r5abaababaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaababaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S23695c62bbae6cdd.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23695c62bbae6cdd.valid
theorem cents5abaababaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S23695c62bbae6cdd.fees.pass 5 14 (select hg5abaababaaaaaababaabbaaaaaaa hw) (select vg5abaababaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbaaaaaaa hg5abaababaaaaaababaabbaaaaaaa vg5abaababaaaaaababaabbaaaaaaa cents5abaababaaaaaababaabbaaaaaaa
noncomputable def r5abaababaaaaaababaabbaaaaaab : Panel := {r5abaababaaaaaababaabbaaaaaa with xl := r5abaababaaaaaababaabbaaaaaa.xl.mid r5abaababaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaababaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S49860c874caf02a1.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49860c874caf02a1.valid
theorem cents5abaababaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S49860c874caf02a1.fees.pass 5 14 (select hg5abaababaaaaaababaabbaaaaaab hw) (select vg5abaababaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbaaaaaab hg5abaababaaaaaababaabbaaaaaab vg5abaababaaaaaababaabbaaaaaab cents5abaababaaaaaababaabbaaaaaab
theorem g5abaababaaaaaababaabbaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaaaaa := cutX (region := r5abaababaaaaaababaabbaaaaaa) g5abaababaaaaaababaabbaaaaaaa g5abaababaaaaaababaabbaaaaaab
noncomputable def r5abaababaaaaaababaabbaaaaab : Panel := {r5abaababaaaaaababaabbaaaaa with xl := r5abaababaaaaaababaabbaaaaa.xl.mid r5abaababaaaaaababaabbaaaaa.xr}
noncomputable def hg5abaababaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbaaaaab : SqPack.T5.Geo12.S1cec7a4d6f0624dd.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cec7a4d6f0624dd.valid
theorem cents5abaababaaaaaababaabbaaaaab : SqPack.T5.Geo12.S1cec7a4d6f0624dd.fees.pass 5 14 (select hg5abaababaaaaaababaabbaaaaab hw) (select vg5abaababaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbaaaaab hg5abaababaaaaaababaabbaaaaab vg5abaababaaaaaababaabbaaaaab cents5abaababaaaaaababaabbaaaaab
theorem g5abaababaaaaaababaabbaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaaaa := cutX (region := r5abaababaaaaaababaabbaaaaa) g5abaababaaaaaababaabbaaaaaa g5abaababaaaaaababaabbaaaaab
noncomputable def r5abaababaaaaaababaabbaaaab : Panel := {r5abaababaaaaaababaabbaaaa with yl := r5abaababaaaaaababaabbaaaa.yl.mid r5abaababaaaaaababaabbaaaa.yr}
noncomputable def r5abaababaaaaaababaabbaaaaba : Panel := {r5abaababaaaaaababaabbaaaab with xr := r5abaababaaaaaababaabbaaaab.xl.mid r5abaababaaaaaababaabbaaaab.xr}
noncomputable def hg5abaababaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbaaaaba : SqPack.T5.Geo12.Se20a065b8b9b853c.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20a065b8b9b853c.valid
theorem cents5abaababaaaaaababaabbaaaaba : SqPack.T5.Geo12.Se20a065b8b9b853c.fees.pass 5 14 (select hg5abaababaaaaaababaabbaaaaba hw) (select vg5abaababaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbaaaaba hg5abaababaaaaaababaabbaaaaba vg5abaababaaaaaababaabbaaaaba cents5abaababaaaaaababaabbaaaaba
noncomputable def r5abaababaaaaaababaabbaaaabb : Panel := {r5abaababaaaaaababaabbaaaab with xl := r5abaababaaaaaababaabbaaaab.xl.mid r5abaababaaaaaababaabbaaaab.xr}
noncomputable def r5abaababaaaaaababaabbaaaabba : Panel := {r5abaababaaaaaababaabbaaaabb with yr := r5abaababaaaaaababaabbaaaabb.yl.mid r5abaababaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaababaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbaaaabba : SqPack.T5.Geo12.S60fdbe9009acef15.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fdbe9009acef15.valid
theorem cents5abaababaaaaaababaabbaaaabba : SqPack.T5.Geo12.S60fdbe9009acef15.fees.pass 5 14 (select hg5abaababaaaaaababaabbaaaabba hw) (select vg5abaababaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbaaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbaaaabba hg5abaababaaaaaababaabbaaaabba vg5abaababaaaaaababaabbaaaabba cents5abaababaaaaaababaabbaaaabba
noncomputable def r5abaababaaaaaababaabbaaaabbb : Panel := {r5abaababaaaaaababaabbaaaabb with yl := r5abaababaaaaaababaabbaaaabb.yl.mid r5abaababaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaababaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sfdc2796097c2bb9c.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc2796097c2bb9c.valid
theorem cents5abaababaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sfdc2796097c2bb9c.fees.pass 5 14 (select hg5abaababaaaaaababaabbaaaabbb hw) (select vg5abaababaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbaaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbaaaabbb hg5abaababaaaaaababaabbaaaabbb vg5abaababaaaaaababaabbaaaabbb cents5abaababaaaaaababaabbaaaabbb
theorem g5abaababaaaaaababaabbaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaaabb := cutY (region := r5abaababaaaaaababaabbaaaabb) g5abaababaaaaaababaabbaaaabba g5abaababaaaaaababaabbaaaabbb
theorem g5abaababaaaaaababaabbaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaaab := cutX (region := r5abaababaaaaaababaabbaaaab) g5abaababaaaaaababaabbaaaaba g5abaababaaaaaababaabbaaaabb
theorem g5abaababaaaaaababaabbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaaa := cutY (region := r5abaababaaaaaababaabbaaaa) g5abaababaaaaaababaabbaaaaa g5abaababaaaaaababaabbaaaab
noncomputable def r5abaababaaaaaababaabbaaab : Panel := {r5abaababaaaaaababaabbaaa with xl := r5abaababaaaaaababaabbaaa.xl.mid r5abaababaaaaaababaabbaaa.xr}
noncomputable def hg5abaababaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbaaab : SqPack.T5.Geo12.Sc16582b9cacff903.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16582b9cacff903.valid
theorem cents5abaababaaaaaababaabbaaab : SqPack.T5.Geo12.Sc16582b9cacff903.fees.pass 5 14 (select hg5abaababaaaaaababaabbaaab hw) (select vg5abaababaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbaaab hg5abaababaaaaaababaabbaaab vg5abaababaaaaaababaabbaaab cents5abaababaaaaaababaabbaaab
theorem g5abaababaaaaaababaabbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaa := cutX (region := r5abaababaaaaaababaabbaaa) g5abaababaaaaaababaabbaaaa g5abaababaaaaaababaabbaaab
noncomputable def r5abaababaaaaaababaabbaab : Panel := {r5abaababaaaaaababaabbaa with yl := r5abaababaaaaaababaabbaa.yl.mid r5abaababaaaaaababaabbaa.yr}
noncomputable def r5abaababaaaaaababaabbaaba : Panel := {r5abaababaaaaaababaabbaab with xr := r5abaababaaaaaababaabbaab.xl.mid r5abaababaaaaaababaabbaab.xr}
noncomputable def hg5abaababaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbaaba : SqPack.T5.Geo12.S5ef7a4c0c19d5e1b.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef7a4c0c19d5e1b.valid
theorem cents5abaababaaaaaababaabbaaba : SqPack.T5.Geo12.S5ef7a4c0c19d5e1b.fees.pass 5 14 (select hg5abaababaaaaaababaabbaaba hw) (select vg5abaababaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbaaba hg5abaababaaaaaababaabbaaba vg5abaababaaaaaababaabbaaba cents5abaababaaaaaababaabbaaba
noncomputable def r5abaababaaaaaababaabbaabb : Panel := {r5abaababaaaaaababaabbaab with xl := r5abaababaaaaaababaabbaab.xl.mid r5abaababaaaaaababaabbaab.xr}
noncomputable def r5abaababaaaaaababaabbaabba : Panel := {r5abaababaaaaaababaabbaabb with xr := r5abaababaaaaaababaabbaabb.xl.mid r5abaababaaaaaababaabbaabb.xr}
noncomputable def hg5abaababaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbaabba : SqPack.T5.Geo12.S747dce0b0a18c630.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747dce0b0a18c630.valid
theorem cents5abaababaaaaaababaabbaabba : SqPack.T5.Geo12.S747dce0b0a18c630.fees.pass 5 14 (select hg5abaababaaaaaababaabbaabba hw) (select vg5abaababaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbaabba hg5abaababaaaaaababaabbaabba vg5abaababaaaaaababaabbaabba cents5abaababaaaaaababaabbaabba
noncomputable def r5abaababaaaaaababaabbaabbb : Panel := {r5abaababaaaaaababaabbaabb with xl := r5abaababaaaaaababaabbaabb.xl.mid r5abaababaaaaaababaabbaabb.xr}
noncomputable def r5abaababaaaaaababaabbaabbba : Panel := {r5abaababaaaaaababaabbaabbb with yr := r5abaababaaaaaababaabbaabbb.yl.mid r5abaababaaaaaababaabbaabbb.yr}
noncomputable def hg5abaababaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbaabbba : SqPack.T5.Geo12.S026ef4ef9c52b35f.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026ef4ef9c52b35f.valid
theorem cents5abaababaaaaaababaabbaabbba : SqPack.T5.Geo12.S026ef4ef9c52b35f.fees.pass 5 14 (select hg5abaababaaaaaababaabbaabbba hw) (select vg5abaababaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbaabbba hg5abaababaaaaaababaabbaabbba vg5abaababaaaaaababaabbaabbba cents5abaababaaaaaababaabbaabbba
noncomputable def r5abaababaaaaaababaabbaabbbb : Panel := {r5abaababaaaaaababaabbaabbb with yl := r5abaababaaaaaababaabbaabbb.yl.mid r5abaababaaaaaababaabbaabbb.yr}
noncomputable def hg5abaababaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sf0a52094fd8db9bb.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a52094fd8db9bb.valid
theorem cents5abaababaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sf0a52094fd8db9bb.fees.pass 5 14 (select hg5abaababaaaaaababaabbaabbbb hw) (select vg5abaababaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbaabbbb hg5abaababaaaaaababaabbaabbbb vg5abaababaaaaaababaabbaabbbb cents5abaababaaaaaababaabbaabbbb
theorem g5abaababaaaaaababaabbaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaabbb := cutY (region := r5abaababaaaaaababaabbaabbb) g5abaababaaaaaababaabbaabbba g5abaababaaaaaababaabbaabbbb
theorem g5abaababaaaaaababaabbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaabb := cutX (region := r5abaababaaaaaababaabbaabb) g5abaababaaaaaababaabbaabba g5abaababaaaaaababaabbaabbb
theorem g5abaababaaaaaababaabbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaab := cutX (region := r5abaababaaaaaababaabbaab) g5abaababaaaaaababaabbaaba g5abaababaaaaaababaabbaabb
theorem g5abaababaaaaaababaabbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbaa := cutY (region := r5abaababaaaaaababaabbaa) g5abaababaaaaaababaabbaaa g5abaababaaaaaababaabbaab
noncomputable def r5abaababaaaaaababaabbab : Panel := {r5abaababaaaaaababaabba with yl := r5abaababaaaaaababaabba.yl.mid r5abaababaaaaaababaabba.yr}
noncomputable def hg5abaababaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbab : SqPack.T5.Geo12.Sfcc28ed28abb39bb.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc28ed28abb39bb.valid
theorem cents5abaababaaaaaababaabbab : SqPack.T5.Geo12.Sfcc28ed28abb39bb.fees.pass 5 14 (select hg5abaababaaaaaababaabbab hw) (select vg5abaababaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbab hg5abaababaaaaaababaabbab vg5abaababaaaaaababaabbab cents5abaababaaaaaababaabbab
theorem g5abaababaaaaaababaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabba := cutY (region := r5abaababaaaaaababaabba) g5abaababaaaaaababaabbaa g5abaababaaaaaababaabbab
noncomputable def r5abaababaaaaaababaabbb : Panel := {r5abaababaaaaaababaabb with yl := r5abaababaaaaaababaabb.yl.mid r5abaababaaaaaababaabb.yr}
noncomputable def hg5abaababaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabbb : SqPack.T5.Geo12.Saf24061f2a71fae3.fees.valid (21/262144) (43/524288) r5abaababaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf24061f2a71fae3.valid
theorem cents5abaababaaaaaababaabbb : SqPack.T5.Geo12.Saf24061f2a71fae3.fees.pass 5 14 (select hg5abaababaaaaaababaabbb hw) (select vg5abaababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabbb hg5abaababaaaaaababaabbb vg5abaababaaaaaababaabbb cents5abaababaaaaaababaabbb
theorem g5abaababaaaaaababaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaabb := cutY (region := r5abaababaaaaaababaabb) g5abaababaaaaaababaabba g5abaababaaaaaababaabbb
theorem g5abaababaaaaaababaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaab := cutY (region := r5abaababaaaaaababaab) g5abaababaaaaaababaaba g5abaababaaaaaababaabb
theorem g5abaababaaaaaababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababaa := cutX (region := r5abaababaaaaaababaa) g5abaababaaaaaababaaa g5abaababaaaaaababaab
noncomputable def r5abaababaaaaaababab : Panel := {r5abaababaaaaaababa with yl := r5abaababaaaaaababa.yl.mid r5abaababaaaaaababa.yr}
noncomputable def hg5abaababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababab : SqPack.T5.Geo12.Scd0ff15127b3c468.fees.valid (21/262144) (43/524288) r5abaababaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0ff15127b3c468.valid
theorem cents5abaababaaaaaababab : SqPack.T5.Geo12.Scd0ff15127b3c468.fees.pass 5 14 (select hg5abaababaaaaaababab hw) (select vg5abaababaaaaaababab vw) = true := by decide +kernel
theorem g5abaababaaaaaababab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababab hg5abaababaaaaaababab vg5abaababaaaaaababab cents5abaababaaaaaababab
theorem g5abaababaaaaaababa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababa := cutY (region := r5abaababaaaaaababa) g5abaababaaaaaababaa g5abaababaaaaaababab
noncomputable def r5abaababaaaaaababb : Panel := {r5abaababaaaaaabab with xl := r5abaababaaaaaabab.xl.mid r5abaababaaaaaabab.xr}
noncomputable def r5abaababaaaaaababba : Panel := {r5abaababaaaaaababb with yr := r5abaababaaaaaababb.yl.mid r5abaababaaaaaababb.yr}
noncomputable def r5abaababaaaaaababbaa : Panel := {r5abaababaaaaaababba with xr := r5abaababaaaaaababba.xl.mid r5abaababaaaaaababba.xr}
noncomputable def r5abaababaaaaaababbaaa : Panel := {r5abaababaaaaaababbaa with yr := r5abaababaaaaaababbaa.yl.mid r5abaababaaaaaababbaa.yr}
noncomputable def hg5abaababaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaaa : SqPack.T5.Geo12.S69504a6eb5f4b03c.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69504a6eb5f4b03c.valid
theorem cents5abaababaaaaaababbaaa : SqPack.T5.Geo12.S69504a6eb5f4b03c.fees.pass 5 14 (select hg5abaababaaaaaababbaaa hw) (select vg5abaababaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaaa hg5abaababaaaaaababbaaa vg5abaababaaaaaababbaaa cents5abaababaaaaaababbaaa
noncomputable def r5abaababaaaaaababbaab : Panel := {r5abaababaaaaaababbaa with yl := r5abaababaaaaaababbaa.yl.mid r5abaababaaaaaababbaa.yr}
noncomputable def r5abaababaaaaaababbaaba : Panel := {r5abaababaaaaaababbaab with yr := r5abaababaaaaaababbaab.yl.mid r5abaababaaaaaababbaab.yr}
noncomputable def r5abaababaaaaaababbaabaa : Panel := {r5abaababaaaaaababbaaba with yr := r5abaababaaaaaababbaaba.yl.mid r5abaababaaaaaababbaaba.yr}
noncomputable def r5abaababaaaaaababbaabaaa : Panel := {r5abaababaaaaaababbaabaa with yr := r5abaababaaaaaababbaabaa.yl.mid r5abaababaaaaaababbaabaa.yr}
noncomputable def hg5abaababaaaaaababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaabaaa : SqPack.T5.Geo12.S427ff44000615b64.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427ff44000615b64.valid
theorem cents5abaababaaaaaababbaabaaa : SqPack.T5.Geo12.S427ff44000615b64.fees.pass 5 14 (select hg5abaababaaaaaababbaabaaa hw) (select vg5abaababaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaabaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaabaaa hg5abaababaaaaaababbaabaaa vg5abaababaaaaaababbaabaaa cents5abaababaaaaaababbaabaaa
noncomputable def r5abaababaaaaaababbaabaab : Panel := {r5abaababaaaaaababbaabaa with yl := r5abaababaaaaaababbaabaa.yl.mid r5abaababaaaaaababbaabaa.yr}
noncomputable def r5abaababaaaaaababbaabaaba : Panel := {r5abaababaaaaaababbaabaab with yr := r5abaababaaaaaababbaabaab.yl.mid r5abaababaaaaaababbaabaab.yr}
noncomputable def hg5abaababaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaabaaba : SqPack.T5.Geo12.Sb0bc0e0907e52041.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bc0e0907e52041.valid
theorem cents5abaababaaaaaababbaabaaba : SqPack.T5.Geo12.Sb0bc0e0907e52041.fees.pass 5 14 (select hg5abaababaaaaaababbaabaaba hw) (select vg5abaababaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaabaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaabaaba hg5abaababaaaaaababbaabaaba vg5abaababaaaaaababbaabaaba cents5abaababaaaaaababbaabaaba
noncomputable def r5abaababaaaaaababbaabaabb : Panel := {r5abaababaaaaaababbaabaab with yl := r5abaababaaaaaababbaabaab.yl.mid r5abaababaaaaaababbaabaab.yr}
noncomputable def r5abaababaaaaaababbaabaabba : Panel := {r5abaababaaaaaababbaabaabb with yr := r5abaababaaaaaababbaabaabb.yl.mid r5abaababaaaaaababbaabaabb.yr}
noncomputable def hg5abaababaaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaabaabba : SqPack.T5.Geo12.Sb7c6730b1466d4b7.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c6730b1466d4b7.valid
theorem cents5abaababaaaaaababbaabaabba : SqPack.T5.Geo12.Sb7c6730b1466d4b7.fees.pass 5 14 (select hg5abaababaaaaaababbaabaabba hw) (select vg5abaababaaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaabaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaabaabba hg5abaababaaaaaababbaabaabba vg5abaababaaaaaababbaabaabba cents5abaababaaaaaababbaabaabba
noncomputable def r5abaababaaaaaababbaabaabbb : Panel := {r5abaababaaaaaababbaabaabb with yl := r5abaababaaaaaababbaabaabb.yl.mid r5abaababaaaaaababbaabaabb.yr}
noncomputable def r5abaababaaaaaababbaabaabbba : Panel := {r5abaababaaaaaababbaabaabbb with xr := r5abaababaaaaaababbaabaabbb.xl.mid r5abaababaaaaaababbaabaabbb.xr}
noncomputable def r5abaababaaaaaababbaabaabbbaa : Panel := {r5abaababaaaaaababbaabaabbba with xr := r5abaababaaaaaababbaabaabbba.xl.mid r5abaababaaaaaababbaabaabbba.xr}
noncomputable def hg5abaababaaaaaababbaabaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaabaabbbaa : SqPack.T5.Geo12.Sec932e291824adc8.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec932e291824adc8.valid
theorem cents5abaababaaaaaababbaabaabbbaa : SqPack.T5.Geo12.Sec932e291824adc8.fees.pass 5 14 (select hg5abaababaaaaaababbaabaabbbaa hw) (select vg5abaababaaaaaababbaabaabbbaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaabaabbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaabaabbbaa hg5abaababaaaaaababbaabaabbbaa vg5abaababaaaaaababbaabaabbbaa cents5abaababaaaaaababbaabaabbbaa
noncomputable def r5abaababaaaaaababbaabaabbbab : Panel := {r5abaababaaaaaababbaabaabbba with xl := r5abaababaaaaaababbaabaabbba.xl.mid r5abaababaaaaaababbaabaabbba.xr}
noncomputable def hg5abaababaaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaabaabbbab : SqPack.T5.Geo12.S6211c6b72482f320.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6211c6b72482f320.valid
theorem cents5abaababaaaaaababbaabaabbbab : SqPack.T5.Geo12.S6211c6b72482f320.fees.pass 5 14 (select hg5abaababaaaaaababbaabaabbbab hw) (select vg5abaababaaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaabaabbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaabaabbbab hg5abaababaaaaaababbaabaabbbab vg5abaababaaaaaababbaabaabbbab cents5abaababaaaaaababbaabaabbbab
theorem g5abaababaaaaaababbaabaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabaabbba := cutX (region := r5abaababaaaaaababbaabaabbba) g5abaababaaaaaababbaabaabbbaa g5abaababaaaaaababbaabaabbbab
noncomputable def r5abaababaaaaaababbaabaabbbb : Panel := {r5abaababaaaaaababbaabaabbb with xl := r5abaababaaaaaababbaabaabbb.xl.mid r5abaababaaaaaababbaabaabbb.xr}
noncomputable def hg5abaababaaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaabaabbbb : SqPack.T5.Geo12.S8ead3c4f909e75be.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ead3c4f909e75be.valid
theorem cents5abaababaaaaaababbaabaabbbb : SqPack.T5.Geo12.S8ead3c4f909e75be.fees.pass 5 14 (select hg5abaababaaaaaababbaabaabbbb hw) (select vg5abaababaaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaabaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaabaabbbb hg5abaababaaaaaababbaabaabbbb vg5abaababaaaaaababbaabaabbbb cents5abaababaaaaaababbaabaabbbb
theorem g5abaababaaaaaababbaabaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabaabbb := cutX (region := r5abaababaaaaaababbaabaabbb) g5abaababaaaaaababbaabaabbba g5abaababaaaaaababbaabaabbbb
theorem g5abaababaaaaaababbaabaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabaabb := cutY (region := r5abaababaaaaaababbaabaabb) g5abaababaaaaaababbaabaabba g5abaababaaaaaababbaabaabbb
theorem g5abaababaaaaaababbaabaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabaab := cutY (region := r5abaababaaaaaababbaabaab) g5abaababaaaaaababbaabaaba g5abaababaaaaaababbaabaabb
theorem g5abaababaaaaaababbaabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabaa := cutY (region := r5abaababaaaaaababbaabaa) g5abaababaaaaaababbaabaaa g5abaababaaaaaababbaabaab
noncomputable def r5abaababaaaaaababbaabab : Panel := {r5abaababaaaaaababbaaba with yl := r5abaababaaaaaababbaaba.yl.mid r5abaababaaaaaababbaaba.yr}
noncomputable def r5abaababaaaaaababbaababa : Panel := {r5abaababaaaaaababbaabab with yr := r5abaababaaaaaababbaabab.yl.mid r5abaababaaaaaababbaabab.yr}
noncomputable def r5abaababaaaaaababbaababaa : Panel := {r5abaababaaaaaababbaababa with xr := r5abaababaaaaaababbaababa.xl.mid r5abaababaaaaaababbaababa.xr}
noncomputable def r5abaababaaaaaababbaababaaa : Panel := {r5abaababaaaaaababbaababaa with yr := r5abaababaaaaaababbaababaa.yl.mid r5abaababaaaaaababbaababaa.yr}
noncomputable def r5abaababaaaaaababbaababaaaa : Panel := {r5abaababaaaaaababbaababaaa with xr := r5abaababaaaaaababbaababaaa.xl.mid r5abaababaaaaaababbaababaaa.xr}
noncomputable def hg5abaababaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaababaaaa : SqPack.T5.Geo12.S7ff58bb548a7473d.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff58bb548a7473d.valid
theorem cents5abaababaaaaaababbaababaaaa : SqPack.T5.Geo12.S7ff58bb548a7473d.fees.pass 5 14 (select hg5abaababaaaaaababbaababaaaa hw) (select vg5abaababaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaababaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaababaaaa hg5abaababaaaaaababbaababaaaa vg5abaababaaaaaababbaababaaaa cents5abaababaaaaaababbaababaaaa
noncomputable def r5abaababaaaaaababbaababaaab : Panel := {r5abaababaaaaaababbaababaaa with xl := r5abaababaaaaaababbaababaaa.xl.mid r5abaababaaaaaababbaababaaa.xr}
noncomputable def r5abaababaaaaaababbaababaaaba : Panel := {r5abaababaaaaaababbaababaaab with yr := r5abaababaaaaaababbaababaaab.yl.mid r5abaababaaaaaababbaababaaab.yr}
noncomputable def hg5abaababaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaababaaaba : SqPack.T5.Geo12.S699ec146f9b19eea.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699ec146f9b19eea.valid
theorem cents5abaababaaaaaababbaababaaaba : SqPack.T5.Geo12.S699ec146f9b19eea.fees.pass 5 14 (select hg5abaababaaaaaababbaababaaaba hw) (select vg5abaababaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaababaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaababaaaba hg5abaababaaaaaababbaababaaaba vg5abaababaaaaaababbaababaaaba cents5abaababaaaaaababbaababaaaba
noncomputable def r5abaababaaaaaababbaababaaabb : Panel := {r5abaababaaaaaababbaababaaab with yl := r5abaababaaaaaababbaababaaab.yl.mid r5abaababaaaaaababbaababaaab.yr}
noncomputable def hg5abaababaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaababaaabb : SqPack.T5.Geo12.S37678642e297bc66.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37678642e297bc66.valid
theorem cents5abaababaaaaaababbaababaaabb : SqPack.T5.Geo12.S37678642e297bc66.fees.pass 5 14 (select hg5abaababaaaaaababbaababaaabb hw) (select vg5abaababaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaababaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaababaaabb hg5abaababaaaaaababbaababaaabb vg5abaababaaaaaababbaababaaabb cents5abaababaaaaaababbaababaaabb
theorem g5abaababaaaaaababbaababaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaababaaab := cutY (region := r5abaababaaaaaababbaababaaab) g5abaababaaaaaababbaababaaaba g5abaababaaaaaababbaababaaabb
theorem g5abaababaaaaaababbaababaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaababaaa := cutX (region := r5abaababaaaaaababbaababaaa) g5abaababaaaaaababbaababaaaa g5abaababaaaaaababbaababaaab
noncomputable def r5abaababaaaaaababbaababaab : Panel := {r5abaababaaaaaababbaababaa with yl := r5abaababaaaaaababbaababaa.yl.mid r5abaababaaaaaababbaababaa.yr}
noncomputable def hg5abaababaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaababaab : SqPack.T5.Geo12.Sf70073d53d9a9fed.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70073d53d9a9fed.valid
theorem cents5abaababaaaaaababbaababaab : SqPack.T5.Geo12.Sf70073d53d9a9fed.fees.pass 5 14 (select hg5abaababaaaaaababbaababaab hw) (select vg5abaababaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaababaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaababaab hg5abaababaaaaaababbaababaab vg5abaababaaaaaababbaababaab cents5abaababaaaaaababbaababaab
theorem g5abaababaaaaaababbaababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaababaa := cutY (region := r5abaababaaaaaababbaababaa) g5abaababaaaaaababbaababaaa g5abaababaaaaaababbaababaab
noncomputable def r5abaababaaaaaababbaababab : Panel := {r5abaababaaaaaababbaababa with xl := r5abaababaaaaaababbaababa.xl.mid r5abaababaaaaaababbaababa.xr}
noncomputable def r5abaababaaaaaababbaabababa : Panel := {r5abaababaaaaaababbaababab with xr := r5abaababaaaaaababbaababab.xl.mid r5abaababaaaaaababbaababab.xr}
noncomputable def r5abaababaaaaaababbaabababaa : Panel := {r5abaababaaaaaababbaabababa with yr := r5abaababaaaaaababbaabababa.yl.mid r5abaababaaaaaababbaabababa.yr}
noncomputable def hg5abaababaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaabababaa : SqPack.T5.Geo12.S2dc032e2a7286ccb.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc032e2a7286ccb.valid
theorem cents5abaababaaaaaababbaabababaa : SqPack.T5.Geo12.S2dc032e2a7286ccb.fees.pass 5 14 (select hg5abaababaaaaaababbaabababaa hw) (select vg5abaababaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaabababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaabababaa hg5abaababaaaaaababbaabababaa vg5abaababaaaaaababbaabababaa cents5abaababaaaaaababbaabababaa
noncomputable def r5abaababaaaaaababbaabababab : Panel := {r5abaababaaaaaababbaabababa with yl := r5abaababaaaaaababbaabababa.yl.mid r5abaababaaaaaababbaabababa.yr}
noncomputable def hg5abaababaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaabababab : SqPack.T5.Geo12.S42bed260dfe58e03.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42bed260dfe58e03.valid
theorem cents5abaababaaaaaababbaabababab : SqPack.T5.Geo12.S42bed260dfe58e03.fees.pass 5 14 (select hg5abaababaaaaaababbaabababab hw) (select vg5abaababaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaabababab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaabababab hg5abaababaaaaaababbaabababab vg5abaababaaaaaababbaabababab cents5abaababaaaaaababbaabababab
theorem g5abaababaaaaaababbaabababa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabababa := cutY (region := r5abaababaaaaaababbaabababa) g5abaababaaaaaababbaabababaa g5abaababaaaaaababbaabababab
noncomputable def r5abaababaaaaaababbaabababb : Panel := {r5abaababaaaaaababbaababab with xl := r5abaababaaaaaababbaababab.xl.mid r5abaababaaaaaababbaababab.xr}
noncomputable def hg5abaababaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaabababb : SqPack.T5.Geo12.S533c1f950462180c.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533c1f950462180c.valid
theorem cents5abaababaaaaaababbaabababb : SqPack.T5.Geo12.S533c1f950462180c.fees.pass 5 14 (select hg5abaababaaaaaababbaabababb hw) (select vg5abaababaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaabababb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaabababb hg5abaababaaaaaababbaabababb vg5abaababaaaaaababbaabababb cents5abaababaaaaaababbaabababb
theorem g5abaababaaaaaababbaababab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaababab := cutX (region := r5abaababaaaaaababbaababab) g5abaababaaaaaababbaabababa g5abaababaaaaaababbaabababb
theorem g5abaababaaaaaababbaababa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaababa := cutX (region := r5abaababaaaaaababbaababa) g5abaababaaaaaababbaababaa g5abaababaaaaaababbaababab
noncomputable def r5abaababaaaaaababbaababb : Panel := {r5abaababaaaaaababbaabab with yl := r5abaababaaaaaababbaabab.yl.mid r5abaababaaaaaababbaabab.yr}
noncomputable def hg5abaababaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaababb : SqPack.T5.Geo12.Sc0b22c216176f724.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b22c216176f724.valid
theorem cents5abaababaaaaaababbaababb : SqPack.T5.Geo12.Sc0b22c216176f724.fees.pass 5 14 (select hg5abaababaaaaaababbaababb hw) (select vg5abaababaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaababb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaababb hg5abaababaaaaaababbaababb vg5abaababaaaaaababbaababb cents5abaababaaaaaababbaababb
theorem g5abaababaaaaaababbaabab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabab := cutY (region := r5abaababaaaaaababbaabab) g5abaababaaaaaababbaababa g5abaababaaaaaababbaababb
theorem g5abaababaaaaaababbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaaba := cutY (region := r5abaababaaaaaababbaaba) g5abaababaaaaaababbaabaa g5abaababaaaaaababbaabab
noncomputable def r5abaababaaaaaababbaabb : Panel := {r5abaababaaaaaababbaab with yl := r5abaababaaaaaababbaab.yl.mid r5abaababaaaaaababbaab.yr}
noncomputable def hg5abaababaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaabb : SqPack.T5.Geo12.S5c122787ecb94cbc.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c122787ecb94cbc.valid
theorem cents5abaababaaaaaababbaabb : SqPack.T5.Geo12.S5c122787ecb94cbc.fees.pass 5 14 (select hg5abaababaaaaaababbaabb hw) (select vg5abaababaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaabb hg5abaababaaaaaababbaabb vg5abaababaaaaaababbaabb cents5abaababaaaaaababbaabb
theorem g5abaababaaaaaababbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaab := cutY (region := r5abaababaaaaaababbaab) g5abaababaaaaaababbaaba g5abaababaaaaaababbaabb
theorem g5abaababaaaaaababbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaa := cutY (region := r5abaababaaaaaababbaa) g5abaababaaaaaababbaaa g5abaababaaaaaababbaab
noncomputable def r5abaababaaaaaababbab : Panel := {r5abaababaaaaaababba with xl := r5abaababaaaaaababba.xl.mid r5abaababaaaaaababba.xr}
noncomputable def r5abaababaaaaaababbaba : Panel := {r5abaababaaaaaababbab with yr := r5abaababaaaaaababbab.yl.mid r5abaababaaaaaababbab.yr}
noncomputable def hg5abaababaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbaba : SqPack.T5.Geo12.S35871eefa9216860.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35871eefa9216860.valid
theorem cents5abaababaaaaaababbaba : SqPack.T5.Geo12.S35871eefa9216860.fees.pass 5 14 (select hg5abaababaaaaaababbaba hw) (select vg5abaababaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaababaaaaaababbaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbaba hg5abaababaaaaaababbaba vg5abaababaaaaaababbaba cents5abaababaaaaaababbaba
noncomputable def r5abaababaaaaaababbabb : Panel := {r5abaababaaaaaababbab with yl := r5abaababaaaaaababbab.yl.mid r5abaababaaaaaababbab.yr}
noncomputable def r5abaababaaaaaababbabba : Panel := {r5abaababaaaaaababbabb with xr := r5abaababaaaaaababbabb.xl.mid r5abaababaaaaaababbabb.xr}
noncomputable def r5abaababaaaaaababbabbaa : Panel := {r5abaababaaaaaababbabba with yr := r5abaababaaaaaababbabba.yl.mid r5abaababaaaaaababbabba.yr}
noncomputable def r5abaababaaaaaababbabbaaa : Panel := {r5abaababaaaaaababbabbaa with xr := r5abaababaaaaaababbabbaa.xl.mid r5abaababaaaaaababbabbaa.xr}
noncomputable def r5abaababaaaaaababbabbaaaa : Panel := {r5abaababaaaaaababbabbaaa with yr := r5abaababaaaaaababbabbaaa.yl.mid r5abaababaaaaaababbabbaaa.yr}
noncomputable def hg5abaababaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbaaaa : SqPack.T5.Geo12.Sc0cede5f0815ed7f.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0cede5f0815ed7f.valid
theorem cents5abaababaaaaaababbabbaaaa : SqPack.T5.Geo12.Sc0cede5f0815ed7f.fees.pass 5 14 (select hg5abaababaaaaaababbabbaaaa hw) (select vg5abaababaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbaaaa hg5abaababaaaaaababbabbaaaa vg5abaababaaaaaababbabbaaaa cents5abaababaaaaaababbabbaaaa
noncomputable def r5abaababaaaaaababbabbaaab : Panel := {r5abaababaaaaaababbabbaaa with yl := r5abaababaaaaaababbabbaaa.yl.mid r5abaababaaaaaababbabbaaa.yr}
noncomputable def r5abaababaaaaaababbabbaaaba : Panel := {r5abaababaaaaaababbabbaaab with yr := r5abaababaaaaaababbabbaaab.yl.mid r5abaababaaaaaababbabbaaab.yr}
noncomputable def hg5abaababaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbaaaba : SqPack.T5.Geo12.Sccdcfcead6da8c9d.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdcfcead6da8c9d.valid
theorem cents5abaababaaaaaababbabbaaaba : SqPack.T5.Geo12.Sccdcfcead6da8c9d.fees.pass 5 14 (select hg5abaababaaaaaababbabbaaaba hw) (select vg5abaababaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbaaaba hg5abaababaaaaaababbabbaaaba vg5abaababaaaaaababbabbaaaba cents5abaababaaaaaababbabbaaaba
noncomputable def r5abaababaaaaaababbabbaaabb : Panel := {r5abaababaaaaaababbabbaaab with yl := r5abaababaaaaaababbabbaaab.yl.mid r5abaababaaaaaababbabbaaab.yr}
noncomputable def r5abaababaaaaaababbabbaaabba : Panel := {r5abaababaaaaaababbabbaaabb with yr := r5abaababaaaaaababbabbaaabb.yl.mid r5abaababaaaaaababbabbaaabb.yr}
noncomputable def hg5abaababaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbaaabba : SqPack.T5.Geo12.S24142533f0d2b321.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24142533f0d2b321.valid
theorem cents5abaababaaaaaababbabbaaabba : SqPack.T5.Geo12.S24142533f0d2b321.fees.pass 5 14 (select hg5abaababaaaaaababbabbaaabba hw) (select vg5abaababaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbaaabba hg5abaababaaaaaababbabbaaabba vg5abaababaaaaaababbabbaaabba cents5abaababaaaaaababbabbaaabba
noncomputable def r5abaababaaaaaababbabbaaabbb : Panel := {r5abaababaaaaaababbabbaaabb with yl := r5abaababaaaaaababbabbaaabb.yl.mid r5abaababaaaaaababbabbaaabb.yr}
noncomputable def hg5abaababaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbaaabbb : SqPack.T5.Geo12.S6a7e4946ddfb3d5a.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7e4946ddfb3d5a.valid
theorem cents5abaababaaaaaababbabbaaabbb : SqPack.T5.Geo12.S6a7e4946ddfb3d5a.fees.pass 5 14 (select hg5abaababaaaaaababbabbaaabbb hw) (select vg5abaababaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbaaabbb hg5abaababaaaaaababbabbaaabbb vg5abaababaaaaaababbabbaaabbb cents5abaababaaaaaababbabbaaabbb
theorem g5abaababaaaaaababbabbaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbaaabb := cutY (region := r5abaababaaaaaababbabbaaabb) g5abaababaaaaaababbabbaaabba g5abaababaaaaaababbabbaaabbb
theorem g5abaababaaaaaababbabbaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbaaab := cutY (region := r5abaababaaaaaababbabbaaab) g5abaababaaaaaababbabbaaaba g5abaababaaaaaababbabbaaabb
theorem g5abaababaaaaaababbabbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbaaa := cutY (region := r5abaababaaaaaababbabbaaa) g5abaababaaaaaababbabbaaaa g5abaababaaaaaababbabbaaab
noncomputable def r5abaababaaaaaababbabbaab : Panel := {r5abaababaaaaaababbabbaa with xl := r5abaababaaaaaababbabbaa.xl.mid r5abaababaaaaaababbabbaa.xr}
noncomputable def hg5abaababaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbaab : SqPack.T5.Geo12.Sde3472e1ece3a2bc.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3472e1ece3a2bc.valid
theorem cents5abaababaaaaaababbabbaab : SqPack.T5.Geo12.Sde3472e1ece3a2bc.fees.pass 5 14 (select hg5abaababaaaaaababbabbaab hw) (select vg5abaababaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbaab hg5abaababaaaaaababbabbaab vg5abaababaaaaaababbabbaab cents5abaababaaaaaababbabbaab
theorem g5abaababaaaaaababbabbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbaa := cutX (region := r5abaababaaaaaababbabbaa) g5abaababaaaaaababbabbaaa g5abaababaaaaaababbabbaab
noncomputable def r5abaababaaaaaababbabbab : Panel := {r5abaababaaaaaababbabba with yl := r5abaababaaaaaababbabba.yl.mid r5abaababaaaaaababbabba.yr}
noncomputable def hg5abaababaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbab : SqPack.T5.Geo12.S4bd2e45c3bbd64e7.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd2e45c3bbd64e7.valid
theorem cents5abaababaaaaaababbabbab : SqPack.T5.Geo12.S4bd2e45c3bbd64e7.fees.pass 5 14 (select hg5abaababaaaaaababbabbab hw) (select vg5abaababaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbab hg5abaababaaaaaababbabbab vg5abaababaaaaaababbabbab cents5abaababaaaaaababbabbab
theorem g5abaababaaaaaababbabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabba := cutY (region := r5abaababaaaaaababbabba) g5abaababaaaaaababbabbaa g5abaababaaaaaababbabbab
noncomputable def r5abaababaaaaaababbabbb : Panel := {r5abaababaaaaaababbabb with xl := r5abaababaaaaaababbabb.xl.mid r5abaababaaaaaababbabb.xr}
noncomputable def r5abaababaaaaaababbabbba : Panel := {r5abaababaaaaaababbabbb with yr := r5abaababaaaaaababbabbb.yl.mid r5abaababaaaaaababbabbb.yr}
noncomputable def hg5abaababaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbba : SqPack.T5.Geo12.S82517375e7d853de.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82517375e7d853de.valid
theorem cents5abaababaaaaaababbabbba : SqPack.T5.Geo12.S82517375e7d853de.fees.pass 5 14 (select hg5abaababaaaaaababbabbba hw) (select vg5abaababaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbba hg5abaababaaaaaababbabbba vg5abaababaaaaaababbabbba cents5abaababaaaaaababbabbba
noncomputable def r5abaababaaaaaababbabbbb : Panel := {r5abaababaaaaaababbabbb with yl := r5abaababaaaaaababbabbb.yl.mid r5abaababaaaaaababbabbb.yr}
noncomputable def r5abaababaaaaaababbabbbba : Panel := {r5abaababaaaaaababbabbbb with yr := r5abaababaaaaaababbabbbb.yl.mid r5abaababaaaaaababbabbbb.yr}
noncomputable def r5abaababaaaaaababbabbbbaa : Panel := {r5abaababaaaaaababbabbbba with yr := r5abaababaaaaaababbabbbba.yl.mid r5abaababaaaaaababbabbbba.yr}
noncomputable def r5abaababaaaaaababbabbbbaaa : Panel := {r5abaababaaaaaababbabbbbaa with yr := r5abaababaaaaaababbabbbbaa.yl.mid r5abaababaaaaaababbabbbbaa.yr}
noncomputable def r5abaababaaaaaababbabbbbaaaa : Panel := {r5abaababaaaaaababbabbbbaaa with xr := r5abaababaaaaaababbabbbbaaa.xl.mid r5abaababaaaaaababbabbbbaaa.xr}
noncomputable def r5abaababaaaaaababbabbbbaaaaa : Panel := {r5abaababaaaaaababbabbbbaaaa with xr := r5abaababaaaaaababbabbbbaaaa.xl.mid r5abaababaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaababaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sad1dbac937e3fe6f.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1dbac937e3fe6f.valid
theorem cents5abaababaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sad1dbac937e3fe6f.fees.pass 5 14 (select hg5abaababaaaaaababbabbbbaaaaa hw) (select vg5abaababaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbbbaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbbbaaaaa hg5abaababaaaaaababbabbbbaaaaa vg5abaababaaaaaababbabbbbaaaaa cents5abaababaaaaaababbabbbbaaaaa
noncomputable def r5abaababaaaaaababbabbbbaaaab : Panel := {r5abaababaaaaaababbabbbbaaaa with xl := r5abaababaaaaaababbabbbbaaaa.xl.mid r5abaababaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaababaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S17316146e8051dda.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17316146e8051dda.valid
theorem cents5abaababaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S17316146e8051dda.fees.pass 5 14 (select hg5abaababaaaaaababbabbbbaaaab hw) (select vg5abaababaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbbbaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbbbaaaab hg5abaababaaaaaababbabbbbaaaab vg5abaababaaaaaababbabbbbaaaab cents5abaababaaaaaababbabbbbaaaab
theorem g5abaababaaaaaababbabbbbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbbbaaaa := cutX (region := r5abaababaaaaaababbabbbbaaaa) g5abaababaaaaaababbabbbbaaaaa g5abaababaaaaaababbabbbbaaaab
noncomputable def r5abaababaaaaaababbabbbbaaab : Panel := {r5abaababaaaaaababbabbbbaaa with xl := r5abaababaaaaaababbabbbbaaa.xl.mid r5abaababaaaaaababbabbbbaaa.xr}
noncomputable def hg5abaababaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sb7a40cc06447b6d2.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a40cc06447b6d2.valid
theorem cents5abaababaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sb7a40cc06447b6d2.fees.pass 5 14 (select hg5abaababaaaaaababbabbbbaaab hw) (select vg5abaababaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbbbaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbbbaaab hg5abaababaaaaaababbabbbbaaab vg5abaababaaaaaababbabbbbaaab cents5abaababaaaaaababbabbbbaaab
theorem g5abaababaaaaaababbabbbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbbbaaa := cutX (region := r5abaababaaaaaababbabbbbaaa) g5abaababaaaaaababbabbbbaaaa g5abaababaaaaaababbabbbbaaab
noncomputable def r5abaababaaaaaababbabbbbaab : Panel := {r5abaababaaaaaababbabbbbaa with yl := r5abaababaaaaaababbabbbbaa.yl.mid r5abaababaaaaaababbabbbbaa.yr}
noncomputable def hg5abaababaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbbbaab : SqPack.T5.Geo12.Sae151e05cbf6b5bf.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae151e05cbf6b5bf.valid
theorem cents5abaababaaaaaababbabbbbaab : SqPack.T5.Geo12.Sae151e05cbf6b5bf.fees.pass 5 14 (select hg5abaababaaaaaababbabbbbaab hw) (select vg5abaababaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbbbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbbbaab hg5abaababaaaaaababbabbbbaab vg5abaababaaaaaababbabbbbaab cents5abaababaaaaaababbabbbbaab
theorem g5abaababaaaaaababbabbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbbbaa := cutY (region := r5abaababaaaaaababbabbbbaa) g5abaababaaaaaababbabbbbaaa g5abaababaaaaaababbabbbbaab
noncomputable def r5abaababaaaaaababbabbbbab : Panel := {r5abaababaaaaaababbabbbba with yl := r5abaababaaaaaababbabbbba.yl.mid r5abaababaaaaaababbabbbba.yr}
noncomputable def hg5abaababaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbbbab : SqPack.T5.Geo12.S8db3edaa877e3370.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db3edaa877e3370.valid
theorem cents5abaababaaaaaababbabbbbab : SqPack.T5.Geo12.S8db3edaa877e3370.fees.pass 5 14 (select hg5abaababaaaaaababbabbbbab hw) (select vg5abaababaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbbbab hg5abaababaaaaaababbabbbbab vg5abaababaaaaaababbabbbbab cents5abaababaaaaaababbabbbbab
theorem g5abaababaaaaaababbabbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbbba := cutY (region := r5abaababaaaaaababbabbbba) g5abaababaaaaaababbabbbbaa g5abaababaaaaaababbabbbbab
noncomputable def r5abaababaaaaaababbabbbbb : Panel := {r5abaababaaaaaababbabbbb with yl := r5abaababaaaaaababbabbbb.yl.mid r5abaababaaaaaababbabbbb.yr}
noncomputable def hg5abaababaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbabbbbb : SqPack.T5.Geo12.S6135b8af667f09af.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6135b8af667f09af.valid
theorem cents5abaababaaaaaababbabbbbb : SqPack.T5.Geo12.S6135b8af667f09af.fees.pass 5 14 (select hg5abaababaaaaaababbabbbbb hw) (select vg5abaababaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaaababbabbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbabbbbb hg5abaababaaaaaababbabbbbb vg5abaababaaaaaababbabbbbb cents5abaababaaaaaababbabbbbb
theorem g5abaababaaaaaababbabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbbb := cutY (region := r5abaababaaaaaababbabbbb) g5abaababaaaaaababbabbbba g5abaababaaaaaababbabbbbb
theorem g5abaababaaaaaababbabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabbb := cutY (region := r5abaababaaaaaababbabbb) g5abaababaaaaaababbabbba g5abaababaaaaaababbabbbb
theorem g5abaababaaaaaababbabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbabb := cutX (region := r5abaababaaaaaababbabb) g5abaababaaaaaababbabba g5abaababaaaaaababbabbb
theorem g5abaababaaaaaababbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbab := cutY (region := r5abaababaaaaaababbab) g5abaababaaaaaababbaba g5abaababaaaaaababbabb
theorem g5abaababaaaaaababba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababba := cutX (region := r5abaababaaaaaababba) g5abaababaaaaaababbaa g5abaababaaaaaababbab
noncomputable def r5abaababaaaaaababbb : Panel := {r5abaababaaaaaababb with yl := r5abaababaaaaaababb.yl.mid r5abaababaaaaaababb.yr}
noncomputable def hg5abaababaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbb : SqPack.T5.Geo12.S4261ac507bf700f9.fees.valid (21/262144) (43/524288) r5abaababaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4261ac507bf700f9.valid
theorem cents5abaababaaaaaababbb : SqPack.T5.Geo12.S4261ac507bf700f9.fees.pass 5 14 (select hg5abaababaaaaaababbb hw) (select vg5abaababaaaaaababbb vw) = true := by decide +kernel
theorem g5abaababaaaaaababbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbb hg5abaababaaaaaababbb vg5abaababaaaaaababbb cents5abaababaaaaaababbb
theorem g5abaababaaaaaababb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaababb := cutY (region := r5abaababaaaaaababb) g5abaababaaaaaababba g5abaababaaaaaababbb
theorem g5abaababaaaaaabab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabab := cutX (region := r5abaababaaaaaabab) g5abaababaaaaaababa g5abaababaaaaaababb
theorem g5abaababaaaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaaba := cutY (region := r5abaababaaaaaaba) g5abaababaaaaaabaa g5abaababaaaaaabab
#print axioms g5abaababaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
