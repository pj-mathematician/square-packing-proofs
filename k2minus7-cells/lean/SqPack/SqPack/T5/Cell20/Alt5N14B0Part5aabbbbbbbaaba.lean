import SqPack.T5.Geo12.P00208
import SqPack.T5.Geo12.P00209
import SqPack.T5.Geo12.P00210
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbbaaba : Panel := {r5aabbbbbbbaab with xr := r5aabbbbbbbaab.xl.mid r5aabbbbbbbaab.xr}
noncomputable def r5aabbbbbbbaabaa : Panel := {r5aabbbbbbbaaba with yr := r5aabbbbbbbaaba.yl.mid r5aabbbbbbbaaba.yr}
noncomputable def r5aabbbbbbbaabaaa : Panel := {r5aabbbbbbbaabaa with xr := r5aabbbbbbbaabaa.xl.mid r5aabbbbbbbaabaa.xr}
noncomputable def r5aabbbbbbbaabaaaa : Panel := {r5aabbbbbbbaabaaa with yr := r5aabbbbbbbaabaaa.yl.mid r5aabbbbbbbaabaaa.yr}
noncomputable def r5aabbbbbbbaabaaaaa : Panel := {r5aabbbbbbbaabaaaa with xr := r5aabbbbbbbaabaaaa.xl.mid r5aabbbbbbbaabaaaa.xr}
noncomputable def r5aabbbbbbbaabaaaaaa : Panel := {r5aabbbbbbbaabaaaaa with yr := r5aabbbbbbbaabaaaaa.yl.mid r5aabbbbbbbaabaaaaa.yr}
noncomputable def hg5aabbbbbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaaaa : SqPack.T5.Geo12.S05f2f949df028923.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f2f949df028923.valid
theorem cents5aabbbbbbbaabaaaaaa : SqPack.T5.Geo12.S05f2f949df028923.fees.pass 5 14 (select hg5aabbbbbbbaabaaaaaa hw) (select vg5aabbbbbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaaaa hg5aabbbbbbbaabaaaaaa vg5aabbbbbbbaabaaaaaa cents5aabbbbbbbaabaaaaaa
noncomputable def r5aabbbbbbbaabaaaaab : Panel := {r5aabbbbbbbaabaaaaa with yl := r5aabbbbbbbaabaaaaa.yl.mid r5aabbbbbbbaabaaaaa.yr}
noncomputable def r5aabbbbbbbaabaaaaaba : Panel := {r5aabbbbbbbaabaaaaab with yr := r5aabbbbbbbaabaaaaab.yl.mid r5aabbbbbbbaabaaaaab.yr}
noncomputable def hg5aabbbbbbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaaaba : SqPack.T5.Geo12.Sc483546133d6d518.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc483546133d6d518.valid
theorem cents5aabbbbbbbaabaaaaaba : SqPack.T5.Geo12.Sc483546133d6d518.fees.pass 5 14 (select hg5aabbbbbbbaabaaaaaba hw) (select vg5aabbbbbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaaaba hg5aabbbbbbbaabaaaaaba vg5aabbbbbbbaabaaaaaba cents5aabbbbbbbaabaaaaaba
noncomputable def r5aabbbbbbbaabaaaaabb : Panel := {r5aabbbbbbbaabaaaaab with yl := r5aabbbbbbbaabaaaaab.yl.mid r5aabbbbbbbaabaaaaab.yr}
noncomputable def r5aabbbbbbbaabaaaaabba : Panel := {r5aabbbbbbbaabaaaaabb with yr := r5aabbbbbbbaabaaaaabb.yl.mid r5aabbbbbbbaabaaaaabb.yr}
noncomputable def r5aabbbbbbbaabaaaaabbaa : Panel := {r5aabbbbbbbaabaaaaabba with yr := r5aabbbbbbbaabaaaaabba.yl.mid r5aabbbbbbbaabaaaaabba.yr}
noncomputable def hg5aabbbbbbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaaabbaa : SqPack.T5.Geo12.Sc8c588bc283d765a.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c588bc283d765a.valid
theorem cents5aabbbbbbbaabaaaaabbaa : SqPack.T5.Geo12.Sc8c588bc283d765a.fees.pass 5 14 (select hg5aabbbbbbbaabaaaaabbaa hw) (select vg5aabbbbbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaaabbaa hg5aabbbbbbbaabaaaaabbaa vg5aabbbbbbbaabaaaaabbaa cents5aabbbbbbbaabaaaaabbaa
noncomputable def r5aabbbbbbbaabaaaaabbab : Panel := {r5aabbbbbbbaabaaaaabba with yl := r5aabbbbbbbaabaaaaabba.yl.mid r5aabbbbbbbaabaaaaabba.yr}
noncomputable def r5aabbbbbbbaabaaaaabbaba : Panel := {r5aabbbbbbbaabaaaaabbab with xr := r5aabbbbbbbaabaaaaabbab.xl.mid r5aabbbbbbbaabaaaaabbab.xr}
noncomputable def r5aabbbbbbbaabaaaaabbabaa : Panel := {r5aabbbbbbbaabaaaaabbaba with yr := r5aabbbbbbbaabaaaaabbaba.yl.mid r5aabbbbbbbaabaaaaabbaba.yr}
noncomputable def r5aabbbbbbbaabaaaaabbabaaa : Panel := {r5aabbbbbbbaabaaaaabbabaa with xr := r5aabbbbbbbaabaaaaabbabaa.xl.mid r5aabbbbbbbaabaaaaabbabaa.xr}
noncomputable def hg5aabbbbbbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaaabbabaaa : SqPack.T5.Geo12.Sd87b90794237fcc9.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87b90794237fcc9.valid
theorem cents5aabbbbbbbaabaaaaabbabaaa : SqPack.T5.Geo12.Sd87b90794237fcc9.fees.pass 5 14 (select hg5aabbbbbbbaabaaaaabbabaaa hw) (select vg5aabbbbbbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaaabbabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaaabbabaaa hg5aabbbbbbbaabaaaaabbabaaa vg5aabbbbbbbaabaaaaabbabaaa cents5aabbbbbbbaabaaaaabbabaaa
noncomputable def r5aabbbbbbbaabaaaaabbabaab : Panel := {r5aabbbbbbbaabaaaaabbabaa with xl := r5aabbbbbbbaabaaaaabbabaa.xl.mid r5aabbbbbbbaabaaaaabbabaa.xr}
noncomputable def hg5aabbbbbbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaaabbabaab : SqPack.T5.Geo12.S293f8eaecf0e5f5b.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293f8eaecf0e5f5b.valid
theorem cents5aabbbbbbbaabaaaaabbabaab : SqPack.T5.Geo12.S293f8eaecf0e5f5b.fees.pass 5 14 (select hg5aabbbbbbbaabaaaaabbabaab hw) (select vg5aabbbbbbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaaabbabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaaabbabaab hg5aabbbbbbbaabaaaaabbabaab vg5aabbbbbbbaabaaaaabbabaab cents5aabbbbbbbaabaaaaabbabaab
theorem g5aabbbbbbbaabaaaaabbabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbabaa := cutX (region := r5aabbbbbbbaabaaaaabbabaa) g5aabbbbbbbaabaaaaabbabaaa g5aabbbbbbbaabaaaaabbabaab
noncomputable def r5aabbbbbbbaabaaaaabbabab : Panel := {r5aabbbbbbbaabaaaaabbaba with yl := r5aabbbbbbbaabaaaaabbaba.yl.mid r5aabbbbbbbaabaaaaabbaba.yr}
noncomputable def hg5aabbbbbbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaaabbabab : SqPack.T5.Geo12.S21b54786ab4978d3.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b54786ab4978d3.valid
theorem cents5aabbbbbbbaabaaaaabbabab : SqPack.T5.Geo12.S21b54786ab4978d3.fees.pass 5 14 (select hg5aabbbbbbbaabaaaaabbabab hw) (select vg5aabbbbbbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaaabbabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaaabbabab hg5aabbbbbbbaabaaaaabbabab vg5aabbbbbbbaabaaaaabbabab cents5aabbbbbbbaabaaaaabbabab
theorem g5aabbbbbbbaabaaaaabbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbaba := cutY (region := r5aabbbbbbbaabaaaaabbaba) g5aabbbbbbbaabaaaaabbabaa g5aabbbbbbbaabaaaaabbabab
noncomputable def r5aabbbbbbbaabaaaaabbabb : Panel := {r5aabbbbbbbaabaaaaabbab with xl := r5aabbbbbbbaabaaaaabbab.xl.mid r5aabbbbbbbaabaaaaabbab.xr}
noncomputable def hg5aabbbbbbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaaabbabb : SqPack.T5.Geo12.S6aa1927132efb75a.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa1927132efb75a.valid
theorem cents5aabbbbbbbaabaaaaabbabb : SqPack.T5.Geo12.S6aa1927132efb75a.fees.pass 5 14 (select hg5aabbbbbbbaabaaaaabbabb hw) (select vg5aabbbbbbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaaabbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaaabbabb hg5aabbbbbbbaabaaaaabbabb vg5aabbbbbbbaabaaaaabbabb cents5aabbbbbbbaabaaaaabbabb
theorem g5aabbbbbbbaabaaaaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbab := cutX (region := r5aabbbbbbbaabaaaaabbab) g5aabbbbbbbaabaaaaabbaba g5aabbbbbbbaabaaaaabbabb
theorem g5aabbbbbbbaabaaaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabba := cutY (region := r5aabbbbbbbaabaaaaabba) g5aabbbbbbbaabaaaaabbaa g5aabbbbbbbaabaaaaabbab
noncomputable def r5aabbbbbbbaabaaaaabbb : Panel := {r5aabbbbbbbaabaaaaabb with yl := r5aabbbbbbbaabaaaaabb.yl.mid r5aabbbbbbbaabaaaaabb.yr}
noncomputable def hg5aabbbbbbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaaabbb : SqPack.T5.Geo12.S7f2ac6a00d5869d7.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2ac6a00d5869d7.valid
theorem cents5aabbbbbbbaabaaaaabbb : SqPack.T5.Geo12.S7f2ac6a00d5869d7.fees.pass 5 14 (select hg5aabbbbbbbaabaaaaabbb hw) (select vg5aabbbbbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaaabbb hg5aabbbbbbbaabaaaaabbb vg5aabbbbbbbaabaaaaabbb cents5aabbbbbbbaabaaaaabbb
theorem g5aabbbbbbbaabaaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaabb := cutY (region := r5aabbbbbbbaabaaaaabb) g5aabbbbbbbaabaaaaabba g5aabbbbbbbaabaaaaabbb
theorem g5aabbbbbbbaabaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaab := cutY (region := r5aabbbbbbbaabaaaaab) g5aabbbbbbbaabaaaaaba g5aabbbbbbbaabaaaaabb
theorem g5aabbbbbbbaabaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaa := cutY (region := r5aabbbbbbbaabaaaaa) g5aabbbbbbbaabaaaaaa g5aabbbbbbbaabaaaaab
noncomputable def r5aabbbbbbbaabaaaab : Panel := {r5aabbbbbbbaabaaaa with xl := r5aabbbbbbbaabaaaa.xl.mid r5aabbbbbbbaabaaaa.xr}
noncomputable def r5aabbbbbbbaabaaaaba : Panel := {r5aabbbbbbbaabaaaab with yr := r5aabbbbbbbaabaaaab.yl.mid r5aabbbbbbbaabaaaab.yr}
noncomputable def hg5aabbbbbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaaba : SqPack.T5.Geo12.Sc9192f6bec4c7199.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9192f6bec4c7199.valid
theorem cents5aabbbbbbbaabaaaaba : SqPack.T5.Geo12.Sc9192f6bec4c7199.fees.pass 5 14 (select hg5aabbbbbbbaabaaaaba hw) (select vg5aabbbbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaaba hg5aabbbbbbbaabaaaaba vg5aabbbbbbbaabaaaaba cents5aabbbbbbbaabaaaaba
noncomputable def r5aabbbbbbbaabaaaabb : Panel := {r5aabbbbbbbaabaaaab with yl := r5aabbbbbbbaabaaaab.yl.mid r5aabbbbbbbaabaaaab.yr}
noncomputable def r5aabbbbbbbaabaaaabba : Panel := {r5aabbbbbbbaabaaaabb with yr := r5aabbbbbbbaabaaaabb.yl.mid r5aabbbbbbbaabaaaabb.yr}
noncomputable def hg5aabbbbbbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaabba : SqPack.T5.Geo12.S0a291f3fecaad083.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a291f3fecaad083.valid
theorem cents5aabbbbbbbaabaaaabba : SqPack.T5.Geo12.S0a291f3fecaad083.fees.pass 5 14 (select hg5aabbbbbbbaabaaaabba hw) (select vg5aabbbbbbbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaabba hg5aabbbbbbbaabaaaabba vg5aabbbbbbbaabaaaabba cents5aabbbbbbbaabaaaabba
noncomputable def r5aabbbbbbbaabaaaabbb : Panel := {r5aabbbbbbbaabaaaabb with yl := r5aabbbbbbbaabaaaabb.yl.mid r5aabbbbbbbaabaaaabb.yr}
noncomputable def r5aabbbbbbbaabaaaabbba : Panel := {r5aabbbbbbbaabaaaabbb with yr := r5aabbbbbbbaabaaaabbb.yl.mid r5aabbbbbbbaabaaaabbb.yr}
noncomputable def hg5aabbbbbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaabbba : SqPack.T5.Geo12.S14659065ee5956ba.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14659065ee5956ba.valid
theorem cents5aabbbbbbbaabaaaabbba : SqPack.T5.Geo12.S14659065ee5956ba.fees.pass 5 14 (select hg5aabbbbbbbaabaaaabbba hw) (select vg5aabbbbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaabbba hg5aabbbbbbbaabaaaabbba vg5aabbbbbbbaabaaaabbba cents5aabbbbbbbaabaaaabbba
noncomputable def r5aabbbbbbbaabaaaabbbb : Panel := {r5aabbbbbbbaabaaaabbb with yl := r5aabbbbbbbaabaaaabbb.yl.mid r5aabbbbbbbaabaaaabbb.yr}
noncomputable def r5aabbbbbbbaabaaaabbbba : Panel := {r5aabbbbbbbaabaaaabbbb with yr := r5aabbbbbbbaabaaaabbbb.yl.mid r5aabbbbbbbaabaaaabbbb.yr}
noncomputable def r5aabbbbbbbaabaaaabbbbaa : Panel := {r5aabbbbbbbaabaaaabbbba with xr := r5aabbbbbbbaabaaaabbbba.xl.mid r5aabbbbbbbaabaaaabbbba.xr}
noncomputable def r5aabbbbbbbaabaaaabbbbaaa : Panel := {r5aabbbbbbbaabaaaabbbbaa with yr := r5aabbbbbbbaabaaaabbbbaa.yl.mid r5aabbbbbbbaabaaaabbbbaa.yr}
noncomputable def hg5aabbbbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S20c2e9491a0df014.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c2e9491a0df014.valid
theorem cents5aabbbbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S20c2e9491a0df014.fees.pass 5 14 (select hg5aabbbbbbbaabaaaabbbbaaa hw) (select vg5aabbbbbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaabbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaabbbbaaa hg5aabbbbbbbaabaaaabbbbaaa vg5aabbbbbbbaabaaaabbbbaaa cents5aabbbbbbbaabaaaabbbbaaa
noncomputable def r5aabbbbbbbaabaaaabbbbaab : Panel := {r5aabbbbbbbaabaaaabbbbaa with yl := r5aabbbbbbbaabaaaabbbbaa.yl.mid r5aabbbbbbbaabaaaabbbbaa.yr}
noncomputable def r5aabbbbbbbaabaaaabbbbaaba : Panel := {r5aabbbbbbbaabaaaabbbbaab with yr := r5aabbbbbbbaabaaaabbbbaab.yl.mid r5aabbbbbbbaabaaaabbbbaab.yr}
noncomputable def hg5aabbbbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.S2e06fb6fc1170f05.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e06fb6fc1170f05.valid
theorem cents5aabbbbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.S2e06fb6fc1170f05.fees.pass 5 14 (select hg5aabbbbbbbaabaaaabbbbaaba hw) (select vg5aabbbbbbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaabbbbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaabbbbaaba hg5aabbbbbbbaabaaaabbbbaaba vg5aabbbbbbbaabaaaabbbbaaba cents5aabbbbbbbaabaaaabbbbaaba
noncomputable def r5aabbbbbbbaabaaaabbbbaabb : Panel := {r5aabbbbbbbaabaaaabbbbaab with yl := r5aabbbbbbbaabaaaabbbbaab.yl.mid r5aabbbbbbbaabaaaabbbbaab.yr}
noncomputable def hg5aabbbbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S4a91204ed67ced4c.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a91204ed67ced4c.valid
theorem cents5aabbbbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S4a91204ed67ced4c.fees.pass 5 14 (select hg5aabbbbbbbaabaaaabbbbaabb hw) (select vg5aabbbbbbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaabbbbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaabbbbaabb hg5aabbbbbbbaabaaaabbbbaabb vg5aabbbbbbbaabaaaabbbbaabb cents5aabbbbbbbaabaaaabbbbaabb
theorem g5aabbbbbbbaabaaaabbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbaab := cutY (region := r5aabbbbbbbaabaaaabbbbaab) g5aabbbbbbbaabaaaabbbbaaba g5aabbbbbbbaabaaaabbbbaabb
theorem g5aabbbbbbbaabaaaabbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbaa := cutY (region := r5aabbbbbbbaabaaaabbbbaa) g5aabbbbbbbaabaaaabbbbaaa g5aabbbbbbbaabaaaabbbbaab
noncomputable def r5aabbbbbbbaabaaaabbbbab : Panel := {r5aabbbbbbbaabaaaabbbba with xl := r5aabbbbbbbaabaaaabbbba.xl.mid r5aabbbbbbbaabaaaabbbba.xr}
noncomputable def hg5aabbbbbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaabbbbab : SqPack.T5.Geo12.Sf4c5f5bf8e98c5a1.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c5f5bf8e98c5a1.valid
theorem cents5aabbbbbbbaabaaaabbbbab : SqPack.T5.Geo12.Sf4c5f5bf8e98c5a1.fees.pass 5 14 (select hg5aabbbbbbbaabaaaabbbbab hw) (select vg5aabbbbbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaabbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaabbbbab hg5aabbbbbbbaabaaaabbbbab vg5aabbbbbbbaabaaaabbbbab cents5aabbbbbbbaabaaaabbbbab
theorem g5aabbbbbbbaabaaaabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbba := cutX (region := r5aabbbbbbbaabaaaabbbba) g5aabbbbbbbaabaaaabbbbaa g5aabbbbbbbaabaaaabbbbab
noncomputable def r5aabbbbbbbaabaaaabbbbb : Panel := {r5aabbbbbbbaabaaaabbbb with yl := r5aabbbbbbbaabaaaabbbb.yl.mid r5aabbbbbbbaabaaaabbbb.yr}
noncomputable def r5aabbbbbbbaabaaaabbbbba : Panel := {r5aabbbbbbbaabaaaabbbbb with xr := r5aabbbbbbbaabaaaabbbbb.xl.mid r5aabbbbbbbaabaaaabbbbb.xr}
noncomputable def hg5aabbbbbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaabbbbba : SqPack.T5.Geo12.S2055d3887425cd55.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2055d3887425cd55.valid
theorem cents5aabbbbbbbaabaaaabbbbba : SqPack.T5.Geo12.S2055d3887425cd55.fees.pass 5 14 (select hg5aabbbbbbbaabaaaabbbbba hw) (select vg5aabbbbbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaabbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaabbbbba hg5aabbbbbbbaabaaaabbbbba vg5aabbbbbbbaabaaaabbbbba cents5aabbbbbbbaabaaaabbbbba
noncomputable def r5aabbbbbbbaabaaaabbbbbb : Panel := {r5aabbbbbbbaabaaaabbbbb with xl := r5aabbbbbbbaabaaaabbbbb.xl.mid r5aabbbbbbbaabaaaabbbbb.xr}
noncomputable def r5aabbbbbbbaabaaaabbbbbba : Panel := {r5aabbbbbbbaabaaaabbbbbb with yr := r5aabbbbbbbaabaaaabbbbbb.yl.mid r5aabbbbbbbaabaaaabbbbbb.yr}
noncomputable def hg5aabbbbbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaabbbbbba : SqPack.T5.Geo12.S5f7712d014099c83.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7712d014099c83.valid
theorem cents5aabbbbbbbaabaaaabbbbbba : SqPack.T5.Geo12.S5f7712d014099c83.fees.pass 5 14 (select hg5aabbbbbbbaabaaaabbbbbba hw) (select vg5aabbbbbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaabbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaabbbbbba hg5aabbbbbbbaabaaaabbbbbba vg5aabbbbbbbaabaaaabbbbbba cents5aabbbbbbbaabaaaabbbbbba
noncomputable def r5aabbbbbbbaabaaaabbbbbbb : Panel := {r5aabbbbbbbaabaaaabbbbbb with yl := r5aabbbbbbbaabaaaabbbbbb.yl.mid r5aabbbbbbbaabaaaabbbbbb.yr}
noncomputable def hg5aabbbbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S6cd9cdf6839c94dc.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd9cdf6839c94dc.valid
theorem cents5aabbbbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S6cd9cdf6839c94dc.fees.pass 5 14 (select hg5aabbbbbbbaabaaaabbbbbbb hw) (select vg5aabbbbbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaabbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaabbbbbbb hg5aabbbbbbbaabaaaabbbbbbb vg5aabbbbbbbaabaaaabbbbbbb cents5aabbbbbbbaabaaaabbbbbbb
theorem g5aabbbbbbbaabaaaabbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbbb := cutY (region := r5aabbbbbbbaabaaaabbbbbb) g5aabbbbbbbaabaaaabbbbbba g5aabbbbbbbaabaaaabbbbbbb
theorem g5aabbbbbbbaabaaaabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbbb := cutX (region := r5aabbbbbbbaabaaaabbbbb) g5aabbbbbbbaabaaaabbbbba g5aabbbbbbbaabaaaabbbbbb
theorem g5aabbbbbbbaabaaaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbbb := cutY (region := r5aabbbbbbbaabaaaabbbb) g5aabbbbbbbaabaaaabbbba g5aabbbbbbbaabaaaabbbbb
theorem g5aabbbbbbbaabaaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabbb := cutY (region := r5aabbbbbbbaabaaaabbb) g5aabbbbbbbaabaaaabbba g5aabbbbbbbaabaaaabbbb
theorem g5aabbbbbbbaabaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaabb := cutY (region := r5aabbbbbbbaabaaaabb) g5aabbbbbbbaabaaaabba g5aabbbbbbbaabaaaabbb
theorem g5aabbbbbbbaabaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaab := cutY (region := r5aabbbbbbbaabaaaab) g5aabbbbbbbaabaaaaba g5aabbbbbbbaabaaaabb
theorem g5aabbbbbbbaabaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaaa := cutX (region := r5aabbbbbbbaabaaaa) g5aabbbbbbbaabaaaaa g5aabbbbbbbaabaaaab
noncomputable def r5aabbbbbbbaabaaab : Panel := {r5aabbbbbbbaabaaa with yl := r5aabbbbbbbaabaaa.yl.mid r5aabbbbbbbaabaaa.yr}
noncomputable def hg5aabbbbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaab : SqPack.T5.Geo12.S9634366c1682395f.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9634366c1682395f.valid
theorem cents5aabbbbbbbaabaaab : SqPack.T5.Geo12.S9634366c1682395f.fees.pass 5 14 (select hg5aabbbbbbbaabaaab hw) (select vg5aabbbbbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaab hg5aabbbbbbbaabaaab vg5aabbbbbbbaabaaab cents5aabbbbbbbaabaaab
theorem g5aabbbbbbbaabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaa := cutY (region := r5aabbbbbbbaabaaa) g5aabbbbbbbaabaaaa g5aabbbbbbbaabaaab
noncomputable def r5aabbbbbbbaabaab : Panel := {r5aabbbbbbbaabaa with xl := r5aabbbbbbbaabaa.xl.mid r5aabbbbbbbaabaa.xr}
noncomputable def r5aabbbbbbbaabaaba : Panel := {r5aabbbbbbbaabaab with yr := r5aabbbbbbbaabaab.yl.mid r5aabbbbbbbaabaab.yr}
noncomputable def hg5aabbbbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaba : SqPack.T5.Geo12.S1366238de6db4bc8.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1366238de6db4bc8.valid
theorem cents5aabbbbbbbaabaaba : SqPack.T5.Geo12.S1366238de6db4bc8.fees.pass 5 14 (select hg5aabbbbbbbaabaaba hw) (select vg5aabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaba hg5aabbbbbbbaabaaba vg5aabbbbbbbaabaaba cents5aabbbbbbbaabaaba
noncomputable def r5aabbbbbbbaabaabb : Panel := {r5aabbbbbbbaabaab with yl := r5aabbbbbbbaabaab.yl.mid r5aabbbbbbbaabaab.yr}
noncomputable def r5aabbbbbbbaabaabba : Panel := {r5aabbbbbbbaabaabb with yr := r5aabbbbbbbaabaabb.yl.mid r5aabbbbbbbaabaabb.yr}
noncomputable def r5aabbbbbbbaabaabbaa : Panel := {r5aabbbbbbbaabaabba with yr := r5aabbbbbbbaabaabba.yl.mid r5aabbbbbbbaabaabba.yr}
noncomputable def r5aabbbbbbbaabaabbaaa : Panel := {r5aabbbbbbbaabaabbaa with yr := r5aabbbbbbbaabaabbaa.yl.mid r5aabbbbbbbaabaabbaa.yr}
noncomputable def r5aabbbbbbbaabaabbaaaa : Panel := {r5aabbbbbbbaabaabbaaa with xr := r5aabbbbbbbaabaabbaaa.xl.mid r5aabbbbbbbaabaabbaaa.xr}
noncomputable def r5aabbbbbbbaabaabbaaaaa : Panel := {r5aabbbbbbbaabaabbaaaa with yr := r5aabbbbbbbaabaabbaaaa.yl.mid r5aabbbbbbbaabaabbaaaa.yr}
noncomputable def r5aabbbbbbbaabaabbaaaaaa : Panel := {r5aabbbbbbbaabaabbaaaaa with xr := r5aabbbbbbbaabaabbaaaaa.xl.mid r5aabbbbbbbaabaabbaaaaa.xr}
noncomputable def r5aabbbbbbbaabaabbaaaaaaa : Panel := {r5aabbbbbbbaabaabbaaaaaa with yr := r5aabbbbbbbaabaabbaaaaaa.yl.mid r5aabbbbbbbaabaabbaaaaaa.yr}
noncomputable def r5aabbbbbbbaabaabbaaaaaaaa : Panel := {r5aabbbbbbbaabaabbaaaaaaa with xr := r5aabbbbbbbaabaabbaaaaaaa.xl.mid r5aabbbbbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbbbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S4114d178f0cd84f2.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4114d178f0cd84f2.valid
theorem cents5aabbbbbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S4114d178f0cd84f2.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaaaaaaaa hw) (select vg5aabbbbbbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaaaaaaaa hg5aabbbbbbbaabaabbaaaaaaaa vg5aabbbbbbbaabaabbaaaaaaaa cents5aabbbbbbbaabaabbaaaaaaaa
noncomputable def r5aabbbbbbbaabaabbaaaaaaab : Panel := {r5aabbbbbbbaabaabbaaaaaaa with xl := r5aabbbbbbbaabaabbaaaaaaa.xl.mid r5aabbbbbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbbbbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaaaaaaab : SqPack.T5.Geo12.S7b03a652fc1f5ad7.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b03a652fc1f5ad7.valid
theorem cents5aabbbbbbbaabaabbaaaaaaab : SqPack.T5.Geo12.S7b03a652fc1f5ad7.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaaaaaaab hw) (select vg5aabbbbbbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaaaaaaab hg5aabbbbbbbaabaabbaaaaaaab vg5aabbbbbbbaabaabbaaaaaaab cents5aabbbbbbbaabaabbaaaaaaab
theorem g5aabbbbbbbaabaabbaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaaaaa := cutX (region := r5aabbbbbbbaabaabbaaaaaaa) g5aabbbbbbbaabaabbaaaaaaaa g5aabbbbbbbaabaabbaaaaaaab
noncomputable def r5aabbbbbbbaabaabbaaaaaab : Panel := {r5aabbbbbbbaabaabbaaaaaa with yl := r5aabbbbbbbaabaabbaaaaaa.yl.mid r5aabbbbbbbaabaabbaaaaaa.yr}
noncomputable def hg5aabbbbbbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaaaaaab : SqPack.T5.Geo12.Sfa5a83c3e0e14b49.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5a83c3e0e14b49.valid
theorem cents5aabbbbbbbaabaabbaaaaaab : SqPack.T5.Geo12.Sfa5a83c3e0e14b49.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaaaaaab hw) (select vg5aabbbbbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaaaaaab hg5aabbbbbbbaabaabbaaaaaab vg5aabbbbbbbaabaabbaaaaaab cents5aabbbbbbbaabaabbaaaaaab
theorem g5aabbbbbbbaabaabbaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaaaa := cutY (region := r5aabbbbbbbaabaabbaaaaaa) g5aabbbbbbbaabaabbaaaaaaa g5aabbbbbbbaabaabbaaaaaab
noncomputable def r5aabbbbbbbaabaabbaaaaab : Panel := {r5aabbbbbbbaabaabbaaaaa with xl := r5aabbbbbbbaabaabbaaaaa.xl.mid r5aabbbbbbbaabaabbaaaaa.xr}
noncomputable def hg5aabbbbbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaaaaab : SqPack.T5.Geo12.Safc2f3405908e34a.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc2f3405908e34a.valid
theorem cents5aabbbbbbbaabaabbaaaaab : SqPack.T5.Geo12.Safc2f3405908e34a.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaaaaab hw) (select vg5aabbbbbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaaaaab hg5aabbbbbbbaabaabbaaaaab vg5aabbbbbbbaabaabbaaaaab cents5aabbbbbbbaabaabbaaaaab
theorem g5aabbbbbbbaabaabbaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaaa := cutX (region := r5aabbbbbbbaabaabbaaaaa) g5aabbbbbbbaabaabbaaaaaa g5aabbbbbbbaabaabbaaaaab
noncomputable def r5aabbbbbbbaabaabbaaaab : Panel := {r5aabbbbbbbaabaabbaaaa with yl := r5aabbbbbbbaabaabbaaaa.yl.mid r5aabbbbbbbaabaabbaaaa.yr}
noncomputable def hg5aabbbbbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaaaab : SqPack.T5.Geo12.S6f0d100dcaad9f9a.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0d100dcaad9f9a.valid
theorem cents5aabbbbbbbaabaabbaaaab : SqPack.T5.Geo12.S6f0d100dcaad9f9a.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaaaab hw) (select vg5aabbbbbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaaaab hg5aabbbbbbbaabaabbaaaab vg5aabbbbbbbaabaabbaaaab cents5aabbbbbbbaabaabbaaaab
theorem g5aabbbbbbbaabaabbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaaa := cutY (region := r5aabbbbbbbaabaabbaaaa) g5aabbbbbbbaabaabbaaaaa g5aabbbbbbbaabaabbaaaab
noncomputable def r5aabbbbbbbaabaabbaaab : Panel := {r5aabbbbbbbaabaabbaaa with xl := r5aabbbbbbbaabaabbaaa.xl.mid r5aabbbbbbbaabaabbaaa.xr}
noncomputable def hg5aabbbbbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaaab : SqPack.T5.Geo12.Sc00bcdeb819ee10b.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00bcdeb819ee10b.valid
theorem cents5aabbbbbbbaabaabbaaab : SqPack.T5.Geo12.Sc00bcdeb819ee10b.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaaab hw) (select vg5aabbbbbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaaab hg5aabbbbbbbaabaabbaaab vg5aabbbbbbbaabaabbaaab cents5aabbbbbbbaabaabbaaab
theorem g5aabbbbbbbaabaabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaa := cutX (region := r5aabbbbbbbaabaabbaaa) g5aabbbbbbbaabaabbaaaa g5aabbbbbbbaabaabbaaab
noncomputable def r5aabbbbbbbaabaabbaab : Panel := {r5aabbbbbbbaabaabbaa with yl := r5aabbbbbbbaabaabbaa.yl.mid r5aabbbbbbbaabaabbaa.yr}
noncomputable def r5aabbbbbbbaabaabbaaba : Panel := {r5aabbbbbbbaabaabbaab with xr := r5aabbbbbbbaabaabbaab.xl.mid r5aabbbbbbbaabaabbaab.xr}
noncomputable def hg5aabbbbbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaaba : SqPack.T5.Geo12.S12ffa69220315589.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ffa69220315589.valid
theorem cents5aabbbbbbbaabaabbaaba : SqPack.T5.Geo12.S12ffa69220315589.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaaba hw) (select vg5aabbbbbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaaba hg5aabbbbbbbaabaabbaaba vg5aabbbbbbbaabaabbaaba cents5aabbbbbbbaabaabbaaba
noncomputable def r5aabbbbbbbaabaabbaabb : Panel := {r5aabbbbbbbaabaabbaab with xl := r5aabbbbbbbaabaabbaab.xl.mid r5aabbbbbbbaabaabbaab.xr}
noncomputable def r5aabbbbbbbaabaabbaabba : Panel := {r5aabbbbbbbaabaabbaabb with yr := r5aabbbbbbbaabaabbaabb.yl.mid r5aabbbbbbbaabaabbaabb.yr}
noncomputable def r5aabbbbbbbaabaabbaabbaa : Panel := {r5aabbbbbbbaabaabbaabba with xr := r5aabbbbbbbaabaabbaabba.xl.mid r5aabbbbbbbaabaabbaabba.xr}
noncomputable def hg5aabbbbbbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaabbaa : SqPack.T5.Geo12.S5785ae0e7c60924e.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5785ae0e7c60924e.valid
theorem cents5aabbbbbbbaabaabbaabbaa : SqPack.T5.Geo12.S5785ae0e7c60924e.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaabbaa hw) (select vg5aabbbbbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaabbaa hg5aabbbbbbbaabaabbaabbaa vg5aabbbbbbbaabaabbaabbaa cents5aabbbbbbbaabaabbaabbaa
noncomputable def r5aabbbbbbbaabaabbaabbab : Panel := {r5aabbbbbbbaabaabbaabba with xl := r5aabbbbbbbaabaabbaabba.xl.mid r5aabbbbbbbaabaabbaabba.xr}
noncomputable def r5aabbbbbbbaabaabbaabbaba : Panel := {r5aabbbbbbbaabaabbaabbab with yr := r5aabbbbbbbaabaabbaabbab.yl.mid r5aabbbbbbbaabaabbaabbab.yr}
noncomputable def hg5aabbbbbbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaabbaba : SqPack.T5.Geo12.S7a504a5e2e925c57.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a504a5e2e925c57.valid
theorem cents5aabbbbbbbaabaabbaabbaba : SqPack.T5.Geo12.S7a504a5e2e925c57.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaabbaba hw) (select vg5aabbbbbbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaabbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaabbaba hg5aabbbbbbbaabaabbaabbaba vg5aabbbbbbbaabaabbaabbaba cents5aabbbbbbbaabaabbaabbaba
noncomputable def r5aabbbbbbbaabaabbaabbabb : Panel := {r5aabbbbbbbaabaabbaabbab with yl := r5aabbbbbbbaabaabbaabbab.yl.mid r5aabbbbbbbaabaabbaabbab.yr}
noncomputable def r5aabbbbbbbaabaabbaabbabba : Panel := {r5aabbbbbbbaabaabbaabbabb with yr := r5aabbbbbbbaabaabbaabbabb.yl.mid r5aabbbbbbbaabaabbaabbabb.yr}
noncomputable def hg5aabbbbbbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaabbabba : SqPack.T5.Geo12.Scb4788d36ba30b24.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4788d36ba30b24.valid
theorem cents5aabbbbbbbaabaabbaabbabba : SqPack.T5.Geo12.Scb4788d36ba30b24.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaabbabba hw) (select vg5aabbbbbbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaabbabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaabbabba hg5aabbbbbbbaabaabbaabbabba vg5aabbbbbbbaabaabbaabbabba cents5aabbbbbbbaabaabbaabbabba
noncomputable def r5aabbbbbbbaabaabbaabbabbb : Panel := {r5aabbbbbbbaabaabbaabbabb with yl := r5aabbbbbbbaabaabbaabbabb.yl.mid r5aabbbbbbbaabaabbaabbabb.yr}
noncomputable def hg5aabbbbbbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaabbabbb : SqPack.T5.Geo12.S3c3ac35392f3f5a4.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3ac35392f3f5a4.valid
theorem cents5aabbbbbbbaabaabbaabbabbb : SqPack.T5.Geo12.S3c3ac35392f3f5a4.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaabbabbb hw) (select vg5aabbbbbbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaabbabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaabbabbb hg5aabbbbbbbaabaabbaabbabbb vg5aabbbbbbbaabaabbaabbabbb cents5aabbbbbbbaabaabbaabbabbb
theorem g5aabbbbbbbaabaabbaabbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbabb := cutY (region := r5aabbbbbbbaabaabbaabbabb) g5aabbbbbbbaabaabbaabbabba g5aabbbbbbbaabaabbaabbabbb
theorem g5aabbbbbbbaabaabbaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbab := cutY (region := r5aabbbbbbbaabaabbaabbab) g5aabbbbbbbaabaabbaabbaba g5aabbbbbbbaabaabbaabbabb
theorem g5aabbbbbbbaabaabbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabba := cutX (region := r5aabbbbbbbaabaabbaabba) g5aabbbbbbbaabaabbaabbaa g5aabbbbbbbaabaabbaabbab
noncomputable def r5aabbbbbbbaabaabbaabbb : Panel := {r5aabbbbbbbaabaabbaabb with yl := r5aabbbbbbbaabaabbaabb.yl.mid r5aabbbbbbbaabaabbaabb.yr}
noncomputable def hg5aabbbbbbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbaabbb : SqPack.T5.Geo12.Seeab382f3247fcde.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeab382f3247fcde.valid
theorem cents5aabbbbbbbaabaabbaabbb : SqPack.T5.Geo12.Seeab382f3247fcde.fees.pass 5 14 (select hg5aabbbbbbbaabaabbaabbb hw) (select vg5aabbbbbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbaabbb hg5aabbbbbbbaabaabbaabbb vg5aabbbbbbbaabaabbaabbb cents5aabbbbbbbaabaabbaabbb
theorem g5aabbbbbbbaabaabbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaabb := cutY (region := r5aabbbbbbbaabaabbaabb) g5aabbbbbbbaabaabbaabba g5aabbbbbbbaabaabbaabbb
theorem g5aabbbbbbbaabaabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaab := cutX (region := r5aabbbbbbbaabaabbaab) g5aabbbbbbbaabaabbaaba g5aabbbbbbbaabaabbaabb
theorem g5aabbbbbbbaabaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbaa := cutY (region := r5aabbbbbbbaabaabbaa) g5aabbbbbbbaabaabbaaa g5aabbbbbbbaabaabbaab
noncomputable def r5aabbbbbbbaabaabbab : Panel := {r5aabbbbbbbaabaabba with yl := r5aabbbbbbbaabaabba.yl.mid r5aabbbbbbbaabaabba.yr}
noncomputable def hg5aabbbbbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbab : SqPack.T5.Geo12.S803b8277105c611f.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803b8277105c611f.valid
theorem cents5aabbbbbbbaabaabbab : SqPack.T5.Geo12.S803b8277105c611f.fees.pass 5 14 (select hg5aabbbbbbbaabaabbab hw) (select vg5aabbbbbbbaabaabbab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbab hg5aabbbbbbbaabaabbab vg5aabbbbbbbaabaabbab cents5aabbbbbbbaabaabbab
theorem g5aabbbbbbbaabaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabba := cutY (region := r5aabbbbbbbaabaabba) g5aabbbbbbbaabaabbaa g5aabbbbbbbaabaabbab
noncomputable def r5aabbbbbbbaabaabbb : Panel := {r5aabbbbbbbaabaabb with yl := r5aabbbbbbbaabaabb.yl.mid r5aabbbbbbbaabaabb.yr}
noncomputable def hg5aabbbbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaabbb : SqPack.T5.Geo12.S8f6847d87a10c255.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6847d87a10c255.valid
theorem cents5aabbbbbbbaabaabbb : SqPack.T5.Geo12.S8f6847d87a10c255.fees.pass 5 14 (select hg5aabbbbbbbaabaabbb hw) (select vg5aabbbbbbbaabaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaabbb hg5aabbbbbbbaabaabbb vg5aabbbbbbbaabaabbb cents5aabbbbbbbaabaabbb
theorem g5aabbbbbbbaabaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaabb := cutY (region := r5aabbbbbbbaabaabb) g5aabbbbbbbaabaabba g5aabbbbbbbaabaabbb
theorem g5aabbbbbbbaabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaab := cutY (region := r5aabbbbbbbaabaab) g5aabbbbbbbaabaaba g5aabbbbbbbaabaabb
theorem g5aabbbbbbbaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabaa := cutX (region := r5aabbbbbbbaabaa) g5aabbbbbbbaabaaa g5aabbbbbbbaabaab
noncomputable def r5aabbbbbbbaabab : Panel := {r5aabbbbbbbaaba with yl := r5aabbbbbbbaaba.yl.mid r5aabbbbbbbaaba.yr}
noncomputable def hg5aabbbbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabab : SqPack.T5.Geo12.Se5c41959f8671b73.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c41959f8671b73.valid
theorem cents5aabbbbbbbaabab : SqPack.T5.Geo12.Se5c41959f8671b73.fees.pass 5 14 (select hg5aabbbbbbbaabab hw) (select vg5aabbbbbbbaabab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabab hg5aabbbbbbbaabab vg5aabbbbbbbaabab cents5aabbbbbbbaabab
theorem g5aabbbbbbbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaaba := cutY (region := r5aabbbbbbbaaba) g5aabbbbbbbaabaa g5aabbbbbbbaabab
#print axioms g5aabbbbbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
