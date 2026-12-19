import SqPack.T5.Geo12.P00662
import SqPack.T5.Geo12.P00663
import SqPack.T5.Geo12.P00664
import SqPack.T5.Geo12.P00665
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
noncomputable def r5abababbbbaab : Panel := {r5abababbbbaa with yl := r5abababbbbaa.yl.mid r5abababbbbaa.yr}
noncomputable def r5abababbbbaaba : Panel := {r5abababbbbaab with xr := r5abababbbbaab.xl.mid r5abababbbbaab.xr}
noncomputable def r5abababbbbaabaa : Panel := {r5abababbbbaaba with yr := r5abababbbbaaba.yl.mid r5abababbbbaaba.yr}
noncomputable def r5abababbbbaabaaa : Panel := {r5abababbbbaabaa with xr := r5abababbbbaabaa.xl.mid r5abababbbbaabaa.xr}
noncomputable def r5abababbbbaabaaaa : Panel := {r5abababbbbaabaaa with yr := r5abababbbbaabaaa.yl.mid r5abababbbbaabaaa.yr}
noncomputable def r5abababbbbaabaaaaa : Panel := {r5abababbbbaabaaaa with yr := r5abababbbbaabaaaa.yl.mid r5abababbbbaabaaaa.yr}
noncomputable def hg5abababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaaa : SqPack.T5.Geo12.S4637851c49256f0a.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4637851c49256f0a.valid
theorem cents5abababbbbaabaaaaa : SqPack.T5.Geo12.S4637851c49256f0a.fees.pass 5 14 (select hg5abababbbbaabaaaaa hw) (select vg5abababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abababbbbaabaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaaa hg5abababbbbaabaaaaa vg5abababbbbaabaaaaa cents5abababbbbaabaaaaa
noncomputable def r5abababbbbaabaaaab : Panel := {r5abababbbbaabaaaa with yl := r5abababbbbaabaaaa.yl.mid r5abababbbbaabaaaa.yr}
noncomputable def r5abababbbbaabaaaaba : Panel := {r5abababbbbaabaaaab with yr := r5abababbbbaabaaaab.yl.mid r5abababbbbaabaaaab.yr}
noncomputable def hg5abababbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaaba : SqPack.T5.Geo12.S0fedac7c7fb57fad.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fedac7c7fb57fad.valid
theorem cents5abababbbbaabaaaaba : SqPack.T5.Geo12.S0fedac7c7fb57fad.fees.pass 5 14 (select hg5abababbbbaabaaaaba hw) (select vg5abababbbbaabaaaaba vw) = true := by decide +kernel
theorem g5abababbbbaabaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaaba hg5abababbbbaabaaaaba vg5abababbbbaabaaaaba cents5abababbbbaabaaaaba
noncomputable def r5abababbbbaabaaaabb : Panel := {r5abababbbbaabaaaab with yl := r5abababbbbaabaaaab.yl.mid r5abababbbbaabaaaab.yr}
noncomputable def r5abababbbbaabaaaabba : Panel := {r5abababbbbaabaaaabb with yr := r5abababbbbaabaaaabb.yl.mid r5abababbbbaabaaaabb.yr}
noncomputable def r5abababbbbaabaaaabbaa : Panel := {r5abababbbbaabaaaabba with xr := r5abababbbbaabaaaabba.xl.mid r5abababbbbaabaaaabba.xr}
noncomputable def r5abababbbbaabaaaabbaaa : Panel := {r5abababbbbaabaaaabbaa with yr := r5abababbbbaabaaaabbaa.yl.mid r5abababbbbaabaaaabbaa.yr}
noncomputable def hg5abababbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbaaa : SqPack.T5.Geo12.Sca675f17ed75a31e.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca675f17ed75a31e.valid
theorem cents5abababbbbaabaaaabbaaa : SqPack.T5.Geo12.Sca675f17ed75a31e.fees.pass 5 14 (select hg5abababbbbaabaaaabbaaa hw) (select vg5abababbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbaaa hg5abababbbbaabaaaabbaaa vg5abababbbbaabaaaabbaaa cents5abababbbbaabaaaabbaaa
noncomputable def r5abababbbbaabaaaabbaab : Panel := {r5abababbbbaabaaaabbaa with yl := r5abababbbbaabaaaabbaa.yl.mid r5abababbbbaabaaaabbaa.yr}
noncomputable def r5abababbbbaabaaaabbaaba : Panel := {r5abababbbbaabaaaabbaab with xr := r5abababbbbaabaaaabbaab.xl.mid r5abababbbbaabaaaabbaab.xr}
noncomputable def hg5abababbbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbaaba : SqPack.T5.Geo12.Se553c9f86e28aef1.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se553c9f86e28aef1.valid
theorem cents5abababbbbaabaaaabbaaba : SqPack.T5.Geo12.Se553c9f86e28aef1.fees.pass 5 14 (select hg5abababbbbaabaaaabbaaba hw) (select vg5abababbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbaaba hg5abababbbbaabaaaabbaaba vg5abababbbbaabaaaabbaaba cents5abababbbbaabaaaabbaaba
noncomputable def r5abababbbbaabaaaabbaabb : Panel := {r5abababbbbaabaaaabbaab with xl := r5abababbbbaabaaaabbaab.xl.mid r5abababbbbaabaaaabbaab.xr}
noncomputable def hg5abababbbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbaabb : SqPack.T5.Geo12.S99912cb42d2d9c37.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99912cb42d2d9c37.valid
theorem cents5abababbbbaabaaaabbaabb : SqPack.T5.Geo12.S99912cb42d2d9c37.fees.pass 5 14 (select hg5abababbbbaabaaaabbaabb hw) (select vg5abababbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbaabb hg5abababbbbaabaaaabbaabb vg5abababbbbaabaaaabbaabb cents5abababbbbaabaaaabbaabb
theorem g5abababbbbaabaaaabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbaab := cutX (region := r5abababbbbaabaaaabbaab) g5abababbbbaabaaaabbaaba g5abababbbbaabaaaabbaabb
theorem g5abababbbbaabaaaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbaa := cutY (region := r5abababbbbaabaaaabbaa) g5abababbbbaabaaaabbaaa g5abababbbbaabaaaabbaab
noncomputable def r5abababbbbaabaaaabbab : Panel := {r5abababbbbaabaaaabba with xl := r5abababbbbaabaaaabba.xl.mid r5abababbbbaabaaaabba.xr}
noncomputable def hg5abababbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbab : SqPack.T5.Geo12.S0733a92f167bf97f.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0733a92f167bf97f.valid
theorem cents5abababbbbaabaaaabbab : SqPack.T5.Geo12.S0733a92f167bf97f.fees.pass 5 14 (select hg5abababbbbaabaaaabbab hw) (select vg5abababbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbab hg5abababbbbaabaaaabbab vg5abababbbbaabaaaabbab cents5abababbbbaabaaaabbab
theorem g5abababbbbaabaaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabba := cutX (region := r5abababbbbaabaaaabba) g5abababbbbaabaaaabbaa g5abababbbbaabaaaabbab
noncomputable def r5abababbbbaabaaaabbb : Panel := {r5abababbbbaabaaaabb with yl := r5abababbbbaabaaaabb.yl.mid r5abababbbbaabaaaabb.yr}
noncomputable def r5abababbbbaabaaaabbba : Panel := {r5abababbbbaabaaaabbb with xr := r5abababbbbaabaaaabbb.xl.mid r5abababbbbaabaaaabbb.xr}
noncomputable def hg5abababbbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbba : SqPack.T5.Geo12.S76ea99d105e9dd16.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ea99d105e9dd16.valid
theorem cents5abababbbbaabaaaabbba : SqPack.T5.Geo12.S76ea99d105e9dd16.fees.pass 5 14 (select hg5abababbbbaabaaaabbba hw) (select vg5abababbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbba hg5abababbbbaabaaaabbba vg5abababbbbaabaaaabbba cents5abababbbbaabaaaabbba
noncomputable def r5abababbbbaabaaaabbbb : Panel := {r5abababbbbaabaaaabbb with xl := r5abababbbbaabaaaabbb.xl.mid r5abababbbbaabaaaabbb.xr}
noncomputable def r5abababbbbaabaaaabbbba : Panel := {r5abababbbbaabaaaabbbb with yr := r5abababbbbaabaaaabbbb.yl.mid r5abababbbbaabaaaabbbb.yr}
noncomputable def r5abababbbbaabaaaabbbbaa : Panel := {r5abababbbbaabaaaabbbba with yr := r5abababbbbaabaaaabbbba.yl.mid r5abababbbbaabaaaabbbba.yr}
noncomputable def hg5abababbbbaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbbbaa : SqPack.T5.Geo12.S2822db895c42bca6.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2822db895c42bca6.valid
theorem cents5abababbbbaabaaaabbbbaa : SqPack.T5.Geo12.S2822db895c42bca6.fees.pass 5 14 (select hg5abababbbbaabaaaabbbbaa hw) (select vg5abababbbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbbbaa hg5abababbbbaabaaaabbbbaa vg5abababbbbaabaaaabbbbaa cents5abababbbbaabaaaabbbbaa
noncomputable def r5abababbbbaabaaaabbbbab : Panel := {r5abababbbbaabaaaabbbba with yl := r5abababbbbaabaaaabbbba.yl.mid r5abababbbbaabaaaabbbba.yr}
noncomputable def r5abababbbbaabaaaabbbbaba : Panel := {r5abababbbbaabaaaabbbbab with xr := r5abababbbbaabaaaabbbbab.xl.mid r5abababbbbaabaaaabbbbab.xr}
noncomputable def r5abababbbbaabaaaabbbbabaa : Panel := {r5abababbbbaabaaaabbbbaba with xr := r5abababbbbaabaaaabbbbaba.xl.mid r5abababbbbaabaaaabbbbaba.xr}
noncomputable def hg5abababbbbaabaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbbbabaa : SqPack.T5.Geo12.S9a23bc215fa53086.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a23bc215fa53086.valid
theorem cents5abababbbbaabaaaabbbbabaa : SqPack.T5.Geo12.S9a23bc215fa53086.fees.pass 5 14 (select hg5abababbbbaabaaaabbbbabaa hw) (select vg5abababbbbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbbbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbbbabaa hg5abababbbbaabaaaabbbbabaa vg5abababbbbaabaaaabbbbabaa cents5abababbbbaabaaaabbbbabaa
noncomputable def r5abababbbbaabaaaabbbbabab : Panel := {r5abababbbbaabaaaabbbbaba with xl := r5abababbbbaabaaaabbbbaba.xl.mid r5abababbbbaabaaaabbbbaba.xr}
noncomputable def hg5abababbbbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbbbabab : SqPack.T5.Geo12.Se099ea2754254676.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se099ea2754254676.valid
theorem cents5abababbbbaabaaaabbbbabab : SqPack.T5.Geo12.Se099ea2754254676.fees.pass 5 14 (select hg5abababbbbaabaaaabbbbabab hw) (select vg5abababbbbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbbbabab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbbbabab hg5abababbbbaabaaaabbbbabab vg5abababbbbaabaaaabbbbabab cents5abababbbbaabaaaabbbbabab
theorem g5abababbbbaabaaaabbbbaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbbaba := cutX (region := r5abababbbbaabaaaabbbbaba) g5abababbbbaabaaaabbbbabaa g5abababbbbaabaaaabbbbabab
noncomputable def r5abababbbbaabaaaabbbbabb : Panel := {r5abababbbbaabaaaabbbbab with xl := r5abababbbbaabaaaabbbbab.xl.mid r5abababbbbaabaaaabbbbab.xr}
noncomputable def hg5abababbbbaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbbbabb : SqPack.T5.Geo12.S9c13b5dcc9b4c9cd.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c13b5dcc9b4c9cd.valid
theorem cents5abababbbbaabaaaabbbbabb : SqPack.T5.Geo12.S9c13b5dcc9b4c9cd.fees.pass 5 14 (select hg5abababbbbaabaaaabbbbabb hw) (select vg5abababbbbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbbbabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbbbabb hg5abababbbbaabaaaabbbbabb vg5abababbbbaabaaaabbbbabb cents5abababbbbaabaaaabbbbabb
theorem g5abababbbbaabaaaabbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbbab := cutX (region := r5abababbbbaabaaaabbbbab) g5abababbbbaabaaaabbbbaba g5abababbbbaabaaaabbbbabb
theorem g5abababbbbaabaaaabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbba := cutY (region := r5abababbbbaabaaaabbbba) g5abababbbbaabaaaabbbbaa g5abababbbbaabaaaabbbbab
noncomputable def r5abababbbbaabaaaabbbbb : Panel := {r5abababbbbaabaaaabbbb with yl := r5abababbbbaabaaaabbbb.yl.mid r5abababbbbaabaaaabbbb.yr}
noncomputable def r5abababbbbaabaaaabbbbba : Panel := {r5abababbbbaabaaaabbbbb with xr := r5abababbbbaabaaaabbbbb.xl.mid r5abababbbbaabaaaabbbbb.xr}
noncomputable def hg5abababbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbbbba : SqPack.T5.Geo12.Sf4351d883463c0ca.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4351d883463c0ca.valid
theorem cents5abababbbbaabaaaabbbbba : SqPack.T5.Geo12.Sf4351d883463c0ca.fees.pass 5 14 (select hg5abababbbbaabaaaabbbbba hw) (select vg5abababbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbbbba hg5abababbbbaabaaaabbbbba vg5abababbbbaabaaaabbbbba cents5abababbbbaabaaaabbbbba
noncomputable def r5abababbbbaabaaaabbbbbb : Panel := {r5abababbbbaabaaaabbbbb with xl := r5abababbbbaabaaaabbbbb.xl.mid r5abababbbbaabaaaabbbbb.xr}
noncomputable def r5abababbbbaabaaaabbbbbba : Panel := {r5abababbbbaabaaaabbbbbb with yr := r5abababbbbaabaaaabbbbbb.yl.mid r5abababbbbaabaaaabbbbbb.yr}
noncomputable def hg5abababbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbbbbba : SqPack.T5.Geo12.Sa5e5499b0042f630.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e5499b0042f630.valid
theorem cents5abababbbbaabaaaabbbbbba : SqPack.T5.Geo12.Sa5e5499b0042f630.fees.pass 5 14 (select hg5abababbbbaabaaaabbbbbba hw) (select vg5abababbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbbbbba hg5abababbbbaabaaaabbbbbba vg5abababbbbaabaaaabbbbbba cents5abababbbbaabaaaabbbbbba
noncomputable def r5abababbbbaabaaaabbbbbbb : Panel := {r5abababbbbaabaaaabbbbbb with yl := r5abababbbbaabaaaabbbbbb.yl.mid r5abababbbbaabaaaabbbbbb.yr}
noncomputable def hg5abababbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S66c282f9254d42b2.fees.valid (55/524288) (7/65536) r5abababbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c282f9254d42b2.valid
theorem cents5abababbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S66c282f9254d42b2.fees.pass 5 14 (select hg5abababbbbaabaaaabbbbbbb hw) (select vg5abababbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abababbbbaabaaaabbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaabbbbbbb hg5abababbbbaabaaaabbbbbbb vg5abababbbbaabaaaabbbbbbb cents5abababbbbaabaaaabbbbbbb
theorem g5abababbbbaabaaaabbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbbbb := cutY (region := r5abababbbbaabaaaabbbbbb) g5abababbbbaabaaaabbbbbba g5abababbbbaabaaaabbbbbbb
theorem g5abababbbbaabaaaabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbbb := cutX (region := r5abababbbbaabaaaabbbbb) g5abababbbbaabaaaabbbbba g5abababbbbaabaaaabbbbbb
theorem g5abababbbbaabaaaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbbb := cutY (region := r5abababbbbaabaaaabbbb) g5abababbbbaabaaaabbbba g5abababbbbaabaaaabbbbb
theorem g5abababbbbaabaaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabbb := cutX (region := r5abababbbbaabaaaabbb) g5abababbbbaabaaaabbba g5abababbbbaabaaaabbbb
theorem g5abababbbbaabaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaabb := cutY (region := r5abababbbbaabaaaabb) g5abababbbbaabaaaabba g5abababbbbaabaaaabbb
theorem g5abababbbbaabaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaab := cutY (region := r5abababbbbaabaaaab) g5abababbbbaabaaaaba g5abababbbbaabaaaabb
theorem g5abababbbbaabaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaaa := cutY (region := r5abababbbbaabaaaa) g5abababbbbaabaaaaa g5abababbbbaabaaaab
noncomputable def r5abababbbbaabaaab : Panel := {r5abababbbbaabaaa with yl := r5abababbbbaabaaa.yl.mid r5abababbbbaabaaa.yr}
noncomputable def hg5abababbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaab : SqPack.T5.Geo12.S58b67e0759b2bc6f.fees.valid (55/524288) (7/65536) r5abababbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b67e0759b2bc6f.valid
theorem cents5abababbbbaabaaab : SqPack.T5.Geo12.S58b67e0759b2bc6f.fees.pass 5 14 (select hg5abababbbbaabaaab hw) (select vg5abababbbbaabaaab vw) = true := by decide +kernel
theorem g5abababbbbaabaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaab hg5abababbbbaabaaab vg5abababbbbaabaaab cents5abababbbbaabaaab
theorem g5abababbbbaabaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaa := cutY (region := r5abababbbbaabaaa) g5abababbbbaabaaaa g5abababbbbaabaaab
noncomputable def r5abababbbbaabaab : Panel := {r5abababbbbaabaa with xl := r5abababbbbaabaa.xl.mid r5abababbbbaabaa.xr}
noncomputable def r5abababbbbaabaaba : Panel := {r5abababbbbaabaab with yr := r5abababbbbaabaab.yl.mid r5abababbbbaabaab.yr}
noncomputable def hg5abababbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaba : SqPack.T5.Geo12.S06b58642916f67e9.fees.valid (55/524288) (7/65536) r5abababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b58642916f67e9.valid
theorem cents5abababbbbaabaaba : SqPack.T5.Geo12.S06b58642916f67e9.fees.pass 5 14 (select hg5abababbbbaabaaba hw) (select vg5abababbbbaabaaba vw) = true := by decide +kernel
theorem g5abababbbbaabaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaba hg5abababbbbaabaaba vg5abababbbbaabaaba cents5abababbbbaabaaba
noncomputable def r5abababbbbaabaabb : Panel := {r5abababbbbaabaab with yl := r5abababbbbaabaab.yl.mid r5abababbbbaabaab.yr}
noncomputable def r5abababbbbaabaabba : Panel := {r5abababbbbaabaabb with yr := r5abababbbbaabaabb.yl.mid r5abababbbbaabaabb.yr}
noncomputable def r5abababbbbaabaabbaa : Panel := {r5abababbbbaabaabba with yr := r5abababbbbaabaabba.yl.mid r5abababbbbaabaabba.yr}
noncomputable def r5abababbbbaabaabbaaa : Panel := {r5abababbbbaabaabbaa with yr := r5abababbbbaabaabbaa.yl.mid r5abababbbbaabaabbaa.yr}
noncomputable def r5abababbbbaabaabbaaaa : Panel := {r5abababbbbaabaabbaaa with xr := r5abababbbbaabaabbaaa.xl.mid r5abababbbbaabaabbaaa.xr}
noncomputable def r5abababbbbaabaabbaaaaa : Panel := {r5abababbbbaabaabbaaaa with yr := r5abababbbbaabaabbaaaa.yl.mid r5abababbbbaabaabbaaaa.yr}
noncomputable def r5abababbbbaabaabbaaaaaa : Panel := {r5abababbbbaabaabbaaaaa with xr := r5abababbbbaabaabbaaaaa.xl.mid r5abababbbbaabaabbaaaaa.xr}
noncomputable def r5abababbbbaabaabbaaaaaaa : Panel := {r5abababbbbaabaabbaaaaaa with yr := r5abababbbbaabaabbaaaaaa.yl.mid r5abababbbbaabaabbaaaaaa.yr}
noncomputable def hg5abababbbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S3f6029618ff0bae5.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6029618ff0bae5.valid
theorem cents5abababbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S3f6029618ff0bae5.fees.pass 5 14 (select hg5abababbbbaabaabbaaaaaaa hw) (select vg5abababbbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abababbbbaabaabbaaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbaaaaaaa hg5abababbbbaabaabbaaaaaaa vg5abababbbbaabaabbaaaaaaa cents5abababbbbaabaabbaaaaaaa
noncomputable def r5abababbbbaabaabbaaaaaab : Panel := {r5abababbbbaabaabbaaaaaa with yl := r5abababbbbaabaabbaaaaaa.yl.mid r5abababbbbaabaabbaaaaaa.yr}
noncomputable def hg5abababbbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbaaaaaab : SqPack.T5.Geo12.S1c3acca60bf7ec28.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3acca60bf7ec28.valid
theorem cents5abababbbbaabaabbaaaaaab : SqPack.T5.Geo12.S1c3acca60bf7ec28.fees.pass 5 14 (select hg5abababbbbaabaabbaaaaaab hw) (select vg5abababbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abababbbbaabaabbaaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbaaaaaab hg5abababbbbaabaabbaaaaaab vg5abababbbbaabaabbaaaaaab cents5abababbbbaabaabbaaaaaab
theorem g5abababbbbaabaabbaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaaaaaa := cutY (region := r5abababbbbaabaabbaaaaaa) g5abababbbbaabaabbaaaaaaa g5abababbbbaabaabbaaaaaab
noncomputable def r5abababbbbaabaabbaaaaab : Panel := {r5abababbbbaabaabbaaaaa with xl := r5abababbbbaabaabbaaaaa.xl.mid r5abababbbbaabaabbaaaaa.xr}
noncomputable def hg5abababbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbaaaaab : SqPack.T5.Geo12.Sd701813d058978a9.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd701813d058978a9.valid
theorem cents5abababbbbaabaabbaaaaab : SqPack.T5.Geo12.Sd701813d058978a9.fees.pass 5 14 (select hg5abababbbbaabaabbaaaaab hw) (select vg5abababbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abababbbbaabaabbaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbaaaaab hg5abababbbbaabaabbaaaaab vg5abababbbbaabaabbaaaaab cents5abababbbbaabaabbaaaaab
theorem g5abababbbbaabaabbaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaaaaa := cutX (region := r5abababbbbaabaabbaaaaa) g5abababbbbaabaabbaaaaaa g5abababbbbaabaabbaaaaab
noncomputable def r5abababbbbaabaabbaaaab : Panel := {r5abababbbbaabaabbaaaa with yl := r5abababbbbaabaabbaaaa.yl.mid r5abababbbbaabaabbaaaa.yr}
noncomputable def hg5abababbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbaaaab : SqPack.T5.Geo12.S612e96c83d4ad09c.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612e96c83d4ad09c.valid
theorem cents5abababbbbaabaabbaaaab : SqPack.T5.Geo12.S612e96c83d4ad09c.fees.pass 5 14 (select hg5abababbbbaabaabbaaaab hw) (select vg5abababbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abababbbbaabaabbaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbaaaab hg5abababbbbaabaabbaaaab vg5abababbbbaabaabbaaaab cents5abababbbbaabaabbaaaab
theorem g5abababbbbaabaabbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaaaa := cutY (region := r5abababbbbaabaabbaaaa) g5abababbbbaabaabbaaaaa g5abababbbbaabaabbaaaab
noncomputable def r5abababbbbaabaabbaaab : Panel := {r5abababbbbaabaabbaaa with xl := r5abababbbbaabaabbaaa.xl.mid r5abababbbbaabaabbaaa.xr}
noncomputable def hg5abababbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbaaab : SqPack.T5.Geo12.Se8b8b50fda85d8b8.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b8b50fda85d8b8.valid
theorem cents5abababbbbaabaabbaaab : SqPack.T5.Geo12.Se8b8b50fda85d8b8.fees.pass 5 14 (select hg5abababbbbaabaabbaaab hw) (select vg5abababbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abababbbbaabaabbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbaaab hg5abababbbbaabaabbaaab vg5abababbbbaabaabbaaab cents5abababbbbaabaabbaaab
theorem g5abababbbbaabaabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaaa := cutX (region := r5abababbbbaabaabbaaa) g5abababbbbaabaabbaaaa g5abababbbbaabaabbaaab
noncomputable def r5abababbbbaabaabbaab : Panel := {r5abababbbbaabaabbaa with yl := r5abababbbbaabaabbaa.yl.mid r5abababbbbaabaabbaa.yr}
noncomputable def r5abababbbbaabaabbaaba : Panel := {r5abababbbbaabaabbaab with xr := r5abababbbbaabaabbaab.xl.mid r5abababbbbaabaabbaab.xr}
noncomputable def hg5abababbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbaaba : SqPack.T5.Geo12.S74b91d15d8d96d7c.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b91d15d8d96d7c.valid
theorem cents5abababbbbaabaabbaaba : SqPack.T5.Geo12.S74b91d15d8d96d7c.fees.pass 5 14 (select hg5abababbbbaabaabbaaba hw) (select vg5abababbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5abababbbbaabaabbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbaaba hg5abababbbbaabaabbaaba vg5abababbbbaabaabbaaba cents5abababbbbaabaabbaaba
noncomputable def r5abababbbbaabaabbaabb : Panel := {r5abababbbbaabaabbaab with xl := r5abababbbbaabaabbaab.xl.mid r5abababbbbaabaabbaab.xr}
noncomputable def r5abababbbbaabaabbaabba : Panel := {r5abababbbbaabaabbaabb with yr := r5abababbbbaabaabbaabb.yl.mid r5abababbbbaabaabbaabb.yr}
noncomputable def r5abababbbbaabaabbaabbaa : Panel := {r5abababbbbaabaabbaabba with xr := r5abababbbbaabaabbaabba.xl.mid r5abababbbbaabaabbaabba.xr}
noncomputable def hg5abababbbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbaabbaa : SqPack.T5.Geo12.S00bf930498682f21.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bf930498682f21.valid
theorem cents5abababbbbaabaabbaabbaa : SqPack.T5.Geo12.S00bf930498682f21.fees.pass 5 14 (select hg5abababbbbaabaabbaabbaa hw) (select vg5abababbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abababbbbaabaabbaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbaabbaa hg5abababbbbaabaabbaabbaa vg5abababbbbaabaabbaabbaa cents5abababbbbaabaabbaabbaa
noncomputable def r5abababbbbaabaabbaabbab : Panel := {r5abababbbbaabaabbaabba with xl := r5abababbbbaabaabbaabba.xl.mid r5abababbbbaabaabbaabba.xr}
noncomputable def r5abababbbbaabaabbaabbaba : Panel := {r5abababbbbaabaabbaabbab with yr := r5abababbbbaabaabbaabbab.yl.mid r5abababbbbaabaabbaabbab.yr}
noncomputable def hg5abababbbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbaabbaba : SqPack.T5.Geo12.Sf333e56fc7417874.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf333e56fc7417874.valid
theorem cents5abababbbbaabaabbaabbaba : SqPack.T5.Geo12.Sf333e56fc7417874.fees.pass 5 14 (select hg5abababbbbaabaabbaabbaba hw) (select vg5abababbbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abababbbbaabaabbaabbaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbaabbaba hg5abababbbbaabaabbaabbaba vg5abababbbbaabaabbaabbaba cents5abababbbbaabaabbaabbaba
noncomputable def r5abababbbbaabaabbaabbabb : Panel := {r5abababbbbaabaabbaabbab with yl := r5abababbbbaabaabbaabbab.yl.mid r5abababbbbaabaabbaabbab.yr}
noncomputable def hg5abababbbbaabaabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbaabbabb : SqPack.T5.Geo12.Sbaede2b930d343be.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaede2b930d343be.valid
theorem cents5abababbbbaabaabbaabbabb : SqPack.T5.Geo12.Sbaede2b930d343be.fees.pass 5 14 (select hg5abababbbbaabaabbaabbabb hw) (select vg5abababbbbaabaabbaabbabb vw) = true := by decide +kernel
theorem g5abababbbbaabaabbaabbabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbaabbabb hg5abababbbbaabaabbaabbabb vg5abababbbbaabaabbaabbabb cents5abababbbbaabaabbaabbabb
theorem g5abababbbbaabaabbaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaabbab := cutY (region := r5abababbbbaabaabbaabbab) g5abababbbbaabaabbaabbaba g5abababbbbaabaabbaabbabb
theorem g5abababbbbaabaabbaabba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaabba := cutX (region := r5abababbbbaabaabbaabba) g5abababbbbaabaabbaabbaa g5abababbbbaabaabbaabbab
noncomputable def r5abababbbbaabaabbaabbb : Panel := {r5abababbbbaabaabbaabb with yl := r5abababbbbaabaabbaabb.yl.mid r5abababbbbaabaabbaabb.yr}
noncomputable def hg5abababbbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbaabbb : SqPack.T5.Geo12.S3e3459549108a6c8.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3459549108a6c8.valid
theorem cents5abababbbbaabaabbaabbb : SqPack.T5.Geo12.S3e3459549108a6c8.fees.pass 5 14 (select hg5abababbbbaabaabbaabbb hw) (select vg5abababbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abababbbbaabaabbaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbaabbb hg5abababbbbaabaabbaabbb vg5abababbbbaabaabbaabbb cents5abababbbbaabaabbaabbb
theorem g5abababbbbaabaabbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaabb := cutY (region := r5abababbbbaabaabbaabb) g5abababbbbaabaabbaabba g5abababbbbaabaabbaabbb
theorem g5abababbbbaabaabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaab := cutX (region := r5abababbbbaabaabbaab) g5abababbbbaabaabbaaba g5abababbbbaabaabbaabb
theorem g5abababbbbaabaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbaa := cutY (region := r5abababbbbaabaabbaa) g5abababbbbaabaabbaaa g5abababbbbaabaabbaab
noncomputable def r5abababbbbaabaabbab : Panel := {r5abababbbbaabaabba with yl := r5abababbbbaabaabba.yl.mid r5abababbbbaabaabba.yr}
noncomputable def hg5abababbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbab : SqPack.T5.Geo12.S32349b3c9f85c712.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32349b3c9f85c712.valid
theorem cents5abababbbbaabaabbab : SqPack.T5.Geo12.S32349b3c9f85c712.fees.pass 5 14 (select hg5abababbbbaabaabbab hw) (select vg5abababbbbaabaabbab vw) = true := by decide +kernel
theorem g5abababbbbaabaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbab hg5abababbbbaabaabbab vg5abababbbbaabaabbab cents5abababbbbaabaabbab
theorem g5abababbbbaabaabba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabba := cutY (region := r5abababbbbaabaabba) g5abababbbbaabaabbaa g5abababbbbaabaabbab
noncomputable def r5abababbbbaabaabbb : Panel := {r5abababbbbaabaabb with yl := r5abababbbbaabaabb.yl.mid r5abababbbbaabaabb.yr}
noncomputable def hg5abababbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaabbb : SqPack.T5.Geo12.S01d52a2889bdf11d.fees.valid (55/524288) (7/65536) r5abababbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d52a2889bdf11d.valid
theorem cents5abababbbbaabaabbb : SqPack.T5.Geo12.S01d52a2889bdf11d.fees.pass 5 14 (select hg5abababbbbaabaabbb hw) (select vg5abababbbbaabaabbb vw) = true := by decide +kernel
theorem g5abababbbbaabaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaabbb hg5abababbbbaabaabbb vg5abababbbbaabaabbb cents5abababbbbaabaabbb
theorem g5abababbbbaabaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaabb := cutY (region := r5abababbbbaabaabb) g5abababbbbaabaabba g5abababbbbaabaabbb
theorem g5abababbbbaabaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaab := cutY (region := r5abababbbbaabaab) g5abababbbbaabaaba g5abababbbbaabaabb
theorem g5abababbbbaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabaa := cutX (region := r5abababbbbaabaa) g5abababbbbaabaaa g5abababbbbaabaab
noncomputable def r5abababbbbaabab : Panel := {r5abababbbbaaba with yl := r5abababbbbaaba.yl.mid r5abababbbbaaba.yr}
noncomputable def hg5abababbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabab : SqPack.T5.Geo12.S56a283857b2df4e9.fees.valid (55/524288) (7/65536) r5abababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a283857b2df4e9.valid
theorem cents5abababbbbaabab : SqPack.T5.Geo12.S56a283857b2df4e9.fees.pass 5 14 (select hg5abababbbbaabab hw) (select vg5abababbbbaabab vw) = true := by decide +kernel
theorem g5abababbbbaabab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabab hg5abababbbbaabab vg5abababbbbaabab cents5abababbbbaabab
theorem g5abababbbbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaaba := cutY (region := r5abababbbbaaba) g5abababbbbaabaa g5abababbbbaabab
noncomputable def r5abababbbbaabb : Panel := {r5abababbbbaab with xl := r5abababbbbaab.xl.mid r5abababbbbaab.xr}
noncomputable def r5abababbbbaabba : Panel := {r5abababbbbaabb with yr := r5abababbbbaabb.yl.mid r5abababbbbaabb.yr}
noncomputable def r5abababbbbaabbaa : Panel := {r5abababbbbaabba with xr := r5abababbbbaabba.xl.mid r5abababbbbaabba.xr}
noncomputable def r5abababbbbaabbaaa : Panel := {r5abababbbbaabbaa with yr := r5abababbbbaabbaa.yl.mid r5abababbbbaabbaa.yr}
noncomputable def hg5abababbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaaa : SqPack.T5.Geo12.S0140deb60aa03590.fees.valid (55/524288) (7/65536) r5abababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0140deb60aa03590.valid
theorem cents5abababbbbaabbaaa : SqPack.T5.Geo12.S0140deb60aa03590.fees.pass 5 14 (select hg5abababbbbaabbaaa hw) (select vg5abababbbbaabbaaa vw) = true := by decide +kernel
theorem g5abababbbbaabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaaa hg5abababbbbaabbaaa vg5abababbbbaabbaaa cents5abababbbbaabbaaa
noncomputable def r5abababbbbaabbaab : Panel := {r5abababbbbaabbaa with yl := r5abababbbbaabbaa.yl.mid r5abababbbbaabbaa.yr}
noncomputable def r5abababbbbaabbaaba : Panel := {r5abababbbbaabbaab with xr := r5abababbbbaabbaab.xl.mid r5abababbbbaabbaab.xr}
noncomputable def r5abababbbbaabbaabaa : Panel := {r5abababbbbaabbaaba with yr := r5abababbbbaabbaaba.yl.mid r5abababbbbaabbaaba.yr}
noncomputable def r5abababbbbaabbaabaaa : Panel := {r5abababbbbaabbaabaa with xr := r5abababbbbaabbaabaa.xl.mid r5abababbbbaabbaabaa.xr}
noncomputable def r5abababbbbaabbaabaaaa : Panel := {r5abababbbbaabbaabaaa with yr := r5abababbbbaabbaabaaa.yl.mid r5abababbbbaabbaabaaa.yr}
noncomputable def r5abababbbbaabbaabaaaaa : Panel := {r5abababbbbaabbaabaaaa with xr := r5abababbbbaabbaabaaaa.xl.mid r5abababbbbaabbaabaaaa.xr}
noncomputable def r5abababbbbaabbaabaaaaaa : Panel := {r5abababbbbaabbaabaaaaa with yr := r5abababbbbaabbaabaaaaa.yl.mid r5abababbbbaabbaabaaaaa.yr}
noncomputable def hg5abababbbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabaaaaaa : SqPack.T5.Geo12.Se6c0b3574fa45eb1.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c0b3574fa45eb1.valid
theorem cents5abababbbbaabbaabaaaaaa : SqPack.T5.Geo12.Se6c0b3574fa45eb1.fees.pass 5 14 (select hg5abababbbbaabbaabaaaaaa hw) (select vg5abababbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abababbbbaabbaabaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabaaaaaa hg5abababbbbaabbaabaaaaaa vg5abababbbbaabbaabaaaaaa cents5abababbbbaabbaabaaaaaa
noncomputable def r5abababbbbaabbaabaaaaab : Panel := {r5abababbbbaabbaabaaaaa with yl := r5abababbbbaabbaabaaaaa.yl.mid r5abababbbbaabbaabaaaaa.yr}
noncomputable def r5abababbbbaabbaabaaaaaba : Panel := {r5abababbbbaabbaabaaaaab with yr := r5abababbbbaabbaabaaaaab.yl.mid r5abababbbbaabbaabaaaaab.yr}
noncomputable def hg5abababbbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabaaaaaba : SqPack.T5.Geo12.S0076c850c08b1af0.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0076c850c08b1af0.valid
theorem cents5abababbbbaabbaabaaaaaba : SqPack.T5.Geo12.S0076c850c08b1af0.fees.pass 5 14 (select hg5abababbbbaabbaabaaaaaba hw) (select vg5abababbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abababbbbaabbaabaaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabaaaaaba hg5abababbbbaabbaabaaaaaba vg5abababbbbaabbaabaaaaaba cents5abababbbbaabbaabaaaaaba
noncomputable def r5abababbbbaabbaabaaaaabb : Panel := {r5abababbbbaabbaabaaaaab with yl := r5abababbbbaabbaabaaaaab.yl.mid r5abababbbbaabbaabaaaaab.yr}
noncomputable def hg5abababbbbaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabaaaaabb : SqPack.T5.Geo12.S7604d1f049596671.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7604d1f049596671.valid
theorem cents5abababbbbaabbaabaaaaabb : SqPack.T5.Geo12.S7604d1f049596671.fees.pass 5 14 (select hg5abababbbbaabbaabaaaaabb hw) (select vg5abababbbbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5abababbbbaabbaabaaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabaaaaabb hg5abababbbbaabbaabaaaaabb vg5abababbbbaabbaabaaaaabb cents5abababbbbaabbaabaaaaabb
theorem g5abababbbbaabbaabaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaaaaab := cutY (region := r5abababbbbaabbaabaaaaab) g5abababbbbaabbaabaaaaaba g5abababbbbaabbaabaaaaabb
theorem g5abababbbbaabbaabaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaaaaa := cutY (region := r5abababbbbaabbaabaaaaa) g5abababbbbaabbaabaaaaaa g5abababbbbaabbaabaaaaab
noncomputable def r5abababbbbaabbaabaaaab : Panel := {r5abababbbbaabbaabaaaa with xl := r5abababbbbaabbaabaaaa.xl.mid r5abababbbbaabbaabaaaa.xr}
noncomputable def hg5abababbbbaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabaaaab : SqPack.T5.Geo12.Scaa1994ef42e9ecf.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa1994ef42e9ecf.valid
theorem cents5abababbbbaabbaabaaaab : SqPack.T5.Geo12.Scaa1994ef42e9ecf.fees.pass 5 14 (select hg5abababbbbaabbaabaaaab hw) (select vg5abababbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abababbbbaabbaabaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabaaaab hg5abababbbbaabbaabaaaab vg5abababbbbaabbaabaaaab cents5abababbbbaabbaabaaaab
theorem g5abababbbbaabbaabaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaaaa := cutX (region := r5abababbbbaabbaabaaaa) g5abababbbbaabbaabaaaaa g5abababbbbaabbaabaaaab
noncomputable def r5abababbbbaabbaabaaab : Panel := {r5abababbbbaabbaabaaa with yl := r5abababbbbaabbaabaaa.yl.mid r5abababbbbaabbaabaaa.yr}
noncomputable def hg5abababbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabaaab : SqPack.T5.Geo12.Sdc92280f0ab7baa0.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc92280f0ab7baa0.valid
theorem cents5abababbbbaabbaabaaab : SqPack.T5.Geo12.Sdc92280f0ab7baa0.fees.pass 5 14 (select hg5abababbbbaabbaabaaab hw) (select vg5abababbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5abababbbbaabbaabaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabaaab hg5abababbbbaabbaabaaab vg5abababbbbaabbaabaaab cents5abababbbbaabbaabaaab
theorem g5abababbbbaabbaabaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaaa := cutY (region := r5abababbbbaabbaabaaa) g5abababbbbaabbaabaaaa g5abababbbbaabbaabaaab
noncomputable def r5abababbbbaabbaabaab : Panel := {r5abababbbbaabbaabaa with xl := r5abababbbbaabbaabaa.xl.mid r5abababbbbaabbaabaa.xr}
noncomputable def r5abababbbbaabbaabaaba : Panel := {r5abababbbbaabbaabaab with yr := r5abababbbbaabbaabaab.yl.mid r5abababbbbaabbaabaab.yr}
noncomputable def hg5abababbbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabaaba : SqPack.T5.Geo12.Secb07a9488e1903d.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb07a9488e1903d.valid
theorem cents5abababbbbaabbaabaaba : SqPack.T5.Geo12.Secb07a9488e1903d.fees.pass 5 14 (select hg5abababbbbaabbaabaaba hw) (select vg5abababbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abababbbbaabbaabaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabaaba hg5abababbbbaabbaabaaba vg5abababbbbaabbaabaaba cents5abababbbbaabbaabaaba
noncomputable def r5abababbbbaabbaabaabb : Panel := {r5abababbbbaabbaabaab with yl := r5abababbbbaabbaabaab.yl.mid r5abababbbbaabbaabaab.yr}
noncomputable def r5abababbbbaabbaabaabba : Panel := {r5abababbbbaabbaabaabb with yr := r5abababbbbaabbaabaabb.yl.mid r5abababbbbaabbaabaabb.yr}
noncomputable def r5abababbbbaabbaabaabbaa : Panel := {r5abababbbbaabbaabaabba with yr := r5abababbbbaabbaabaabba.yl.mid r5abababbbbaabbaabaabba.yr}
noncomputable def r5abababbbbaabbaabaabbaaa : Panel := {r5abababbbbaabbaabaabbaa with yr := r5abababbbbaabbaabaabbaa.yl.mid r5abababbbbaabbaabaabbaa.yr}
noncomputable def hg5abababbbbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabaabbaaa : SqPack.T5.Geo12.S81abd76e4af0eea3.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81abd76e4af0eea3.valid
theorem cents5abababbbbaabbaabaabbaaa : SqPack.T5.Geo12.S81abd76e4af0eea3.fees.pass 5 14 (select hg5abababbbbaabbaabaabbaaa hw) (select vg5abababbbbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abababbbbaabbaabaabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabaabbaaa hg5abababbbbaabbaabaabbaaa vg5abababbbbaabbaabaabbaaa cents5abababbbbaabbaabaabbaaa
noncomputable def r5abababbbbaabbaabaabbaab : Panel := {r5abababbbbaabbaabaabbaa with yl := r5abababbbbaabbaabaabbaa.yl.mid r5abababbbbaabbaabaabbaa.yr}
noncomputable def hg5abababbbbaabbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabaabbaab : SqPack.T5.Geo12.S6b5e65488161d419.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5e65488161d419.valid
theorem cents5abababbbbaabbaabaabbaab : SqPack.T5.Geo12.S6b5e65488161d419.fees.pass 5 14 (select hg5abababbbbaabbaabaabbaab hw) (select vg5abababbbbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abababbbbaabbaabaabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabaabbaab hg5abababbbbaabbaabaabbaab vg5abababbbbaabbaabaabbaab cents5abababbbbaabbaabaabbaab
theorem g5abababbbbaabbaabaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaabbaa := cutY (region := r5abababbbbaabbaabaabbaa) g5abababbbbaabbaabaabbaaa g5abababbbbaabbaabaabbaab
noncomputable def r5abababbbbaabbaabaabbab : Panel := {r5abababbbbaabbaabaabba with yl := r5abababbbbaabbaabaabba.yl.mid r5abababbbbaabbaabaabba.yr}
noncomputable def hg5abababbbbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabaabbab : SqPack.T5.Geo12.S7b7129ff866d16e4.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7129ff866d16e4.valid
theorem cents5abababbbbaabbaabaabbab : SqPack.T5.Geo12.S7b7129ff866d16e4.fees.pass 5 14 (select hg5abababbbbaabbaabaabbab hw) (select vg5abababbbbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abababbbbaabbaabaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabaabbab hg5abababbbbaabbaabaabbab vg5abababbbbaabbaabaabbab cents5abababbbbaabbaabaabbab
theorem g5abababbbbaabbaabaabba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaabba := cutY (region := r5abababbbbaabbaabaabba) g5abababbbbaabbaabaabbaa g5abababbbbaabbaabaabbab
noncomputable def r5abababbbbaabbaabaabbb : Panel := {r5abababbbbaabbaabaabb with yl := r5abababbbbaabbaabaabb.yl.mid r5abababbbbaabbaabaabb.yr}
noncomputable def hg5abababbbbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabaabbb : SqPack.T5.Geo12.Sfa52b0d0fc7e109e.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa52b0d0fc7e109e.valid
theorem cents5abababbbbaabbaabaabbb : SqPack.T5.Geo12.Sfa52b0d0fc7e109e.fees.pass 5 14 (select hg5abababbbbaabbaabaabbb hw) (select vg5abababbbbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abababbbbaabbaabaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabaabbb hg5abababbbbaabbaabaabbb vg5abababbbbaabbaabaabbb cents5abababbbbaabbaabaabbb
theorem g5abababbbbaabbaabaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaabb := cutY (region := r5abababbbbaabbaabaabb) g5abababbbbaabbaabaabba g5abababbbbaabbaabaabbb
theorem g5abababbbbaabbaabaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaab := cutY (region := r5abababbbbaabbaabaab) g5abababbbbaabbaabaaba g5abababbbbaabbaabaabb
theorem g5abababbbbaabbaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabaa := cutX (region := r5abababbbbaabbaabaa) g5abababbbbaabbaabaaa g5abababbbbaabbaabaab
noncomputable def r5abababbbbaabbaabab : Panel := {r5abababbbbaabbaaba with yl := r5abababbbbaabbaaba.yl.mid r5abababbbbaabbaaba.yr}
noncomputable def hg5abababbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabab : SqPack.T5.Geo12.S0e42c332b117a5a8.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e42c332b117a5a8.valid
theorem cents5abababbbbaabbaabab : SqPack.T5.Geo12.S0e42c332b117a5a8.fees.pass 5 14 (select hg5abababbbbaabbaabab hw) (select vg5abababbbbaabbaabab vw) = true := by decide +kernel
theorem g5abababbbbaabbaabab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabab hg5abababbbbaabbaabab vg5abababbbbaabbaabab cents5abababbbbaabbaabab
theorem g5abababbbbaabbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaaba := cutY (region := r5abababbbbaabbaaba) g5abababbbbaabbaabaa g5abababbbbaabbaabab
noncomputable def r5abababbbbaabbaabb : Panel := {r5abababbbbaabbaab with xl := r5abababbbbaabbaab.xl.mid r5abababbbbaabbaab.xr}
noncomputable def r5abababbbbaabbaabba : Panel := {r5abababbbbaabbaabb with yr := r5abababbbbaabbaabb.yl.mid r5abababbbbaabbaabb.yr}
noncomputable def r5abababbbbaabbaabbaa : Panel := {r5abababbbbaabbaabba with yr := r5abababbbbaabbaabba.yl.mid r5abababbbbaabbaabba.yr}
noncomputable def hg5abababbbbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabbaa : SqPack.T5.Geo12.S0311fb895d136a93.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0311fb895d136a93.valid
theorem cents5abababbbbaabbaabbaa : SqPack.T5.Geo12.S0311fb895d136a93.fees.pass 5 14 (select hg5abababbbbaabbaabbaa hw) (select vg5abababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g5abababbbbaabbaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabbaa hg5abababbbbaabbaabbaa vg5abababbbbaabbaabbaa cents5abababbbbaabbaabbaa
noncomputable def r5abababbbbaabbaabbab : Panel := {r5abababbbbaabbaabba with yl := r5abababbbbaabbaabba.yl.mid r5abababbbbaabbaabba.yr}
noncomputable def r5abababbbbaabbaabbaba : Panel := {r5abababbbbaabbaabbab with yr := r5abababbbbaabbaabbab.yl.mid r5abababbbbaabbaabbab.yr}
noncomputable def r5abababbbbaabbaabbabaa : Panel := {r5abababbbbaabbaabbaba with yr := r5abababbbbaabbaabbaba.yl.mid r5abababbbbaabbaabbaba.yr}
noncomputable def hg5abababbbbaabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabbabaa : SqPack.T5.Geo12.S8fca79f0b1845dc1.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fca79f0b1845dc1.valid
theorem cents5abababbbbaabbaabbabaa : SqPack.T5.Geo12.S8fca79f0b1845dc1.fees.pass 5 14 (select hg5abababbbbaabbaabbabaa hw) (select vg5abababbbbaabbaabbabaa vw) = true := by decide +kernel
theorem g5abababbbbaabbaabbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabbabaa hg5abababbbbaabbaabbabaa vg5abababbbbaabbaabbabaa cents5abababbbbaabbaabbabaa
noncomputable def r5abababbbbaabbaabbabab : Panel := {r5abababbbbaabbaabbaba with yl := r5abababbbbaabbaabbaba.yl.mid r5abababbbbaabbaabbaba.yr}
noncomputable def r5abababbbbaabbaabbababa : Panel := {r5abababbbbaabbaabbabab with xr := r5abababbbbaabbaabbabab.xl.mid r5abababbbbaabbaabbabab.xr}
noncomputable def hg5abababbbbaabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabbababa : SqPack.T5.Geo12.S9cdf65c1e4688290.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdf65c1e4688290.valid
theorem cents5abababbbbaabbaabbababa : SqPack.T5.Geo12.S9cdf65c1e4688290.fees.pass 5 14 (select hg5abababbbbaabbaabbababa hw) (select vg5abababbbbaabbaabbababa vw) = true := by decide +kernel
theorem g5abababbbbaabbaabbababa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabbababa hg5abababbbbaabbaabbababa vg5abababbbbaabbaabbababa cents5abababbbbaabbaabbababa
noncomputable def r5abababbbbaabbaabbababb : Panel := {r5abababbbbaabbaabbabab with xl := r5abababbbbaabbaabbabab.xl.mid r5abababbbbaabbaabbabab.xr}
noncomputable def hg5abababbbbaabbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabbababb : SqPack.T5.Geo12.S7b743efe3790de8f.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b743efe3790de8f.valid
theorem cents5abababbbbaabbaabbababb : SqPack.T5.Geo12.S7b743efe3790de8f.fees.pass 5 14 (select hg5abababbbbaabbaabbababb hw) (select vg5abababbbbaabbaabbababb vw) = true := by decide +kernel
theorem g5abababbbbaabbaabbababb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabbababb hg5abababbbbaabbaabbababb vg5abababbbbaabbaabbababb cents5abababbbbaabbaabbababb
theorem g5abababbbbaabbaabbabab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabbabab := cutX (region := r5abababbbbaabbaabbabab) g5abababbbbaabbaabbababa g5abababbbbaabbaabbababb
theorem g5abababbbbaabbaabbaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabbaba := cutY (region := r5abababbbbaabbaabbaba) g5abababbbbaabbaabbabaa g5abababbbbaabbaabbabab
noncomputable def r5abababbbbaabbaabbabb : Panel := {r5abababbbbaabbaabbab with yl := r5abababbbbaabbaabbab.yl.mid r5abababbbbaabbaabbab.yr}
noncomputable def hg5abababbbbaabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabbabb : SqPack.T5.Geo12.S46dc16b0409e9325.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46dc16b0409e9325.valid
theorem cents5abababbbbaabbaabbabb : SqPack.T5.Geo12.S46dc16b0409e9325.fees.pass 5 14 (select hg5abababbbbaabbaabbabb hw) (select vg5abababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g5abababbbbaabbaabbabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabbabb hg5abababbbbaabbaabbabb vg5abababbbbaabbaabbabb cents5abababbbbaabbaabbabb
theorem g5abababbbbaabbaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabbab := cutY (region := r5abababbbbaabbaabbab) g5abababbbbaabbaabbaba g5abababbbbaabbaabbabb
theorem g5abababbbbaabbaabba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabba := cutY (region := r5abababbbbaabbaabba) g5abababbbbaabbaabbaa g5abababbbbaabbaabbab
noncomputable def r5abababbbbaabbaabbb : Panel := {r5abababbbbaabbaabb with yl := r5abababbbbaabbaabb.yl.mid r5abababbbbaabbaabb.yr}
noncomputable def hg5abababbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaabbb : SqPack.T5.Geo12.S8794f66512a6436a.fees.valid (55/524288) (7/65536) r5abababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8794f66512a6436a.valid
theorem cents5abababbbbaabbaabbb : SqPack.T5.Geo12.S8794f66512a6436a.fees.pass 5 14 (select hg5abababbbbaabbaabbb hw) (select vg5abababbbbaabbaabbb vw) = true := by decide +kernel
theorem g5abababbbbaabbaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaabbb hg5abababbbbaabbaabbb vg5abababbbbaabbaabbb cents5abababbbbaabbaabbb
theorem g5abababbbbaabbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaabb := cutY (region := r5abababbbbaabbaabb) g5abababbbbaabbaabba g5abababbbbaabbaabbb
theorem g5abababbbbaabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaab := cutX (region := r5abababbbbaabbaab) g5abababbbbaabbaaba g5abababbbbaabbaabb
theorem g5abababbbbaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaa := cutY (region := r5abababbbbaabbaa) g5abababbbbaabbaaa g5abababbbbaabbaab
noncomputable def r5abababbbbaabbab : Panel := {r5abababbbbaabba with xl := r5abababbbbaabba.xl.mid r5abababbbbaabba.xr}
noncomputable def r5abababbbbaabbaba : Panel := {r5abababbbbaabbab with yr := r5abababbbbaabbab.yl.mid r5abababbbbaabbab.yr}
noncomputable def hg5abababbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbaba : SqPack.T5.Geo12.Se75c798d7b028386.fees.valid (55/524288) (7/65536) r5abababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75c798d7b028386.valid
theorem cents5abababbbbaabbaba : SqPack.T5.Geo12.Se75c798d7b028386.fees.pass 5 14 (select hg5abababbbbaabbaba hw) (select vg5abababbbbaabbaba vw) = true := by decide +kernel
theorem g5abababbbbaabbaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbaba hg5abababbbbaabbaba vg5abababbbbaabbaba cents5abababbbbaabbaba
noncomputable def r5abababbbbaabbabb : Panel := {r5abababbbbaabbab with yl := r5abababbbbaabbab.yl.mid r5abababbbbaabbab.yr}
noncomputable def r5abababbbbaabbabba : Panel := {r5abababbbbaabbabb with xr := r5abababbbbaabbabb.xl.mid r5abababbbbaabbabb.xr}
noncomputable def r5abababbbbaabbabbaa : Panel := {r5abababbbbaabbabba with yr := r5abababbbbaabbabba.yl.mid r5abababbbbaabbabba.yr}
noncomputable def r5abababbbbaabbabbaaa : Panel := {r5abababbbbaabbabbaa with yr := r5abababbbbaabbabbaa.yl.mid r5abababbbbaabbabbaa.yr}
noncomputable def hg5abababbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbaaa : SqPack.T5.Geo12.Sc4aec215e527d77f.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4aec215e527d77f.valid
theorem cents5abababbbbaabbabbaaa : SqPack.T5.Geo12.Sc4aec215e527d77f.fees.pass 5 14 (select hg5abababbbbaabbabbaaa hw) (select vg5abababbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abababbbbaabbabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbaaa hg5abababbbbaabbabbaaa vg5abababbbbaabbabbaaa cents5abababbbbaabbabbaaa
noncomputable def r5abababbbbaabbabbaab : Panel := {r5abababbbbaabbabbaa with yl := r5abababbbbaabbabbaa.yl.mid r5abababbbbaabbabbaa.yr}
noncomputable def r5abababbbbaabbabbaaba : Panel := {r5abababbbbaabbabbaab with yr := r5abababbbbaabbabbaab.yl.mid r5abababbbbaabbabbaab.yr}
noncomputable def hg5abababbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbaaba : SqPack.T5.Geo12.S6892378d7a718f75.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6892378d7a718f75.valid
theorem cents5abababbbbaabbabbaaba : SqPack.T5.Geo12.S6892378d7a718f75.fees.pass 5 14 (select hg5abababbbbaabbabbaaba hw) (select vg5abababbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abababbbbaabbabbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbaaba hg5abababbbbaabbabbaaba vg5abababbbbaabbabbaaba cents5abababbbbaabbabbaaba
noncomputable def r5abababbbbaabbabbaabb : Panel := {r5abababbbbaabbabbaab with yl := r5abababbbbaabbabbaab.yl.mid r5abababbbbaabbabbaab.yr}
noncomputable def r5abababbbbaabbabbaabba : Panel := {r5abababbbbaabbabbaabb with yr := r5abababbbbaabbabbaabb.yl.mid r5abababbbbaabbabbaabb.yr}
noncomputable def r5abababbbbaabbabbaabbaa : Panel := {r5abababbbbaabbabbaabba with xr := r5abababbbbaabbabbaabba.xl.mid r5abababbbbaabbabbaabba.xr}
noncomputable def r5abababbbbaabbabbaabbaaa : Panel := {r5abababbbbaabbabbaabbaa with yr := r5abababbbbaabbabbaabbaa.yl.mid r5abababbbbaabbabbaabbaa.yr}
noncomputable def hg5abababbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbaabbaaa : SqPack.T5.Geo12.S9d685133578e9b54.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d685133578e9b54.valid
theorem cents5abababbbbaabbabbaabbaaa : SqPack.T5.Geo12.S9d685133578e9b54.fees.pass 5 14 (select hg5abababbbbaabbabbaabbaaa hw) (select vg5abababbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abababbbbaabbabbaabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbaabbaaa hg5abababbbbaabbabbaabbaaa vg5abababbbbaabbabbaabbaaa cents5abababbbbaabbabbaabbaaa
noncomputable def r5abababbbbaabbabbaabbaab : Panel := {r5abababbbbaabbabbaabbaa with yl := r5abababbbbaabbabbaabbaa.yl.mid r5abababbbbaabbabbaabbaa.yr}
noncomputable def hg5abababbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbaabbaab : SqPack.T5.Geo12.Sd6f898e268bd8022.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f898e268bd8022.valid
theorem cents5abababbbbaabbabbaabbaab : SqPack.T5.Geo12.Sd6f898e268bd8022.fees.pass 5 14 (select hg5abababbbbaabbabbaabbaab hw) (select vg5abababbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abababbbbaabbabbaabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbaabbaab hg5abababbbbaabbabbaabbaab vg5abababbbbaabbabbaabbaab cents5abababbbbaabbabbaabbaab
theorem g5abababbbbaabbabbaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaabbaa := cutY (region := r5abababbbbaabbabbaabbaa) g5abababbbbaabbabbaabbaaa g5abababbbbaabbabbaabbaab
noncomputable def r5abababbbbaabbabbaabbab : Panel := {r5abababbbbaabbabbaabba with xl := r5abababbbbaabbabbaabba.xl.mid r5abababbbbaabbabbaabba.xr}
noncomputable def hg5abababbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbaabbab : SqPack.T5.Geo12.S38195542afcdc037.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38195542afcdc037.valid
theorem cents5abababbbbaabbabbaabbab : SqPack.T5.Geo12.S38195542afcdc037.fees.pass 5 14 (select hg5abababbbbaabbabbaabbab hw) (select vg5abababbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5abababbbbaabbabbaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbaabbab hg5abababbbbaabbabbaabbab vg5abababbbbaabbabbaabbab cents5abababbbbaabbabbaabbab
theorem g5abababbbbaabbabbaabba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaabba := cutX (region := r5abababbbbaabbabbaabba) g5abababbbbaabbabbaabbaa g5abababbbbaabbabbaabbab
noncomputable def r5abababbbbaabbabbaabbb : Panel := {r5abababbbbaabbabbaabb with yl := r5abababbbbaabbabbaabb.yl.mid r5abababbbbaabbabbaabb.yr}
noncomputable def r5abababbbbaabbabbaabbba : Panel := {r5abababbbbaabbabbaabbb with yr := r5abababbbbaabbabbaabbb.yl.mid r5abababbbbaabbabbaabbb.yr}
noncomputable def r5abababbbbaabbabbaabbbaa : Panel := {r5abababbbbaabbabbaabbba with xr := r5abababbbbaabbabbaabbba.xl.mid r5abababbbbaabbabbaabbba.xr}
noncomputable def hg5abababbbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbaabbbaa : SqPack.T5.Geo12.S57a37d941afb780a.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a37d941afb780a.valid
theorem cents5abababbbbaabbabbaabbbaa : SqPack.T5.Geo12.S57a37d941afb780a.fees.pass 5 14 (select hg5abababbbbaabbabbaabbbaa hw) (select vg5abababbbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abababbbbaabbabbaabbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbaabbbaa hg5abababbbbaabbabbaabbbaa vg5abababbbbaabbabbaabbbaa cents5abababbbbaabbabbaabbbaa
noncomputable def r5abababbbbaabbabbaabbbab : Panel := {r5abababbbbaabbabbaabbba with xl := r5abababbbbaabbabbaabbba.xl.mid r5abababbbbaabbabbaabbba.xr}
noncomputable def hg5abababbbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbaabbbab : SqPack.T5.Geo12.S81aa5716b5230d9c.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81aa5716b5230d9c.valid
theorem cents5abababbbbaabbabbaabbbab : SqPack.T5.Geo12.S81aa5716b5230d9c.fees.pass 5 14 (select hg5abababbbbaabbabbaabbbab hw) (select vg5abababbbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abababbbbaabbabbaabbbab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbaabbbab hg5abababbbbaabbabbaabbbab vg5abababbbbaabbabbaabbbab cents5abababbbbaabbabbaabbbab
theorem g5abababbbbaabbabbaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaabbba := cutX (region := r5abababbbbaabbabbaabbba) g5abababbbbaabbabbaabbbaa g5abababbbbaabbabbaabbbab
noncomputable def r5abababbbbaabbabbaabbbb : Panel := {r5abababbbbaabbabbaabbb with yl := r5abababbbbaabbabbaabbb.yl.mid r5abababbbbaabbabbaabbb.yr}
noncomputable def hg5abababbbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbaabbbb : SqPack.T5.Geo12.Sd01d4feab45efb3c.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01d4feab45efb3c.valid
theorem cents5abababbbbaabbabbaabbbb : SqPack.T5.Geo12.Sd01d4feab45efb3c.fees.pass 5 14 (select hg5abababbbbaabbabbaabbbb hw) (select vg5abababbbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abababbbbaabbabbaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbaabbbb hg5abababbbbaabbabbaabbbb vg5abababbbbaabbabbaabbbb cents5abababbbbaabbabbaabbbb
theorem g5abababbbbaabbabbaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaabbb := cutY (region := r5abababbbbaabbabbaabbb) g5abababbbbaabbabbaabbba g5abababbbbaabbabbaabbbb
theorem g5abababbbbaabbabbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaabb := cutY (region := r5abababbbbaabbabbaabb) g5abababbbbaabbabbaabba g5abababbbbaabbabbaabbb
theorem g5abababbbbaabbabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaab := cutY (region := r5abababbbbaabbabbaab) g5abababbbbaabbabbaaba g5abababbbbaabbabbaabb
theorem g5abababbbbaabbabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbaa := cutY (region := r5abababbbbaabbabbaa) g5abababbbbaabbabbaaa g5abababbbbaabbabbaab
noncomputable def r5abababbbbaabbabbab : Panel := {r5abababbbbaabbabba with yl := r5abababbbbaabbabba.yl.mid r5abababbbbaabbabba.yr}
noncomputable def hg5abababbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbab : SqPack.T5.Geo12.S83f16cb9944fd410.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f16cb9944fd410.valid
theorem cents5abababbbbaabbabbab : SqPack.T5.Geo12.S83f16cb9944fd410.fees.pass 5 14 (select hg5abababbbbaabbabbab hw) (select vg5abababbbbaabbabbab vw) = true := by decide +kernel
theorem g5abababbbbaabbabbab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbab hg5abababbbbaabbabbab vg5abababbbbaabbabbab cents5abababbbbaabbabbab
theorem g5abababbbbaabbabba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabba := cutY (region := r5abababbbbaabbabba) g5abababbbbaabbabbaa g5abababbbbaabbabbab
noncomputable def r5abababbbbaabbabbb : Panel := {r5abababbbbaabbabb with xl := r5abababbbbaabbabb.xl.mid r5abababbbbaabbabb.xr}
noncomputable def r5abababbbbaabbabbba : Panel := {r5abababbbbaabbabbb with yr := r5abababbbbaabbabbb.yl.mid r5abababbbbaabbabbb.yr}
noncomputable def hg5abababbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbba : SqPack.T5.Geo12.S04917add1e1625b1.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04917add1e1625b1.valid
theorem cents5abababbbbaabbabbba : SqPack.T5.Geo12.S04917add1e1625b1.fees.pass 5 14 (select hg5abababbbbaabbabbba hw) (select vg5abababbbbaabbabbba vw) = true := by decide +kernel
theorem g5abababbbbaabbabbba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbba hg5abababbbbaabbabbba vg5abababbbbaabbabbba cents5abababbbbaabbabbba
noncomputable def r5abababbbbaabbabbbb : Panel := {r5abababbbbaabbabbb with yl := r5abababbbbaabbabbb.yl.mid r5abababbbbaabbabbb.yr}
noncomputable def r5abababbbbaabbabbbba : Panel := {r5abababbbbaabbabbbb with xr := r5abababbbbaabbabbbb.xl.mid r5abababbbbaabbabbbb.xr}
noncomputable def hg5abababbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbbba : SqPack.T5.Geo12.Sf31ad4a903b620e1.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31ad4a903b620e1.valid
theorem cents5abababbbbaabbabbbba : SqPack.T5.Geo12.Sf31ad4a903b620e1.fees.pass 5 14 (select hg5abababbbbaabbabbbba hw) (select vg5abababbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abababbbbaabbabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbbba hg5abababbbbaabbabbbba vg5abababbbbaabbabbbba cents5abababbbbaabbabbbba
noncomputable def r5abababbbbaabbabbbbb : Panel := {r5abababbbbaabbabbbb with xl := r5abababbbbaabbabbbb.xl.mid r5abababbbbaabbabbbb.xr}
noncomputable def r5abababbbbaabbabbbbba : Panel := {r5abababbbbaabbabbbbb with yr := r5abababbbbaabbabbbbb.yl.mid r5abababbbbaabbabbbbb.yr}
noncomputable def r5abababbbbaabbabbbbbaa : Panel := {r5abababbbbaabbabbbbba with yr := r5abababbbbaabbabbbbba.yl.mid r5abababbbbaabbabbbbba.yr}
noncomputable def r5abababbbbaabbabbbbbaaa : Panel := {r5abababbbbaabbabbbbbaa with yr := r5abababbbbaabbabbbbbaa.yl.mid r5abababbbbaabbabbbbbaa.yr}
noncomputable def hg5abababbbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbbbbaaa : SqPack.T5.Geo12.Sdf66263d0e29ad43.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf66263d0e29ad43.valid
theorem cents5abababbbbaabbabbbbbaaa : SqPack.T5.Geo12.Sdf66263d0e29ad43.fees.pass 5 14 (select hg5abababbbbaabbabbbbbaaa hw) (select vg5abababbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abababbbbaabbabbbbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbbbbaaa hg5abababbbbaabbabbbbbaaa vg5abababbbbaabbabbbbbaaa cents5abababbbbaabbabbbbbaaa
noncomputable def r5abababbbbaabbabbbbbaab : Panel := {r5abababbbbaabbabbbbbaa with yl := r5abababbbbaabbabbbbbaa.yl.mid r5abababbbbaabbabbbbbaa.yr}
noncomputable def hg5abababbbbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbbbbaab : SqPack.T5.Geo12.Sea4351d6eb62985b.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4351d6eb62985b.valid
theorem cents5abababbbbaabbabbbbbaab : SqPack.T5.Geo12.Sea4351d6eb62985b.fees.pass 5 14 (select hg5abababbbbaabbabbbbbaab hw) (select vg5abababbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abababbbbaabbabbbbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbbbbaab hg5abababbbbaabbabbbbbaab vg5abababbbbaabbabbbbbaab cents5abababbbbaabbabbbbbaab
theorem g5abababbbbaabbabbbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbbbbaa := cutY (region := r5abababbbbaabbabbbbbaa) g5abababbbbaabbabbbbbaaa g5abababbbbaabbabbbbbaab
noncomputable def r5abababbbbaabbabbbbbab : Panel := {r5abababbbbaabbabbbbba with yl := r5abababbbbaabbabbbbba.yl.mid r5abababbbbaabbabbbbba.yr}
noncomputable def hg5abababbbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbbbbab : SqPack.T5.Geo12.S99811a68eb0239e0.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99811a68eb0239e0.valid
theorem cents5abababbbbaabbabbbbbab : SqPack.T5.Geo12.S99811a68eb0239e0.fees.pass 5 14 (select hg5abababbbbaabbabbbbbab hw) (select vg5abababbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abababbbbaabbabbbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbbbbab hg5abababbbbaabbabbbbbab vg5abababbbbaabbabbbbbab cents5abababbbbaabbabbbbbab
theorem g5abababbbbaabbabbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbbbba := cutY (region := r5abababbbbaabbabbbbba) g5abababbbbaabbabbbbbaa g5abababbbbaabbabbbbbab
noncomputable def r5abababbbbaabbabbbbbb : Panel := {r5abababbbbaabbabbbbb with yl := r5abababbbbaabbabbbbb.yl.mid r5abababbbbaabbabbbbb.yr}
noncomputable def hg5abababbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbabbbbbb : SqPack.T5.Geo12.S0d062f9a5898c269.fees.valid (55/524288) (7/65536) r5abababbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d062f9a5898c269.valid
theorem cents5abababbbbaabbabbbbbb : SqPack.T5.Geo12.S0d062f9a5898c269.fees.pass 5 14 (select hg5abababbbbaabbabbbbbb hw) (select vg5abababbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abababbbbaabbabbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbabbbbbb hg5abababbbbaabbabbbbbb vg5abababbbbaabbabbbbbb cents5abababbbbaabbabbbbbb
theorem g5abababbbbaabbabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbbbb := cutY (region := r5abababbbbaabbabbbbb) g5abababbbbaabbabbbbba g5abababbbbaabbabbbbbb
theorem g5abababbbbaabbabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbbb := cutX (region := r5abababbbbaabbabbbb) g5abababbbbaabbabbbba g5abababbbbaabbabbbbb
theorem g5abababbbbaabbabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabbb := cutY (region := r5abababbbbaabbabbb) g5abababbbbaabbabbba g5abababbbbaabbabbbb
theorem g5abababbbbaabbabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbabb := cutX (region := r5abababbbbaabbabb) g5abababbbbaabbabba g5abababbbbaabbabbb
theorem g5abababbbbaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbab := cutY (region := r5abababbbbaabbab) g5abababbbbaabbaba g5abababbbbaabbabb
theorem g5abababbbbaabba : At table 5 14 (55/524288) (7/65536) r5abababbbbaabba := cutX (region := r5abababbbbaabba) g5abababbbbaabbaa g5abababbbbaabbab
noncomputable def r5abababbbbaabbb : Panel := {r5abababbbbaabb with yl := r5abababbbbaabb.yl.mid r5abababbbbaabb.yr}
noncomputable def hg5abababbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabbb : SqPack.T5.Geo12.S12bd9ec4915902ee.fees.valid (55/524288) (7/65536) r5abababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bd9ec4915902ee.valid
theorem cents5abababbbbaabbb : SqPack.T5.Geo12.S12bd9ec4915902ee.fees.pass 5 14 (select hg5abababbbbaabbb hw) (select vg5abababbbbaabbb vw) = true := by decide +kernel
theorem g5abababbbbaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabbb hg5abababbbbaabbb vg5abababbbbaabbb cents5abababbbbaabbb
theorem g5abababbbbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbaabb := cutY (region := r5abababbbbaabb) g5abababbbbaabba g5abababbbbaabbb
theorem g5abababbbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaab := cutX (region := r5abababbbbaab) g5abababbbbaaba g5abababbbbaabb
#print axioms g5abababbbbaab
end SqPack.T5.Cell20.Alt5N14B0
