import SqPack.T5.Geo12.P00671
import SqPack.T5.Geo12.P00672
import SqPack.T5.Geo12.P00673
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
noncomputable def r5ababbaaaaaaaabb : Panel := {r5ababbaaaaaaaab with xl := r5ababbaaaaaaaab.xl.mid r5ababbaaaaaaaab.xr}
noncomputable def r5ababbaaaaaaaabba : Panel := {r5ababbaaaaaaaabb with yr := r5ababbaaaaaaaabb.yl.mid r5ababbaaaaaaaabb.yr}
noncomputable def hg5ababbaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabba : SqPack.T5.Geo12.S0bce8ed429a1f338.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bce8ed429a1f338.valid
theorem cents5ababbaaaaaaaabba : SqPack.T5.Geo12.S0bce8ed429a1f338.fees.pass 5 14 (select hg5ababbaaaaaaaabba hw) (select vg5ababbaaaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabba hg5ababbaaaaaaaabba vg5ababbaaaaaaaabba cents5ababbaaaaaaaabba
noncomputable def r5ababbaaaaaaaabbb : Panel := {r5ababbaaaaaaaabb with yl := r5ababbaaaaaaaabb.yl.mid r5ababbaaaaaaaabb.yr}
noncomputable def r5ababbaaaaaaaabbba : Panel := {r5ababbaaaaaaaabbb with xr := r5ababbaaaaaaaabbb.xl.mid r5ababbaaaaaaaabbb.xr}
noncomputable def r5ababbaaaaaaaabbbaa : Panel := {r5ababbaaaaaaaabbba with yr := r5ababbaaaaaaaabbba.yl.mid r5ababbaaaaaaaabbba.yr}
noncomputable def r5ababbaaaaaaaabbbaaa : Panel := {r5ababbaaaaaaaabbbaa with xr := r5ababbaaaaaaaabbbaa.xl.mid r5ababbaaaaaaaabbbaa.xr}
noncomputable def r5ababbaaaaaaaabbbaaaa : Panel := {r5ababbaaaaaaaabbbaaa with yr := r5ababbaaaaaaaabbbaaa.yl.mid r5ababbaaaaaaaabbbaaa.yr}
noncomputable def hg5ababbaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaaa : SqPack.T5.Geo12.S0c79873e84901d20.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c79873e84901d20.valid
theorem cents5ababbaaaaaaaabbbaaaa : SqPack.T5.Geo12.S0c79873e84901d20.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaaa hw) (select vg5ababbaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaaa hg5ababbaaaaaaaabbbaaaa vg5ababbaaaaaaaabbbaaaa cents5ababbaaaaaaaabbbaaaa
noncomputable def r5ababbaaaaaaaabbbaaab : Panel := {r5ababbaaaaaaaabbbaaa with yl := r5ababbaaaaaaaabbbaaa.yl.mid r5ababbaaaaaaaabbbaaa.yr}
noncomputable def r5ababbaaaaaaaabbbaaaba : Panel := {r5ababbaaaaaaaabbbaaab with yr := r5ababbaaaaaaaabbbaaab.yl.mid r5ababbaaaaaaaabbbaaab.yr}
noncomputable def hg5ababbaaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaaba : SqPack.T5.Geo12.S5f1264cbfad73364.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1264cbfad73364.valid
theorem cents5ababbaaaaaaaabbbaaaba : SqPack.T5.Geo12.S5f1264cbfad73364.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaaba hw) (select vg5ababbaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaaba hg5ababbaaaaaaaabbbaaaba vg5ababbaaaaaaaabbbaaaba cents5ababbaaaaaaaabbbaaaba
noncomputable def r5ababbaaaaaaaabbbaaabb : Panel := {r5ababbaaaaaaaabbbaaab with yl := r5ababbaaaaaaaabbbaaab.yl.mid r5ababbaaaaaaaabbbaaab.yr}
noncomputable def r5ababbaaaaaaaabbbaaabba : Panel := {r5ababbaaaaaaaabbbaaabb with yr := r5ababbaaaaaaaabbbaaabb.yl.mid r5ababbaaaaaaaabbbaaabb.yr}
noncomputable def r5ababbaaaaaaaabbbaaabbaa : Panel := {r5ababbaaaaaaaabbbaaabba with yr := r5ababbaaaaaaaabbbaaabba.yl.mid r5ababbaaaaaaaabbbaaabba.yr}
noncomputable def hg5ababbaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S5d44109ad196e229.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d44109ad196e229.valid
theorem cents5ababbaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S5d44109ad196e229.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaabbaa hw) (select vg5ababbaaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaabbaa hg5ababbaaaaaaaabbbaaabbaa vg5ababbaaaaaaaabbbaaabbaa cents5ababbaaaaaaaabbbaaabbaa
noncomputable def r5ababbaaaaaaaabbbaaabbab : Panel := {r5ababbaaaaaaaabbbaaabba with yl := r5ababbaaaaaaaabbbaaabba.yl.mid r5ababbaaaaaaaabbbaaabba.yr}
noncomputable def r5ababbaaaaaaaabbbaaabbaba : Panel := {r5ababbaaaaaaaabbbaaabbab with xr := r5ababbaaaaaaaabbbaaabbab.xl.mid r5ababbaaaaaaaabbbaaabbab.xr}
noncomputable def r5ababbaaaaaaaabbbaaabbabaa : Panel := {r5ababbaaaaaaaabbbaaabbaba with yr := r5ababbaaaaaaaabbbaaabbaba.yl.mid r5ababbaaaaaaaabbbaaabbaba.yr}
noncomputable def r5ababbaaaaaaaabbbaaabbabaaa : Panel := {r5ababbaaaaaaaabbbaaabbabaa with xr := r5ababbaaaaaaaabbbaaabbabaa.xl.mid r5ababbaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababbaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S44ed6301344955b1.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ed6301344955b1.valid
theorem cents5ababbaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S44ed6301344955b1.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaabbabaaa hw) (select vg5ababbaaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaabbabaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaabbabaaa hg5ababbaaaaaaaabbbaaabbabaaa vg5ababbaaaaaaaabbbaaabbabaaa cents5ababbaaaaaaaabbbaaabbabaaa
noncomputable def r5ababbaaaaaaaabbbaaabbabaab : Panel := {r5ababbaaaaaaaabbbaaabbabaa with xl := r5ababbaaaaaaaabbbaaabbabaa.xl.mid r5ababbaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababbaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S839143cc0dea6ead.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839143cc0dea6ead.valid
theorem cents5ababbaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S839143cc0dea6ead.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaabbabaab hw) (select vg5ababbaaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaabbabaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaabbabaab hg5ababbaaaaaaaabbbaaabbabaab vg5ababbaaaaaaaabbbaaabbabaab cents5ababbaaaaaaaabbbaaabbabaab
theorem g5ababbaaaaaaaabbbaaabbabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbabaa := cutX (region := r5ababbaaaaaaaabbbaaabbabaa) g5ababbaaaaaaaabbbaaabbabaaa g5ababbaaaaaaaabbbaaabbabaab
noncomputable def r5ababbaaaaaaaabbbaaabbabab : Panel := {r5ababbaaaaaaaabbbaaabbaba with yl := r5ababbaaaaaaaabbbaaabbaba.yl.mid r5ababbaaaaaaaabbbaaabbaba.yr}
noncomputable def hg5ababbaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sb24cea7e91f6eb28.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24cea7e91f6eb28.valid
theorem cents5ababbaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sb24cea7e91f6eb28.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaabbabab hw) (select vg5ababbaaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaabbabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaabbabab hg5ababbaaaaaaaabbbaaabbabab vg5ababbaaaaaaaabbbaaabbabab cents5ababbaaaaaaaabbbaaabbabab
theorem g5ababbaaaaaaaabbbaaabbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbaba := cutY (region := r5ababbaaaaaaaabbbaaabbaba) g5ababbaaaaaaaabbbaaabbabaa g5ababbaaaaaaaabbbaaabbabab
noncomputable def r5ababbaaaaaaaabbbaaabbabb : Panel := {r5ababbaaaaaaaabbbaaabbab with xl := r5ababbaaaaaaaabbbaaabbab.xl.mid r5ababbaaaaaaaabbbaaabbab.xr}
noncomputable def hg5ababbaaaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaabbabb : SqPack.T5.Geo12.S9b74988e6aecfcc3.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b74988e6aecfcc3.valid
theorem cents5ababbaaaaaaaabbbaaabbabb : SqPack.T5.Geo12.S9b74988e6aecfcc3.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaabbabb hw) (select vg5ababbaaaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaabbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaabbabb hg5ababbaaaaaaaabbbaaabbabb vg5ababbaaaaaaaabbbaaabbabb cents5ababbaaaaaaaabbbaaabbabb
theorem g5ababbaaaaaaaabbbaaabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbab := cutX (region := r5ababbaaaaaaaabbbaaabbab) g5ababbaaaaaaaabbbaaabbaba g5ababbaaaaaaaabbbaaabbabb
theorem g5ababbaaaaaaaabbbaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabba := cutY (region := r5ababbaaaaaaaabbbaaabba) g5ababbaaaaaaaabbbaaabbaa g5ababbaaaaaaaabbbaaabbab
noncomputable def r5ababbaaaaaaaabbbaaabbb : Panel := {r5ababbaaaaaaaabbbaaabb with yl := r5ababbaaaaaaaabbbaaabb.yl.mid r5ababbaaaaaaaabbbaaabb.yr}
noncomputable def r5ababbaaaaaaaabbbaaabbba : Panel := {r5ababbaaaaaaaabbbaaabbb with yr := r5ababbaaaaaaaabbbaaabbb.yl.mid r5ababbaaaaaaaabbbaaabbb.yr}
noncomputable def r5ababbaaaaaaaabbbaaabbbaa : Panel := {r5ababbaaaaaaaabbbaaabbba with xr := r5ababbaaaaaaaabbbaaabbba.xl.mid r5ababbaaaaaaaabbbaaabbba.xr}
noncomputable def hg5ababbaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S07278fbc5fa62feb.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07278fbc5fa62feb.valid
theorem cents5ababbaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S07278fbc5fa62feb.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaabbbaa hw) (select vg5ababbaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaabbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaabbbaa hg5ababbaaaaaaaabbbaaabbbaa vg5ababbaaaaaaaabbbaaabbbaa cents5ababbaaaaaaaabbbaaabbbaa
noncomputable def r5ababbaaaaaaaabbbaaabbbab : Panel := {r5ababbaaaaaaaabbbaaabbba with xl := r5ababbaaaaaaaabbbaaabbba.xl.mid r5ababbaaaaaaaabbbaaabbba.xr}
noncomputable def r5ababbaaaaaaaabbbaaabbbaba : Panel := {r5ababbaaaaaaaabbbaaabbbab with yr := r5ababbaaaaaaaabbbaaabbbab.yl.mid r5ababbaaaaaaaabbbaaabbbab.yr}
noncomputable def r5ababbaaaaaaaabbbaaabbbabaa : Panel := {r5ababbaaaaaaaabbbaaabbbaba with xr := r5ababbaaaaaaaabbbaaabbbaba.xl.mid r5ababbaaaaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbaaaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S5be326ff0466d7fd.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be326ff0466d7fd.valid
theorem cents5ababbaaaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S5be326ff0466d7fd.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaabbbabaa hw) (select vg5ababbaaaaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaabbbabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaabbbabaa hg5ababbaaaaaaaabbbaaabbbabaa vg5ababbaaaaaaaabbbaaabbbabaa cents5ababbaaaaaaaabbbaaabbbabaa
noncomputable def r5ababbaaaaaaaabbbaaabbbabab : Panel := {r5ababbaaaaaaaabbbaaabbbaba with xl := r5ababbaaaaaaaabbbaaabbbaba.xl.mid r5ababbaaaaaaaabbbaaabbbaba.xr}
noncomputable def r5ababbaaaaaaaabbbaaabbbababa : Panel := {r5ababbaaaaaaaabbbaaabbbabab with yr := r5ababbaaaaaaaabbbaaabbbabab.yl.mid r5ababbaaaaaaaabbbaaabbbabab.yr}
noncomputable def hg5ababbaaaaaaaabbbaaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaabbbababa : SqPack.T5.Geo12.S0bc5dc527c9d65d3.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc5dc527c9d65d3.valid
theorem cents5ababbaaaaaaaabbbaaabbbababa : SqPack.T5.Geo12.S0bc5dc527c9d65d3.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaabbbababa hw) (select vg5ababbaaaaaaaabbbaaabbbababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaabbbababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaabbbababa hg5ababbaaaaaaaabbbaaabbbababa vg5ababbaaaaaaaabbbaaabbbababa cents5ababbaaaaaaaabbbaaabbbababa
noncomputable def r5ababbaaaaaaaabbbaaabbbababb : Panel := {r5ababbaaaaaaaabbbaaabbbabab with yl := r5ababbaaaaaaaabbbaaabbbabab.yl.mid r5ababbaaaaaaaabbbaaabbbabab.yr}
noncomputable def hg5ababbaaaaaaaabbbaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaabbbababb : SqPack.T5.Geo12.S0cc9fe74ee907a21.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc9fe74ee907a21.valid
theorem cents5ababbaaaaaaaabbbaaabbbababb : SqPack.T5.Geo12.S0cc9fe74ee907a21.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaabbbababb hw) (select vg5ababbaaaaaaaabbbaaabbbababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaabbbababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaabbbababb hg5ababbaaaaaaaabbbaaabbbababb vg5ababbaaaaaaaabbbaaabbbababb cents5ababbaaaaaaaabbbaaabbbababb
theorem g5ababbaaaaaaaabbbaaabbbabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbabab := cutY (region := r5ababbaaaaaaaabbbaaabbbabab) g5ababbaaaaaaaabbbaaabbbababa g5ababbaaaaaaaabbbaaabbbababb
theorem g5ababbaaaaaaaabbbaaabbbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbaba := cutX (region := r5ababbaaaaaaaabbbaaabbbaba) g5ababbaaaaaaaabbbaaabbbabaa g5ababbaaaaaaaabbbaaabbbabab
noncomputable def r5ababbaaaaaaaabbbaaabbbabb : Panel := {r5ababbaaaaaaaabbbaaabbbab with yl := r5ababbaaaaaaaabbbaaabbbab.yl.mid r5ababbaaaaaaaabbbaaabbbab.yr}
noncomputable def hg5ababbaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sb2b005c689422638.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b005c689422638.valid
theorem cents5ababbaaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sb2b005c689422638.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaabbbabb hw) (select vg5ababbaaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaabbbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaabbbabb hg5ababbaaaaaaaabbbaaabbbabb vg5ababbaaaaaaaabbbaaabbbabb cents5ababbaaaaaaaabbbaaabbbabb
theorem g5ababbaaaaaaaabbbaaabbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbab := cutY (region := r5ababbaaaaaaaabbbaaabbbab) g5ababbaaaaaaaabbbaaabbbaba g5ababbaaaaaaaabbbaaabbbabb
theorem g5ababbaaaaaaaabbbaaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbba := cutX (region := r5ababbaaaaaaaabbbaaabbba) g5ababbaaaaaaaabbbaaabbbaa g5ababbaaaaaaaabbbaaabbbab
noncomputable def r5ababbaaaaaaaabbbaaabbbb : Panel := {r5ababbaaaaaaaabbbaaabbb with yl := r5ababbaaaaaaaabbbaaabbb.yl.mid r5ababbaaaaaaaabbbaaabbb.yr}
noncomputable def hg5ababbaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sbf62a624d18f6f47.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf62a624d18f6f47.valid
theorem cents5ababbaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sbf62a624d18f6f47.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaabbbb hw) (select vg5ababbaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaabbbb hg5ababbaaaaaaaabbbaaabbbb vg5ababbaaaaaaaabbbaaabbbb cents5ababbaaaaaaaabbbaaabbbb
theorem g5ababbaaaaaaaabbbaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabbb := cutY (region := r5ababbaaaaaaaabbbaaabbb) g5ababbaaaaaaaabbbaaabbba g5ababbaaaaaaaabbbaaabbbb
theorem g5ababbaaaaaaaabbbaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaabb := cutY (region := r5ababbaaaaaaaabbbaaabb) g5ababbaaaaaaaabbbaaabba g5ababbaaaaaaaabbbaaabbb
theorem g5ababbaaaaaaaabbbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaab := cutY (region := r5ababbaaaaaaaabbbaaab) g5ababbaaaaaaaabbbaaaba g5ababbaaaaaaaabbbaaabb
theorem g5ababbaaaaaaaabbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaa := cutY (region := r5ababbaaaaaaaabbbaaa) g5ababbaaaaaaaabbbaaaa g5ababbaaaaaaaabbbaaab
noncomputable def r5ababbaaaaaaaabbbaab : Panel := {r5ababbaaaaaaaabbbaa with xl := r5ababbaaaaaaaabbbaa.xl.mid r5ababbaaaaaaaabbbaa.xr}
noncomputable def r5ababbaaaaaaaabbbaaba : Panel := {r5ababbaaaaaaaabbbaab with yr := r5ababbaaaaaaaabbbaab.yl.mid r5ababbaaaaaaaabbbaab.yr}
noncomputable def hg5ababbaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaaba : SqPack.T5.Geo12.Sbea60702af9825e4.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea60702af9825e4.valid
theorem cents5ababbaaaaaaaabbbaaba : SqPack.T5.Geo12.Sbea60702af9825e4.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaaba hw) (select vg5ababbaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaaba hg5ababbaaaaaaaabbbaaba vg5ababbaaaaaaaabbbaaba cents5ababbaaaaaaaabbbaaba
noncomputable def r5ababbaaaaaaaabbbaabb : Panel := {r5ababbaaaaaaaabbbaab with yl := r5ababbaaaaaaaabbbaab.yl.mid r5ababbaaaaaaaabbbaab.yr}
noncomputable def r5ababbaaaaaaaabbbaabba : Panel := {r5ababbaaaaaaaabbbaabb with yr := r5ababbaaaaaaaabbbaabb.yl.mid r5ababbaaaaaaaabbbaabb.yr}
noncomputable def hg5ababbaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaabba : SqPack.T5.Geo12.Sa497374e01ae2c47.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa497374e01ae2c47.valid
theorem cents5ababbaaaaaaaabbbaabba : SqPack.T5.Geo12.Sa497374e01ae2c47.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaabba hw) (select vg5ababbaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaabba hg5ababbaaaaaaaabbbaabba vg5ababbaaaaaaaabbbaabba cents5ababbaaaaaaaabbbaabba
noncomputable def r5ababbaaaaaaaabbbaabbb : Panel := {r5ababbaaaaaaaabbbaabb with yl := r5ababbaaaaaaaabbbaabb.yl.mid r5ababbaaaaaaaabbbaabb.yr}
noncomputable def r5ababbaaaaaaaabbbaabbba : Panel := {r5ababbaaaaaaaabbbaabbb with yr := r5ababbaaaaaaaabbbaabbb.yl.mid r5ababbaaaaaaaabbbaabbb.yr}
noncomputable def hg5ababbaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaabbba : SqPack.T5.Geo12.Se133c12bbfc9a44f.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se133c12bbfc9a44f.valid
theorem cents5ababbaaaaaaaabbbaabbba : SqPack.T5.Geo12.Se133c12bbfc9a44f.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaabbba hw) (select vg5ababbaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaabbba hg5ababbaaaaaaaabbbaabbba vg5ababbaaaaaaaabbbaabbba cents5ababbaaaaaaaabbbaabbba
noncomputable def r5ababbaaaaaaaabbbaabbbb : Panel := {r5ababbaaaaaaaabbbaabbb with yl := r5ababbaaaaaaaabbbaabbb.yl.mid r5ababbaaaaaaaabbbaabbb.yr}
noncomputable def r5ababbaaaaaaaabbbaabbbba : Panel := {r5ababbaaaaaaaabbbaabbbb with yr := r5ababbaaaaaaaabbbaabbbb.yl.mid r5ababbaaaaaaaabbbaabbbb.yr}
noncomputable def r5ababbaaaaaaaabbbaabbbbaa : Panel := {r5ababbaaaaaaaabbbaabbbba with yr := r5ababbaaaaaaaabbbaabbbba.yl.mid r5ababbaaaaaaaabbbaabbbba.yr}
noncomputable def hg5ababbaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S54cdbde42ee71a0a.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cdbde42ee71a0a.valid
theorem cents5ababbaaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S54cdbde42ee71a0a.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaabbbbaa hw) (select vg5ababbaaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaabbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaabbbbaa hg5ababbaaaaaaaabbbaabbbbaa vg5ababbaaaaaaaabbbaabbbbaa cents5ababbaaaaaaaabbbaabbbbaa
noncomputable def r5ababbaaaaaaaabbbaabbbbab : Panel := {r5ababbaaaaaaaabbbaabbbba with yl := r5ababbaaaaaaaabbbaabbbba.yl.mid r5ababbaaaaaaaabbbaabbbba.yr}
noncomputable def r5ababbaaaaaaaabbbaabbbbaba : Panel := {r5ababbaaaaaaaabbbaabbbbab with xr := r5ababbaaaaaaaabbbaabbbbab.xl.mid r5ababbaaaaaaaabbbaabbbbab.xr}
noncomputable def r5ababbaaaaaaaabbbaabbbbabaa : Panel := {r5ababbaaaaaaaabbbaabbbbaba with xr := r5ababbaaaaaaaabbbaabbbbaba.xl.mid r5ababbaaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S4cd40445e4422a73.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd40445e4422a73.valid
theorem cents5ababbaaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S4cd40445e4422a73.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaabbbbabaa hw) (select vg5ababbaaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaabbbbabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaabbbbabaa hg5ababbaaaaaaaabbbaabbbbabaa vg5ababbaaaaaaaabbbaabbbbabaa cents5ababbaaaaaaaabbbaabbbbabaa
noncomputable def r5ababbaaaaaaaabbbaabbbbabab : Panel := {r5ababbaaaaaaaabbbaabbbbaba with xl := r5ababbaaaaaaaabbbaabbbbaba.xl.mid r5ababbaaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sc87864cde34f4d96.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87864cde34f4d96.valid
theorem cents5ababbaaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sc87864cde34f4d96.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaabbbbabab hw) (select vg5ababbaaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaabbbbabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaabbbbabab hg5ababbaaaaaaaabbbaabbbbabab vg5ababbaaaaaaaabbbaabbbbabab cents5ababbaaaaaaaabbbaabbbbabab
theorem g5ababbaaaaaaaabbbaabbbbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbaba := cutX (region := r5ababbaaaaaaaabbbaabbbbaba) g5ababbaaaaaaaabbbaabbbbabaa g5ababbaaaaaaaabbbaabbbbabab
noncomputable def r5ababbaaaaaaaabbbaabbbbabb : Panel := {r5ababbaaaaaaaabbbaabbbbab with xl := r5ababbaaaaaaaabbbaabbbbab.xl.mid r5ababbaaaaaaaabbbaabbbbab.xr}
noncomputable def hg5ababbaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S44f1bc51ce2c8282.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f1bc51ce2c8282.valid
theorem cents5ababbaaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S44f1bc51ce2c8282.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaabbbbabb hw) (select vg5ababbaaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaabbbbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaabbbbabb hg5ababbaaaaaaaabbbaabbbbabb vg5ababbaaaaaaaabbbaabbbbabb cents5ababbaaaaaaaabbbaabbbbabb
theorem g5ababbaaaaaaaabbbaabbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbab := cutX (region := r5ababbaaaaaaaabbbaabbbbab) g5ababbaaaaaaaabbbaabbbbaba g5ababbaaaaaaaabbbaabbbbabb
theorem g5ababbaaaaaaaabbbaabbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbba := cutY (region := r5ababbaaaaaaaabbbaabbbba) g5ababbaaaaaaaabbbaabbbbaa g5ababbaaaaaaaabbbaabbbbab
noncomputable def r5ababbaaaaaaaabbbaabbbbb : Panel := {r5ababbaaaaaaaabbbaabbbb with yl := r5ababbaaaaaaaabbbaabbbb.yl.mid r5ababbaaaaaaaabbbaabbbb.yr}
noncomputable def r5ababbaaaaaaaabbbaabbbbba : Panel := {r5ababbaaaaaaaabbbaabbbbb with xr := r5ababbaaaaaaaabbbaabbbbb.xl.mid r5ababbaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5ababbaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sf35bc01c050141ba.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35bc01c050141ba.valid
theorem cents5ababbaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sf35bc01c050141ba.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaabbbbba hw) (select vg5ababbaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaabbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaabbbbba hg5ababbaaaaaaaabbbaabbbbba vg5ababbaaaaaaaabbbaabbbbba cents5ababbaaaaaaaabbbaabbbbba
noncomputable def r5ababbaaaaaaaabbbaabbbbbb : Panel := {r5ababbaaaaaaaabbbaabbbbb with xl := r5ababbaaaaaaaabbbaabbbbb.xl.mid r5ababbaaaaaaaabbbaabbbbb.xr}
noncomputable def r5ababbaaaaaaaabbbaabbbbbba : Panel := {r5ababbaaaaaaaabbbaabbbbbb with yr := r5ababbaaaaaaaabbbaabbbbbb.yl.mid r5ababbaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababbaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S546094d2fc1d2cc4.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546094d2fc1d2cc4.valid
theorem cents5ababbaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S546094d2fc1d2cc4.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaabbbbbba hw) (select vg5ababbaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaabbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaabbbbbba hg5ababbaaaaaaaabbbaabbbbbba vg5ababbaaaaaaaabbbaabbbbbba cents5ababbaaaaaaaabbbaabbbbbba
noncomputable def r5ababbaaaaaaaabbbaabbbbbbb : Panel := {r5ababbaaaaaaaabbbaabbbbbb with yl := r5ababbaaaaaaaabbbaabbbbbb.yl.mid r5ababbaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5ababbaaaaaaaabbbaabbbbbbba : Panel := {r5ababbaaaaaaaabbbaabbbbbbb with xr := r5ababbaaaaaaaabbbaabbbbbbb.xl.mid r5ababbaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S5193171bf6ba290c.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5193171bf6ba290c.valid
theorem cents5ababbaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S5193171bf6ba290c.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaabbbbbbba hw) (select vg5ababbaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaabbbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaabbbbbbba hg5ababbaaaaaaaabbbaabbbbbbba vg5ababbaaaaaaaabbbaabbbbbbba cents5ababbaaaaaaaabbbaabbbbbbba
noncomputable def r5ababbaaaaaaaabbbaabbbbbbbb : Panel := {r5ababbaaaaaaaabbbaabbbbbbb with xl := r5ababbaaaaaaaabbbaabbbbbbb.xl.mid r5ababbaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sae649715f9595437.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae649715f9595437.valid
theorem cents5ababbaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sae649715f9595437.fees.pass 5 14 (select hg5ababbaaaaaaaabbbaabbbbbbbb hw) (select vg5ababbaaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbaabbbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbaabbbbbbbb hg5ababbaaaaaaaabbbaabbbbbbbb vg5ababbaaaaaaaabbbaabbbbbbbb cents5ababbaaaaaaaabbbaabbbbbbbb
theorem g5ababbaaaaaaaabbbaabbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbbbb := cutX (region := r5ababbaaaaaaaabbbaabbbbbbb) g5ababbaaaaaaaabbbaabbbbbbba g5ababbaaaaaaaabbbaabbbbbbbb
theorem g5ababbaaaaaaaabbbaabbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbbb := cutY (region := r5ababbaaaaaaaabbbaabbbbbb) g5ababbaaaaaaaabbbaabbbbbba g5ababbaaaaaaaabbbaabbbbbbb
theorem g5ababbaaaaaaaabbbaabbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbbb := cutX (region := r5ababbaaaaaaaabbbaabbbbb) g5ababbaaaaaaaabbbaabbbbba g5ababbaaaaaaaabbbaabbbbbb
theorem g5ababbaaaaaaaabbbaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbbb := cutY (region := r5ababbaaaaaaaabbbaabbbb) g5ababbaaaaaaaabbbaabbbba g5ababbaaaaaaaabbbaabbbbb
theorem g5ababbaaaaaaaabbbaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabbb := cutY (region := r5ababbaaaaaaaabbbaabbb) g5ababbaaaaaaaabbbaabbba g5ababbaaaaaaaabbbaabbbb
theorem g5ababbaaaaaaaabbbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaabb := cutY (region := r5ababbaaaaaaaabbbaabb) g5ababbaaaaaaaabbbaabba g5ababbaaaaaaaabbbaabbb
theorem g5ababbaaaaaaaabbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaab := cutY (region := r5ababbaaaaaaaabbbaab) g5ababbaaaaaaaabbbaaba g5ababbaaaaaaaabbbaabb
theorem g5ababbaaaaaaaabbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbaa := cutX (region := r5ababbaaaaaaaabbbaa) g5ababbaaaaaaaabbbaaa g5ababbaaaaaaaabbbaab
noncomputable def r5ababbaaaaaaaabbbab : Panel := {r5ababbaaaaaaaabbba with yl := r5ababbaaaaaaaabbba.yl.mid r5ababbaaaaaaaabbba.yr}
noncomputable def hg5ababbaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbab : SqPack.T5.Geo12.Se61e6e17572ef424.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61e6e17572ef424.valid
theorem cents5ababbaaaaaaaabbbab : SqPack.T5.Geo12.Se61e6e17572ef424.fees.pass 5 14 (select hg5ababbaaaaaaaabbbab hw) (select vg5ababbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbab hg5ababbaaaaaaaabbbab vg5ababbaaaaaaaabbbab cents5ababbaaaaaaaabbbab
theorem g5ababbaaaaaaaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbba := cutY (region := r5ababbaaaaaaaabbba) g5ababbaaaaaaaabbbaa g5ababbaaaaaaaabbbab
noncomputable def r5ababbaaaaaaaabbbb : Panel := {r5ababbaaaaaaaabbb with xl := r5ababbaaaaaaaabbb.xl.mid r5ababbaaaaaaaabbb.xr}
noncomputable def r5ababbaaaaaaaabbbba : Panel := {r5ababbaaaaaaaabbbb with yr := r5ababbaaaaaaaabbbb.yl.mid r5ababbaaaaaaaabbbb.yr}
noncomputable def hg5ababbaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbba : SqPack.T5.Geo12.S97a95606c19986b4.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a95606c19986b4.valid
theorem cents5ababbaaaaaaaabbbba : SqPack.T5.Geo12.S97a95606c19986b4.fees.pass 5 14 (select hg5ababbaaaaaaaabbbba hw) (select vg5ababbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbba hg5ababbaaaaaaaabbbba vg5ababbaaaaaaaabbbba cents5ababbaaaaaaaabbbba
noncomputable def r5ababbaaaaaaaabbbbb : Panel := {r5ababbaaaaaaaabbbb with yl := r5ababbaaaaaaaabbbb.yl.mid r5ababbaaaaaaaabbbb.yr}
noncomputable def r5ababbaaaaaaaabbbbba : Panel := {r5ababbaaaaaaaabbbbb with xr := r5ababbaaaaaaaabbbbb.xl.mid r5ababbaaaaaaaabbbbb.xr}
noncomputable def r5ababbaaaaaaaabbbbbaa : Panel := {r5ababbaaaaaaaabbbbba with yr := r5ababbaaaaaaaabbbbba.yl.mid r5ababbaaaaaaaabbbbba.yr}
noncomputable def r5ababbaaaaaaaabbbbbaaa : Panel := {r5ababbaaaaaaaabbbbbaa with yr := r5ababbaaaaaaaabbbbbaa.yl.mid r5ababbaaaaaaaabbbbbaa.yr}
noncomputable def r5ababbaaaaaaaabbbbbaaaa : Panel := {r5ababbaaaaaaaabbbbbaaa with yr := r5ababbaaaaaaaabbbbbaaa.yl.mid r5ababbaaaaaaaabbbbbaaa.yr}
noncomputable def r5ababbaaaaaaaabbbbbaaaaa : Panel := {r5ababbaaaaaaaabbbbbaaaa with yr := r5ababbaaaaaaaabbbbbaaaa.yl.mid r5ababbaaaaaaaabbbbbaaaa.yr}
noncomputable def r5ababbaaaaaaaabbbbbaaaaaa : Panel := {r5ababbaaaaaaaabbbbbaaaaa with xr := r5ababbaaaaaaaabbbbbaaaaa.xl.mid r5ababbaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5ababbaaaaaaaabbbbbaaaaaaa : Panel := {r5ababbaaaaaaaabbbbbaaaaaa with yr := r5ababbaaaaaaaabbbbbaaaaaa.yl.mid r5ababbaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S77543dbb618c9010.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77543dbb618c9010.valid
theorem cents5ababbaaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S77543dbb618c9010.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbaaaaaaa hw) (select vg5ababbaaaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbaaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbaaaaaaa hg5ababbaaaaaaaabbbbbaaaaaaa vg5ababbaaaaaaaabbbbbaaaaaaa cents5ababbaaaaaaaabbbbbaaaaaaa
noncomputable def r5ababbaaaaaaaabbbbbaaaaaab : Panel := {r5ababbaaaaaaaabbbbbaaaaaa with yl := r5ababbaaaaaaaabbbbbaaaaaa.yl.mid r5ababbaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S125170119ad00807.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125170119ad00807.valid
theorem cents5ababbaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S125170119ad00807.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbaaaaaab hw) (select vg5ababbaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbaaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbaaaaaab hg5ababbaaaaaaaabbbbbaaaaaab vg5ababbaaaaaaaabbbbbaaaaaab cents5ababbaaaaaaaabbbbbaaaaaab
theorem g5ababbaaaaaaaabbbbbaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaaaa := cutY (region := r5ababbaaaaaaaabbbbbaaaaaa) g5ababbaaaaaaaabbbbbaaaaaaa g5ababbaaaaaaaabbbbbaaaaaab
noncomputable def r5ababbaaaaaaaabbbbbaaaaab : Panel := {r5ababbaaaaaaaabbbbbaaaaa with xl := r5ababbaaaaaaaabbbbbaaaaa.xl.mid r5ababbaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababbaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S89846c2f2d01c15d.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89846c2f2d01c15d.valid
theorem cents5ababbaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S89846c2f2d01c15d.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbaaaaab hw) (select vg5ababbaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbaaaaab hg5ababbaaaaaaaabbbbbaaaaab vg5ababbaaaaaaaabbbbbaaaaab cents5ababbaaaaaaaabbbbbaaaaab
theorem g5ababbaaaaaaaabbbbbaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaaa := cutX (region := r5ababbaaaaaaaabbbbbaaaaa) g5ababbaaaaaaaabbbbbaaaaaa g5ababbaaaaaaaabbbbbaaaaab
noncomputable def r5ababbaaaaaaaabbbbbaaaab : Panel := {r5ababbaaaaaaaabbbbbaaaa with yl := r5ababbaaaaaaaabbbbbaaaa.yl.mid r5ababbaaaaaaaabbbbbaaaa.yr}
noncomputable def r5ababbaaaaaaaabbbbbaaaaba : Panel := {r5ababbaaaaaaaabbbbbaaaab with yr := r5ababbaaaaaaaabbbbbaaaab.yl.mid r5ababbaaaaaaaabbbbbaaaab.yr}
noncomputable def r5ababbaaaaaaaabbbbbaaaabaa : Panel := {r5ababbaaaaaaaabbbbbaaaaba with xr := r5ababbaaaaaaaabbbbbaaaaba.xl.mid r5ababbaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababbaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa46eee44c1c6fe90.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46eee44c1c6fe90.valid
theorem cents5ababbaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa46eee44c1c6fe90.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbaaaabaa hw) (select vg5ababbaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbaaaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbaaaabaa hg5ababbaaaaaaaabbbbbaaaabaa vg5ababbaaaaaaaabbbbbaaaabaa cents5ababbaaaaaaaabbbbbaaaabaa
noncomputable def r5ababbaaaaaaaabbbbbaaaabab : Panel := {r5ababbaaaaaaaabbbbbaaaaba with xl := r5ababbaaaaaaaabbbbbaaaaba.xl.mid r5ababbaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5ababbaaaaaaaabbbbbaaaababa : Panel := {r5ababbaaaaaaaabbbbbaaaabab with xr := r5ababbaaaaaaaabbbbbaaaabab.xl.mid r5ababbaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S72e6a5cacbae81f3.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e6a5cacbae81f3.valid
theorem cents5ababbaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S72e6a5cacbae81f3.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbaaaababa hw) (select vg5ababbaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbaaaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbaaaababa hg5ababbaaaaaaaabbbbbaaaababa vg5ababbaaaaaaaabbbbbaaaababa cents5ababbaaaaaaaabbbbbaaaababa
noncomputable def r5ababbaaaaaaaabbbbbaaaababb : Panel := {r5ababbaaaaaaaabbbbbaaaabab with xl := r5ababbaaaaaaaabbbbbaaaabab.xl.mid r5ababbaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se9ce8bb2d9f0660d.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ce8bb2d9f0660d.valid
theorem cents5ababbaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se9ce8bb2d9f0660d.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbaaaababb hw) (select vg5ababbaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbaaaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbaaaababb hg5ababbaaaaaaaabbbbbaaaababb vg5ababbaaaaaaaabbbbbaaaababb cents5ababbaaaaaaaabbbbbaaaababb
theorem g5ababbaaaaaaaabbbbbaaaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaabab := cutX (region := r5ababbaaaaaaaabbbbbaaaabab) g5ababbaaaaaaaabbbbbaaaababa g5ababbaaaaaaaabbbbbaaaababb
theorem g5ababbaaaaaaaabbbbbaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaaba := cutX (region := r5ababbaaaaaaaabbbbbaaaaba) g5ababbaaaaaaaabbbbbaaaabaa g5ababbaaaaaaaabbbbbaaaabab
noncomputable def r5ababbaaaaaaaabbbbbaaaabb : Panel := {r5ababbaaaaaaaabbbbbaaaab with yl := r5ababbaaaaaaaabbbbbaaaab.yl.mid r5ababbaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5ababbaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6a4b006d9249811c.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4b006d9249811c.valid
theorem cents5ababbaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6a4b006d9249811c.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbaaaabb hw) (select vg5ababbaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbaaaabb hg5ababbaaaaaaaabbbbbaaaabb vg5ababbaaaaaaaabbbbbaaaabb cents5ababbaaaaaaaabbbbbaaaabb
theorem g5ababbaaaaaaaabbbbbaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaab := cutY (region := r5ababbaaaaaaaabbbbbaaaab) g5ababbaaaaaaaabbbbbaaaaba g5ababbaaaaaaaabbbbbaaaabb
theorem g5ababbaaaaaaaabbbbbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaaa := cutY (region := r5ababbaaaaaaaabbbbbaaaa) g5ababbaaaaaaaabbbbbaaaaa g5ababbaaaaaaaabbbbbaaaab
noncomputable def r5ababbaaaaaaaabbbbbaaab : Panel := {r5ababbaaaaaaaabbbbbaaa with yl := r5ababbaaaaaaaabbbbbaaa.yl.mid r5ababbaaaaaaaabbbbbaaa.yr}
noncomputable def hg5ababbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Se1c94c7a34061237.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c94c7a34061237.valid
theorem cents5ababbaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Se1c94c7a34061237.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbaaab hw) (select vg5ababbaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbaaab hg5ababbaaaaaaaabbbbbaaab vg5ababbaaaaaaaabbbbbaaab cents5ababbaaaaaaaabbbbbaaab
theorem g5ababbaaaaaaaabbbbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaaa := cutY (region := r5ababbaaaaaaaabbbbbaaa) g5ababbaaaaaaaabbbbbaaaa g5ababbaaaaaaaabbbbbaaab
noncomputable def r5ababbaaaaaaaabbbbbaab : Panel := {r5ababbaaaaaaaabbbbbaa with yl := r5ababbaaaaaaaabbbbbaa.yl.mid r5ababbaaaaaaaabbbbbaa.yr}
noncomputable def hg5ababbaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbaab : SqPack.T5.Geo12.S6e728324c176657e.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e728324c176657e.valid
theorem cents5ababbaaaaaaaabbbbbaab : SqPack.T5.Geo12.S6e728324c176657e.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbaab hw) (select vg5ababbaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbaab hg5ababbaaaaaaaabbbbbaab vg5ababbaaaaaaaabbbbbaab cents5ababbaaaaaaaabbbbbaab
theorem g5ababbaaaaaaaabbbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbaa := cutY (region := r5ababbaaaaaaaabbbbbaa) g5ababbaaaaaaaabbbbbaaa g5ababbaaaaaaaabbbbbaab
noncomputable def r5ababbaaaaaaaabbbbbab : Panel := {r5ababbaaaaaaaabbbbba with yl := r5ababbaaaaaaaabbbbba.yl.mid r5ababbaaaaaaaabbbbba.yr}
noncomputable def hg5ababbaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbab : SqPack.T5.Geo12.S7fb1337338f7e658.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb1337338f7e658.valid
theorem cents5ababbaaaaaaaabbbbbab : SqPack.T5.Geo12.S7fb1337338f7e658.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbab hw) (select vg5ababbaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbab hg5ababbaaaaaaaabbbbbab vg5ababbaaaaaaaabbbbbab cents5ababbaaaaaaaabbbbbab
theorem g5ababbaaaaaaaabbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbba := cutY (region := r5ababbaaaaaaaabbbbba) g5ababbaaaaaaaabbbbbaa g5ababbaaaaaaaabbbbbab
noncomputable def r5ababbaaaaaaaabbbbbb : Panel := {r5ababbaaaaaaaabbbbb with xl := r5ababbaaaaaaaabbbbb.xl.mid r5ababbaaaaaaaabbbbb.xr}
noncomputable def r5ababbaaaaaaaabbbbbba : Panel := {r5ababbaaaaaaaabbbbbb with yr := r5ababbaaaaaaaabbbbbb.yl.mid r5ababbaaaaaaaabbbbbb.yr}
noncomputable def r5ababbaaaaaaaabbbbbbaa : Panel := {r5ababbaaaaaaaabbbbbba with yr := r5ababbaaaaaaaabbbbbba.yl.mid r5ababbaaaaaaaabbbbbba.yr}
noncomputable def r5ababbaaaaaaaabbbbbbaaa : Panel := {r5ababbaaaaaaaabbbbbbaa with yr := r5ababbaaaaaaaabbbbbbaa.yl.mid r5ababbaaaaaaaabbbbbbaa.yr}
noncomputable def hg5ababbaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sf15da359bbc0a897.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15da359bbc0a897.valid
theorem cents5ababbaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sf15da359bbc0a897.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbbaaa hw) (select vg5ababbaaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbbaaa hg5ababbaaaaaaaabbbbbbaaa vg5ababbaaaaaaaabbbbbbaaa cents5ababbaaaaaaaabbbbbbaaa
noncomputable def r5ababbaaaaaaaabbbbbbaab : Panel := {r5ababbaaaaaaaabbbbbbaa with yl := r5ababbaaaaaaaabbbbbbaa.yl.mid r5ababbaaaaaaaabbbbbbaa.yr}
noncomputable def r5ababbaaaaaaaabbbbbbaaba : Panel := {r5ababbaaaaaaaabbbbbbaab with yr := r5ababbaaaaaaaabbbbbbaab.yl.mid r5ababbaaaaaaaabbbbbbaab.yr}
noncomputable def r5ababbaaaaaaaabbbbbbaabaa : Panel := {r5ababbaaaaaaaabbbbbbaaba with xr := r5ababbaaaaaaaabbbbbbaaba.xl.mid r5ababbaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5ababbaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S624f84cf0d638c9b.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624f84cf0d638c9b.valid
theorem cents5ababbaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S624f84cf0d638c9b.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbbaabaa hw) (select vg5ababbaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbbaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbbaabaa hg5ababbaaaaaaaabbbbbbaabaa vg5ababbaaaaaaaabbbbbbaabaa cents5ababbaaaaaaaabbbbbbaabaa
noncomputable def r5ababbaaaaaaaabbbbbbaabab : Panel := {r5ababbaaaaaaaabbbbbbaaba with xl := r5ababbaaaaaaaabbbbbbaaba.xl.mid r5ababbaaaaaaaabbbbbbaaba.xr}
noncomputable def r5ababbaaaaaaaabbbbbbaababa : Panel := {r5ababbaaaaaaaabbbbbbaabab with yr := r5ababbaaaaaaaabbbbbbaabab.yl.mid r5ababbaaaaaaaabbbbbbaabab.yr}
noncomputable def hg5ababbaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S2b00c9e87b10ab4b.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b00c9e87b10ab4b.valid
theorem cents5ababbaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S2b00c9e87b10ab4b.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbbaababa hw) (select vg5ababbaaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbbaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbbaababa hg5ababbaaaaaaaabbbbbbaababa vg5ababbaaaaaaaabbbbbbaababa cents5ababbaaaaaaaabbbbbbaababa
noncomputable def r5ababbaaaaaaaabbbbbbaababb : Panel := {r5ababbaaaaaaaabbbbbbaabab with yl := r5ababbaaaaaaaabbbbbbaabab.yl.mid r5ababbaaaaaaaabbbbbbaabab.yr}
noncomputable def r5ababbaaaaaaaabbbbbbaababba : Panel := {r5ababbaaaaaaaabbbbbbaababb with xr := r5ababbaaaaaaaabbbbbbaababb.xl.mid r5ababbaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5ababbaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sa9cea551e99ab434.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cea551e99ab434.valid
theorem cents5ababbaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sa9cea551e99ab434.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbbaababba hw) (select vg5ababbaaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbbaababba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbbaababba hg5ababbaaaaaaaabbbbbbaababba vg5ababbaaaaaaaabbbbbbaababba cents5ababbaaaaaaaabbbbbbaababba
noncomputable def r5ababbaaaaaaaabbbbbbaababbb : Panel := {r5ababbaaaaaaaabbbbbbaababb with xl := r5ababbaaaaaaaabbbbbbaababb.xl.mid r5ababbaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5ababbaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S46332397bff7e846.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46332397bff7e846.valid
theorem cents5ababbaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S46332397bff7e846.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbbaababbb hw) (select vg5ababbaaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbbaababbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbbaababbb hg5ababbaaaaaaaabbbbbbaababbb vg5ababbaaaaaaaabbbbbbaababbb cents5ababbaaaaaaaabbbbbbaababbb
theorem g5ababbaaaaaaaabbbbbbaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaababb := cutX (region := r5ababbaaaaaaaabbbbbbaababb) g5ababbaaaaaaaabbbbbbaababba g5ababbaaaaaaaabbbbbbaababbb
theorem g5ababbaaaaaaaabbbbbbaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaabab := cutY (region := r5ababbaaaaaaaabbbbbbaabab) g5ababbaaaaaaaabbbbbbaababa g5ababbaaaaaaaabbbbbbaababb
theorem g5ababbaaaaaaaabbbbbbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaaba := cutX (region := r5ababbaaaaaaaabbbbbbaaba) g5ababbaaaaaaaabbbbbbaabaa g5ababbaaaaaaaabbbbbbaabab
noncomputable def r5ababbaaaaaaaabbbbbbaabb : Panel := {r5ababbaaaaaaaabbbbbbaab with yl := r5ababbaaaaaaaabbbbbbaab.yl.mid r5ababbaaaaaaaabbbbbbaab.yr}
noncomputable def hg5ababbaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S61eeea99296767cd.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61eeea99296767cd.valid
theorem cents5ababbaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S61eeea99296767cd.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbbaabb hw) (select vg5ababbaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbbaabb hg5ababbaaaaaaaabbbbbbaabb vg5ababbaaaaaaaabbbbbbaabb cents5ababbaaaaaaaabbbbbbaabb
theorem g5ababbaaaaaaaabbbbbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaab := cutY (region := r5ababbaaaaaaaabbbbbbaab) g5ababbaaaaaaaabbbbbbaaba g5ababbaaaaaaaabbbbbbaabb
theorem g5ababbaaaaaaaabbbbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbaa := cutY (region := r5ababbaaaaaaaabbbbbbaa) g5ababbaaaaaaaabbbbbbaaa g5ababbaaaaaaaabbbbbbaab
noncomputable def r5ababbaaaaaaaabbbbbbab : Panel := {r5ababbaaaaaaaabbbbbba with yl := r5ababbaaaaaaaabbbbbba.yl.mid r5ababbaaaaaaaabbbbbba.yr}
noncomputable def hg5ababbaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbbab : SqPack.T5.Geo12.S6814d7ee7a2b4646.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6814d7ee7a2b4646.valid
theorem cents5ababbaaaaaaaabbbbbbab : SqPack.T5.Geo12.S6814d7ee7a2b4646.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbbab hw) (select vg5ababbaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbbab hg5ababbaaaaaaaabbbbbbab vg5ababbaaaaaaaabbbbbbab cents5ababbaaaaaaaabbbbbbab
theorem g5ababbaaaaaaaabbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbba := cutY (region := r5ababbaaaaaaaabbbbbba) g5ababbaaaaaaaabbbbbbaa g5ababbaaaaaaaabbbbbbab
noncomputable def r5ababbaaaaaaaabbbbbbb : Panel := {r5ababbaaaaaaaabbbbbb with yl := r5ababbaaaaaaaabbbbbb.yl.mid r5ababbaaaaaaaabbbbbb.yr}
noncomputable def hg5ababbaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabbbbbbb : SqPack.T5.Geo12.S8cb13c7c83e27683.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb13c7c83e27683.valid
theorem cents5ababbaaaaaaaabbbbbbb : SqPack.T5.Geo12.S8cb13c7c83e27683.fees.pass 5 14 (select hg5ababbaaaaaaaabbbbbbb hw) (select vg5ababbaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabbbbbbb hg5ababbaaaaaaaabbbbbbb vg5ababbaaaaaaaabbbbbbb cents5ababbaaaaaaaabbbbbbb
theorem g5ababbaaaaaaaabbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbbb := cutY (region := r5ababbaaaaaaaabbbbbb) g5ababbaaaaaaaabbbbbba g5ababbaaaaaaaabbbbbbb
theorem g5ababbaaaaaaaabbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbbb := cutX (region := r5ababbaaaaaaaabbbbb) g5ababbaaaaaaaabbbbba g5ababbaaaaaaaabbbbbb
theorem g5ababbaaaaaaaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbbb := cutY (region := r5ababbaaaaaaaabbbb) g5ababbaaaaaaaabbbba g5ababbaaaaaaaabbbbb
theorem g5ababbaaaaaaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabbb := cutX (region := r5ababbaaaaaaaabbb) g5ababbaaaaaaaabbba g5ababbaaaaaaaabbbb
theorem g5ababbaaaaaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabb := cutY (region := r5ababbaaaaaaaabb) g5ababbaaaaaaaabba g5ababbaaaaaaaabbb
#print axioms g5ababbaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
