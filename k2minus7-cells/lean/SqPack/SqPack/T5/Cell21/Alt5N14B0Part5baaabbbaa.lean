import SqPack.T5.Geo12.P05500
import SqPack.T5.Geo12.P05501
import SqPack.T5.Geo12.P05502
import SqPack.T5.Geo12.P05503
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with xr := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with yr := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def r5baaabbbaaaa : Panel := {r5baaabbbaaa with yr := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def hg5baaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5baaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaa : SqPack.T5.Geo12.S48555a26f4ebf37b.fees.valid (11/32768) (3/8192) r5baaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48555a26f4ebf37b.valid
theorem cents5baaabbbaaaa : SqPack.T5.Geo12.S48555a26f4ebf37b.fees.pass 5 14 (select hg5baaabbbaaaa hw) (select vg5baaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaa hg5baaabbbaaaa vg5baaabbbaaaa cents5baaabbbaaaa
noncomputable def r5baaabbbaaab : Panel := {r5baaabbbaaa with yl := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def hg5baaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaab : SqPack.T5.Geo12.Sf2b14b177f473ce0.fees.valid (11/32768) (3/8192) r5baaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b14b177f473ce0.valid
theorem cents5baaabbbaaab : SqPack.T5.Geo12.Sf2b14b177f473ce0.fees.pass 5 14 (select hg5baaabbbaaab hw) (select vg5baaabbbaaab vw) = true := by decide +kernel
theorem g5baaabbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaab hg5baaabbbaaab vg5baaabbbaaab cents5baaabbbaaab
theorem g5baaabbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaaa := cutY (region := r5baaabbbaaa) g5baaabbbaaaa g5baaabbbaaab
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with yl := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def r5baaabbbaaba : Panel := {r5baaabbbaab with xr := r5baaabbbaab.xl.mid r5baaabbbaab.xr}
noncomputable def r5baaabbbaabaa : Panel := {r5baaabbbaaba with yr := r5baaabbbaaba.yl.mid r5baaabbbaaba.yr}
noncomputable def r5baaabbbaabaaa : Panel := {r5baaabbbaabaa with xr := r5baaabbbaabaa.xl.mid r5baaabbbaabaa.xr}
noncomputable def r5baaabbbaabaaaa : Panel := {r5baaabbbaabaaa with yr := r5baaabbbaabaaa.yl.mid r5baaabbbaabaaa.yr}
noncomputable def r5baaabbbaabaaaaa : Panel := {r5baaabbbaabaaaa with yr := r5baaabbbaabaaaa.yl.mid r5baaabbbaabaaaa.yr}
noncomputable def hg5baaabbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaa : SqPack.T5.Geo12.S6e9a47445e015612.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9a47445e015612.valid
theorem cents5baaabbbaabaaaaa : SqPack.T5.Geo12.S6e9a47445e015612.fees.pass 5 14 (select hg5baaabbbaabaaaaa hw) (select vg5baaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaa hg5baaabbbaabaaaaa vg5baaabbbaabaaaaa cents5baaabbbaabaaaaa
noncomputable def r5baaabbbaabaaaab : Panel := {r5baaabbbaabaaaa with yl := r5baaabbbaabaaaa.yl.mid r5baaabbbaabaaaa.yr}
noncomputable def r5baaabbbaabaaaaba : Panel := {r5baaabbbaabaaaab with yr := r5baaabbbaabaaaab.yl.mid r5baaabbbaabaaaab.yr}
noncomputable def hg5baaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaba : SqPack.T5.Geo12.S8e6281af12da0a51.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6281af12da0a51.valid
theorem cents5baaabbbaabaaaaba : SqPack.T5.Geo12.S8e6281af12da0a51.fees.pass 5 14 (select hg5baaabbbaabaaaaba hw) (select vg5baaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaba hg5baaabbbaabaaaaba vg5baaabbbaabaaaaba cents5baaabbbaabaaaaba
noncomputable def r5baaabbbaabaaaabb : Panel := {r5baaabbbaabaaaab with yl := r5baaabbbaabaaaab.yl.mid r5baaabbbaabaaaab.yr}
noncomputable def r5baaabbbaabaaaabba : Panel := {r5baaabbbaabaaaabb with yr := r5baaabbbaabaaaabb.yl.mid r5baaabbbaabaaaabb.yr}
noncomputable def r5baaabbbaabaaaabbaa : Panel := {r5baaabbbaabaaaabba with xr := r5baaabbbaabaaaabba.xl.mid r5baaabbbaabaaaabba.xr}
noncomputable def r5baaabbbaabaaaabbaaa : Panel := {r5baaabbbaabaaaabbaa with yr := r5baaabbbaabaaaabbaa.yl.mid r5baaabbbaabaaaabbaa.yr}
noncomputable def hg5baaabbbaabaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbaaa : SqPack.T5.Geo12.S43441ca53b71e1ff.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43441ca53b71e1ff.valid
theorem cents5baaabbbaabaaaabbaaa : SqPack.T5.Geo12.S43441ca53b71e1ff.fees.pass 5 14 (select hg5baaabbbaabaaaabbaaa hw) (select vg5baaabbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbaaa hg5baaabbbaabaaaabbaaa vg5baaabbbaabaaaabbaaa cents5baaabbbaabaaaabbaaa
noncomputable def r5baaabbbaabaaaabbaab : Panel := {r5baaabbbaabaaaabbaa with yl := r5baaabbbaabaaaabbaa.yl.mid r5baaabbbaabaaaabbaa.yr}
noncomputable def r5baaabbbaabaaaabbaaba : Panel := {r5baaabbbaabaaaabbaab with yr := r5baaabbbaabaaaabbaab.yl.mid r5baaabbbaabaaaabbaab.yr}
noncomputable def hg5baaabbbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbaaba : SqPack.T5.Geo12.Sabc7c9c2c4205c20.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc7c9c2c4205c20.valid
theorem cents5baaabbbaabaaaabbaaba : SqPack.T5.Geo12.Sabc7c9c2c4205c20.fees.pass 5 14 (select hg5baaabbbaabaaaabbaaba hw) (select vg5baaabbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbaaba hg5baaabbbaabaaaabbaaba vg5baaabbbaabaaaabbaaba cents5baaabbbaabaaaabbaaba
noncomputable def r5baaabbbaabaaaabbaabb : Panel := {r5baaabbbaabaaaabbaab with yl := r5baaabbbaabaaaabbaab.yl.mid r5baaabbbaabaaaabbaab.yr}
noncomputable def hg5baaabbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbaabb : SqPack.T5.Geo12.Sb7d84cbd7b59bd7b.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d84cbd7b59bd7b.valid
theorem cents5baaabbbaabaaaabbaabb : SqPack.T5.Geo12.Sb7d84cbd7b59bd7b.fees.pass 5 14 (select hg5baaabbbaabaaaabbaabb hw) (select vg5baaabbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbaabb hg5baaabbbaabaaaabbaabb vg5baaabbbaabaaaabbaabb cents5baaabbbaabaaaabbaabb
theorem g5baaabbbaabaaaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbaab := cutY (region := r5baaabbbaabaaaabbaab) g5baaabbbaabaaaabbaaba g5baaabbbaabaaaabbaabb
theorem g5baaabbbaabaaaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbaa := cutY (region := r5baaabbbaabaaaabbaa) g5baaabbbaabaaaabbaaa g5baaabbbaabaaaabbaab
noncomputable def r5baaabbbaabaaaabbab : Panel := {r5baaabbbaabaaaabba with xl := r5baaabbbaabaaaabba.xl.mid r5baaabbbaabaaaabba.xr}
noncomputable def hg5baaabbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbab : SqPack.T5.Geo12.S9ed315d2254311f0.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed315d2254311f0.valid
theorem cents5baaabbbaabaaaabbab : SqPack.T5.Geo12.S9ed315d2254311f0.fees.pass 5 14 (select hg5baaabbbaabaaaabbab hw) (select vg5baaabbbaabaaaabbab vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbab hg5baaabbbaabaaaabbab vg5baaabbbaabaaaabbab cents5baaabbbaabaaaabbab
theorem g5baaabbbaabaaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabba := cutX (region := r5baaabbbaabaaaabba) g5baaabbbaabaaaabbaa g5baaabbbaabaaaabbab
noncomputable def r5baaabbbaabaaaabbb : Panel := {r5baaabbbaabaaaabb with yl := r5baaabbbaabaaaabb.yl.mid r5baaabbbaabaaaabb.yr}
noncomputable def r5baaabbbaabaaaabbba : Panel := {r5baaabbbaabaaaabbb with xr := r5baaabbbaabaaaabbb.xl.mid r5baaabbbaabaaaabbb.xr}
noncomputable def hg5baaabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbba : SqPack.T5.Geo12.Sb38bf43fb77c0856.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38bf43fb77c0856.valid
theorem cents5baaabbbaabaaaabbba : SqPack.T5.Geo12.Sb38bf43fb77c0856.fees.pass 5 14 (select hg5baaabbbaabaaaabbba hw) (select vg5baaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbba hg5baaabbbaabaaaabbba vg5baaabbbaabaaaabbba cents5baaabbbaabaaaabbba
noncomputable def r5baaabbbaabaaaabbbb : Panel := {r5baaabbbaabaaaabbb with xl := r5baaabbbaabaaaabbb.xl.mid r5baaabbbaabaaaabbb.xr}
noncomputable def r5baaabbbaabaaaabbbba : Panel := {r5baaabbbaabaaaabbbb with yr := r5baaabbbaabaaaabbbb.yl.mid r5baaabbbaabaaaabbbb.yr}
noncomputable def hg5baaabbbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbbba : SqPack.T5.Geo12.S492df643194b76fe.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492df643194b76fe.valid
theorem cents5baaabbbaabaaaabbbba : SqPack.T5.Geo12.S492df643194b76fe.fees.pass 5 14 (select hg5baaabbbaabaaaabbbba hw) (select vg5baaabbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbbba hg5baaabbbaabaaaabbbba vg5baaabbbaabaaaabbbba cents5baaabbbaabaaaabbbba
noncomputable def r5baaabbbaabaaaabbbbb : Panel := {r5baaabbbaabaaaabbbb with yl := r5baaabbbaabaaaabbbb.yl.mid r5baaabbbaabaaaabbbb.yr}
noncomputable def r5baaabbbaabaaaabbbbba : Panel := {r5baaabbbaabaaaabbbbb with xr := r5baaabbbaabaaaabbbbb.xl.mid r5baaabbbaabaaaabbbbb.xr}
noncomputable def hg5baaabbbaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbbbba : SqPack.T5.Geo12.S0cadc18107c39394.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cadc18107c39394.valid
theorem cents5baaabbbaabaaaabbbbba : SqPack.T5.Geo12.S0cadc18107c39394.fees.pass 5 14 (select hg5baaabbbaabaaaabbbbba hw) (select vg5baaabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbbbba hg5baaabbbaabaaaabbbbba vg5baaabbbaabaaaabbbbba cents5baaabbbaabaaaabbbbba
noncomputable def r5baaabbbaabaaaabbbbbb : Panel := {r5baaabbbaabaaaabbbbb with xl := r5baaabbbaabaaaabbbbb.xl.mid r5baaabbbaabaaaabbbbb.xr}
noncomputable def hg5baaabbbaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbbbbb : SqPack.T5.Geo12.S2723e925132b8299.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2723e925132b8299.valid
theorem cents5baaabbbaabaaaabbbbbb : SqPack.T5.Geo12.S2723e925132b8299.fees.pass 5 14 (select hg5baaabbbaabaaaabbbbbb hw) (select vg5baaabbbaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbbbbb hg5baaabbbaabaaaabbbbbb vg5baaabbbaabaaaabbbbbb cents5baaabbbaabaaaabbbbbb
theorem g5baaabbbaabaaaabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbbbb := cutX (region := r5baaabbbaabaaaabbbbb) g5baaabbbaabaaaabbbbba g5baaabbbaabaaaabbbbbb
theorem g5baaabbbaabaaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbbb := cutY (region := r5baaabbbaabaaaabbbb) g5baaabbbaabaaaabbbba g5baaabbbaabaaaabbbbb
theorem g5baaabbbaabaaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbb := cutX (region := r5baaabbbaabaaaabbb) g5baaabbbaabaaaabbba g5baaabbbaabaaaabbbb
theorem g5baaabbbaabaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabb := cutY (region := r5baaabbbaabaaaabb) g5baaabbbaabaaaabba g5baaabbbaabaaaabbb
theorem g5baaabbbaabaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaab := cutY (region := r5baaabbbaabaaaab) g5baaabbbaabaaaaba g5baaabbbaabaaaabb
theorem g5baaabbbaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaa := cutY (region := r5baaabbbaabaaaa) g5baaabbbaabaaaaa g5baaabbbaabaaaab
noncomputable def r5baaabbbaabaaab : Panel := {r5baaabbbaabaaa with yl := r5baaabbbaabaaa.yl.mid r5baaabbbaabaaa.yr}
noncomputable def hg5baaabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaab : SqPack.T5.Geo12.S14d6883ec8982601.fees.valid (11/32768) (3/8192) r5baaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d6883ec8982601.valid
theorem cents5baaabbbaabaaab : SqPack.T5.Geo12.S14d6883ec8982601.fees.pass 5 14 (select hg5baaabbbaabaaab hw) (select vg5baaabbbaabaaab vw) = true := by decide +kernel
theorem g5baaabbbaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaab hg5baaabbbaabaaab vg5baaabbbaabaaab cents5baaabbbaabaaab
theorem g5baaabbbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaa := cutY (region := r5baaabbbaabaaa) g5baaabbbaabaaaa g5baaabbbaabaaab
noncomputable def r5baaabbbaabaab : Panel := {r5baaabbbaabaa with xl := r5baaabbbaabaa.xl.mid r5baaabbbaabaa.xr}
noncomputable def r5baaabbbaabaaba : Panel := {r5baaabbbaabaab with yr := r5baaabbbaabaab.yl.mid r5baaabbbaabaab.yr}
noncomputable def hg5baaabbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaba : SqPack.T5.Geo12.Sc265e53ce7295193.fees.valid (11/32768) (3/8192) r5baaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc265e53ce7295193.valid
theorem cents5baaabbbaabaaba : SqPack.T5.Geo12.Sc265e53ce7295193.fees.pass 5 14 (select hg5baaabbbaabaaba hw) (select vg5baaabbbaabaaba vw) = true := by decide +kernel
theorem g5baaabbbaabaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaba hg5baaabbbaabaaba vg5baaabbbaabaaba cents5baaabbbaabaaba
noncomputable def r5baaabbbaabaabb : Panel := {r5baaabbbaabaab with yl := r5baaabbbaabaab.yl.mid r5baaabbbaabaab.yr}
noncomputable def r5baaabbbaabaabba : Panel := {r5baaabbbaabaabb with yr := r5baaabbbaabaabb.yl.mid r5baaabbbaabaabb.yr}
noncomputable def r5baaabbbaabaabbaa : Panel := {r5baaabbbaabaabba with yr := r5baaabbbaabaabba.yl.mid r5baaabbbaabaabba.yr}
noncomputable def r5baaabbbaabaabbaaa : Panel := {r5baaabbbaabaabbaa with yr := r5baaabbbaabaabbaa.yl.mid r5baaabbbaabaabbaa.yr}
noncomputable def r5baaabbbaabaabbaaaa : Panel := {r5baaabbbaabaabbaaa with xr := r5baaabbbaabaabbaaa.xl.mid r5baaabbbaabaabbaaa.xr}
noncomputable def r5baaabbbaabaabbaaaaa : Panel := {r5baaabbbaabaabbaaaa with yr := r5baaabbbaabaabbaaaa.yl.mid r5baaabbbaabaabbaaaa.yr}
noncomputable def r5baaabbbaabaabbaaaaaa : Panel := {r5baaabbbaabaabbaaaaa with xr := r5baaabbbaabaabbaaaaa.xl.mid r5baaabbbaabaabbaaaaa.xr}
noncomputable def hg5baaabbbaabaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaaaaaa : SqPack.T5.Geo12.S0827152935e698bb.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0827152935e698bb.valid
theorem cents5baaabbbaabaabbaaaaaa : SqPack.T5.Geo12.S0827152935e698bb.fees.pass 5 14 (select hg5baaabbbaabaabbaaaaaa hw) (select vg5baaabbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaaaaaa hg5baaabbbaabaabbaaaaaa vg5baaabbbaabaabbaaaaaa cents5baaabbbaabaabbaaaaaa
noncomputable def r5baaabbbaabaabbaaaaab : Panel := {r5baaabbbaabaabbaaaaa with xl := r5baaabbbaabaabbaaaaa.xl.mid r5baaabbbaabaabbaaaaa.xr}
noncomputable def hg5baaabbbaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaaaaab : SqPack.T5.Geo12.Se69c39071f10ac64.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69c39071f10ac64.valid
theorem cents5baaabbbaabaabbaaaaab : SqPack.T5.Geo12.Se69c39071f10ac64.fees.pass 5 14 (select hg5baaabbbaabaabbaaaaab hw) (select vg5baaabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaaaaab hg5baaabbbaabaabbaaaaab vg5baaabbbaabaabbaaaaab cents5baaabbbaabaabbaaaaab
theorem g5baaabbbaabaabbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaaaaa := cutX (region := r5baaabbbaabaabbaaaaa) g5baaabbbaabaabbaaaaaa g5baaabbbaabaabbaaaaab
noncomputable def r5baaabbbaabaabbaaaab : Panel := {r5baaabbbaabaabbaaaa with yl := r5baaabbbaabaabbaaaa.yl.mid r5baaabbbaabaabbaaaa.yr}
noncomputable def hg5baaabbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaaaab : SqPack.T5.Geo12.S4cbdb976784e22e2.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbdb976784e22e2.valid
theorem cents5baaabbbaabaabbaaaab : SqPack.T5.Geo12.S4cbdb976784e22e2.fees.pass 5 14 (select hg5baaabbbaabaabbaaaab hw) (select vg5baaabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaaaab hg5baaabbbaabaabbaaaab vg5baaabbbaabaabbaaaab cents5baaabbbaabaabbaaaab
theorem g5baaabbbaabaabbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaaaa := cutY (region := r5baaabbbaabaabbaaaa) g5baaabbbaabaabbaaaaa g5baaabbbaabaabbaaaab
noncomputable def r5baaabbbaabaabbaaab : Panel := {r5baaabbbaabaabbaaa with xl := r5baaabbbaabaabbaaa.xl.mid r5baaabbbaabaabbaaa.xr}
noncomputable def hg5baaabbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaaab : SqPack.T5.Geo12.S415e461017465e18.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415e461017465e18.valid
theorem cents5baaabbbaabaabbaaab : SqPack.T5.Geo12.S415e461017465e18.fees.pass 5 14 (select hg5baaabbbaabaabbaaab hw) (select vg5baaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaaab hg5baaabbbaabaabbaaab vg5baaabbbaabaabbaaab cents5baaabbbaabaabbaaab
theorem g5baaabbbaabaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaaa := cutX (region := r5baaabbbaabaabbaaa) g5baaabbbaabaabbaaaa g5baaabbbaabaabbaaab
noncomputable def r5baaabbbaabaabbaab : Panel := {r5baaabbbaabaabbaa with yl := r5baaabbbaabaabbaa.yl.mid r5baaabbbaabaabbaa.yr}
noncomputable def r5baaabbbaabaabbaaba : Panel := {r5baaabbbaabaabbaab with xr := r5baaabbbaabaabbaab.xl.mid r5baaabbbaabaabbaab.xr}
noncomputable def hg5baaabbbaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaaba : SqPack.T5.Geo12.Sa0454dda9d4cc9d6.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0454dda9d4cc9d6.valid
theorem cents5baaabbbaabaabbaaba : SqPack.T5.Geo12.Sa0454dda9d4cc9d6.fees.pass 5 14 (select hg5baaabbbaabaabbaaba hw) (select vg5baaabbbaabaabbaaba vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaaba hg5baaabbbaabaabbaaba vg5baaabbbaabaabbaaba cents5baaabbbaabaabbaaba
noncomputable def r5baaabbbaabaabbaabb : Panel := {r5baaabbbaabaabbaab with xl := r5baaabbbaabaabbaab.xl.mid r5baaabbbaabaabbaab.xr}
noncomputable def r5baaabbbaabaabbaabba : Panel := {r5baaabbbaabaabbaabb with yr := r5baaabbbaabaabbaabb.yl.mid r5baaabbbaabaabbaabb.yr}
noncomputable def r5baaabbbaabaabbaabbaa : Panel := {r5baaabbbaabaabbaabba with yr := r5baaabbbaabaabbaabba.yl.mid r5baaabbbaabaabbaabba.yr}
noncomputable def hg5baaabbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaabbaa : SqPack.T5.Geo12.S98863f09d5c3db28.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98863f09d5c3db28.valid
theorem cents5baaabbbaabaabbaabbaa : SqPack.T5.Geo12.S98863f09d5c3db28.fees.pass 5 14 (select hg5baaabbbaabaabbaabbaa hw) (select vg5baaabbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaabbaa hg5baaabbbaabaabbaabbaa vg5baaabbbaabaabbaabbaa cents5baaabbbaabaabbaabbaa
noncomputable def r5baaabbbaabaabbaabbab : Panel := {r5baaabbbaabaabbaabba with yl := r5baaabbbaabaabbaabba.yl.mid r5baaabbbaabaabbaabba.yr}
noncomputable def hg5baaabbbaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaabbab : SqPack.T5.Geo12.Sbcd156f3d24b25dd.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd156f3d24b25dd.valid
theorem cents5baaabbbaabaabbaabbab : SqPack.T5.Geo12.Sbcd156f3d24b25dd.fees.pass 5 14 (select hg5baaabbbaabaabbaabbab hw) (select vg5baaabbbaabaabbaabbab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaabbab hg5baaabbbaabaabbaabbab vg5baaabbbaabaabbaabbab cents5baaabbbaabaabbaabbab
theorem g5baaabbbaabaabbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabba := cutY (region := r5baaabbbaabaabbaabba) g5baaabbbaabaabbaabbaa g5baaabbbaabaabbaabbab
noncomputable def r5baaabbbaabaabbaabbb : Panel := {r5baaabbbaabaabbaabb with yl := r5baaabbbaabaabbaabb.yl.mid r5baaabbbaabaabbaabb.yr}
noncomputable def hg5baaabbbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaabbb : SqPack.T5.Geo12.S0436209534c47089.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0436209534c47089.valid
theorem cents5baaabbbaabaabbaabbb : SqPack.T5.Geo12.S0436209534c47089.fees.pass 5 14 (select hg5baaabbbaabaabbaabbb hw) (select vg5baaabbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaabbb hg5baaabbbaabaabbaabbb vg5baaabbbaabaabbaabbb cents5baaabbbaabaabbaabbb
theorem g5baaabbbaabaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabb := cutY (region := r5baaabbbaabaabbaabb) g5baaabbbaabaabbaabba g5baaabbbaabaabbaabbb
theorem g5baaabbbaabaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaab := cutX (region := r5baaabbbaabaabbaab) g5baaabbbaabaabbaaba g5baaabbbaabaabbaabb
theorem g5baaabbbaabaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaa := cutY (region := r5baaabbbaabaabbaa) g5baaabbbaabaabbaaa g5baaabbbaabaabbaab
noncomputable def r5baaabbbaabaabbab : Panel := {r5baaabbbaabaabba with yl := r5baaabbbaabaabba.yl.mid r5baaabbbaabaabba.yr}
noncomputable def hg5baaabbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbab : SqPack.T5.Geo12.S78186790938a217c.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78186790938a217c.valid
theorem cents5baaabbbaabaabbab : SqPack.T5.Geo12.S78186790938a217c.fees.pass 5 14 (select hg5baaabbbaabaabbab hw) (select vg5baaabbbaabaabbab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbab hg5baaabbbaabaabbab vg5baaabbbaabaabbab cents5baaabbbaabaabbab
theorem g5baaabbbaabaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabba := cutY (region := r5baaabbbaabaabba) g5baaabbbaabaabbaa g5baaabbbaabaabbab
noncomputable def r5baaabbbaabaabbb : Panel := {r5baaabbbaabaabb with yl := r5baaabbbaabaabb.yl.mid r5baaabbbaabaabb.yr}
noncomputable def hg5baaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbb : SqPack.T5.Geo12.S79bb49332a62742d.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bb49332a62742d.valid
theorem cents5baaabbbaabaabbb : SqPack.T5.Geo12.S79bb49332a62742d.fees.pass 5 14 (select hg5baaabbbaabaabbb hw) (select vg5baaabbbaabaabbb vw) = true := by decide +kernel
theorem g5baaabbbaabaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbb hg5baaabbbaabaabbb vg5baaabbbaabaabbb cents5baaabbbaabaabbb
theorem g5baaabbbaabaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabb := cutY (region := r5baaabbbaabaabb) g5baaabbbaabaabba g5baaabbbaabaabbb
theorem g5baaabbbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaab := cutY (region := r5baaabbbaabaab) g5baaabbbaabaaba g5baaabbbaabaabb
theorem g5baaabbbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaa := cutX (region := r5baaabbbaabaa) g5baaabbbaabaaa g5baaabbbaabaab
noncomputable def r5baaabbbaabab : Panel := {r5baaabbbaaba with yl := r5baaabbbaaba.yl.mid r5baaabbbaaba.yr}
noncomputable def hg5baaabbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabab : SqPack.T5.Geo12.S7ef5f4666fc61224.fees.valid (11/32768) (3/8192) r5baaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef5f4666fc61224.valid
theorem cents5baaabbbaabab : SqPack.T5.Geo12.S7ef5f4666fc61224.fees.pass 5 14 (select hg5baaabbbaabab hw) (select vg5baaabbbaabab vw) = true := by decide +kernel
theorem g5baaabbbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabab hg5baaabbbaabab vg5baaabbbaabab cents5baaabbbaabab
theorem g5baaabbbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaaba := cutY (region := r5baaabbbaaba) g5baaabbbaabaa g5baaabbbaabab
noncomputable def r5baaabbbaabb : Panel := {r5baaabbbaab with xl := r5baaabbbaab.xl.mid r5baaabbbaab.xr}
noncomputable def r5baaabbbaabba : Panel := {r5baaabbbaabb with yr := r5baaabbbaabb.yl.mid r5baaabbbaabb.yr}
noncomputable def r5baaabbbaabbaa : Panel := {r5baaabbbaabba with xr := r5baaabbbaabba.xl.mid r5baaabbbaabba.xr}
noncomputable def r5baaabbbaabbaaa : Panel := {r5baaabbbaabbaa with yr := r5baaabbbaabbaa.yl.mid r5baaabbbaabbaa.yr}
noncomputable def hg5baaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaa : SqPack.T5.Geo12.S85a13a3114bb229c.fees.valid (11/32768) (3/8192) r5baaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a13a3114bb229c.valid
theorem cents5baaabbbaabbaaa : SqPack.T5.Geo12.S85a13a3114bb229c.fees.pass 5 14 (select hg5baaabbbaabbaaa hw) (select vg5baaabbbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaa hg5baaabbbaabbaaa vg5baaabbbaabbaaa cents5baaabbbaabbaaa
noncomputable def r5baaabbbaabbaab : Panel := {r5baaabbbaabbaa with yl := r5baaabbbaabbaa.yl.mid r5baaabbbaabbaa.yr}
noncomputable def r5baaabbbaabbaaba : Panel := {r5baaabbbaabbaab with yr := r5baaabbbaabbaab.yl.mid r5baaabbbaabbaab.yr}
noncomputable def r5baaabbbaabbaabaa : Panel := {r5baaabbbaabbaaba with yr := r5baaabbbaabbaaba.yl.mid r5baaabbbaabbaaba.yr}
noncomputable def hg5baaabbbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaa : SqPack.T5.Geo12.Sebbe17aabf9cfe30.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbe17aabf9cfe30.valid
theorem cents5baaabbbaabbaabaa : SqPack.T5.Geo12.Sebbe17aabf9cfe30.fees.pass 5 14 (select hg5baaabbbaabbaabaa hw) (select vg5baaabbbaabbaabaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaa hg5baaabbbaabbaabaa vg5baaabbbaabbaabaa cents5baaabbbaabbaabaa
noncomputable def r5baaabbbaabbaabab : Panel := {r5baaabbbaabbaaba with yl := r5baaabbbaabbaaba.yl.mid r5baaabbbaabbaaba.yr}
noncomputable def r5baaabbbaabbaababa : Panel := {r5baaabbbaabbaabab with yr := r5baaabbbaabbaabab.yl.mid r5baaabbbaabbaabab.yr}
noncomputable def r5baaabbbaabbaababaa : Panel := {r5baaabbbaabbaababa with xr := r5baaabbbaabbaababa.xl.mid r5baaabbbaabbaababa.xr}
noncomputable def hg5baaabbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaababaa : SqPack.T5.Geo12.S4faa71f62fa9dcb6.fees.valid (11/32768) (3/8192) r5baaabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4faa71f62fa9dcb6.valid
theorem cents5baaabbbaabbaababaa : SqPack.T5.Geo12.S4faa71f62fa9dcb6.fees.pass 5 14 (select hg5baaabbbaabbaababaa hw) (select vg5baaabbbaabbaababaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaababaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaababaa hg5baaabbbaabbaababaa vg5baaabbbaabbaababaa cents5baaabbbaabbaababaa
noncomputable def r5baaabbbaabbaababab : Panel := {r5baaabbbaabbaababa with xl := r5baaabbbaabbaababa.xl.mid r5baaabbbaabbaababa.xr}
noncomputable def r5baaabbbaabbaabababa : Panel := {r5baaabbbaabbaababab with yr := r5baaabbbaabbaababab.yl.mid r5baaabbbaabbaababab.yr}
noncomputable def hg5baaabbbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabababa : SqPack.T5.Geo12.S9bd0d89f9ee4dfb1.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd0d89f9ee4dfb1.valid
theorem cents5baaabbbaabbaabababa : SqPack.T5.Geo12.S9bd0d89f9ee4dfb1.fees.pass 5 14 (select hg5baaabbbaabbaabababa hw) (select vg5baaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5baaabbbaabbaabababa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabababa hg5baaabbbaabbaabababa vg5baaabbbaabbaabababa cents5baaabbbaabbaabababa
noncomputable def r5baaabbbaabbaabababb : Panel := {r5baaabbbaabbaababab with yl := r5baaabbbaabbaababab.yl.mid r5baaabbbaabbaababab.yr}
noncomputable def r5baaabbbaabbaabababba : Panel := {r5baaabbbaabbaabababb with xr := r5baaabbbaabbaabababb.xl.mid r5baaabbbaabbaabababb.xr}
noncomputable def hg5baaabbbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabababba : SqPack.T5.Geo12.Sfb45284f2a824d8c.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb45284f2a824d8c.valid
theorem cents5baaabbbaabbaabababba : SqPack.T5.Geo12.Sfb45284f2a824d8c.fees.pass 5 14 (select hg5baaabbbaabbaabababba hw) (select vg5baaabbbaabbaabababba vw) = true := by decide +kernel
theorem g5baaabbbaabbaabababba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabababba hg5baaabbbaabbaabababba vg5baaabbbaabbaabababba cents5baaabbbaabbaabababba
noncomputable def r5baaabbbaabbaabababbb : Panel := {r5baaabbbaabbaabababb with xl := r5baaabbbaabbaabababb.xl.mid r5baaabbbaabbaabababb.xr}
noncomputable def hg5baaabbbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabababbb : SqPack.T5.Geo12.S27aed747194d7a0b.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27aed747194d7a0b.valid
theorem cents5baaabbbaabbaabababbb : SqPack.T5.Geo12.S27aed747194d7a0b.fees.pass 5 14 (select hg5baaabbbaabbaabababbb hw) (select vg5baaabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabababbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabababbb hg5baaabbbaabbaabababbb vg5baaabbbaabbaabababbb cents5baaabbbaabbaabababbb
theorem g5baaabbbaabbaabababb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabababb := cutX (region := r5baaabbbaabbaabababb) g5baaabbbaabbaabababba g5baaabbbaabbaabababbb
theorem g5baaabbbaabbaababab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaababab := cutY (region := r5baaabbbaabbaababab) g5baaabbbaabbaabababa g5baaabbbaabbaabababb
theorem g5baaabbbaabbaababa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaababa := cutX (region := r5baaabbbaabbaababa) g5baaabbbaabbaababaa g5baaabbbaabbaababab
noncomputable def r5baaabbbaabbaababb : Panel := {r5baaabbbaabbaabab with yl := r5baaabbbaabbaabab.yl.mid r5baaabbbaabbaabab.yr}
noncomputable def hg5baaabbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaababb : SqPack.T5.Geo12.S7588283689e129e2.fees.valid (11/32768) (3/8192) r5baaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7588283689e129e2.valid
theorem cents5baaabbbaabbaababb : SqPack.T5.Geo12.S7588283689e129e2.fees.pass 5 14 (select hg5baaabbbaabbaababb hw) (select vg5baaabbbaabbaababb vw) = true := by decide +kernel
theorem g5baaabbbaabbaababb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaababb hg5baaabbbaabbaababb vg5baaabbbaabbaababb cents5baaabbbaabbaababb
theorem g5baaabbbaabbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabab := cutY (region := r5baaabbbaabbaabab) g5baaabbbaabbaababa g5baaabbbaabbaababb
theorem g5baaabbbaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaaba := cutY (region := r5baaabbbaabbaaba) g5baaabbbaabbaabaa g5baaabbbaabbaabab
noncomputable def r5baaabbbaabbaabb : Panel := {r5baaabbbaabbaab with yl := r5baaabbbaabbaab.yl.mid r5baaabbbaabbaab.yr}
noncomputable def hg5baaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabb : SqPack.T5.Geo12.S993add7f2dcbed1b.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993add7f2dcbed1b.valid
theorem cents5baaabbbaabbaabb : SqPack.T5.Geo12.S993add7f2dcbed1b.fees.pass 5 14 (select hg5baaabbbaabbaabb hw) (select vg5baaabbbaabbaabb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabb hg5baaabbbaabbaabb vg5baaabbbaabbaabb cents5baaabbbaabbaabb
theorem g5baaabbbaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaab := cutY (region := r5baaabbbaabbaab) g5baaabbbaabbaaba g5baaabbbaabbaabb
theorem g5baaabbbaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaa := cutY (region := r5baaabbbaabbaa) g5baaabbbaabbaaa g5baaabbbaabbaab
noncomputable def r5baaabbbaabbab : Panel := {r5baaabbbaabba with xl := r5baaabbbaabba.xl.mid r5baaabbbaabba.xr}
noncomputable def r5baaabbbaabbaba : Panel := {r5baaabbbaabbab with yr := r5baaabbbaabbab.yl.mid r5baaabbbaabbab.yr}
noncomputable def hg5baaabbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaba : SqPack.T5.Geo12.S52f66780f053f0fc.fees.valid (11/32768) (3/8192) r5baaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f66780f053f0fc.valid
theorem cents5baaabbbaabbaba : SqPack.T5.Geo12.S52f66780f053f0fc.fees.pass 5 14 (select hg5baaabbbaabbaba hw) (select vg5baaabbbaabbaba vw) = true := by decide +kernel
theorem g5baaabbbaabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaba hg5baaabbbaabbaba vg5baaabbbaabbaba cents5baaabbbaabbaba
noncomputable def r5baaabbbaabbabb : Panel := {r5baaabbbaabbab with yl := r5baaabbbaabbab.yl.mid r5baaabbbaabbab.yr}
noncomputable def r5baaabbbaabbabba : Panel := {r5baaabbbaabbabb with xr := r5baaabbbaabbabb.xl.mid r5baaabbbaabbabb.xr}
noncomputable def r5baaabbbaabbabbaa : Panel := {r5baaabbbaabbabba with yr := r5baaabbbaabbabba.yl.mid r5baaabbbaabbabba.yr}
noncomputable def r5baaabbbaabbabbaaa : Panel := {r5baaabbbaabbabbaa with yr := r5baaabbbaabbabbaa.yl.mid r5baaabbbaabbabbaa.yr}
noncomputable def hg5baaabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbaaa : SqPack.T5.Geo12.S4c8f293e373dadbb.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8f293e373dadbb.valid
theorem cents5baaabbbaabbabbaaa : SqPack.T5.Geo12.S4c8f293e373dadbb.fees.pass 5 14 (select hg5baaabbbaabbabbaaa hw) (select vg5baaabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbaaa hg5baaabbbaabbabbaaa vg5baaabbbaabbabbaaa cents5baaabbbaabbabbaaa
noncomputable def r5baaabbbaabbabbaab : Panel := {r5baaabbbaabbabbaa with yl := r5baaabbbaabbabbaa.yl.mid r5baaabbbaabbabbaa.yr}
noncomputable def r5baaabbbaabbabbaaba : Panel := {r5baaabbbaabbabbaab with yr := r5baaabbbaabbabbaab.yl.mid r5baaabbbaabbabbaab.yr}
noncomputable def hg5baaabbbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbaaba : SqPack.T5.Geo12.S903c967d17897599.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903c967d17897599.valid
theorem cents5baaabbbaabbabbaaba : SqPack.T5.Geo12.S903c967d17897599.fees.pass 5 14 (select hg5baaabbbaabbabbaaba hw) (select vg5baaabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5baaabbbaabbabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbaaba hg5baaabbbaabbabbaaba vg5baaabbbaabbabbaaba cents5baaabbbaabbabbaaba
noncomputable def r5baaabbbaabbabbaabb : Panel := {r5baaabbbaabbabbaab with yl := r5baaabbbaabbabbaab.yl.mid r5baaabbbaabbabbaab.yr}
noncomputable def r5baaabbbaabbabbaabba : Panel := {r5baaabbbaabbabbaabb with yr := r5baaabbbaabbabbaabb.yl.mid r5baaabbbaabbabbaabb.yr}
noncomputable def hg5baaabbbaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbaabba : SqPack.T5.Geo12.S82f5397b12ba1b60.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f5397b12ba1b60.valid
theorem cents5baaabbbaabbabbaabba : SqPack.T5.Geo12.S82f5397b12ba1b60.fees.pass 5 14 (select hg5baaabbbaabbabbaabba hw) (select vg5baaabbbaabbabbaabba vw) = true := by decide +kernel
theorem g5baaabbbaabbabbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbaabba hg5baaabbbaabbabbaabba vg5baaabbbaabbabbaabba cents5baaabbbaabbabbaabba
noncomputable def r5baaabbbaabbabbaabbb : Panel := {r5baaabbbaabbabbaabb with yl := r5baaabbbaabbabbaabb.yl.mid r5baaabbbaabbabbaabb.yr}
noncomputable def hg5baaabbbaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbaabbb : SqPack.T5.Geo12.Sf0e4799a3650b8fc.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e4799a3650b8fc.valid
theorem cents5baaabbbaabbabbaabbb : SqPack.T5.Geo12.Sf0e4799a3650b8fc.fees.pass 5 14 (select hg5baaabbbaabbabbaabbb hw) (select vg5baaabbbaabbabbaabbb vw) = true := by decide +kernel
theorem g5baaabbbaabbabbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbaabbb hg5baaabbbaabbabbaabbb vg5baaabbbaabbabbaabbb cents5baaabbbaabbabbaabbb
theorem g5baaabbbaabbabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaabb := cutY (region := r5baaabbbaabbabbaabb) g5baaabbbaabbabbaabba g5baaabbbaabbabbaabbb
theorem g5baaabbbaabbabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaab := cutY (region := r5baaabbbaabbabbaab) g5baaabbbaabbabbaaba g5baaabbbaabbabbaabb
theorem g5baaabbbaabbabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaa := cutY (region := r5baaabbbaabbabbaa) g5baaabbbaabbabbaaa g5baaabbbaabbabbaab
noncomputable def r5baaabbbaabbabbab : Panel := {r5baaabbbaabbabba with yl := r5baaabbbaabbabba.yl.mid r5baaabbbaabbabba.yr}
noncomputable def hg5baaabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbab : SqPack.T5.Geo12.S67fc13b0bc4ac92e.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fc13b0bc4ac92e.valid
theorem cents5baaabbbaabbabbab : SqPack.T5.Geo12.S67fc13b0bc4ac92e.fees.pass 5 14 (select hg5baaabbbaabbabbab hw) (select vg5baaabbbaabbabbab vw) = true := by decide +kernel
theorem g5baaabbbaabbabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbab hg5baaabbbaabbabbab vg5baaabbbaabbabbab cents5baaabbbaabbabbab
theorem g5baaabbbaabbabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabba := cutY (region := r5baaabbbaabbabba) g5baaabbbaabbabbaa g5baaabbbaabbabbab
noncomputable def r5baaabbbaabbabbb : Panel := {r5baaabbbaabbabb with xl := r5baaabbbaabbabb.xl.mid r5baaabbbaabbabb.xr}
noncomputable def r5baaabbbaabbabbba : Panel := {r5baaabbbaabbabbb with yr := r5baaabbbaabbabbb.yl.mid r5baaabbbaabbabbb.yr}
noncomputable def hg5baaabbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbba : SqPack.T5.Geo12.S099305dd1c6da5d1.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099305dd1c6da5d1.valid
theorem cents5baaabbbaabbabbba : SqPack.T5.Geo12.S099305dd1c6da5d1.fees.pass 5 14 (select hg5baaabbbaabbabbba hw) (select vg5baaabbbaabbabbba vw) = true := by decide +kernel
theorem g5baaabbbaabbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbba hg5baaabbbaabbabbba vg5baaabbbaabbabbba cents5baaabbbaabbabbba
noncomputable def r5baaabbbaabbabbbb : Panel := {r5baaabbbaabbabbb with yl := r5baaabbbaabbabbb.yl.mid r5baaabbbaabbabbb.yr}
noncomputable def r5baaabbbaabbabbbba : Panel := {r5baaabbbaabbabbbb with xr := r5baaabbbaabbabbbb.xl.mid r5baaabbbaabbabbbb.xr}
noncomputable def hg5baaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbba : SqPack.T5.Geo12.Sd56893377483645d.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56893377483645d.valid
theorem cents5baaabbbaabbabbbba : SqPack.T5.Geo12.Sd56893377483645d.fees.pass 5 14 (select hg5baaabbbaabbabbbba hw) (select vg5baaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbba hg5baaabbbaabbabbbba vg5baaabbbaabbabbbba cents5baaabbbaabbabbbba
noncomputable def r5baaabbbaabbabbbbb : Panel := {r5baaabbbaabbabbbb with xl := r5baaabbbaabbabbbb.xl.mid r5baaabbbaabbabbbb.xr}
noncomputable def r5baaabbbaabbabbbbba : Panel := {r5baaabbbaabbabbbbb with yr := r5baaabbbaabbabbbbb.yl.mid r5baaabbbaabbabbbbb.yr}
noncomputable def r5baaabbbaabbabbbbbaa : Panel := {r5baaabbbaabbabbbbba with yr := r5baaabbbaabbabbbbba.yl.mid r5baaabbbaabbabbbbba.yr}
noncomputable def r5baaabbbaabbabbbbbaaa : Panel := {r5baaabbbaabbabbbbbaa with yr := r5baaabbbaabbabbbbbaa.yl.mid r5baaabbbaabbabbbbbaa.yr}
noncomputable def hg5baaabbbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S74a99b35e8fdf889.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a99b35e8fdf889.valid
theorem cents5baaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S74a99b35e8fdf889.fees.pass 5 14 (select hg5baaabbbaabbabbbbbaaa hw) (select vg5baaabbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbbbaaa hg5baaabbbaabbabbbbbaaa vg5baaabbbaabbabbbbbaaa cents5baaabbbaabbabbbbbaaa
noncomputable def r5baaabbbaabbabbbbbaab : Panel := {r5baaabbbaabbabbbbbaa with yl := r5baaabbbaabbabbbbbaa.yl.mid r5baaabbbaabbabbbbbaa.yr}
noncomputable def hg5baaabbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbbbaab : SqPack.T5.Geo12.S8a7be6381521a4c2.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7be6381521a4c2.valid
theorem cents5baaabbbaabbabbbbbaab : SqPack.T5.Geo12.S8a7be6381521a4c2.fees.pass 5 14 (select hg5baaabbbaabbabbbbbaab hw) (select vg5baaabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbbbaab hg5baaabbbaabbabbbbbaab vg5baaabbbaabbabbbbbaab cents5baaabbbaabbabbbbbaab
theorem g5baaabbbaabbabbbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbaa := cutY (region := r5baaabbbaabbabbbbbaa) g5baaabbbaabbabbbbbaaa g5baaabbbaabbabbbbbaab
noncomputable def r5baaabbbaabbabbbbbab : Panel := {r5baaabbbaabbabbbbba with yl := r5baaabbbaabbabbbbba.yl.mid r5baaabbbaabbabbbbba.yr}
noncomputable def hg5baaabbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbbbab : SqPack.T5.Geo12.Se68d3a78955110e2.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68d3a78955110e2.valid
theorem cents5baaabbbaabbabbbbbab : SqPack.T5.Geo12.Se68d3a78955110e2.fees.pass 5 14 (select hg5baaabbbaabbabbbbbab hw) (select vg5baaabbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbbbab hg5baaabbbaabbabbbbbab vg5baaabbbaabbabbbbbab cents5baaabbbaabbabbbbbab
theorem g5baaabbbaabbabbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbba := cutY (region := r5baaabbbaabbabbbbba) g5baaabbbaabbabbbbbaa g5baaabbbaabbabbbbbab
noncomputable def r5baaabbbaabbabbbbbb : Panel := {r5baaabbbaabbabbbbb with yl := r5baaabbbaabbabbbbb.yl.mid r5baaabbbaabbabbbbb.yr}
noncomputable def hg5baaabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbbbb : SqPack.T5.Geo12.S20bc8ebca7677d7b.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20bc8ebca7677d7b.valid
theorem cents5baaabbbaabbabbbbbb : SqPack.T5.Geo12.S20bc8ebca7677d7b.fees.pass 5 14 (select hg5baaabbbaabbabbbbbb hw) (select vg5baaabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbbbb hg5baaabbbaabbabbbbbb vg5baaabbbaabbabbbbbb cents5baaabbbaabbabbbbbb
theorem g5baaabbbaabbabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbb := cutY (region := r5baaabbbaabbabbbbb) g5baaabbbaabbabbbbba g5baaabbbaabbabbbbbb
theorem g5baaabbbaabbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbb := cutX (region := r5baaabbbaabbabbbb) g5baaabbbaabbabbbba g5baaabbbaabbabbbbb
theorem g5baaabbbaabbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbb := cutY (region := r5baaabbbaabbabbb) g5baaabbbaabbabbba g5baaabbbaabbabbbb
theorem g5baaabbbaabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabb := cutX (region := r5baaabbbaabbabb) g5baaabbbaabbabba g5baaabbbaabbabbb
theorem g5baaabbbaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbab := cutY (region := r5baaabbbaabbab) g5baaabbbaabbaba g5baaabbbaabbabb
theorem g5baaabbbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabba := cutX (region := r5baaabbbaabba) g5baaabbbaabbaa g5baaabbbaabbab
noncomputable def r5baaabbbaabbb : Panel := {r5baaabbbaabb with yl := r5baaabbbaabb.yl.mid r5baaabbbaabb.yr}
noncomputable def hg5baaabbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbb : SqPack.T5.Geo12.S7255024ba329ff5e.fees.valid (11/32768) (3/8192) r5baaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7255024ba329ff5e.valid
theorem cents5baaabbbaabbb : SqPack.T5.Geo12.S7255024ba329ff5e.fees.pass 5 14 (select hg5baaabbbaabbb hw) (select vg5baaabbbaabbb vw) = true := by decide +kernel
theorem g5baaabbbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbb hg5baaabbbaabbb vg5baaabbbaabbb cents5baaabbbaabbb
theorem g5baaabbbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabb := cutY (region := r5baaabbbaabb) g5baaabbbaabba g5baaabbbaabbb
theorem g5baaabbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaab := cutX (region := r5baaabbbaab) g5baaabbbaaba g5baaabbbaabb
theorem g5baaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaa := cutY (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
#print axioms g5baaabbbaa
end SqPack.T5.Cell21.Alt5N14B0
