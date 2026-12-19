import SqPack.T5.Geo12.P05436
import SqPack.T5.Geo12.P05437
import SqPack.T5.Geo12.P05438
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbabaaaab : Panel := {r5abbbabaaaa with xl := r5abbbabaaaa.xl.mid r5abbbabaaaa.xr}
noncomputable def r5abbbabaaaaba : Panel := {r5abbbabaaaab with yr := r5abbbabaaaab.yl.mid r5abbbabaaaab.yr}
noncomputable def hg5abbbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaba : SqPack.T5.Geo12.S00289fda23dbbd12.fees.valid (13/65536) (7/32768) r5abbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00289fda23dbbd12.valid
theorem cents5abbbabaaaaba : SqPack.T5.Geo12.S00289fda23dbbd12.fees.pass 5 14 (select hg5abbbabaaaaba hw) (select vg5abbbabaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaba hg5abbbabaaaaba vg5abbbabaaaaba cents5abbbabaaaaba
noncomputable def r5abbbabaaaabb : Panel := {r5abbbabaaaab with yl := r5abbbabaaaab.yl.mid r5abbbabaaaab.yr}
noncomputable def r5abbbabaaaabba : Panel := {r5abbbabaaaabb with xr := r5abbbabaaaabb.xl.mid r5abbbabaaaabb.xr}
noncomputable def r5abbbabaaaabbaa : Panel := {r5abbbabaaaabba with yr := r5abbbabaaaabba.yl.mid r5abbbabaaaabba.yr}
noncomputable def hg5abbbabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaa : SqPack.T5.Geo12.S4f4d5639e71d2609.fees.valid (13/65536) (7/32768) r5abbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4d5639e71d2609.valid
theorem cents5abbbabaaaabbaa : SqPack.T5.Geo12.S4f4d5639e71d2609.fees.pass 5 14 (select hg5abbbabaaaabbaa hw) (select vg5abbbabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaa hg5abbbabaaaabbaa vg5abbbabaaaabbaa cents5abbbabaaaabbaa
noncomputable def r5abbbabaaaabbab : Panel := {r5abbbabaaaabba with yl := r5abbbabaaaabba.yl.mid r5abbbabaaaabba.yr}
noncomputable def r5abbbabaaaabbaba : Panel := {r5abbbabaaaabbab with yr := r5abbbabaaaabbab.yl.mid r5abbbabaaaabbab.yr}
noncomputable def hg5abbbabaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaba : SqPack.T5.Geo12.Sc796f8271a50b1bc.fees.valid (13/65536) (7/32768) r5abbbabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc796f8271a50b1bc.valid
theorem cents5abbbabaaaabbaba : SqPack.T5.Geo12.Sc796f8271a50b1bc.fees.pass 5 14 (select hg5abbbabaaaabbaba hw) (select vg5abbbabaaaabbaba vw) = true := by decide +kernel
theorem g5abbbabaaaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaba hg5abbbabaaaabbaba vg5abbbabaaaabbaba cents5abbbabaaaabbaba
noncomputable def r5abbbabaaaabbabb : Panel := {r5abbbabaaaabbab with yl := r5abbbabaaaabbab.yl.mid r5abbbabaaaabbab.yr}
noncomputable def r5abbbabaaaabbabba : Panel := {r5abbbabaaaabbabb with yr := r5abbbabaaaabbabb.yl.mid r5abbbabaaaabbabb.yr}
noncomputable def r5abbbabaaaabbabbaa : Panel := {r5abbbabaaaabbabba with yr := r5abbbabaaaabbabba.yl.mid r5abbbabaaaabbabba.yr}
noncomputable def hg5abbbabaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbaa : SqPack.T5.Geo12.Sac5fc9b206b394b0.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5fc9b206b394b0.valid
theorem cents5abbbabaaaabbabbaa : SqPack.T5.Geo12.Sac5fc9b206b394b0.fees.pass 5 14 (select hg5abbbabaaaabbabbaa hw) (select vg5abbbabaaaabbabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbaa hg5abbbabaaaabbabbaa vg5abbbabaaaabbabbaa cents5abbbabaaaabbabbaa
noncomputable def r5abbbabaaaabbabbab : Panel := {r5abbbabaaaabbabba with yl := r5abbbabaaaabbabba.yl.mid r5abbbabaaaabbabba.yr}
noncomputable def r5abbbabaaaabbabbaba : Panel := {r5abbbabaaaabbabbab with xr := r5abbbabaaaabbabbab.xl.mid r5abbbabaaaabbabbab.xr}
noncomputable def r5abbbabaaaabbabbabaa : Panel := {r5abbbabaaaabbabbaba with xr := r5abbbabaaaabbabbaba.xl.mid r5abbbabaaaabbabbaba.xr}
noncomputable def hg5abbbabaaaabbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbabaa : SqPack.T5.Geo12.Sc1c2892b42d85dbc.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c2892b42d85dbc.valid
theorem cents5abbbabaaaabbabbabaa : SqPack.T5.Geo12.Sc1c2892b42d85dbc.fees.pass 5 14 (select hg5abbbabaaaabbabbabaa hw) (select vg5abbbabaaaabbabbabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbabaa hg5abbbabaaaabbabbabaa vg5abbbabaaaabbabbabaa cents5abbbabaaaabbabbabaa
noncomputable def r5abbbabaaaabbabbabab : Panel := {r5abbbabaaaabbabbaba with xl := r5abbbabaaaabbabbaba.xl.mid r5abbbabaaaabbabbaba.xr}
noncomputable def r5abbbabaaaabbabbababa : Panel := {r5abbbabaaaabbabbabab with yr := r5abbbabaaaabbabbabab.yl.mid r5abbbabaaaabbabbabab.yr}
noncomputable def hg5abbbabaaaabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbababa : SqPack.T5.Geo12.Sa3099e545a432195.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3099e545a432195.valid
theorem cents5abbbabaaaabbabbababa : SqPack.T5.Geo12.Sa3099e545a432195.fees.pass 5 14 (select hg5abbbabaaaabbabbababa hw) (select vg5abbbabaaaabbabbababa vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbababa hg5abbbabaaaabbabbababa vg5abbbabaaaabbabbababa cents5abbbabaaaabbabbababa
noncomputable def r5abbbabaaaabbabbababb : Panel := {r5abbbabaaaabbabbabab with yl := r5abbbabaaaabbabbabab.yl.mid r5abbbabaaaabbabbabab.yr}
noncomputable def hg5abbbabaaaabbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbababb : SqPack.T5.Geo12.Sfb0d374ce7bee513.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0d374ce7bee513.valid
theorem cents5abbbabaaaabbabbababb : SqPack.T5.Geo12.Sfb0d374ce7bee513.fees.pass 5 14 (select hg5abbbabaaaabbabbababb hw) (select vg5abbbabaaaabbabbababb vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbababb hg5abbbabaaaabbabbababb vg5abbbabaaaabbabbababb cents5abbbabaaaabbabbababb
theorem g5abbbabaaaabbabbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbabab := cutY (region := r5abbbabaaaabbabbabab) g5abbbabaaaabbabbababa g5abbbabaaaabbabbababb
theorem g5abbbabaaaabbabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbaba := cutX (region := r5abbbabaaaabbabbaba) g5abbbabaaaabbabbabaa g5abbbabaaaabbabbabab
noncomputable def r5abbbabaaaabbabbabb : Panel := {r5abbbabaaaabbabbab with xl := r5abbbabaaaabbabbab.xl.mid r5abbbabaaaabbabbab.xr}
noncomputable def r5abbbabaaaabbabbabba : Panel := {r5abbbabaaaabbabbabb with yr := r5abbbabaaaabbabbabb.yl.mid r5abbbabaaaabbabbabb.yr}
noncomputable def hg5abbbabaaaabbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbabba : SqPack.T5.Geo12.S138b152588927e47.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138b152588927e47.valid
theorem cents5abbbabaaaabbabbabba : SqPack.T5.Geo12.S138b152588927e47.fees.pass 5 14 (select hg5abbbabaaaabbabbabba hw) (select vg5abbbabaaaabbabbabba vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbabba hg5abbbabaaaabbabbabba vg5abbbabaaaabbabbabba cents5abbbabaaaabbabbabba
noncomputable def r5abbbabaaaabbabbabbb : Panel := {r5abbbabaaaabbabbabb with yl := r5abbbabaaaabbabbabb.yl.mid r5abbbabaaaabbabbabb.yr}
noncomputable def r5abbbabaaaabbabbabbba : Panel := {r5abbbabaaaabbabbabbb with yr := r5abbbabaaaabbabbabbb.yl.mid r5abbbabaaaabbabbabbb.yr}
noncomputable def hg5abbbabaaaabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbabbba : SqPack.T5.Geo12.S29c71dc1262c266e.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c71dc1262c266e.valid
theorem cents5abbbabaaaabbabbabbba : SqPack.T5.Geo12.S29c71dc1262c266e.fees.pass 5 14 (select hg5abbbabaaaabbabbabbba hw) (select vg5abbbabaaaabbabbabbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbabbba hg5abbbabaaaabbabbabbba vg5abbbabaaaabbabbabbba cents5abbbabaaaabbabbabbba
noncomputable def r5abbbabaaaabbabbabbbb : Panel := {r5abbbabaaaabbabbabbb with yl := r5abbbabaaaabbabbabbb.yl.mid r5abbbabaaaabbabbabbb.yr}
noncomputable def r5abbbabaaaabbabbabbbba : Panel := {r5abbbabaaaabbabbabbbb with xr := r5abbbabaaaabbabbabbbb.xl.mid r5abbbabaaaabbabbabbbb.xr}
noncomputable def hg5abbbabaaaabbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbabbbba : SqPack.T5.Geo12.S04546831ce341d72.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04546831ce341d72.valid
theorem cents5abbbabaaaabbabbabbbba : SqPack.T5.Geo12.S04546831ce341d72.fees.pass 5 14 (select hg5abbbabaaaabbabbabbbba hw) (select vg5abbbabaaaabbabbabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbabbbba hg5abbbabaaaabbabbabbbba vg5abbbabaaaabbabbabbbba cents5abbbabaaaabbabbabbbba
noncomputable def r5abbbabaaaabbabbabbbbb : Panel := {r5abbbabaaaabbabbabbbb with xl := r5abbbabaaaabbabbabbbb.xl.mid r5abbbabaaaabbabbabbbb.xr}
noncomputable def hg5abbbabaaaabbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbabbbbb : SqPack.T5.Geo12.S7c827ba5cfb68eb6.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c827ba5cfb68eb6.valid
theorem cents5abbbabaaaabbabbabbbbb : SqPack.T5.Geo12.S7c827ba5cfb68eb6.fees.pass 5 14 (select hg5abbbabaaaabbabbabbbbb hw) (select vg5abbbabaaaabbabbabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbabbbbb hg5abbbabaaaabbabbabbbbb vg5abbbabaaaabbabbabbbbb cents5abbbabaaaabbabbabbbbb
theorem g5abbbabaaaabbabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbabbbb := cutX (region := r5abbbabaaaabbabbabbbb) g5abbbabaaaabbabbabbbba g5abbbabaaaabbabbabbbbb
theorem g5abbbabaaaabbabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbabbb := cutY (region := r5abbbabaaaabbabbabbb) g5abbbabaaaabbabbabbba g5abbbabaaaabbabbabbbb
theorem g5abbbabaaaabbabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbabb := cutY (region := r5abbbabaaaabbabbabb) g5abbbabaaaabbabbabba g5abbbabaaaabbabbabbb
theorem g5abbbabaaaabbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbab := cutX (region := r5abbbabaaaabbabbab) g5abbbabaaaabbabbaba g5abbbabaaaabbabbabb
theorem g5abbbabaaaabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabba := cutY (region := r5abbbabaaaabbabba) g5abbbabaaaabbabbaa g5abbbabaaaabbabbab
noncomputable def r5abbbabaaaabbabbb : Panel := {r5abbbabaaaabbabb with yl := r5abbbabaaaabbabb.yl.mid r5abbbabaaaabbabb.yr}
noncomputable def r5abbbabaaaabbabbba : Panel := {r5abbbabaaaabbabbb with xr := r5abbbabaaaabbabbb.xl.mid r5abbbabaaaabbabbb.xr}
noncomputable def hg5abbbabaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbba : SqPack.T5.Geo12.Sbc66a4b4cda29af0.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc66a4b4cda29af0.valid
theorem cents5abbbabaaaabbabbba : SqPack.T5.Geo12.Sbc66a4b4cda29af0.fees.pass 5 14 (select hg5abbbabaaaabbabbba hw) (select vg5abbbabaaaabbabbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbba hg5abbbabaaaabbabbba vg5abbbabaaaabbabbba cents5abbbabaaaabbabbba
noncomputable def r5abbbabaaaabbabbbb : Panel := {r5abbbabaaaabbabbb with xl := r5abbbabaaaabbabbb.xl.mid r5abbbabaaaabbabbb.xr}
noncomputable def r5abbbabaaaabbabbbba : Panel := {r5abbbabaaaabbabbbb with yr := r5abbbabaaaabbabbbb.yl.mid r5abbbabaaaabbabbbb.yr}
noncomputable def r5abbbabaaaabbabbbbaa : Panel := {r5abbbabaaaabbabbbba with yr := r5abbbabaaaabbabbbba.yl.mid r5abbbabaaaabbabbbba.yr}
noncomputable def r5abbbabaaaabbabbbbaaa : Panel := {r5abbbabaaaabbabbbbaa with yr := r5abbbabaaaabbabbbbaa.yl.mid r5abbbabaaaabbabbbbaa.yr}
noncomputable def r5abbbabaaaabbabbbbaaaa : Panel := {r5abbbabaaaabbabbbbaaa with xr := r5abbbabaaaabbabbbbaaa.xl.mid r5abbbabaaaabbabbbbaaa.xr}
noncomputable def hg5abbbabaaaabbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbbaaaa : SqPack.T5.Geo12.Scb5d95143584bc31.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5d95143584bc31.valid
theorem cents5abbbabaaaabbabbbbaaaa : SqPack.T5.Geo12.Scb5d95143584bc31.fees.pass 5 14 (select hg5abbbabaaaabbabbbbaaaa hw) (select vg5abbbabaaaabbabbbbaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbbaaaa hg5abbbabaaaabbabbbbaaaa vg5abbbabaaaabbabbbbaaaa cents5abbbabaaaabbabbbbaaaa
noncomputable def r5abbbabaaaabbabbbbaaab : Panel := {r5abbbabaaaabbabbbbaaa with xl := r5abbbabaaaabbabbbbaaa.xl.mid r5abbbabaaaabbabbbbaaa.xr}
noncomputable def hg5abbbabaaaabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbbaaab : SqPack.T5.Geo12.Sf6df010e8c5e8151.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6df010e8c5e8151.valid
theorem cents5abbbabaaaabbabbbbaaab : SqPack.T5.Geo12.Sf6df010e8c5e8151.fees.pass 5 14 (select hg5abbbabaaaabbabbbbaaab hw) (select vg5abbbabaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbbaaab hg5abbbabaaaabbabbbbaaab vg5abbbabaaaabbabbbbaaab cents5abbbabaaaabbabbbbaaab
theorem g5abbbabaaaabbabbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbaaa := cutX (region := r5abbbabaaaabbabbbbaaa) g5abbbabaaaabbabbbbaaaa g5abbbabaaaabbabbbbaaab
noncomputable def r5abbbabaaaabbabbbbaab : Panel := {r5abbbabaaaabbabbbbaa with yl := r5abbbabaaaabbabbbbaa.yl.mid r5abbbabaaaabbabbbbaa.yr}
noncomputable def hg5abbbabaaaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbbaab : SqPack.T5.Geo12.Sda52a79801b77308.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda52a79801b77308.valid
theorem cents5abbbabaaaabbabbbbaab : SqPack.T5.Geo12.Sda52a79801b77308.fees.pass 5 14 (select hg5abbbabaaaabbabbbbaab hw) (select vg5abbbabaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbbaab hg5abbbabaaaabbabbbbaab vg5abbbabaaaabbabbbbaab cents5abbbabaaaabbabbbbaab
theorem g5abbbabaaaabbabbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbaa := cutY (region := r5abbbabaaaabbabbbbaa) g5abbbabaaaabbabbbbaaa g5abbbabaaaabbabbbbaab
noncomputable def r5abbbabaaaabbabbbbab : Panel := {r5abbbabaaaabbabbbba with yl := r5abbbabaaaabbabbbba.yl.mid r5abbbabaaaabbabbbba.yr}
noncomputable def hg5abbbabaaaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbbab : SqPack.T5.Geo12.Sae3a9360a4bbb485.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3a9360a4bbb485.valid
theorem cents5abbbabaaaabbabbbbab : SqPack.T5.Geo12.Sae3a9360a4bbb485.fees.pass 5 14 (select hg5abbbabaaaabbabbbbab hw) (select vg5abbbabaaaabbabbbbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbbab hg5abbbabaaaabbabbbbab vg5abbbabaaaabbabbbbab cents5abbbabaaaabbabbbbab
theorem g5abbbabaaaabbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbba := cutY (region := r5abbbabaaaabbabbbba) g5abbbabaaaabbabbbbaa g5abbbabaaaabbabbbbab
noncomputable def r5abbbabaaaabbabbbbb : Panel := {r5abbbabaaaabbabbbb with yl := r5abbbabaaaabbabbbb.yl.mid r5abbbabaaaabbabbbb.yr}
noncomputable def hg5abbbabaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbbb : SqPack.T5.Geo12.S6c8e6b233f024759.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8e6b233f024759.valid
theorem cents5abbbabaaaabbabbbbb : SqPack.T5.Geo12.S6c8e6b233f024759.fees.pass 5 14 (select hg5abbbabaaaabbabbbbb hw) (select vg5abbbabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbbb hg5abbbabaaaabbabbbbb vg5abbbabaaaabbabbbbb cents5abbbabaaaabbabbbbb
theorem g5abbbabaaaabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbb := cutY (region := r5abbbabaaaabbabbbb) g5abbbabaaaabbabbbba g5abbbabaaaabbabbbbb
theorem g5abbbabaaaabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbb := cutX (region := r5abbbabaaaabbabbb) g5abbbabaaaabbabbba g5abbbabaaaabbabbbb
theorem g5abbbabaaaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabb := cutY (region := r5abbbabaaaabbabb) g5abbbabaaaabbabba g5abbbabaaaabbabbb
theorem g5abbbabaaaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbab := cutY (region := r5abbbabaaaabbab) g5abbbabaaaabbaba g5abbbabaaaabbabb
theorem g5abbbabaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabba := cutY (region := r5abbbabaaaabba) g5abbbabaaaabbaa g5abbbabaaaabbab
noncomputable def r5abbbabaaaabbb : Panel := {r5abbbabaaaabb with xl := r5abbbabaaaabb.xl.mid r5abbbabaaaabb.xr}
noncomputable def r5abbbabaaaabbba : Panel := {r5abbbabaaaabbb with yr := r5abbbabaaaabbb.yl.mid r5abbbabaaaabbb.yr}
noncomputable def hg5abbbabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbba : SqPack.T5.Geo12.Saccc0052a1a892d0.fees.valid (13/65536) (7/32768) r5abbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccc0052a1a892d0.valid
theorem cents5abbbabaaaabbba : SqPack.T5.Geo12.Saccc0052a1a892d0.fees.pass 5 14 (select hg5abbbabaaaabbba hw) (select vg5abbbabaaaabbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbba hg5abbbabaaaabbba vg5abbbabaaaabbba cents5abbbabaaaabbba
noncomputable def r5abbbabaaaabbbb : Panel := {r5abbbabaaaabbb with yl := r5abbbabaaaabbb.yl.mid r5abbbabaaaabbb.yr}
noncomputable def r5abbbabaaaabbbba : Panel := {r5abbbabaaaabbbb with yr := r5abbbabaaaabbbb.yl.mid r5abbbabaaaabbbb.yr}
noncomputable def hg5abbbabaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbba : SqPack.T5.Geo12.S81fd8d2bc9f12ee6.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fd8d2bc9f12ee6.valid
theorem cents5abbbabaaaabbbba : SqPack.T5.Geo12.S81fd8d2bc9f12ee6.fees.pass 5 14 (select hg5abbbabaaaabbbba hw) (select vg5abbbabaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbba hg5abbbabaaaabbbba vg5abbbabaaaabbbba cents5abbbabaaaabbbba
noncomputable def r5abbbabaaaabbbbb : Panel := {r5abbbabaaaabbbb with yl := r5abbbabaaaabbbb.yl.mid r5abbbabaaaabbbb.yr}
noncomputable def r5abbbabaaaabbbbba : Panel := {r5abbbabaaaabbbbb with yr := r5abbbabaaaabbbbb.yl.mid r5abbbabaaaabbbbb.yr}
noncomputable def hg5abbbabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbba : SqPack.T5.Geo12.Sb912b78149687bb2.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb912b78149687bb2.valid
theorem cents5abbbabaaaabbbbba : SqPack.T5.Geo12.Sb912b78149687bb2.fees.pass 5 14 (select hg5abbbabaaaabbbbba hw) (select vg5abbbabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbba hg5abbbabaaaabbbbba vg5abbbabaaaabbbbba cents5abbbabaaaabbbbba
noncomputable def r5abbbabaaaabbbbbb : Panel := {r5abbbabaaaabbbbb with yl := r5abbbabaaaabbbbb.yl.mid r5abbbabaaaabbbbb.yr}
noncomputable def r5abbbabaaaabbbbbba : Panel := {r5abbbabaaaabbbbbb with yr := r5abbbabaaaabbbbbb.yl.mid r5abbbabaaaabbbbbb.yr}
noncomputable def r5abbbabaaaabbbbbbaa : Panel := {r5abbbabaaaabbbbbba with xr := r5abbbabaaaabbbbbba.xl.mid r5abbbabaaaabbbbbba.xr}
noncomputable def r5abbbabaaaabbbbbbaaa : Panel := {r5abbbabaaaabbbbbbaa with xr := r5abbbabaaaabbbbbbaa.xl.mid r5abbbabaaaabbbbbbaa.xr}
noncomputable def r5abbbabaaaabbbbbbaaaa : Panel := {r5abbbabaaaabbbbbbaaa with yr := r5abbbabaaaabbbbbbaaa.yl.mid r5abbbabaaaabbbbbbaaa.yr}
noncomputable def hg5abbbabaaaabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbaaaa : SqPack.T5.Geo12.Sbe00e15a3fefeb96.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe00e15a3fefeb96.valid
theorem cents5abbbabaaaabbbbbbaaaa : SqPack.T5.Geo12.Sbe00e15a3fefeb96.fees.pass 5 14 (select hg5abbbabaaaabbbbbbaaaa hw) (select vg5abbbabaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbaaaa hg5abbbabaaaabbbbbbaaaa vg5abbbabaaaabbbbbbaaaa cents5abbbabaaaabbbbbbaaaa
noncomputable def r5abbbabaaaabbbbbbaaab : Panel := {r5abbbabaaaabbbbbbaaa with yl := r5abbbabaaaabbbbbbaaa.yl.mid r5abbbabaaaabbbbbbaaa.yr}
noncomputable def r5abbbabaaaabbbbbbaaaba : Panel := {r5abbbabaaaabbbbbbaaab with yr := r5abbbabaaaabbbbbbaaab.yl.mid r5abbbabaaaabbbbbbaaab.yr}
noncomputable def r5abbbabaaaabbbbbbaaabaa : Panel := {r5abbbabaaaabbbbbbaaaba with yr := r5abbbabaaaabbbbbbaaaba.yl.mid r5abbbabaaaabbbbbbaaaba.yr}
noncomputable def hg5abbbabaaaabbbbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbaaabaa : SqPack.T5.Geo12.S69999134204487f4.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69999134204487f4.valid
theorem cents5abbbabaaaabbbbbbaaabaa : SqPack.T5.Geo12.S69999134204487f4.fees.pass 5 14 (select hg5abbbabaaaabbbbbbaaabaa hw) (select vg5abbbabaaaabbbbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbaaabaa hg5abbbabaaaabbbbbbaaabaa vg5abbbabaaaabbbbbbaaabaa cents5abbbabaaaabbbbbbaaabaa
noncomputable def r5abbbabaaaabbbbbbaaabab : Panel := {r5abbbabaaaabbbbbbaaaba with yl := r5abbbabaaaabbbbbbaaaba.yl.mid r5abbbabaaaabbbbbbaaaba.yr}
noncomputable def hg5abbbabaaaabbbbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbaaabab : SqPack.T5.Geo12.Sf8c48c522c5454cf.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c48c522c5454cf.valid
theorem cents5abbbabaaaabbbbbbaaabab : SqPack.T5.Geo12.Sf8c48c522c5454cf.fees.pass 5 14 (select hg5abbbabaaaabbbbbbaaabab hw) (select vg5abbbabaaaabbbbbbaaabab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbaaabab hg5abbbabaaaabbbbbbaaabab vg5abbbabaaaabbbbbbaaabab cents5abbbabaaaabbbbbbaaabab
theorem g5abbbabaaaabbbbbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbaaaba := cutY (region := r5abbbabaaaabbbbbbaaaba) g5abbbabaaaabbbbbbaaabaa g5abbbabaaaabbbbbbaaabab
noncomputable def r5abbbabaaaabbbbbbaaabb : Panel := {r5abbbabaaaabbbbbbaaab with yl := r5abbbabaaaabbbbbbaaab.yl.mid r5abbbabaaaabbbbbbaaab.yr}
noncomputable def hg5abbbabaaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbaaabb : SqPack.T5.Geo12.S229dfab2757c31f6.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229dfab2757c31f6.valid
theorem cents5abbbabaaaabbbbbbaaabb : SqPack.T5.Geo12.S229dfab2757c31f6.fees.pass 5 14 (select hg5abbbabaaaabbbbbbaaabb hw) (select vg5abbbabaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbaaabb hg5abbbabaaaabbbbbbaaabb vg5abbbabaaaabbbbbbaaabb cents5abbbabaaaabbbbbbaaabb
theorem g5abbbabaaaabbbbbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbaaab := cutY (region := r5abbbabaaaabbbbbbaaab) g5abbbabaaaabbbbbbaaaba g5abbbabaaaabbbbbbaaabb
theorem g5abbbabaaaabbbbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbaaa := cutY (region := r5abbbabaaaabbbbbbaaa) g5abbbabaaaabbbbbbaaaa g5abbbabaaaabbbbbbaaab
noncomputable def r5abbbabaaaabbbbbbaab : Panel := {r5abbbabaaaabbbbbbaa with xl := r5abbbabaaaabbbbbbaa.xl.mid r5abbbabaaaabbbbbbaa.xr}
noncomputable def hg5abbbabaaaabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbaab : SqPack.T5.Geo12.Sf9bb90aad0d99f16.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bb90aad0d99f16.valid
theorem cents5abbbabaaaabbbbbbaab : SqPack.T5.Geo12.Sf9bb90aad0d99f16.fees.pass 5 14 (select hg5abbbabaaaabbbbbbaab hw) (select vg5abbbabaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbaab hg5abbbabaaaabbbbbbaab vg5abbbabaaaabbbbbbaab cents5abbbabaaaabbbbbbaab
theorem g5abbbabaaaabbbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbaa := cutX (region := r5abbbabaaaabbbbbbaa) g5abbbabaaaabbbbbbaaa g5abbbabaaaabbbbbbaab
noncomputable def r5abbbabaaaabbbbbbab : Panel := {r5abbbabaaaabbbbbba with xl := r5abbbabaaaabbbbbba.xl.mid r5abbbabaaaabbbbbba.xr}
noncomputable def hg5abbbabaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbab : SqPack.T5.Geo12.S1d71f6e738aa7141.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d71f6e738aa7141.valid
theorem cents5abbbabaaaabbbbbbab : SqPack.T5.Geo12.S1d71f6e738aa7141.fees.pass 5 14 (select hg5abbbabaaaabbbbbbab hw) (select vg5abbbabaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbab hg5abbbabaaaabbbbbbab vg5abbbabaaaabbbbbbab cents5abbbabaaaabbbbbbab
theorem g5abbbabaaaabbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbba := cutX (region := r5abbbabaaaabbbbbba) g5abbbabaaaabbbbbbaa g5abbbabaaaabbbbbbab
noncomputable def r5abbbabaaaabbbbbbb : Panel := {r5abbbabaaaabbbbbb with yl := r5abbbabaaaabbbbbb.yl.mid r5abbbabaaaabbbbbb.yr}
noncomputable def r5abbbabaaaabbbbbbba : Panel := {r5abbbabaaaabbbbbbb with xr := r5abbbabaaaabbbbbbb.xl.mid r5abbbabaaaabbbbbbb.xr}
noncomputable def hg5abbbabaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbba : SqPack.T5.Geo12.S9006d0c2189242f0.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9006d0c2189242f0.valid
theorem cents5abbbabaaaabbbbbbba : SqPack.T5.Geo12.S9006d0c2189242f0.fees.pass 5 14 (select hg5abbbabaaaabbbbbbba hw) (select vg5abbbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbba hg5abbbabaaaabbbbbbba vg5abbbabaaaabbbbbbba cents5abbbabaaaabbbbbbba
noncomputable def r5abbbabaaaabbbbbbbb : Panel := {r5abbbabaaaabbbbbbb with xl := r5abbbabaaaabbbbbbb.xl.mid r5abbbabaaaabbbbbbb.xr}
noncomputable def r5abbbabaaaabbbbbbbba : Panel := {r5abbbabaaaabbbbbbbb with yr := r5abbbabaaaabbbbbbbb.yl.mid r5abbbabaaaabbbbbbbb.yr}
noncomputable def hg5abbbabaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbbba : SqPack.T5.Geo12.Saf7d3387d0cd0cee.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7d3387d0cd0cee.valid
theorem cents5abbbabaaaabbbbbbbba : SqPack.T5.Geo12.Saf7d3387d0cd0cee.fees.pass 5 14 (select hg5abbbabaaaabbbbbbbba hw) (select vg5abbbabaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbbba hg5abbbabaaaabbbbbbbba vg5abbbabaaaabbbbbbbba cents5abbbabaaaabbbbbbbba
noncomputable def r5abbbabaaaabbbbbbbbb : Panel := {r5abbbabaaaabbbbbbbb with yl := r5abbbabaaaabbbbbbbb.yl.mid r5abbbabaaaabbbbbbbb.yr}
noncomputable def r5abbbabaaaabbbbbbbbba : Panel := {r5abbbabaaaabbbbbbbbb with xr := r5abbbabaaaabbbbbbbbb.xl.mid r5abbbabaaaabbbbbbbbb.xr}
noncomputable def hg5abbbabaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbbbba : SqPack.T5.Geo12.Sb6d9d2a3a7abc9ed.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d9d2a3a7abc9ed.valid
theorem cents5abbbabaaaabbbbbbbbba : SqPack.T5.Geo12.Sb6d9d2a3a7abc9ed.fees.pass 5 14 (select hg5abbbabaaaabbbbbbbbba hw) (select vg5abbbabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbbbba hg5abbbabaaaabbbbbbbbba vg5abbbabaaaabbbbbbbbba cents5abbbabaaaabbbbbbbbba
noncomputable def r5abbbabaaaabbbbbbbbbb : Panel := {r5abbbabaaaabbbbbbbbb with xl := r5abbbabaaaabbbbbbbbb.xl.mid r5abbbabaaaabbbbbbbbb.xr}
noncomputable def r5abbbabaaaabbbbbbbbbba : Panel := {r5abbbabaaaabbbbbbbbbb with yr := r5abbbabaaaabbbbbbbbbb.yl.mid r5abbbabaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbabaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbbbbba : SqPack.T5.Geo12.S9937bba1cf64eda9.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9937bba1cf64eda9.valid
theorem cents5abbbabaaaabbbbbbbbbba : SqPack.T5.Geo12.S9937bba1cf64eda9.fees.pass 5 14 (select hg5abbbabaaaabbbbbbbbbba hw) (select vg5abbbabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbbbbba hg5abbbabaaaabbbbbbbbbba vg5abbbabaaaabbbbbbbbbba cents5abbbabaaaabbbbbbbbbba
noncomputable def r5abbbabaaaabbbbbbbbbbb : Panel := {r5abbbabaaaabbbbbbbbbb with yl := r5abbbabaaaabbbbbbbbbb.yl.mid r5abbbabaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbabaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbbbbbb : SqPack.T5.Geo12.S1b5e440d640bd279.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5e440d640bd279.valid
theorem cents5abbbabaaaabbbbbbbbbbb : SqPack.T5.Geo12.S1b5e440d640bd279.fees.pass 5 14 (select hg5abbbabaaaabbbbbbbbbbb hw) (select vg5abbbabaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbbbbbb hg5abbbabaaaabbbbbbbbbbb vg5abbbabaaaabbbbbbbbbbb cents5abbbabaaaabbbbbbbbbbb
theorem g5abbbabaaaabbbbbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbbb := cutY (region := r5abbbabaaaabbbbbbbbbb) g5abbbabaaaabbbbbbbbbba g5abbbabaaaabbbbbbbbbbb
theorem g5abbbabaaaabbbbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbb := cutX (region := r5abbbabaaaabbbbbbbbb) g5abbbabaaaabbbbbbbbba g5abbbabaaaabbbbbbbbbb
theorem g5abbbabaaaabbbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbb := cutY (region := r5abbbabaaaabbbbbbbb) g5abbbabaaaabbbbbbbba g5abbbabaaaabbbbbbbbb
theorem g5abbbabaaaabbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbb := cutX (region := r5abbbabaaaabbbbbbb) g5abbbabaaaabbbbbbba g5abbbabaaaabbbbbbbb
theorem g5abbbabaaaabbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbb := cutY (region := r5abbbabaaaabbbbbb) g5abbbabaaaabbbbbba g5abbbabaaaabbbbbbb
theorem g5abbbabaaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbb := cutY (region := r5abbbabaaaabbbbb) g5abbbabaaaabbbbba g5abbbabaaaabbbbbb
theorem g5abbbabaaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbb := cutY (region := r5abbbabaaaabbbb) g5abbbabaaaabbbba g5abbbabaaaabbbbb
theorem g5abbbabaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbb := cutY (region := r5abbbabaaaabbb) g5abbbabaaaabbba g5abbbabaaaabbbb
theorem g5abbbabaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabb := cutX (region := r5abbbabaaaabb) g5abbbabaaaabba g5abbbabaaaabbb
theorem g5abbbabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaab := cutY (region := r5abbbabaaaab) g5abbbabaaaaba g5abbbabaaaabb
#print axioms g5abbbabaaaab
end SqPack.T5.Cell21.Alt5N14B0
