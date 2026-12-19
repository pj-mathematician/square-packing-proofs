import SqPack.T5.Geo12.P02014
import SqPack.T5.Geo12.P02015
import SqPack.T5.Geo12.P02025
import SqPack.T5.Geo12.P02026
import SqPack.T5.Geo12.P02036
import SqPack.T5.Geo12.P02037
import SqPack.T5.Geo12.P02047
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
noncomputable def r5aaaaaabbaaaaabb : Panel := {r5aaaaaabbaaaaab with xl := r5aaaaaabbaaaaab.xl.mid r5aaaaaabbaaaaab.xr}
noncomputable def r5aaaaaabbaaaaabba : Panel := {r5aaaaaabbaaaaabb with yr := r5aaaaaabbaaaaabb.yl.mid r5aaaaaabbaaaaabb.yr}
noncomputable def hg5aaaaaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabba : SqPack.T5.Geo12.S126beb3e3913b62c.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126beb3e3913b62c.valid
theorem cents5aaaaaabbaaaaabba : SqPack.T5.Geo12.S126beb3e3913b62c.fees.pass 5 14 (select hg5aaaaaabbaaaaabba hw) (select vg5aaaaaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabba hg5aaaaaabbaaaaabba vg5aaaaaabbaaaaabba cents5aaaaaabbaaaaabba
noncomputable def r5aaaaaabbaaaaabbb : Panel := {r5aaaaaabbaaaaabb with yl := r5aaaaaabbaaaaabb.yl.mid r5aaaaaabbaaaaabb.yr}
noncomputable def r5aaaaaabbaaaaabbba : Panel := {r5aaaaaabbaaaaabbb with xr := r5aaaaaabbaaaaabbb.xl.mid r5aaaaaabbaaaaabbb.xr}
noncomputable def r5aaaaaabbaaaaabbbaa : Panel := {r5aaaaaabbaaaaabbba with yr := r5aaaaaabbaaaaabbba.yl.mid r5aaaaaabbaaaaabbba.yr}
noncomputable def r5aaaaaabbaaaaabbbaaa : Panel := {r5aaaaaabbaaaaabbbaa with xr := r5aaaaaabbaaaaabbbaa.xl.mid r5aaaaaabbaaaaabbbaa.xr}
noncomputable def r5aaaaaabbaaaaabbbaaaa : Panel := {r5aaaaaabbaaaaabbbaaa with yr := r5aaaaaabbaaaaabbbaaa.yl.mid r5aaaaaabbaaaaabbbaaa.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaaa : SqPack.T5.Geo12.S5333617e8d249663.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5333617e8d249663.valid
theorem cents5aaaaaabbaaaaabbbaaaa : SqPack.T5.Geo12.S5333617e8d249663.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaaa hw) (select vg5aaaaaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaaa hg5aaaaaabbaaaaabbbaaaa vg5aaaaaabbaaaaabbbaaaa cents5aaaaaabbaaaaabbbaaaa
noncomputable def r5aaaaaabbaaaaabbbaaab : Panel := {r5aaaaaabbaaaaabbbaaa with yl := r5aaaaaabbaaaaabbbaaa.yl.mid r5aaaaaabbaaaaabbbaaa.yr}
noncomputable def r5aaaaaabbaaaaabbbaaaba : Panel := {r5aaaaaabbaaaaabbbaaab with xr := r5aaaaaabbaaaaabbbaaab.xl.mid r5aaaaaabbaaaaabbbaaab.xr}
noncomputable def r5aaaaaabbaaaaabbbaaabaa : Panel := {r5aaaaaabbaaaaabbbaaaba with yr := r5aaaaaabbaaaaabbbaaaba.yl.mid r5aaaaaabbaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabaa : SqPack.T5.Geo12.Scac704070bf71c7f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac704070bf71c7f.valid
theorem cents5aaaaaabbaaaaabbbaaabaa : SqPack.T5.Geo12.Scac704070bf71c7f.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabaa hw) (select vg5aaaaaabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabaa hg5aaaaaabbaaaaabbbaaabaa vg5aaaaaabbaaaaabbbaaabaa cents5aaaaaabbaaaaabbbaaabaa
noncomputable def r5aaaaaabbaaaaabbbaaabab : Panel := {r5aaaaaabbaaaaabbbaaaba with yl := r5aaaaaabbaaaaabbbaaaba.yl.mid r5aaaaaabbaaaaabbbaaaba.yr}
noncomputable def r5aaaaaabbaaaaabbbaaababa : Panel := {r5aaaaaabbaaaaabbbaaabab with yr := r5aaaaaabbaaaaabbbaaabab.yl.mid r5aaaaaabbaaaaabbbaaabab.yr}
noncomputable def r5aaaaaabbaaaaabbbaaababaa : Panel := {r5aaaaaabbaaaaabbbaaababa with yr := r5aaaaaabbaaaaabbbaaababa.yl.mid r5aaaaaabbaaaaabbbaaababa.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaababaa : SqPack.T5.Geo12.S989609ee5b3dc01f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989609ee5b3dc01f.valid
theorem cents5aaaaaabbaaaaabbbaaababaa : SqPack.T5.Geo12.S989609ee5b3dc01f.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaababaa hw) (select vg5aaaaaabbaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaababaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaababaa hg5aaaaaabbaaaaabbbaaababaa vg5aaaaaabbaaaaabbbaaababaa cents5aaaaaabbaaaaabbbaaababaa
noncomputable def r5aaaaaabbaaaaabbbaaababab : Panel := {r5aaaaaabbaaaaabbbaaababa with yl := r5aaaaaabbaaaaabbbaaababa.yl.mid r5aaaaaabbaaaaabbbaaababa.yr}
noncomputable def r5aaaaaabbaaaaabbbaaabababa : Panel := {r5aaaaaabbaaaaabbbaaababab with yr := r5aaaaaabbaaaaabbbaaababab.yl.mid r5aaaaaabbaaaaabbbaaababab.yr}
noncomputable def r5aaaaaabbaaaaabbbaaabababaa : Panel := {r5aaaaaabbaaaaabbbaaabababa with xr := r5aaaaaabbaaaaabbbaaabababa.xl.mid r5aaaaaabbaaaaabbbaaabababa.xr}
noncomputable def hg5aaaaaabbaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabababaa : SqPack.T5.Geo12.S1b7b55d07ce67b94.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7b55d07ce67b94.valid
theorem cents5aaaaaabbaaaaabbbaaabababaa : SqPack.T5.Geo12.S1b7b55d07ce67b94.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabababaa hw) (select vg5aaaaaabbaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabababaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabababaa hg5aaaaaabbaaaaabbbaaabababaa vg5aaaaaabbaaaaabbbaaabababaa cents5aaaaaabbaaaaabbbaaabababaa
noncomputable def r5aaaaaabbaaaaabbbaaabababab : Panel := {r5aaaaaabbaaaaabbbaaabababa with xl := r5aaaaaabbaaaaabbbaaabababa.xl.mid r5aaaaaabbaaaaabbbaaabababa.xr}
noncomputable def r5aaaaaabbaaaaabbbaaababababa : Panel := {r5aaaaaabbaaaaabbbaaabababab with yr := r5aaaaaabbaaaaabbbaaabababab.yl.mid r5aaaaaabbaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaababababa : SqPack.T5.Geo12.S6799ca66b91e87f8.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6799ca66b91e87f8.valid
theorem cents5aaaaaabbaaaaabbbaaababababa : SqPack.T5.Geo12.S6799ca66b91e87f8.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaababababa hw) (select vg5aaaaaabbaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaababababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaababababa hg5aaaaaabbaaaaabbbaaababababa vg5aaaaaabbaaaaabbbaaababababa cents5aaaaaabbaaaaabbbaaababababa
noncomputable def r5aaaaaabbaaaaabbbaaababababb : Panel := {r5aaaaaabbaaaaabbbaaabababab with yl := r5aaaaaabbaaaaabbbaaabababab.yl.mid r5aaaaaabbaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaababababb : SqPack.T5.Geo12.S4a6bef6117ea80f6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6bef6117ea80f6.valid
theorem cents5aaaaaabbaaaaabbbaaababababb : SqPack.T5.Geo12.S4a6bef6117ea80f6.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaababababb hw) (select vg5aaaaaabbaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaababababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaababababb hg5aaaaaabbaaaaabbbaaababababb vg5aaaaaabbaaaaabbbaaababababb cents5aaaaaabbaaaaabbbaaababababb
theorem g5aaaaaabbaaaaabbbaaabababab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabababab := cutY (region := r5aaaaaabbaaaaabbbaaabababab) g5aaaaaabbaaaaabbbaaababababa g5aaaaaabbaaaaabbbaaababababb
theorem g5aaaaaabbaaaaabbbaaabababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabababa := cutX (region := r5aaaaaabbaaaaabbbaaabababa) g5aaaaaabbaaaaabbbaaabababaa g5aaaaaabbaaaaabbbaaabababab
noncomputable def r5aaaaaabbaaaaabbbaaabababb : Panel := {r5aaaaaabbaaaaabbbaaababab with yl := r5aaaaaabbaaaaabbbaaababab.yl.mid r5aaaaaabbaaaaabbbaaababab.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabababb : SqPack.T5.Geo12.Sd74334e09cf6e354.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74334e09cf6e354.valid
theorem cents5aaaaaabbaaaaabbbaaabababb : SqPack.T5.Geo12.Sd74334e09cf6e354.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabababb hw) (select vg5aaaaaabbaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabababb hg5aaaaaabbaaaaabbbaaabababb vg5aaaaaabbaaaaabbbaaabababb cents5aaaaaabbaaaaabbbaaabababb
theorem g5aaaaaabbaaaaabbbaaababab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaababab := cutY (region := r5aaaaaabbaaaaabbbaaababab) g5aaaaaabbaaaaabbbaaabababa g5aaaaaabbaaaaabbbaaabababb
theorem g5aaaaaabbaaaaabbbaaababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaababa := cutY (region := r5aaaaaabbaaaaabbbaaababa) g5aaaaaabbaaaaabbbaaababaa g5aaaaaabbaaaaabbbaaababab
noncomputable def r5aaaaaabbaaaaabbbaaababb : Panel := {r5aaaaaabbaaaaabbbaaabab with yl := r5aaaaaabbaaaaabbbaaabab.yl.mid r5aaaaaabbaaaaabbbaaabab.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaababb : SqPack.T5.Geo12.Sa6463b3ecab62334.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6463b3ecab62334.valid
theorem cents5aaaaaabbaaaaabbbaaababb : SqPack.T5.Geo12.Sa6463b3ecab62334.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaababb hw) (select vg5aaaaaabbaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaababb hg5aaaaaabbaaaaabbbaaababb vg5aaaaaabbaaaaabbbaaababb cents5aaaaaabbaaaaabbbaaababb
theorem g5aaaaaabbaaaaabbbaaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabab := cutY (region := r5aaaaaabbaaaaabbbaaabab) g5aaaaaabbaaaaabbbaaababa g5aaaaaabbaaaaabbbaaababb
theorem g5aaaaaabbaaaaabbbaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaaba := cutY (region := r5aaaaaabbaaaaabbbaaaba) g5aaaaaabbaaaaabbbaaabaa g5aaaaaabbaaaaabbbaaabab
noncomputable def r5aaaaaabbaaaaabbbaaabb : Panel := {r5aaaaaabbaaaaabbbaaab with xl := r5aaaaaabbaaaaabbbaaab.xl.mid r5aaaaaabbaaaaabbbaaab.xr}
noncomputable def r5aaaaaabbaaaaabbbaaabba : Panel := {r5aaaaaabbaaaaabbbaaabb with yr := r5aaaaaabbaaaaabbbaaabb.yl.mid r5aaaaaabbaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabba : SqPack.T5.Geo12.S18f2cc84c9fb4e04.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f2cc84c9fb4e04.valid
theorem cents5aaaaaabbaaaaabbbaaabba : SqPack.T5.Geo12.S18f2cc84c9fb4e04.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabba hw) (select vg5aaaaaabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabba hg5aaaaaabbaaaaabbbaaabba vg5aaaaaabbaaaaabbbaaabba cents5aaaaaabbaaaaabbbaaabba
noncomputable def r5aaaaaabbaaaaabbbaaabbb : Panel := {r5aaaaaabbaaaaabbbaaabb with yl := r5aaaaaabbaaaaabbbaaabb.yl.mid r5aaaaaabbaaaaabbbaaabb.yr}
noncomputable def r5aaaaaabbaaaaabbbaaabbba : Panel := {r5aaaaaabbaaaaabbbaaabbb with xr := r5aaaaaabbaaaaabbbaaabbb.xl.mid r5aaaaaabbaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaabbaaaaabbbaaabbbaa : Panel := {r5aaaaaabbaaaaabbbaaabbba with yr := r5aaaaaabbaaaaabbbaaabbba.yl.mid r5aaaaaabbaaaaabbbaaabbba.yr}
noncomputable def r5aaaaaabbaaaaabbbaaabbbaaa : Panel := {r5aaaaaabbaaaaabbbaaabbbaa with xr := r5aaaaaabbaaaaabbbaaabbbaa.xl.mid r5aaaaaabbaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaaaabbaaaaabbbaaabbbaaaa : Panel := {r5aaaaaabbaaaaabbbaaabbbaaa with yr := r5aaaaaabbaaaaabbbaaabbbaaa.yl.mid r5aaaaaabbaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S739d11d2f261636a.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739d11d2f261636a.valid
theorem cents5aaaaaabbaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S739d11d2f261636a.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabbbaaaa hw) (select vg5aaaaaabbaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabbbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabbbaaaa hg5aaaaaabbaaaaabbbaaabbbaaaa vg5aaaaaabbaaaaabbbaaabbbaaaa cents5aaaaaabbaaaaabbbaaabbbaaaa
noncomputable def r5aaaaaabbaaaaabbbaaabbbaaab : Panel := {r5aaaaaabbaaaaabbbaaabbbaaa with yl := r5aaaaaabbaaaaabbbaaabbbaaa.yl.mid r5aaaaaabbaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaaaabbaaaaabbbaaabbbaaaba : Panel := {r5aaaaaabbaaaaabbbaaabbbaaab with yr := r5aaaaaabbaaaaabbbaaabbbaaab.yl.mid r5aaaaaabbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S1322faeb3c30ca2d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1322faeb3c30ca2d.valid
theorem cents5aaaaaabbaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S1322faeb3c30ca2d.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabbbaaaba hw) (select vg5aaaaaabbaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabbbaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabbbaaaba hg5aaaaaabbaaaaabbbaaabbbaaaba vg5aaaaaabbaaaaabbbaaabbbaaaba cents5aaaaaabbaaaaabbbaaabbbaaaba
noncomputable def r5aaaaaabbaaaaabbbaaabbbaaabb : Panel := {r5aaaaaabbaaaaabbbaaabbbaaab with yl := r5aaaaaabbaaaaabbbaaabbbaaab.yl.mid r5aaaaaabbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S0d305d8db70d7a32.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d305d8db70d7a32.valid
theorem cents5aaaaaabbaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S0d305d8db70d7a32.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabbbaaabb hw) (select vg5aaaaaabbaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabbbaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabbbaaabb hg5aaaaaabbaaaaabbbaaabbbaaabb vg5aaaaaabbaaaaabbbaaabbbaaabb cents5aaaaaabbaaaaabbbaaabbbaaabb
theorem g5aaaaaabbaaaaabbbaaabbbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbaaab := cutY (region := r5aaaaaabbaaaaabbbaaabbbaaab) g5aaaaaabbaaaaabbbaaabbbaaaba g5aaaaaabbaaaaabbbaaabbbaaabb
theorem g5aaaaaabbaaaaabbbaaabbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbaaa := cutY (region := r5aaaaaabbaaaaabbbaaabbbaaa) g5aaaaaabbaaaaabbbaaabbbaaaa g5aaaaaabbaaaaabbbaaabbbaaab
noncomputable def r5aaaaaabbaaaaabbbaaabbbaab : Panel := {r5aaaaaabbaaaaabbbaaabbbaa with xl := r5aaaaaabbaaaaabbbaaabbbaa.xl.mid r5aaaaaabbaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaaaabbaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabbbaab : SqPack.T5.Geo12.Sf9924ca863af11a3.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9924ca863af11a3.valid
theorem cents5aaaaaabbaaaaabbbaaabbbaab : SqPack.T5.Geo12.Sf9924ca863af11a3.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabbbaab hw) (select vg5aaaaaabbaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabbbaab hg5aaaaaabbaaaaabbbaaabbbaab vg5aaaaaabbaaaaabbbaaabbbaab cents5aaaaaabbaaaaabbbaaabbbaab
theorem g5aaaaaabbaaaaabbbaaabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbaa := cutX (region := r5aaaaaabbaaaaabbbaaabbbaa) g5aaaaaabbaaaaabbbaaabbbaaa g5aaaaaabbaaaaabbbaaabbbaab
noncomputable def r5aaaaaabbaaaaabbbaaabbbab : Panel := {r5aaaaaabbaaaaabbbaaabbba with yl := r5aaaaaabbaaaaabbbaaabbba.yl.mid r5aaaaaabbaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabbbab : SqPack.T5.Geo12.S85bb58e04319f0d7.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bb58e04319f0d7.valid
theorem cents5aaaaaabbaaaaabbbaaabbbab : SqPack.T5.Geo12.S85bb58e04319f0d7.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabbbab hw) (select vg5aaaaaabbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabbbab hg5aaaaaabbaaaaabbbaaabbbab vg5aaaaaabbaaaaabbbaaabbbab cents5aaaaaabbaaaaabbbaaabbbab
theorem g5aaaaaabbaaaaabbbaaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbba := cutY (region := r5aaaaaabbaaaaabbbaaabbba) g5aaaaaabbaaaaabbbaaabbbaa g5aaaaaabbaaaaabbbaaabbbab
noncomputable def r5aaaaaabbaaaaabbbaaabbbb : Panel := {r5aaaaaabbaaaaabbbaaabbb with xl := r5aaaaaabbaaaaabbbaaabbb.xl.mid r5aaaaaabbaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaabbaaaaabbbaaabbbba : Panel := {r5aaaaaabbaaaaabbbaaabbbb with yr := r5aaaaaabbaaaaabbbaaabbbb.yl.mid r5aaaaaabbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabbbba : SqPack.T5.Geo12.Se2bae38fc6ab0816.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bae38fc6ab0816.valid
theorem cents5aaaaaabbaaaaabbbaaabbbba : SqPack.T5.Geo12.Se2bae38fc6ab0816.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabbbba hw) (select vg5aaaaaabbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabbbba hg5aaaaaabbaaaaabbbaaabbbba vg5aaaaaabbaaaaabbbaaabbbba cents5aaaaaabbaaaaabbbaaabbbba
noncomputable def r5aaaaaabbaaaaabbbaaabbbbb : Panel := {r5aaaaaabbaaaaabbbaaabbbb with yl := r5aaaaaabbaaaaabbbaaabbbb.yl.mid r5aaaaaabbaaaaabbbaaabbbb.yr}
noncomputable def r5aaaaaabbaaaaabbbaaabbbbba : Panel := {r5aaaaaabbaaaaabbbaaabbbbb with yr := r5aaaaaabbaaaaabbbaaabbbbb.yl.mid r5aaaaaabbaaaaabbbaaabbbbb.yr}
noncomputable def r5aaaaaabbaaaaabbbaaabbbbbaa : Panel := {r5aaaaaabbaaaaabbbaaabbbbba with yr := r5aaaaaabbaaaaabbbaaabbbbba.yl.mid r5aaaaaabbaaaaabbbaaabbbbba.yr}
noncomputable def r5aaaaaabbaaaaabbbaaabbbbbaaa : Panel := {r5aaaaaabbaaaaabbbaaabbbbbaa with yr := r5aaaaaabbaaaaabbbaaabbbbbaa.yl.mid r5aaaaaabbaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S7d4f8d714feb05b5.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4f8d714feb05b5.valid
theorem cents5aaaaaabbaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S7d4f8d714feb05b5.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabbbbbaaa hw) (select vg5aaaaaabbaaaaabbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabbbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabbbbbaaa hg5aaaaaabbaaaaabbbaaabbbbbaaa vg5aaaaaabbaaaaabbbaaabbbbbaaa cents5aaaaaabbaaaaabbbaaabbbbbaaa
noncomputable def r5aaaaaabbaaaaabbbaaabbbbbaab : Panel := {r5aaaaaabbaaaaabbbaaabbbbbaa with yl := r5aaaaaabbaaaaabbbaaabbbbbaa.yl.mid r5aaaaaabbaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S10c50412ab917ac9.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c50412ab917ac9.valid
theorem cents5aaaaaabbaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S10c50412ab917ac9.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabbbbbaab hw) (select vg5aaaaaabbaaaaabbbaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabbbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabbbbbaab hg5aaaaaabbaaaaabbbaaabbbbbaab vg5aaaaaabbaaaaabbbaaabbbbbaab cents5aaaaaabbaaaaabbbaaabbbbbaab
theorem g5aaaaaabbaaaaabbbaaabbbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbbbaa := cutY (region := r5aaaaaabbaaaaabbbaaabbbbbaa) g5aaaaaabbaaaaabbbaaabbbbbaaa g5aaaaaabbaaaaabbbaaabbbbbaab
noncomputable def r5aaaaaabbaaaaabbbaaabbbbbab : Panel := {r5aaaaaabbaaaaabbbaaabbbbba with yl := r5aaaaaabbaaaaabbbaaabbbbba.yl.mid r5aaaaaabbaaaaabbbaaabbbbba.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S6f1e287947aba3e6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1e287947aba3e6.valid
theorem cents5aaaaaabbaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S6f1e287947aba3e6.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabbbbbab hw) (select vg5aaaaaabbaaaaabbbaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabbbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabbbbbab hg5aaaaaabbaaaaabbbaaabbbbbab vg5aaaaaabbaaaaabbbaaabbbbbab cents5aaaaaabbaaaaabbbaaabbbbbab
theorem g5aaaaaabbaaaaabbbaaabbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbbba := cutY (region := r5aaaaaabbaaaaabbbaaabbbbba) g5aaaaaabbaaaaabbbaaabbbbbaa g5aaaaaabbaaaaabbbaaabbbbbab
noncomputable def r5aaaaaabbaaaaabbbaaabbbbbb : Panel := {r5aaaaaabbaaaaabbbaaabbbbb with yl := r5aaaaaabbaaaaabbbaaabbbbb.yl.mid r5aaaaaabbaaaaabbbaaabbbbb.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S8daceaf2376ae1a8.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8daceaf2376ae1a8.valid
theorem cents5aaaaaabbaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S8daceaf2376ae1a8.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaabbbbbb hw) (select vg5aaaaaabbaaaaabbbaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaabbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaabbbbbb hg5aaaaaabbaaaaabbbaaabbbbbb vg5aaaaaabbaaaaabbbaaabbbbbb cents5aaaaaabbaaaaabbbaaabbbbbb
theorem g5aaaaaabbaaaaabbbaaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbbb := cutY (region := r5aaaaaabbaaaaabbbaaabbbbb) g5aaaaaabbaaaaabbbaaabbbbba g5aaaaaabbaaaaabbbaaabbbbbb
theorem g5aaaaaabbaaaaabbbaaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbbb := cutY (region := r5aaaaaabbaaaaabbbaaabbbb) g5aaaaaabbaaaaabbbaaabbbba g5aaaaaabbaaaaabbbaaabbbbb
theorem g5aaaaaabbaaaaabbbaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabbb := cutX (region := r5aaaaaabbaaaaabbbaaabbb) g5aaaaaabbaaaaabbbaaabbba g5aaaaaabbaaaaabbbaaabbbb
theorem g5aaaaaabbaaaaabbbaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaabb := cutY (region := r5aaaaaabbaaaaabbbaaabb) g5aaaaaabbaaaaabbbaaabba g5aaaaaabbaaaaabbbaaabbb
theorem g5aaaaaabbaaaaabbbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaab := cutX (region := r5aaaaaabbaaaaabbbaaab) g5aaaaaabbaaaaabbbaaaba g5aaaaaabbaaaaabbbaaabb
theorem g5aaaaaabbaaaaabbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaa := cutY (region := r5aaaaaabbaaaaabbbaaa) g5aaaaaabbaaaaabbbaaaa g5aaaaaabbaaaaabbbaaab
noncomputable def r5aaaaaabbaaaaabbbaab : Panel := {r5aaaaaabbaaaaabbbaa with xl := r5aaaaaabbaaaaabbbaa.xl.mid r5aaaaaabbaaaaabbbaa.xr}
noncomputable def r5aaaaaabbaaaaabbbaaba : Panel := {r5aaaaaabbaaaaabbbaab with yr := r5aaaaaabbaaaaabbbaab.yl.mid r5aaaaaabbaaaaabbbaab.yr}
noncomputable def hg5aaaaaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaaba : SqPack.T5.Geo12.S7f0b768b8998665d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0b768b8998665d.valid
theorem cents5aaaaaabbaaaaabbbaaba : SqPack.T5.Geo12.S7f0b768b8998665d.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaaba hw) (select vg5aaaaaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaaba hg5aaaaaabbaaaaabbbaaba vg5aaaaaabbaaaaabbbaaba cents5aaaaaabbaaaaabbbaaba
noncomputable def r5aaaaaabbaaaaabbbaabb : Panel := {r5aaaaaabbaaaaabbbaab with yl := r5aaaaaabbaaaaabbbaab.yl.mid r5aaaaaabbaaaaabbbaab.yr}
noncomputable def r5aaaaaabbaaaaabbbaabba : Panel := {r5aaaaaabbaaaaabbbaabb with yr := r5aaaaaabbaaaaabbbaabb.yl.mid r5aaaaaabbaaaaabbbaabb.yr}
noncomputable def hg5aaaaaabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaabba : SqPack.T5.Geo12.S405f67260fa7da49.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405f67260fa7da49.valid
theorem cents5aaaaaabbaaaaabbbaabba : SqPack.T5.Geo12.S405f67260fa7da49.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaabba hw) (select vg5aaaaaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaabba hg5aaaaaabbaaaaabbbaabba vg5aaaaaabbaaaaabbbaabba cents5aaaaaabbaaaaabbbaabba
noncomputable def r5aaaaaabbaaaaabbbaabbb : Panel := {r5aaaaaabbaaaaabbbaabb with yl := r5aaaaaabbaaaaabbbaabb.yl.mid r5aaaaaabbaaaaabbbaabb.yr}
noncomputable def r5aaaaaabbaaaaabbbaabbba : Panel := {r5aaaaaabbaaaaabbbaabbb with yr := r5aaaaaabbaaaaabbbaabbb.yl.mid r5aaaaaabbaaaaabbbaabbb.yr}
noncomputable def hg5aaaaaabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaabbba : SqPack.T5.Geo12.S737fd85b00281cb6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737fd85b00281cb6.valid
theorem cents5aaaaaabbaaaaabbbaabbba : SqPack.T5.Geo12.S737fd85b00281cb6.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaabbba hw) (select vg5aaaaaabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaabbba hg5aaaaaabbaaaaabbbaabbba vg5aaaaaabbaaaaabbbaabbba cents5aaaaaabbaaaaabbbaabbba
noncomputable def r5aaaaaabbaaaaabbbaabbbb : Panel := {r5aaaaaabbaaaaabbbaabbb with yl := r5aaaaaabbaaaaabbbaabbb.yl.mid r5aaaaaabbaaaaabbbaabbb.yr}
noncomputable def r5aaaaaabbaaaaabbbaabbbba : Panel := {r5aaaaaabbaaaaabbbaabbbb with yr := r5aaaaaabbaaaaabbbaabbbb.yl.mid r5aaaaaabbaaaaabbbaabbbb.yr}
noncomputable def r5aaaaaabbaaaaabbbaabbbbaa : Panel := {r5aaaaaabbaaaaabbbaabbbba with xr := r5aaaaaabbaaaaabbbaabbbba.xl.mid r5aaaaaabbaaaaabbbaabbbba.xr}
noncomputable def r5aaaaaabbaaaaabbbaabbbbaaa : Panel := {r5aaaaaabbaaaaabbbaabbbbaa with yr := r5aaaaaabbaaaaabbbaabbbbaa.yl.mid r5aaaaaabbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaaaabbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sa5c78bf60930e0c6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c78bf60930e0c6.valid
theorem cents5aaaaaabbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sa5c78bf60930e0c6.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaabbbbaaa hw) (select vg5aaaaaabbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaabbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaabbbbaaa hg5aaaaaabbaaaaabbbaabbbbaaa vg5aaaaaabbaaaaabbbaabbbbaaa cents5aaaaaabbaaaaabbbaabbbbaaa
noncomputable def r5aaaaaabbaaaaabbbaabbbbaab : Panel := {r5aaaaaabbaaaaabbbaabbbbaa with yl := r5aaaaaabbaaaaabbbaabbbbaa.yl.mid r5aaaaaabbaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaaaabbaaaaabbbaabbbbaaba : Panel := {r5aaaaaabbaaaaabbbaabbbbaab with xr := r5aaaaaabbaaaaabbbaabbbbaab.xl.mid r5aaaaaabbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaaabbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S37fffe89f75fafbf.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fffe89f75fafbf.valid
theorem cents5aaaaaabbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S37fffe89f75fafbf.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaabbbbaaba hw) (select vg5aaaaaabbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaabbbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaabbbbaaba hg5aaaaaabbaaaaabbbaabbbbaaba vg5aaaaaabbaaaaabbbaabbbbaaba cents5aaaaaabbaaaaabbbaabbbbaaba
noncomputable def r5aaaaaabbaaaaabbbaabbbbaabb : Panel := {r5aaaaaabbaaaaabbbaabbbbaab with xl := r5aaaaaabbaaaaabbbaabbbbaab.xl.mid r5aaaaaabbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaaabbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sfd55643d691da142.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd55643d691da142.valid
theorem cents5aaaaaabbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sfd55643d691da142.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaabbbbaabb hw) (select vg5aaaaaabbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaabbbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaabbbbaabb hg5aaaaaabbaaaaabbbaabbbbaabb vg5aaaaaabbaaaaabbbaabbbbaabb cents5aaaaaabbaaaaabbbaabbbbaabb
theorem g5aaaaaabbaaaaabbbaabbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbaab := cutX (region := r5aaaaaabbaaaaabbbaabbbbaab) g5aaaaaabbaaaaabbbaabbbbaaba g5aaaaaabbaaaaabbbaabbbbaabb
theorem g5aaaaaabbaaaaabbbaabbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbaa := cutY (region := r5aaaaaabbaaaaabbbaabbbbaa) g5aaaaaabbaaaaabbbaabbbbaaa g5aaaaaabbaaaaabbbaabbbbaab
noncomputable def r5aaaaaabbaaaaabbbaabbbbab : Panel := {r5aaaaaabbaaaaabbbaabbbba with xl := r5aaaaaabbaaaaabbbaabbbba.xl.mid r5aaaaaabbaaaaabbbaabbbba.xr}
noncomputable def hg5aaaaaabbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaabbbbab : SqPack.T5.Geo12.S534c630929f309a8.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534c630929f309a8.valid
theorem cents5aaaaaabbaaaaabbbaabbbbab : SqPack.T5.Geo12.S534c630929f309a8.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaabbbbab hw) (select vg5aaaaaabbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaabbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaabbbbab hg5aaaaaabbaaaaabbbaabbbbab vg5aaaaaabbaaaaabbbaabbbbab cents5aaaaaabbaaaaabbbaabbbbab
theorem g5aaaaaabbaaaaabbbaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbba := cutX (region := r5aaaaaabbaaaaabbbaabbbba) g5aaaaaabbaaaaabbbaabbbbaa g5aaaaaabbaaaaabbbaabbbbab
noncomputable def r5aaaaaabbaaaaabbbaabbbbb : Panel := {r5aaaaaabbaaaaabbbaabbbb with yl := r5aaaaaabbaaaaabbbaabbbb.yl.mid r5aaaaaabbaaaaabbbaabbbb.yr}
noncomputable def r5aaaaaabbaaaaabbbaabbbbba : Panel := {r5aaaaaabbaaaaabbbaabbbbb with xr := r5aaaaaabbaaaaabbbaabbbbb.xl.mid r5aaaaaabbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfc36cbe0ae6138d7.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc36cbe0ae6138d7.valid
theorem cents5aaaaaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfc36cbe0ae6138d7.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaabbbbba hw) (select vg5aaaaaabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaabbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaabbbbba hg5aaaaaabbaaaaabbbaabbbbba vg5aaaaaabbaaaaabbbaabbbbba cents5aaaaaabbaaaaabbbaabbbbba
noncomputable def r5aaaaaabbaaaaabbbaabbbbbb : Panel := {r5aaaaaabbaaaaabbbaabbbbb with xl := r5aaaaaabbaaaaabbbaabbbbb.xl.mid r5aaaaaabbaaaaabbbaabbbbb.xr}
noncomputable def r5aaaaaabbaaaaabbbaabbbbbba : Panel := {r5aaaaaabbaaaaabbbaabbbbbb with yr := r5aaaaaabbaaaaabbbaabbbbbb.yl.mid r5aaaaaabbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaaaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[5,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S38dfae4798538b5d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38dfae4798538b5d.valid
theorem cents5aaaaaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S38dfae4798538b5d.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaabbbbbba hw) (select vg5aaaaaabbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaabbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaabbbbbba hg5aaaaaabbaaaaabbbaabbbbbba vg5aaaaaabbaaaaabbbaabbbbbba cents5aaaaaabbaaaaabbbaabbbbbba
noncomputable def r5aaaaaabbaaaaabbbaabbbbbbb : Panel := {r5aaaaaabbaaaaabbbaabbbbbb with yl := r5aaaaaabbaaaaabbbaabbbbbb.yl.mid r5aaaaaabbaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaaaabbaaaaabbbaabbbbbbba : Panel := {r5aaaaaabbaaaaabbbaabbbbbbb with xr := r5aaaaaabbaaaaabbbaabbbbbbb.xl.mid r5aaaaaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaaaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sd333e86c95bfb45e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd333e86c95bfb45e.valid
theorem cents5aaaaaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sd333e86c95bfb45e.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaabbbbbbba hw) (select vg5aaaaaabbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaabbbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaabbbbbbba hg5aaaaaabbaaaaabbbaabbbbbbba vg5aaaaaabbaaaaabbbaabbbbbbba cents5aaaaaabbaaaaabbbaabbbbbbba
noncomputable def r5aaaaaabbaaaaabbbaabbbbbbbb : Panel := {r5aaaaaabbaaaaabbbaabbbbbbb with xl := r5aaaaaabbaaaaabbbaabbbbbbb.xl.mid r5aaaaaabbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaaaabbaaaaabbbaabbbbbbbba : Panel := {r5aaaaaabbaaaaabbbaabbbbbbbb with xr := r5aaaaaabbaaaaabbbaabbbbbbbb.xl.mid r5aaaaaabbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaaabbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sfc3d9b471f801442.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3d9b471f801442.valid
theorem cents5aaaaaabbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sfc3d9b471f801442.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaabbbbbbbba hw) (select vg5aaaaaabbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaabbbbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaabbbbbbbba hg5aaaaaabbaaaaabbbaabbbbbbbba vg5aaaaaabbaaaaabbbaabbbbbbbba cents5aaaaaabbaaaaabbbaabbbbbbbba
noncomputable def r5aaaaaabbaaaaabbbaabbbbbbbbb : Panel := {r5aaaaaabbaaaaabbbaabbbbbbbb with xl := r5aaaaaabbaaaaabbbaabbbbbbbb.xl.mid r5aaaaaabbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaaabbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sb241e459be48bb29.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb241e459be48bb29.valid
theorem cents5aaaaaabbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sb241e459be48bb29.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbaabbbbbbbbb hw) (select vg5aaaaaabbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbaabbbbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbaabbbbbbbbb hg5aaaaaabbaaaaabbbaabbbbbbbbb vg5aaaaaabbaaaaabbbaabbbbbbbbb cents5aaaaaabbaaaaabbbaabbbbbbbbb
theorem g5aaaaaabbaaaaabbbaabbbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbbbbb := cutX (region := r5aaaaaabbaaaaabbbaabbbbbbbb) g5aaaaaabbaaaaabbbaabbbbbbbba g5aaaaaabbaaaaabbbaabbbbbbbbb
theorem g5aaaaaabbaaaaabbbaabbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbbbb := cutX (region := r5aaaaaabbaaaaabbbaabbbbbbb) g5aaaaaabbaaaaabbbaabbbbbbba g5aaaaaabbaaaaabbbaabbbbbbbb
theorem g5aaaaaabbaaaaabbbaabbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbbb := cutY (region := r5aaaaaabbaaaaabbbaabbbbbb) g5aaaaaabbaaaaabbbaabbbbbba g5aaaaaabbaaaaabbbaabbbbbbb
theorem g5aaaaaabbaaaaabbbaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbbb := cutX (region := r5aaaaaabbaaaaabbbaabbbbb) g5aaaaaabbaaaaabbbaabbbbba g5aaaaaabbaaaaabbbaabbbbbb
theorem g5aaaaaabbaaaaabbbaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbbb := cutY (region := r5aaaaaabbaaaaabbbaabbbb) g5aaaaaabbaaaaabbbaabbbba g5aaaaaabbaaaaabbbaabbbbb
theorem g5aaaaaabbaaaaabbbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabbb := cutY (region := r5aaaaaabbaaaaabbbaabbb) g5aaaaaabbaaaaabbbaabbba g5aaaaaabbaaaaabbbaabbbb
theorem g5aaaaaabbaaaaabbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaabb := cutY (region := r5aaaaaabbaaaaabbbaabb) g5aaaaaabbaaaaabbbaabba g5aaaaaabbaaaaabbbaabbb
theorem g5aaaaaabbaaaaabbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaab := cutY (region := r5aaaaaabbaaaaabbbaab) g5aaaaaabbaaaaabbbaaba g5aaaaaabbaaaaabbbaabb
theorem g5aaaaaabbaaaaabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbaa := cutX (region := r5aaaaaabbaaaaabbbaa) g5aaaaaabbaaaaabbbaaa g5aaaaaabbaaaaabbbaab
noncomputable def r5aaaaaabbaaaaabbbab : Panel := {r5aaaaaabbaaaaabbba with yl := r5aaaaaabbaaaaabbba.yl.mid r5aaaaaabbaaaaabbba.yr}
noncomputable def hg5aaaaaabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbab : SqPack.T5.Geo12.Sc85cdb2f25915710.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85cdb2f25915710.valid
theorem cents5aaaaaabbaaaaabbbab : SqPack.T5.Geo12.Sc85cdb2f25915710.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbab hw) (select vg5aaaaaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbab hg5aaaaaabbaaaaabbbab vg5aaaaaabbaaaaabbbab cents5aaaaaabbaaaaabbbab
theorem g5aaaaaabbaaaaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbba := cutY (region := r5aaaaaabbaaaaabbba) g5aaaaaabbaaaaabbbaa g5aaaaaabbaaaaabbbab
noncomputable def r5aaaaaabbaaaaabbbb : Panel := {r5aaaaaabbaaaaabbb with xl := r5aaaaaabbaaaaabbb.xl.mid r5aaaaaabbaaaaabbb.xr}
noncomputable def r5aaaaaabbaaaaabbbba : Panel := {r5aaaaaabbaaaaabbbb with yr := r5aaaaaabbaaaaabbbb.yl.mid r5aaaaaabbaaaaabbbb.yr}
noncomputable def hg5aaaaaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbba : SqPack.T5.Geo12.S6b1f2464e8f9dc62.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1f2464e8f9dc62.valid
theorem cents5aaaaaabbaaaaabbbba : SqPack.T5.Geo12.S6b1f2464e8f9dc62.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbba hw) (select vg5aaaaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbba hg5aaaaaabbaaaaabbbba vg5aaaaaabbaaaaabbbba cents5aaaaaabbaaaaabbbba
noncomputable def r5aaaaaabbaaaaabbbbb : Panel := {r5aaaaaabbaaaaabbbb with yl := r5aaaaaabbaaaaabbbb.yl.mid r5aaaaaabbaaaaabbbb.yr}
noncomputable def r5aaaaaabbaaaaabbbbba : Panel := {r5aaaaaabbaaaaabbbbb with xr := r5aaaaaabbaaaaabbbbb.xl.mid r5aaaaaabbaaaaabbbbb.xr}
noncomputable def r5aaaaaabbaaaaabbbbbaa : Panel := {r5aaaaaabbaaaaabbbbba with yr := r5aaaaaabbaaaaabbbbba.yl.mid r5aaaaaabbaaaaabbbbba.yr}
noncomputable def r5aaaaaabbaaaaabbbbbaaa : Panel := {r5aaaaaabbaaaaabbbbbaa with yr := r5aaaaaabbaaaaabbbbbaa.yl.mid r5aaaaaabbaaaaabbbbbaa.yr}
noncomputable def r5aaaaaabbaaaaabbbbbaaaa : Panel := {r5aaaaaabbaaaaabbbbbaaa with yr := r5aaaaaabbaaaaabbbbbaaa.yl.mid r5aaaaaabbaaaaabbbbbaaa.yr}
noncomputable def r5aaaaaabbaaaaabbbbbaaaaa : Panel := {r5aaaaaabbaaaaabbbbbaaaa with yr := r5aaaaaabbaaaaabbbbbaaaa.yl.mid r5aaaaaabbaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaaabbaaaaabbbbbaaaaaa : Panel := {r5aaaaaabbaaaaabbbbbaaaaa with xr := r5aaaaaabbaaaaabbbbbaaaaa.xl.mid r5aaaaaabbaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaaaabbaaaaabbbbbaaaaaaa : Panel := {r5aaaaaabbaaaaabbbbbaaaaaa with yr := r5aaaaaabbaaaaabbbbbaaaaaa.yl.mid r5aaaaaabbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaaaabbaaaaabbbbbaaaaaaaa : Panel := {r5aaaaaabbaaaaabbbbbaaaaaaa with xr := r5aaaaaabbaaaaabbbbbaaaaaaa.xl.mid r5aaaaaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def r5aaaaaabbaaaaabbbbbaaaaaaaaa : Panel := {r5aaaaaabbaaaaabbbbbaaaaaaaa with yr := r5aaaaaabbaaaaabbbbbaaaaaaaa.yl.mid r5aaaaaabbaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S3b24a5e1f9cab842.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b24a5e1f9cab842.valid
theorem cents5aaaaaabbaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S3b24a5e1f9cab842.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbaaaaaaaaa hw) (select vg5aaaaaabbaaaaabbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbaaaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbaaaaaaaaa hg5aaaaaabbaaaaabbbbbaaaaaaaaa vg5aaaaaabbaaaaabbbbbaaaaaaaaa cents5aaaaaabbaaaaabbbbbaaaaaaaaa
noncomputable def r5aaaaaabbaaaaabbbbbaaaaaaaab : Panel := {r5aaaaaabbaaaaabbbbbaaaaaaaa with yl := r5aaaaaabbaaaaabbbbbaaaaaaaa.yl.mid r5aaaaaabbaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.S61e3fa8e30f85660.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e3fa8e30f85660.valid
theorem cents5aaaaaabbaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.S61e3fa8e30f85660.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbaaaaaaaab hw) (select vg5aaaaaabbaaaaabbbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbaaaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbaaaaaaaab hg5aaaaaabbaaaaabbbbbaaaaaaaab vg5aaaaaabbaaaaabbbbbaaaaaaaab cents5aaaaaabbaaaaabbbbbaaaaaaaab
theorem g5aaaaaabbaaaaabbbbbaaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaaaaa := cutY (region := r5aaaaaabbaaaaabbbbbaaaaaaaa) g5aaaaaabbaaaaabbbbbaaaaaaaaa g5aaaaaabbaaaaabbbbbaaaaaaaab
noncomputable def r5aaaaaabbaaaaabbbbbaaaaaaab : Panel := {r5aaaaaabbaaaaabbbbbaaaaaaa with xl := r5aaaaaabbaaaaabbbbbaaaaaaa.xl.mid r5aaaaaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S3e8b00ed72c9d4f5.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8b00ed72c9d4f5.valid
theorem cents5aaaaaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S3e8b00ed72c9d4f5.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbaaaaaaab hw) (select vg5aaaaaabbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbaaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbaaaaaaab hg5aaaaaabbaaaaabbbbbaaaaaaab vg5aaaaaabbaaaaabbbbbaaaaaaab cents5aaaaaabbaaaaabbbbbaaaaaaab
theorem g5aaaaaabbaaaaabbbbbaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaaaa := cutX (region := r5aaaaaabbaaaaabbbbbaaaaaaa) g5aaaaaabbaaaaabbbbbaaaaaaaa g5aaaaaabbaaaaabbbbbaaaaaaab
noncomputable def r5aaaaaabbaaaaabbbbbaaaaaab : Panel := {r5aaaaaabbaaaaabbbbbaaaaaa with yl := r5aaaaaabbaaaaabbbbbaaaaaa.yl.mid r5aaaaaabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S613f5fe4d42be111.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613f5fe4d42be111.valid
theorem cents5aaaaaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S613f5fe4d42be111.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbaaaaaab hw) (select vg5aaaaaabbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbaaaaaab hg5aaaaaabbaaaaabbbbbaaaaaab vg5aaaaaabbaaaaabbbbbaaaaaab cents5aaaaaabbaaaaabbbbbaaaaaab
theorem g5aaaaaabbaaaaabbbbbaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaaa := cutY (region := r5aaaaaabbaaaaabbbbbaaaaaa) g5aaaaaabbaaaaabbbbbaaaaaaa g5aaaaaabbaaaaabbbbbaaaaaab
noncomputable def r5aaaaaabbaaaaabbbbbaaaaab : Panel := {r5aaaaaabbaaaaabbbbbaaaaa with xl := r5aaaaaabbaaaaabbbbbaaaaa.xl.mid r5aaaaaabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S72cfc20245488659.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cfc20245488659.valid
theorem cents5aaaaaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S72cfc20245488659.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbaaaaab hw) (select vg5aaaaaabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbaaaaab hg5aaaaaabbaaaaabbbbbaaaaab vg5aaaaaabbaaaaabbbbbaaaaab cents5aaaaaabbaaaaabbbbbaaaaab
theorem g5aaaaaabbaaaaabbbbbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaa := cutX (region := r5aaaaaabbaaaaabbbbbaaaaa) g5aaaaaabbaaaaabbbbbaaaaaa g5aaaaaabbaaaaabbbbbaaaaab
noncomputable def r5aaaaaabbaaaaabbbbbaaaab : Panel := {r5aaaaaabbaaaaabbbbbaaaa with yl := r5aaaaaabbaaaaabbbbbaaaa.yl.mid r5aaaaaabbaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaaabbaaaaabbbbbaaaaba : Panel := {r5aaaaaabbaaaaabbbbbaaaab with yr := r5aaaaaabbaaaaabbbbbaaaab.yl.mid r5aaaaaabbaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaaabbaaaaabbbbbaaaabaa : Panel := {r5aaaaaabbaaaaabbbbbaaaaba with xr := r5aaaaaabbaaaaabbbbbaaaaba.xl.mid r5aaaaaabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S659a218814aa9ea3.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659a218814aa9ea3.valid
theorem cents5aaaaaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S659a218814aa9ea3.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbaaaabaa hw) (select vg5aaaaaabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbaaaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbaaaabaa hg5aaaaaabbaaaaabbbbbaaaabaa vg5aaaaaabbaaaaabbbbbaaaabaa cents5aaaaaabbaaaaabbbbbaaaabaa
noncomputable def r5aaaaaabbaaaaabbbbbaaaabab : Panel := {r5aaaaaabbaaaaabbbbbaaaaba with xl := r5aaaaaabbaaaaabbbbbaaaaba.xl.mid r5aaaaaabbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaaabbaaaaabbbbbaaaababa : Panel := {r5aaaaaabbaaaaabbbbbaaaabab with xr := r5aaaaaabbaaaaabbbbbaaaabab.xl.mid r5aaaaaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S79bc291b9b516f5a.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bc291b9b516f5a.valid
theorem cents5aaaaaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S79bc291b9b516f5a.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbaaaababa hw) (select vg5aaaaaabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbaaaababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbaaaababa hg5aaaaaabbaaaaabbbbbaaaababa vg5aaaaaabbaaaaabbbbbaaaababa cents5aaaaaabbaaaaabbbbbaaaababa
noncomputable def r5aaaaaabbaaaaabbbbbaaaababb : Panel := {r5aaaaaabbaaaaabbbbbaaaabab with xl := r5aaaaaabbaaaaabbbbbaaaabab.xl.mid r5aaaaaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S5a983dff7471f53d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a983dff7471f53d.valid
theorem cents5aaaaaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S5a983dff7471f53d.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbaaaababb hw) (select vg5aaaaaabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbaaaababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbaaaababb hg5aaaaaabbaaaaabbbbbaaaababb vg5aaaaaabbaaaaabbbbbaaaababb cents5aaaaaabbaaaaabbbbbaaaababb
theorem g5aaaaaabbaaaaabbbbbaaaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaabab := cutX (region := r5aaaaaabbaaaaabbbbbaaaabab) g5aaaaaabbaaaaabbbbbaaaababa g5aaaaaabbaaaaabbbbbaaaababb
theorem g5aaaaaabbaaaaabbbbbaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaaba := cutX (region := r5aaaaaabbaaaaabbbbbaaaaba) g5aaaaaabbaaaaabbbbbaaaabaa g5aaaaaabbaaaaabbbbbaaaabab
noncomputable def r5aaaaaabbaaaaabbbbbaaaabb : Panel := {r5aaaaaabbaaaaabbbbbaaaab with yl := r5aaaaaabbaaaaabbbbbaaaab.yl.mid r5aaaaaabbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S632589d2e4c3e832.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632589d2e4c3e832.valid
theorem cents5aaaaaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S632589d2e4c3e832.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbaaaabb hw) (select vg5aaaaaabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbaaaabb hg5aaaaaabbaaaaabbbbbaaaabb vg5aaaaaabbaaaaabbbbbaaaabb cents5aaaaaabbaaaaabbbbbaaaabb
theorem g5aaaaaabbaaaaabbbbbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaab := cutY (region := r5aaaaaabbaaaaabbbbbaaaab) g5aaaaaabbaaaaabbbbbaaaaba g5aaaaaabbaaaaabbbbbaaaabb
theorem g5aaaaaabbaaaaabbbbbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaaa := cutY (region := r5aaaaaabbaaaaabbbbbaaaa) g5aaaaaabbaaaaabbbbbaaaaa g5aaaaaabbaaaaabbbbbaaaab
noncomputable def r5aaaaaabbaaaaabbbbbaaab : Panel := {r5aaaaaabbaaaaabbbbbaaa with yl := r5aaaaaabbaaaaabbbbbaaa.yl.mid r5aaaaaabbaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S7ee2a33bf0196578.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee2a33bf0196578.valid
theorem cents5aaaaaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S7ee2a33bf0196578.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbaaab hw) (select vg5aaaaaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbaaab hg5aaaaaabbaaaaabbbbbaaab vg5aaaaaabbaaaaabbbbbaaab cents5aaaaaabbaaaaabbbbbaaab
theorem g5aaaaaabbaaaaabbbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaaa := cutY (region := r5aaaaaabbaaaaabbbbbaaa) g5aaaaaabbaaaaabbbbbaaaa g5aaaaaabbaaaaabbbbbaaab
noncomputable def r5aaaaaabbaaaaabbbbbaab : Panel := {r5aaaaaabbaaaaabbbbbaa with yl := r5aaaaaabbaaaaabbbbbaa.yl.mid r5aaaaaabbaaaaabbbbbaa.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbaab : SqPack.T5.Geo12.Sfd891524db4b0cd9.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd891524db4b0cd9.valid
theorem cents5aaaaaabbaaaaabbbbbaab : SqPack.T5.Geo12.Sfd891524db4b0cd9.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbaab hw) (select vg5aaaaaabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbaab hg5aaaaaabbaaaaabbbbbaab vg5aaaaaabbaaaaabbbbbaab cents5aaaaaabbaaaaabbbbbaab
theorem g5aaaaaabbaaaaabbbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbaa := cutY (region := r5aaaaaabbaaaaabbbbbaa) g5aaaaaabbaaaaabbbbbaaa g5aaaaaabbaaaaabbbbbaab
noncomputable def r5aaaaaabbaaaaabbbbbab : Panel := {r5aaaaaabbaaaaabbbbba with yl := r5aaaaaabbaaaaabbbbba.yl.mid r5aaaaaabbaaaaabbbbba.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbab : SqPack.T5.Geo12.Sfc1b0aecb090c0d2.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1b0aecb090c0d2.valid
theorem cents5aaaaaabbaaaaabbbbbab : SqPack.T5.Geo12.Sfc1b0aecb090c0d2.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbab hw) (select vg5aaaaaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbab hg5aaaaaabbaaaaabbbbbab vg5aaaaaabbaaaaabbbbbab cents5aaaaaabbaaaaabbbbbab
theorem g5aaaaaabbaaaaabbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbba := cutY (region := r5aaaaaabbaaaaabbbbba) g5aaaaaabbaaaaabbbbbaa g5aaaaaabbaaaaabbbbbab
noncomputable def r5aaaaaabbaaaaabbbbbb : Panel := {r5aaaaaabbaaaaabbbbb with xl := r5aaaaaabbaaaaabbbbb.xl.mid r5aaaaaabbaaaaabbbbb.xr}
noncomputable def r5aaaaaabbaaaaabbbbbba : Panel := {r5aaaaaabbaaaaabbbbbb with yr := r5aaaaaabbaaaaabbbbbb.yl.mid r5aaaaaabbaaaaabbbbbb.yr}
noncomputable def r5aaaaaabbaaaaabbbbbbaa : Panel := {r5aaaaaabbaaaaabbbbbba with yr := r5aaaaaabbaaaaabbbbbba.yl.mid r5aaaaaabbaaaaabbbbbba.yr}
noncomputable def r5aaaaaabbaaaaabbbbbbaaa : Panel := {r5aaaaaabbaaaaabbbbbbaa with yr := r5aaaaaabbaaaaabbbbbbaa.yl.mid r5aaaaaabbaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaabbaaaaabbbbbbaaaa : Panel := {r5aaaaaabbaaaaabbbbbbaaa with xr := r5aaaaaabbaaaaabbbbbbaaa.xl.mid r5aaaaaabbaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaabbaaaaabbbbbbaaaaa : Panel := {r5aaaaaabbaaaaabbbbbbaaaa with yr := r5aaaaaabbaaaaabbbbbbaaaa.yl.mid r5aaaaaabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Se87924d3ed9d0a43.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87924d3ed9d0a43.valid
theorem cents5aaaaaabbaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Se87924d3ed9d0a43.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbaaaaa hw) (select vg5aaaaaabbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbaaaaa hg5aaaaaabbaaaaabbbbbbaaaaa vg5aaaaaabbaaaaabbbbbbaaaaa cents5aaaaaabbaaaaabbbbbbaaaaa
noncomputable def r5aaaaaabbaaaaabbbbbbaaaab : Panel := {r5aaaaaabbaaaaabbbbbbaaaa with yl := r5aaaaaabbaaaaabbbbbbaaaa.yl.mid r5aaaaaabbaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaaaabbaaaaabbbbbbaaaaba : Panel := {r5aaaaaabbaaaaabbbbbbaaaab with yr := r5aaaaaabbaaaaabbbbbbaaaab.yl.mid r5aaaaaabbaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbaaaaba : SqPack.T5.Geo12.Sacca096c3ca4867d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacca096c3ca4867d.valid
theorem cents5aaaaaabbaaaaabbbbbbaaaaba : SqPack.T5.Geo12.Sacca096c3ca4867d.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbaaaaba hw) (select vg5aaaaaabbaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbaaaaba hg5aaaaaabbaaaaabbbbbbaaaaba vg5aaaaaabbaaaaabbbbbbaaaaba cents5aaaaaabbaaaaabbbbbbaaaaba
noncomputable def r5aaaaaabbaaaaabbbbbbaaaabb : Panel := {r5aaaaaabbaaaaabbbbbbaaaab with yl := r5aaaaaabbaaaaabbbbbbaaaab.yl.mid r5aaaaaabbaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaaaabbaaaaabbbbbbaaaabba : Panel := {r5aaaaaabbaaaaabbbbbbaaaabb with xr := r5aaaaaabbaaaaabbbbbbaaaabb.xl.mid r5aaaaaabbaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaaaabbaaaaabbbbbbaaaabbaa : Panel := {r5aaaaaabbaaaaabbbbbbaaaabba with xr := r5aaaaaabbaaaaabbbbbbaaaabba.xl.mid r5aaaaaabbaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.Sc0d02990cb14e126.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d02990cb14e126.valid
theorem cents5aaaaaabbaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.Sc0d02990cb14e126.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbaaaabbaa hw) (select vg5aaaaaabbaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbaaaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbaaaabbaa hg5aaaaaabbaaaaabbbbbbaaaabbaa vg5aaaaaabbaaaaabbbbbbaaaabbaa cents5aaaaaabbaaaaabbbbbbaaaabbaa
noncomputable def r5aaaaaabbaaaaabbbbbbaaaabbab : Panel := {r5aaaaaabbaaaaabbbbbbaaaabba with xl := r5aaaaaabbaaaaabbbbbbaaaabba.xl.mid r5aaaaaabbaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S7d5e4c28b6a3c678.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5e4c28b6a3c678.valid
theorem cents5aaaaaabbaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S7d5e4c28b6a3c678.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbaaaabbab hw) (select vg5aaaaaabbaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbaaaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbaaaabbab hg5aaaaaabbaaaaabbbbbbaaaabbab vg5aaaaaabbaaaaabbbbbbaaaabbab cents5aaaaaabbaaaaabbbbbbaaaabbab
theorem g5aaaaaabbaaaaabbbbbbaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaabba := cutX (region := r5aaaaaabbaaaaabbbbbbaaaabba) g5aaaaaabbaaaaabbbbbbaaaabbaa g5aaaaaabbaaaaabbbbbbaaaabbab
noncomputable def r5aaaaaabbaaaaabbbbbbaaaabbb : Panel := {r5aaaaaabbaaaaabbbbbbaaaabb with xl := r5aaaaaabbaaaaabbbbbbaaaabb.xl.mid r5aaaaaabbaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S32a469cc5880a6aa.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a469cc5880a6aa.valid
theorem cents5aaaaaabbaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S32a469cc5880a6aa.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbaaaabbb hw) (select vg5aaaaaabbaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbaaaabbb hg5aaaaaabbaaaaabbbbbbaaaabbb vg5aaaaaabbaaaaabbbbbbaaaabbb cents5aaaaaabbaaaaabbbbbbaaaabbb
theorem g5aaaaaabbaaaaabbbbbbaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaabb := cutX (region := r5aaaaaabbaaaaabbbbbbaaaabb) g5aaaaaabbaaaaabbbbbbaaaabba g5aaaaaabbaaaaabbbbbbaaaabbb
theorem g5aaaaaabbaaaaabbbbbbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaab := cutY (region := r5aaaaaabbaaaaabbbbbbaaaab) g5aaaaaabbaaaaabbbbbbaaaaba g5aaaaaabbaaaaabbbbbbaaaabb
theorem g5aaaaaabbaaaaabbbbbbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaaa := cutY (region := r5aaaaaabbaaaaabbbbbbaaaa) g5aaaaaabbaaaaabbbbbbaaaaa g5aaaaaabbaaaaabbbbbbaaaab
noncomputable def r5aaaaaabbaaaaabbbbbbaaab : Panel := {r5aaaaaabbaaaaabbbbbbaaa with xl := r5aaaaaabbaaaaabbbbbbaaa.xl.mid r5aaaaaabbaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbaaab : SqPack.T5.Geo12.S963c7537ddf2b5aa.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963c7537ddf2b5aa.valid
theorem cents5aaaaaabbaaaaabbbbbbaaab : SqPack.T5.Geo12.S963c7537ddf2b5aa.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbaaab hw) (select vg5aaaaaabbaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbaaab hg5aaaaaabbaaaaabbbbbbaaab vg5aaaaaabbaaaaabbbbbbaaab cents5aaaaaabbaaaaabbbbbbaaab
theorem g5aaaaaabbaaaaabbbbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaa := cutX (region := r5aaaaaabbaaaaabbbbbbaaa) g5aaaaaabbaaaaabbbbbbaaaa g5aaaaaabbaaaaabbbbbbaaab
noncomputable def r5aaaaaabbaaaaabbbbbbaab : Panel := {r5aaaaaabbaaaaabbbbbbaa with yl := r5aaaaaabbaaaaabbbbbbaa.yl.mid r5aaaaaabbaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaabbaaaaabbbbbbaaba : Panel := {r5aaaaaabbaaaaabbbbbbaab with yr := r5aaaaaabbaaaaabbbbbbaab.yl.mid r5aaaaaabbaaaaabbbbbbaab.yr}
noncomputable def r5aaaaaabbaaaaabbbbbbaabaa : Panel := {r5aaaaaabbaaaaabbbbbbaaba with xr := r5aaaaaabbaaaaabbbbbbaaba.xl.mid r5aaaaaabbaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S80189c9fc5d33da1.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80189c9fc5d33da1.valid
theorem cents5aaaaaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S80189c9fc5d33da1.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbaabaa hw) (select vg5aaaaaabbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbaabaa hg5aaaaaabbaaaaabbbbbbaabaa vg5aaaaaabbaaaaabbbbbbaabaa cents5aaaaaabbaaaaabbbbbbaabaa
noncomputable def r5aaaaaabbaaaaabbbbbbaabab : Panel := {r5aaaaaabbaaaaabbbbbbaaba with xl := r5aaaaaabbaaaaabbbbbbaaba.xl.mid r5aaaaaabbaaaaabbbbbbaaba.xr}
noncomputable def r5aaaaaabbaaaaabbbbbbaababa : Panel := {r5aaaaaabbaaaaabbbbbbaabab with yr := r5aaaaaabbaaaaabbbbbbaabab.yl.mid r5aaaaaabbaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbaababa : SqPack.T5.Geo12.Sda1b2de854f805ae.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1b2de854f805ae.valid
theorem cents5aaaaaabbaaaaabbbbbbaababa : SqPack.T5.Geo12.Sda1b2de854f805ae.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbaababa hw) (select vg5aaaaaabbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbaababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbaababa hg5aaaaaabbaaaaabbbbbbaababa vg5aaaaaabbaaaaabbbbbbaababa cents5aaaaaabbaaaaabbbbbbaababa
noncomputable def r5aaaaaabbaaaaabbbbbbaababb : Panel := {r5aaaaaabbaaaaabbbbbbaabab with yl := r5aaaaaabbaaaaabbbbbbaabab.yl.mid r5aaaaaabbaaaaabbbbbbaabab.yr}
noncomputable def r5aaaaaabbaaaaabbbbbbaababba : Panel := {r5aaaaaabbaaaaabbbbbbaababb with xr := r5aaaaaabbaaaaabbbbbbaababb.xl.mid r5aaaaaabbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbaababba : SqPack.T5.Geo12.Sfafc2410f1651d80.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafc2410f1651d80.valid
theorem cents5aaaaaabbaaaaabbbbbbaababba : SqPack.T5.Geo12.Sfafc2410f1651d80.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbaababba hw) (select vg5aaaaaabbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbaababba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbaababba hg5aaaaaabbaaaaabbbbbbaababba vg5aaaaaabbaaaaabbbbbbaababba cents5aaaaaabbaaaaabbbbbbaababba
noncomputable def r5aaaaaabbaaaaabbbbbbaababbb : Panel := {r5aaaaaabbaaaaabbbbbbaababb with xl := r5aaaaaabbaaaaabbbbbbaababb.xl.mid r5aaaaaabbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaaabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S3f4637fcd3d16280.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4637fcd3d16280.valid
theorem cents5aaaaaabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S3f4637fcd3d16280.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbaababbb hw) (select vg5aaaaaabbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbaababbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbaababbb hg5aaaaaabbaaaaabbbbbbaababbb vg5aaaaaabbaaaaabbbbbbaababbb cents5aaaaaabbaaaaabbbbbbaababbb
theorem g5aaaaaabbaaaaabbbbbbaababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaababb := cutX (region := r5aaaaaabbaaaaabbbbbbaababb) g5aaaaaabbaaaaabbbbbbaababba g5aaaaaabbaaaaabbbbbbaababbb
theorem g5aaaaaabbaaaaabbbbbbaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaabab := cutY (region := r5aaaaaabbaaaaabbbbbbaabab) g5aaaaaabbaaaaabbbbbbaababa g5aaaaaabbaaaaabbbbbbaababb
theorem g5aaaaaabbaaaaabbbbbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaaba := cutX (region := r5aaaaaabbaaaaabbbbbbaaba) g5aaaaaabbaaaaabbbbbbaabaa g5aaaaaabbaaaaabbbbbbaabab
noncomputable def r5aaaaaabbaaaaabbbbbbaabb : Panel := {r5aaaaaabbaaaaabbbbbbaab with yl := r5aaaaaabbaaaaabbbbbbaab.yl.mid r5aaaaaabbaaaaabbbbbbaab.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb4151ab9fafa99f6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4151ab9fafa99f6.valid
theorem cents5aaaaaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb4151ab9fafa99f6.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbaabb hw) (select vg5aaaaaabbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbaabb hg5aaaaaabbaaaaabbbbbbaabb vg5aaaaaabbaaaaabbbbbbaabb cents5aaaaaabbaaaaabbbbbbaabb
theorem g5aaaaaabbaaaaabbbbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaab := cutY (region := r5aaaaaabbaaaaabbbbbbaab) g5aaaaaabbaaaaabbbbbbaaba g5aaaaaabbaaaaabbbbbbaabb
theorem g5aaaaaabbaaaaabbbbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbaa := cutY (region := r5aaaaaabbaaaaabbbbbbaa) g5aaaaaabbaaaaabbbbbbaaa g5aaaaaabbaaaaabbbbbbaab
noncomputable def r5aaaaaabbaaaaabbbbbbab : Panel := {r5aaaaaabbaaaaabbbbbba with yl := r5aaaaaabbaaaaabbbbbba.yl.mid r5aaaaaabbaaaaabbbbbba.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbab : SqPack.T5.Geo12.Se7cca2beff77d4a2.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cca2beff77d4a2.valid
theorem cents5aaaaaabbaaaaabbbbbbab : SqPack.T5.Geo12.Se7cca2beff77d4a2.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbab hw) (select vg5aaaaaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbab hg5aaaaaabbaaaaabbbbbbab vg5aaaaaabbaaaaabbbbbbab cents5aaaaaabbaaaaabbbbbbab
theorem g5aaaaaabbaaaaabbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbba := cutY (region := r5aaaaaabbaaaaabbbbbba) g5aaaaaabbaaaaabbbbbbaa g5aaaaaabbaaaaabbbbbbab
noncomputable def r5aaaaaabbaaaaabbbbbbb : Panel := {r5aaaaaabbaaaaabbbbbb with yl := r5aaaaaabbaaaaabbbbbb.yl.mid r5aaaaaabbaaaaabbbbbb.yr}
noncomputable def hg5aaaaaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sfe8f9a9de02738ff.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8f9a9de02738ff.valid
theorem cents5aaaaaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sfe8f9a9de02738ff.fees.pass 5 14 (select hg5aaaaaabbaaaaabbbbbbb hw) (select vg5aaaaaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabbbbbbb hg5aaaaaabbaaaaabbbbbbb vg5aaaaaabbaaaaabbbbbbb cents5aaaaaabbaaaaabbbbbbb
theorem g5aaaaaabbaaaaabbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbbb := cutY (region := r5aaaaaabbaaaaabbbbbb) g5aaaaaabbaaaaabbbbbba g5aaaaaabbaaaaabbbbbbb
theorem g5aaaaaabbaaaaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbbb := cutX (region := r5aaaaaabbaaaaabbbbb) g5aaaaaabbaaaaabbbbba g5aaaaaabbaaaaabbbbbb
theorem g5aaaaaabbaaaaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbbb := cutY (region := r5aaaaaabbaaaaabbbb) g5aaaaaabbaaaaabbbba g5aaaaaabbaaaaabbbbb
theorem g5aaaaaabbaaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabbb := cutX (region := r5aaaaaabbaaaaabbb) g5aaaaaabbaaaaabbba g5aaaaaabbaaaaabbbb
theorem g5aaaaaabbaaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabb := cutY (region := r5aaaaaabbaaaaabb) g5aaaaaabbaaaaabba g5aaaaaabbaaaaabbb
#print axioms g5aaaaaabbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
