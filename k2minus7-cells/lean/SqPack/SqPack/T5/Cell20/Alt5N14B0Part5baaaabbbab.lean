import SqPack.T5.Geo12.P01327
import SqPack.T5.Geo12.P01328
import SqPack.T5.Geo12.P01329
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with xl := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaba : Panel := {r5baaaabbbab with yr := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def r5baaaabbbabaa : Panel := {r5baaaabbbaba with yr := r5baaaabbbaba.yl.mid r5baaaabbbaba.yr}
noncomputable def hg5baaaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabaa : SqPack.T5.Geo12.S28dad8dc589a4c1b.fees.valid (19/65536) (5/16384) r5baaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28dad8dc589a4c1b.valid
theorem cents5baaaabbbabaa : SqPack.T5.Geo12.S28dad8dc589a4c1b.fees.pass 5 14 (select hg5baaaabbbabaa hw) (select vg5baaaabbbabaa vw) = true := by decide +kernel
theorem g5baaaabbbabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabaa hg5baaaabbbabaa vg5baaaabbbabaa cents5baaaabbbabaa
noncomputable def r5baaaabbbabab : Panel := {r5baaaabbbaba with yl := r5baaaabbbaba.yl.mid r5baaaabbbaba.yr}
noncomputable def r5baaaabbbababa : Panel := {r5baaaabbbabab with yr := r5baaaabbbabab.yl.mid r5baaaabbbabab.yr}
noncomputable def hg5baaaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbababa : SqPack.T5.Geo12.S44379f02e7f3adfd.fees.valid (19/65536) (5/16384) r5baaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44379f02e7f3adfd.valid
theorem cents5baaaabbbababa : SqPack.T5.Geo12.S44379f02e7f3adfd.fees.pass 5 14 (select hg5baaaabbbababa hw) (select vg5baaaabbbababa vw) = true := by decide +kernel
theorem g5baaaabbbababa : At table 5 14 (19/65536) (5/16384) r5baaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbababa hg5baaaabbbababa vg5baaaabbbababa cents5baaaabbbababa
noncomputable def r5baaaabbbababb : Panel := {r5baaaabbbabab with yl := r5baaaabbbabab.yl.mid r5baaaabbbabab.yr}
noncomputable def hg5baaaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbababb : SqPack.T5.Geo12.S5b7bebf49de92cea.fees.valid (19/65536) (5/16384) r5baaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7bebf49de92cea.valid
theorem cents5baaaabbbababb : SqPack.T5.Geo12.S5b7bebf49de92cea.fees.pass 5 14 (select hg5baaaabbbababb hw) (select vg5baaaabbbababb vw) = true := by decide +kernel
theorem g5baaaabbbababb : At table 5 14 (19/65536) (5/16384) r5baaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbababb hg5baaaabbbababb vg5baaaabbbababb cents5baaaabbbababb
theorem g5baaaabbbabab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabab := cutY (region := r5baaaabbbabab) g5baaaabbbababa g5baaaabbbababb
theorem g5baaaabbbaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaba := cutY (region := r5baaaabbbaba) g5baaaabbbabaa g5baaaabbbabab
noncomputable def r5baaaabbbabb : Panel := {r5baaaabbbab with yl := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def r5baaaabbbabba : Panel := {r5baaaabbbabb with xr := r5baaaabbbabb.xl.mid r5baaaabbbabb.xr}
noncomputable def r5baaaabbbabbaa : Panel := {r5baaaabbbabba with yr := r5baaaabbbabba.yl.mid r5baaaabbbabba.yr}
noncomputable def r5baaaabbbabbaaa : Panel := {r5baaaabbbabbaa with xr := r5baaaabbbabbaa.xl.mid r5baaaabbbabbaa.xr}
noncomputable def r5baaaabbbabbaaaa : Panel := {r5baaaabbbabbaaa with yr := r5baaaabbbabbaaa.yl.mid r5baaaabbbabbaaa.yr}
noncomputable def hg5baaaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaaaa : SqPack.T5.Geo12.S9961d26c7898b531.fees.valid (19/65536) (5/16384) r5baaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9961d26c7898b531.valid
theorem cents5baaaabbbabbaaaa : SqPack.T5.Geo12.S9961d26c7898b531.fees.pass 5 14 (select hg5baaaabbbabbaaaa hw) (select vg5baaaabbbabbaaaa vw) = true := by decide +kernel
theorem g5baaaabbbabbaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaaaa hg5baaaabbbabbaaaa vg5baaaabbbabbaaaa cents5baaaabbbabbaaaa
noncomputable def r5baaaabbbabbaaab : Panel := {r5baaaabbbabbaaa with yl := r5baaaabbbabbaaa.yl.mid r5baaaabbbabbaaa.yr}
noncomputable def r5baaaabbbabbaaaba : Panel := {r5baaaabbbabbaaab with yr := r5baaaabbbabbaaab.yl.mid r5baaaabbbabbaaab.yr}
noncomputable def hg5baaaabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaaaba : SqPack.T5.Geo12.S01462b9c2740673a.fees.valid (19/65536) (5/16384) r5baaaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01462b9c2740673a.valid
theorem cents5baaaabbbabbaaaba : SqPack.T5.Geo12.S01462b9c2740673a.fees.pass 5 14 (select hg5baaaabbbabbaaaba hw) (select vg5baaaabbbabbaaaba vw) = true := by decide +kernel
theorem g5baaaabbbabbaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaaaba hg5baaaabbbabbaaaba vg5baaaabbbabbaaaba cents5baaaabbbabbaaaba
noncomputable def r5baaaabbbabbaaabb : Panel := {r5baaaabbbabbaaab with yl := r5baaaabbbabbaaab.yl.mid r5baaaabbbabbaaab.yr}
noncomputable def r5baaaabbbabbaaabba : Panel := {r5baaaabbbabbaaabb with yr := r5baaaabbbabbaaabb.yl.mid r5baaaabbbabbaaabb.yr}
noncomputable def r5baaaabbbabbaaabbaa : Panel := {r5baaaabbbabbaaabba with yr := r5baaaabbbabbaaabba.yl.mid r5baaaabbbabbaaabba.yr}
noncomputable def hg5baaaabbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaaabbaa : SqPack.T5.Geo12.S1a6390bee07da6ff.fees.valid (19/65536) (5/16384) r5baaaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6390bee07da6ff.valid
theorem cents5baaaabbbabbaaabbaa : SqPack.T5.Geo12.S1a6390bee07da6ff.fees.pass 5 14 (select hg5baaaabbbabbaaabbaa hw) (select vg5baaaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbbabbaaabbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaaabbaa hg5baaaabbbabbaaabbaa vg5baaaabbbabbaaabbaa cents5baaaabbbabbaaabbaa
noncomputable def r5baaaabbbabbaaabbab : Panel := {r5baaaabbbabbaaabba with yl := r5baaaabbbabbaaabba.yl.mid r5baaaabbbabbaaabba.yr}
noncomputable def r5baaaabbbabbaaabbaba : Panel := {r5baaaabbbabbaaabbab with xr := r5baaaabbbabbaaabbab.xl.mid r5baaaabbbabbaaabbab.xr}
noncomputable def r5baaaabbbabbaaabbabaa : Panel := {r5baaaabbbabbaaabbaba with yr := r5baaaabbbabbaaabbaba.yl.mid r5baaaabbbabbaaabbaba.yr}
noncomputable def r5baaaabbbabbaaabbabaaa : Panel := {r5baaaabbbabbaaabbabaa with xr := r5baaaabbbabbaaabbabaa.xl.mid r5baaaabbbabbaaabbabaa.xr}
noncomputable def hg5baaaabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaaabbabaaa : SqPack.T5.Geo12.Sb5b29a798171d822.fees.valid (19/65536) (5/16384) r5baaaabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b29a798171d822.valid
theorem cents5baaaabbbabbaaabbabaaa : SqPack.T5.Geo12.Sb5b29a798171d822.fees.pass 5 14 (select hg5baaaabbbabbaaabbabaaa hw) (select vg5baaaabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5baaaabbbabbaaabbabaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaaabbabaaa hg5baaaabbbabbaaabbabaaa vg5baaaabbbabbaaabbabaaa cents5baaaabbbabbaaabbabaaa
noncomputable def r5baaaabbbabbaaabbabaab : Panel := {r5baaaabbbabbaaabbabaa with xl := r5baaaabbbabbaaabbabaa.xl.mid r5baaaabbbabbaaabbabaa.xr}
noncomputable def hg5baaaabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaaabbabaab : SqPack.T5.Geo12.Sacd269a3e13194ec.fees.valid (19/65536) (5/16384) r5baaaabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd269a3e13194ec.valid
theorem cents5baaaabbbabbaaabbabaab : SqPack.T5.Geo12.Sacd269a3e13194ec.fees.pass 5 14 (select hg5baaaabbbabbaaabbabaab hw) (select vg5baaaabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5baaaabbbabbaaabbabaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaaabbabaab hg5baaaabbbabbaaabbabaab vg5baaaabbbabbaaabbabaab cents5baaaabbbabbaaabbabaab
theorem g5baaaabbbabbaaabbabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbabaa := cutX (region := r5baaaabbbabbaaabbabaa) g5baaaabbbabbaaabbabaaa g5baaaabbbabbaaabbabaab
noncomputable def r5baaaabbbabbaaabbabab : Panel := {r5baaaabbbabbaaabbaba with yl := r5baaaabbbabbaaabbaba.yl.mid r5baaaabbbabbaaabbaba.yr}
noncomputable def hg5baaaabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaaabbabab : SqPack.T5.Geo12.S05523acfdaf8300c.fees.valid (19/65536) (5/16384) r5baaaabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05523acfdaf8300c.valid
theorem cents5baaaabbbabbaaabbabab : SqPack.T5.Geo12.S05523acfdaf8300c.fees.pass 5 14 (select hg5baaaabbbabbaaabbabab hw) (select vg5baaaabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5baaaabbbabbaaabbabab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaaabbabab hg5baaaabbbabbaaabbabab vg5baaaabbbabbaaabbabab cents5baaaabbbabbaaabbabab
theorem g5baaaabbbabbaaabbaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbaba := cutY (region := r5baaaabbbabbaaabbaba) g5baaaabbbabbaaabbabaa g5baaaabbbabbaaabbabab
noncomputable def r5baaaabbbabbaaabbabb : Panel := {r5baaaabbbabbaaabbab with xl := r5baaaabbbabbaaabbab.xl.mid r5baaaabbbabbaaabbab.xr}
noncomputable def r5baaaabbbabbaaabbabba : Panel := {r5baaaabbbabbaaabbabb with yr := r5baaaabbbabbaaabbabb.yl.mid r5baaaabbbabbaaabbabb.yr}
noncomputable def hg5baaaabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaaabbabba : SqPack.T5.Geo12.S34a54a2103078d9d.fees.valid (19/65536) (5/16384) r5baaaabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a54a2103078d9d.valid
theorem cents5baaaabbbabbaaabbabba : SqPack.T5.Geo12.S34a54a2103078d9d.fees.pass 5 14 (select hg5baaaabbbabbaaabbabba hw) (select vg5baaaabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5baaaabbbabbaaabbabba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaaabbabba hg5baaaabbbabbaaabbabba vg5baaaabbbabbaaabbabba cents5baaaabbbabbaaabbabba
noncomputable def r5baaaabbbabbaaabbabbb : Panel := {r5baaaabbbabbaaabbabb with yl := r5baaaabbbabbaaabbabb.yl.mid r5baaaabbbabbaaabbabb.yr}
noncomputable def r5baaaabbbabbaaabbabbba : Panel := {r5baaaabbbabbaaabbabbb with xr := r5baaaabbbabbaaabbabbb.xl.mid r5baaaabbbabbaaabbabbb.xr}
noncomputable def hg5baaaabbbabbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaaabbabbba : SqPack.T5.Geo12.Sbdae404769212233.fees.valid (19/65536) (5/16384) r5baaaabbbabbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdae404769212233.valid
theorem cents5baaaabbbabbaaabbabbba : SqPack.T5.Geo12.Sbdae404769212233.fees.pass 5 14 (select hg5baaaabbbabbaaabbabbba hw) (select vg5baaaabbbabbaaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbbabbaaabbabbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaaabbabbba hg5baaaabbbabbaaabbabbba vg5baaaabbbabbaaabbabbba cents5baaaabbbabbaaabbabbba
noncomputable def r5baaaabbbabbaaabbabbbb : Panel := {r5baaaabbbabbaaabbabbb with xl := r5baaaabbbabbaaabbabbb.xl.mid r5baaaabbbabbaaabbabbb.xr}
noncomputable def hg5baaaabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaaabbabbbb : SqPack.T5.Geo12.S474d0ba75149833a.fees.valid (19/65536) (5/16384) r5baaaabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474d0ba75149833a.valid
theorem cents5baaaabbbabbaaabbabbbb : SqPack.T5.Geo12.S474d0ba75149833a.fees.pass 5 14 (select hg5baaaabbbabbaaabbabbbb hw) (select vg5baaaabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabbbabbaaabbabbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaaabbabbbb hg5baaaabbbabbaaabbabbbb vg5baaaabbbabbaaabbabbbb cents5baaaabbbabbaaabbabbbb
theorem g5baaaabbbabbaaabbabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbabbb := cutX (region := r5baaaabbbabbaaabbabbb) g5baaaabbbabbaaabbabbba g5baaaabbbabbaaabbabbbb
theorem g5baaaabbbabbaaabbabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbabb := cutY (region := r5baaaabbbabbaaabbabb) g5baaaabbbabbaaabbabba g5baaaabbbabbaaabbabbb
theorem g5baaaabbbabbaaabbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbab := cutX (region := r5baaaabbbabbaaabbab) g5baaaabbbabbaaabbaba g5baaaabbbabbaaabbabb
theorem g5baaaabbbabbaaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabba := cutY (region := r5baaaabbbabbaaabba) g5baaaabbbabbaaabbaa g5baaaabbbabbaaabbab
noncomputable def r5baaaabbbabbaaabbb : Panel := {r5baaaabbbabbaaabb with yl := r5baaaabbbabbaaabb.yl.mid r5baaaabbbabbaaabb.yr}
noncomputable def hg5baaaabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaaabbb : SqPack.T5.Geo12.S0fe5f7d80e8c11dd.fees.valid (19/65536) (5/16384) r5baaaabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe5f7d80e8c11dd.valid
theorem cents5baaaabbbabbaaabbb : SqPack.T5.Geo12.S0fe5f7d80e8c11dd.fees.pass 5 14 (select hg5baaaabbbabbaaabbb hw) (select vg5baaaabbbabbaaabbb vw) = true := by decide +kernel
theorem g5baaaabbbabbaaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaaabbb hg5baaaabbbabbaaabbb vg5baaaabbbabbaaabbb cents5baaaabbbabbaaabbb
theorem g5baaaabbbabbaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaabb := cutY (region := r5baaaabbbabbaaabb) g5baaaabbbabbaaabba g5baaaabbbabbaaabbb
theorem g5baaaabbbabbaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaab := cutY (region := r5baaaabbbabbaaab) g5baaaabbbabbaaaba g5baaaabbbabbaaabb
theorem g5baaaabbbabbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaa := cutY (region := r5baaaabbbabbaaa) g5baaaabbbabbaaaa g5baaaabbbabbaaab
noncomputable def r5baaaabbbabbaab : Panel := {r5baaaabbbabbaa with xl := r5baaaabbbabbaa.xl.mid r5baaaabbbabbaa.xr}
noncomputable def r5baaaabbbabbaaba : Panel := {r5baaaabbbabbaab with yr := r5baaaabbbabbaab.yl.mid r5baaaabbbabbaab.yr}
noncomputable def hg5baaaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaaba : SqPack.T5.Geo12.S4db4b138eaa8c172.fees.valid (19/65536) (5/16384) r5baaaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db4b138eaa8c172.valid
theorem cents5baaaabbbabbaaba : SqPack.T5.Geo12.S4db4b138eaa8c172.fees.pass 5 14 (select hg5baaaabbbabbaaba hw) (select vg5baaaabbbabbaaba vw) = true := by decide +kernel
theorem g5baaaabbbabbaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaaba hg5baaaabbbabbaaba vg5baaaabbbabbaaba cents5baaaabbbabbaaba
noncomputable def r5baaaabbbabbaabb : Panel := {r5baaaabbbabbaab with yl := r5baaaabbbabbaab.yl.mid r5baaaabbbabbaab.yr}
noncomputable def r5baaaabbbabbaabba : Panel := {r5baaaabbbabbaabb with yr := r5baaaabbbabbaabb.yl.mid r5baaaabbbabbaabb.yr}
noncomputable def hg5baaaabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaabba : SqPack.T5.Geo12.Se684ff6af75e2dcf.fees.valid (19/65536) (5/16384) r5baaaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se684ff6af75e2dcf.valid
theorem cents5baaaabbbabbaabba : SqPack.T5.Geo12.Se684ff6af75e2dcf.fees.pass 5 14 (select hg5baaaabbbabbaabba hw) (select vg5baaaabbbabbaabba vw) = true := by decide +kernel
theorem g5baaaabbbabbaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaabba hg5baaaabbbabbaabba vg5baaaabbbabbaabba cents5baaaabbbabbaabba
noncomputable def r5baaaabbbabbaabbb : Panel := {r5baaaabbbabbaabb with yl := r5baaaabbbabbaabb.yl.mid r5baaaabbbabbaabb.yr}
noncomputable def r5baaaabbbabbaabbba : Panel := {r5baaaabbbabbaabbb with yr := r5baaaabbbabbaabbb.yl.mid r5baaaabbbabbaabbb.yr}
noncomputable def hg5baaaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaabbba : SqPack.T5.Geo12.Sa3670c942e5ac7ca.fees.valid (19/65536) (5/16384) r5baaaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3670c942e5ac7ca.valid
theorem cents5baaaabbbabbaabbba : SqPack.T5.Geo12.Sa3670c942e5ac7ca.fees.pass 5 14 (select hg5baaaabbbabbaabbba hw) (select vg5baaaabbbabbaabbba vw) = true := by decide +kernel
theorem g5baaaabbbabbaabbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaabbba hg5baaaabbbabbaabbba vg5baaaabbbabbaabbba cents5baaaabbbabbaabbba
noncomputable def r5baaaabbbabbaabbbb : Panel := {r5baaaabbbabbaabbb with yl := r5baaaabbbabbaabbb.yl.mid r5baaaabbbabbaabbb.yr}
noncomputable def r5baaaabbbabbaabbbba : Panel := {r5baaaabbbabbaabbbb with yr := r5baaaabbbabbaabbbb.yl.mid r5baaaabbbabbaabbbb.yr}
noncomputable def r5baaaabbbabbaabbbbaa : Panel := {r5baaaabbbabbaabbbba with yr := r5baaaabbbabbaabbbba.yl.mid r5baaaabbbabbaabbbba.yr}
noncomputable def hg5baaaabbbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaabbbbaa : SqPack.T5.Geo12.S8276702e42bd698c.fees.valid (19/65536) (5/16384) r5baaaabbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8276702e42bd698c.valid
theorem cents5baaaabbbabbaabbbbaa : SqPack.T5.Geo12.S8276702e42bd698c.fees.pass 5 14 (select hg5baaaabbbabbaabbbbaa hw) (select vg5baaaabbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baaaabbbabbaabbbbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaabbbbaa hg5baaaabbbabbaabbbbaa vg5baaaabbbabbaabbbbaa cents5baaaabbbabbaabbbbaa
noncomputable def r5baaaabbbabbaabbbbab : Panel := {r5baaaabbbabbaabbbba with yl := r5baaaabbbabbaabbbba.yl.mid r5baaaabbbabbaabbbba.yr}
noncomputable def r5baaaabbbabbaabbbbaba : Panel := {r5baaaabbbabbaabbbbab with xr := r5baaaabbbabbaabbbbab.xl.mid r5baaaabbbabbaabbbbab.xr}
noncomputable def r5baaaabbbabbaabbbbabaa : Panel := {r5baaaabbbabbaabbbbaba with xr := r5baaaabbbabbaabbbbaba.xl.mid r5baaaabbbabbaabbbbaba.xr}
noncomputable def hg5baaaabbbabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaabbbbabaa : SqPack.T5.Geo12.S714d9e09747f09ec.fees.valid (19/65536) (5/16384) r5baaaabbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714d9e09747f09ec.valid
theorem cents5baaaabbbabbaabbbbabaa : SqPack.T5.Geo12.S714d9e09747f09ec.fees.pass 5 14 (select hg5baaaabbbabbaabbbbabaa hw) (select vg5baaaabbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaabbbabbaabbbbabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaabbbbabaa hg5baaaabbbabbaabbbbabaa vg5baaaabbbabbaabbbbabaa cents5baaaabbbabbaabbbbabaa
noncomputable def r5baaaabbbabbaabbbbabab : Panel := {r5baaaabbbabbaabbbbaba with xl := r5baaaabbbabbaabbbbaba.xl.mid r5baaaabbbabbaabbbbaba.xr}
noncomputable def hg5baaaabbbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaabbbbabab : SqPack.T5.Geo12.S6336883935e21a14.fees.valid (19/65536) (5/16384) r5baaaabbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6336883935e21a14.valid
theorem cents5baaaabbbabbaabbbbabab : SqPack.T5.Geo12.S6336883935e21a14.fees.pass 5 14 (select hg5baaaabbbabbaabbbbabab hw) (select vg5baaaabbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baaaabbbabbaabbbbabab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaabbbbabab hg5baaaabbbabbaabbbbabab vg5baaaabbbabbaabbbbabab cents5baaaabbbabbaabbbbabab
theorem g5baaaabbbabbaabbbbaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbbaba := cutX (region := r5baaaabbbabbaabbbbaba) g5baaaabbbabbaabbbbabaa g5baaaabbbabbaabbbbabab
noncomputable def r5baaaabbbabbaabbbbabb : Panel := {r5baaaabbbabbaabbbbab with xl := r5baaaabbbabbaabbbbab.xl.mid r5baaaabbbabbaabbbbab.xr}
noncomputable def hg5baaaabbbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaabbbbabb : SqPack.T5.Geo12.S164ca86fd9647fe8.fees.valid (19/65536) (5/16384) r5baaaabbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164ca86fd9647fe8.valid
theorem cents5baaaabbbabbaabbbbabb : SqPack.T5.Geo12.S164ca86fd9647fe8.fees.pass 5 14 (select hg5baaaabbbabbaabbbbabb hw) (select vg5baaaabbbabbaabbbbabb vw) = true := by decide +kernel
theorem g5baaaabbbabbaabbbbabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaabbbbabb hg5baaaabbbabbaabbbbabb vg5baaaabbbabbaabbbbabb cents5baaaabbbabbaabbbbabb
theorem g5baaaabbbabbaabbbbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbbab := cutX (region := r5baaaabbbabbaabbbbab) g5baaaabbbabbaabbbbaba g5baaaabbbabbaabbbbabb
theorem g5baaaabbbabbaabbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbba := cutY (region := r5baaaabbbabbaabbbba) g5baaaabbbabbaabbbbaa g5baaaabbbabbaabbbbab
noncomputable def r5baaaabbbabbaabbbbb : Panel := {r5baaaabbbabbaabbbb with yl := r5baaaabbbabbaabbbb.yl.mid r5baaaabbbabbaabbbb.yr}
noncomputable def r5baaaabbbabbaabbbbba : Panel := {r5baaaabbbabbaabbbbb with xr := r5baaaabbbabbaabbbbb.xl.mid r5baaaabbbabbaabbbbb.xr}
noncomputable def hg5baaaabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaabbbbba : SqPack.T5.Geo12.S3be07d156d10e6a5.fees.valid (19/65536) (5/16384) r5baaaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be07d156d10e6a5.valid
theorem cents5baaaabbbabbaabbbbba : SqPack.T5.Geo12.S3be07d156d10e6a5.fees.pass 5 14 (select hg5baaaabbbabbaabbbbba hw) (select vg5baaaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5baaaabbbabbaabbbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaabbbbba hg5baaaabbbabbaabbbbba vg5baaaabbbabbaabbbbba cents5baaaabbbabbaabbbbba
noncomputable def r5baaaabbbabbaabbbbbb : Panel := {r5baaaabbbabbaabbbbb with xl := r5baaaabbbabbaabbbbb.xl.mid r5baaaabbbabbaabbbbb.xr}
noncomputable def r5baaaabbbabbaabbbbbba : Panel := {r5baaaabbbabbaabbbbbb with yr := r5baaaabbbabbaabbbbbb.yl.mid r5baaaabbbabbaabbbbbb.yr}
noncomputable def hg5baaaabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaabbbbbba : SqPack.T5.Geo12.S24002d1defb1839b.fees.valid (19/65536) (5/16384) r5baaaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24002d1defb1839b.valid
theorem cents5baaaabbbabbaabbbbbba : SqPack.T5.Geo12.S24002d1defb1839b.fees.pass 5 14 (select hg5baaaabbbabbaabbbbbba hw) (select vg5baaaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5baaaabbbabbaabbbbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaabbbbbba hg5baaaabbbabbaabbbbbba vg5baaaabbbabbaabbbbbba cents5baaaabbbabbaabbbbbba
noncomputable def r5baaaabbbabbaabbbbbbb : Panel := {r5baaaabbbabbaabbbbbb with yl := r5baaaabbbabbaabbbbbb.yl.mid r5baaaabbbabbaabbbbbb.yr}
noncomputable def hg5baaaabbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbaabbbbbbb : SqPack.T5.Geo12.Sd81f56c47e212f34.fees.valid (19/65536) (5/16384) r5baaaabbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81f56c47e212f34.valid
theorem cents5baaaabbbabbaabbbbbbb : SqPack.T5.Geo12.Sd81f56c47e212f34.fees.pass 5 14 (select hg5baaaabbbabbaabbbbbbb hw) (select vg5baaaabbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaabbbabbaabbbbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbaabbbbbbb hg5baaaabbbabbaabbbbbbb vg5baaaabbbabbaabbbbbbb cents5baaaabbbabbaabbbbbbb
theorem g5baaaabbbabbaabbbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbbbb := cutY (region := r5baaaabbbabbaabbbbbb) g5baaaabbbabbaabbbbbba g5baaaabbbabbaabbbbbbb
theorem g5baaaabbbabbaabbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbbb := cutX (region := r5baaaabbbabbaabbbbb) g5baaaabbbabbaabbbbba g5baaaabbbabbaabbbbbb
theorem g5baaaabbbabbaabbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbbb := cutY (region := r5baaaabbbabbaabbbb) g5baaaabbbabbaabbbba g5baaaabbbabbaabbbbb
theorem g5baaaabbbabbaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabbb := cutY (region := r5baaaabbbabbaabbb) g5baaaabbbabbaabbba g5baaaabbbabbaabbbb
theorem g5baaaabbbabbaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaabb := cutY (region := r5baaaabbbabbaabb) g5baaaabbbabbaabba g5baaaabbbabbaabbb
theorem g5baaaabbbabbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaab := cutY (region := r5baaaabbbabbaab) g5baaaabbbabbaaba g5baaaabbbabbaabb
theorem g5baaaabbbabbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbaa := cutX (region := r5baaaabbbabbaa) g5baaaabbbabbaaa g5baaaabbbabbaab
noncomputable def r5baaaabbbabbab : Panel := {r5baaaabbbabba with yl := r5baaaabbbabba.yl.mid r5baaaabbbabba.yr}
noncomputable def hg5baaaabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbab : SqPack.T5.Geo12.S191b4470c359aba8.fees.valid (19/65536) (5/16384) r5baaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191b4470c359aba8.valid
theorem cents5baaaabbbabbab : SqPack.T5.Geo12.S191b4470c359aba8.fees.pass 5 14 (select hg5baaaabbbabbab hw) (select vg5baaaabbbabbab vw) = true := by decide +kernel
theorem g5baaaabbbabbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbab hg5baaaabbbabbab vg5baaaabbbabbab cents5baaaabbbabbab
theorem g5baaaabbbabba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabba := cutY (region := r5baaaabbbabba) g5baaaabbbabbaa g5baaaabbbabbab
noncomputable def r5baaaabbbabbb : Panel := {r5baaaabbbabb with xl := r5baaaabbbabb.xl.mid r5baaaabbbabb.xr}
noncomputable def r5baaaabbbabbba : Panel := {r5baaaabbbabbb with yr := r5baaaabbbabbb.yl.mid r5baaaabbbabbb.yr}
noncomputable def hg5baaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbba : SqPack.T5.Geo12.Sc99aaa0fec9cf745.fees.valid (19/65536) (5/16384) r5baaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99aaa0fec9cf745.valid
theorem cents5baaaabbbabbba : SqPack.T5.Geo12.Sc99aaa0fec9cf745.fees.pass 5 14 (select hg5baaaabbbabbba hw) (select vg5baaaabbbabbba vw) = true := by decide +kernel
theorem g5baaaabbbabbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbba hg5baaaabbbabbba vg5baaaabbbabbba cents5baaaabbbabbba
noncomputable def r5baaaabbbabbbb : Panel := {r5baaaabbbabbb with yl := r5baaaabbbabbb.yl.mid r5baaaabbbabbb.yr}
noncomputable def r5baaaabbbabbbba : Panel := {r5baaaabbbabbbb with xr := r5baaaabbbabbbb.xl.mid r5baaaabbbabbbb.xr}
noncomputable def r5baaaabbbabbbbaa : Panel := {r5baaaabbbabbbba with yr := r5baaaabbbabbbba.yl.mid r5baaaabbbabbbba.yr}
noncomputable def r5baaaabbbabbbbaaa : Panel := {r5baaaabbbabbbbaa with yr := r5baaaabbbabbbbaa.yl.mid r5baaaabbbabbbbaa.yr}
noncomputable def r5baaaabbbabbbbaaaa : Panel := {r5baaaabbbabbbbaaa with yr := r5baaaabbbabbbbaaa.yl.mid r5baaaabbbabbbbaaa.yr}
noncomputable def r5baaaabbbabbbbaaaaa : Panel := {r5baaaabbbabbbbaaaa with yr := r5baaaabbbabbbbaaaa.yl.mid r5baaaabbbabbbbaaaa.yr}
noncomputable def r5baaaabbbabbbbaaaaaa : Panel := {r5baaaabbbabbbbaaaaa with xr := r5baaaabbbabbbbaaaaa.xl.mid r5baaaabbbabbbbaaaaa.xr}
noncomputable def r5baaaabbbabbbbaaaaaaa : Panel := {r5baaaabbbabbbbaaaaaa with yr := r5baaaabbbabbbbaaaaaa.yl.mid r5baaaabbbabbbbaaaaaa.yr}
noncomputable def r5baaaabbbabbbbaaaaaaaa : Panel := {r5baaaabbbabbbbaaaaaaa with xr := r5baaaabbbabbbbaaaaaaa.xl.mid r5baaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5baaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S3ee98ff7d01d70b7.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee98ff7d01d70b7.valid
theorem cents5baaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S3ee98ff7d01d70b7.fees.pass 5 14 (select hg5baaaabbbabbbbaaaaaaaa hw) (select vg5baaaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbabbbbaaaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbaaaaaaaa hg5baaaabbbabbbbaaaaaaaa vg5baaaabbbabbbbaaaaaaaa cents5baaaabbbabbbbaaaaaaaa
noncomputable def r5baaaabbbabbbbaaaaaaab : Panel := {r5baaaabbbabbbbaaaaaaa with xl := r5baaaabbbabbbbaaaaaaa.xl.mid r5baaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5baaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Scffdc6f09cdeb2a5.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffdc6f09cdeb2a5.valid
theorem cents5baaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Scffdc6f09cdeb2a5.fees.pass 5 14 (select hg5baaaabbbabbbbaaaaaaab hw) (select vg5baaaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabbbabbbbaaaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbaaaaaaab hg5baaaabbbabbbbaaaaaaab vg5baaaabbbabbbbaaaaaaab cents5baaaabbbabbbbaaaaaaab
theorem g5baaaabbbabbbbaaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaaaaa := cutX (region := r5baaaabbbabbbbaaaaaaa) g5baaaabbbabbbbaaaaaaaa g5baaaabbbabbbbaaaaaaab
noncomputable def r5baaaabbbabbbbaaaaaab : Panel := {r5baaaabbbabbbbaaaaaa with yl := r5baaaabbbabbbbaaaaaa.yl.mid r5baaaabbbabbbbaaaaaa.yr}
noncomputable def hg5baaaabbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbaaaaaab : SqPack.T5.Geo12.Saa5b49c49384ddb0.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5b49c49384ddb0.valid
theorem cents5baaaabbbabbbbaaaaaab : SqPack.T5.Geo12.Saa5b49c49384ddb0.fees.pass 5 14 (select hg5baaaabbbabbbbaaaaaab hw) (select vg5baaaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaaabbbabbbbaaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbaaaaaab hg5baaaabbbabbbbaaaaaab vg5baaaabbbabbbbaaaaaab cents5baaaabbbabbbbaaaaaab
theorem g5baaaabbbabbbbaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaaaa := cutY (region := r5baaaabbbabbbbaaaaaa) g5baaaabbbabbbbaaaaaaa g5baaaabbbabbbbaaaaaab
noncomputable def r5baaaabbbabbbbaaaaab : Panel := {r5baaaabbbabbbbaaaaa with xl := r5baaaabbbabbbbaaaaa.xl.mid r5baaaabbbabbbbaaaaa.xr}
noncomputable def hg5baaaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbaaaaab : SqPack.T5.Geo12.S344e106f994aa58b.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344e106f994aa58b.valid
theorem cents5baaaabbbabbbbaaaaab : SqPack.T5.Geo12.S344e106f994aa58b.fees.pass 5 14 (select hg5baaaabbbabbbbaaaaab hw) (select vg5baaaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5baaaabbbabbbbaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbaaaaab hg5baaaabbbabbbbaaaaab vg5baaaabbbabbbbaaaaab cents5baaaabbbabbbbaaaaab
theorem g5baaaabbbabbbbaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaaa := cutX (region := r5baaaabbbabbbbaaaaa) g5baaaabbbabbbbaaaaaa g5baaaabbbabbbbaaaaab
noncomputable def r5baaaabbbabbbbaaaab : Panel := {r5baaaabbbabbbbaaaa with yl := r5baaaabbbabbbbaaaa.yl.mid r5baaaabbbabbbbaaaa.yr}
noncomputable def r5baaaabbbabbbbaaaaba : Panel := {r5baaaabbbabbbbaaaab with xr := r5baaaabbbabbbbaaaab.xl.mid r5baaaabbbabbbbaaaab.xr}
noncomputable def hg5baaaabbbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbaaaaba : SqPack.T5.Geo12.S3d0aea5cd9ceb54f.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0aea5cd9ceb54f.valid
theorem cents5baaaabbbabbbbaaaaba : SqPack.T5.Geo12.S3d0aea5cd9ceb54f.fees.pass 5 14 (select hg5baaaabbbabbbbaaaaba hw) (select vg5baaaabbbabbbbaaaaba vw) = true := by decide +kernel
theorem g5baaaabbbabbbbaaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbaaaaba hg5baaaabbbabbbbaaaaba vg5baaaabbbabbbbaaaaba cents5baaaabbbabbbbaaaaba
noncomputable def r5baaaabbbabbbbaaaabb : Panel := {r5baaaabbbabbbbaaaab with xl := r5baaaabbbabbbbaaaab.xl.mid r5baaaabbbabbbbaaaab.xr}
noncomputable def r5baaaabbbabbbbaaaabba : Panel := {r5baaaabbbabbbbaaaabb with xr := r5baaaabbbabbbbaaaabb.xl.mid r5baaaabbbabbbbaaaabb.xr}
noncomputable def hg5baaaabbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbaaaabba : SqPack.T5.Geo12.S34e0ec5824868a97.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e0ec5824868a97.valid
theorem cents5baaaabbbabbbbaaaabba : SqPack.T5.Geo12.S34e0ec5824868a97.fees.pass 5 14 (select hg5baaaabbbabbbbaaaabba hw) (select vg5baaaabbbabbbbaaaabba vw) = true := by decide +kernel
theorem g5baaaabbbabbbbaaaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbaaaabba hg5baaaabbbabbbbaaaabba vg5baaaabbbabbbbaaaabba cents5baaaabbbabbbbaaaabba
noncomputable def r5baaaabbbabbbbaaaabbb : Panel := {r5baaaabbbabbbbaaaabb with xl := r5baaaabbbabbbbaaaabb.xl.mid r5baaaabbbabbbbaaaabb.xr}
noncomputable def r5baaaabbbabbbbaaaabbba : Panel := {r5baaaabbbabbbbaaaabbb with yr := r5baaaabbbabbbbaaaabbb.yl.mid r5baaaabbbabbbbaaaabbb.yr}
noncomputable def hg5baaaabbbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbaaaabbba : SqPack.T5.Geo12.Sf4b00aec8d8b1a39.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b00aec8d8b1a39.valid
theorem cents5baaaabbbabbbbaaaabbba : SqPack.T5.Geo12.Sf4b00aec8d8b1a39.fees.pass 5 14 (select hg5baaaabbbabbbbaaaabbba hw) (select vg5baaaabbbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5baaaabbbabbbbaaaabbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbaaaabbba hg5baaaabbbabbbbaaaabbba vg5baaaabbbabbbbaaaabbba cents5baaaabbbabbbbaaaabbba
noncomputable def r5baaaabbbabbbbaaaabbbb : Panel := {r5baaaabbbabbbbaaaabbb with yl := r5baaaabbbabbbbaaaabbb.yl.mid r5baaaabbbabbbbaaaabbb.yr}
noncomputable def hg5baaaabbbabbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbaaaabbbb : SqPack.T5.Geo12.Sab403dbe817c5054.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab403dbe817c5054.valid
theorem cents5baaaabbbabbbbaaaabbbb : SqPack.T5.Geo12.Sab403dbe817c5054.fees.pass 5 14 (select hg5baaaabbbabbbbaaaabbbb hw) (select vg5baaaabbbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5baaaabbbabbbbaaaabbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbaaaabbbb hg5baaaabbbabbbbaaaabbbb vg5baaaabbbabbbbaaaabbbb cents5baaaabbbabbbbaaaabbbb
theorem g5baaaabbbabbbbaaaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaabbb := cutY (region := r5baaaabbbabbbbaaaabbb) g5baaaabbbabbbbaaaabbba g5baaaabbbabbbbaaaabbbb
theorem g5baaaabbbabbbbaaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaabb := cutX (region := r5baaaabbbabbbbaaaabb) g5baaaabbbabbbbaaaabba g5baaaabbbabbbbaaaabbb
theorem g5baaaabbbabbbbaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaab := cutX (region := r5baaaabbbabbbbaaaab) g5baaaabbbabbbbaaaaba g5baaaabbbabbbbaaaabb
theorem g5baaaabbbabbbbaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaaa := cutY (region := r5baaaabbbabbbbaaaa) g5baaaabbbabbbbaaaaa g5baaaabbbabbbbaaaab
noncomputable def r5baaaabbbabbbbaaab : Panel := {r5baaaabbbabbbbaaa with yl := r5baaaabbbabbbbaaa.yl.mid r5baaaabbbabbbbaaa.yr}
noncomputable def hg5baaaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbaaab : SqPack.T5.Geo12.S022321479ed5716d.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022321479ed5716d.valid
theorem cents5baaaabbbabbbbaaab : SqPack.T5.Geo12.S022321479ed5716d.fees.pass 5 14 (select hg5baaaabbbabbbbaaab hw) (select vg5baaaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5baaaabbbabbbbaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbaaab hg5baaaabbbabbbbaaab vg5baaaabbbabbbbaaab cents5baaaabbbabbbbaaab
theorem g5baaaabbbabbbbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaaa := cutY (region := r5baaaabbbabbbbaaa) g5baaaabbbabbbbaaaa g5baaaabbbabbbbaaab
noncomputable def r5baaaabbbabbbbaab : Panel := {r5baaaabbbabbbbaa with yl := r5baaaabbbabbbbaa.yl.mid r5baaaabbbabbbbaa.yr}
noncomputable def hg5baaaabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbaab : SqPack.T5.Geo12.S25bf2b9b9926c586.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25bf2b9b9926c586.valid
theorem cents5baaaabbbabbbbaab : SqPack.T5.Geo12.S25bf2b9b9926c586.fees.pass 5 14 (select hg5baaaabbbabbbbaab hw) (select vg5baaaabbbabbbbaab vw) = true := by decide +kernel
theorem g5baaaabbbabbbbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbaab hg5baaaabbbabbbbaab vg5baaaabbbabbbbaab cents5baaaabbbabbbbaab
theorem g5baaaabbbabbbbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbaa := cutY (region := r5baaaabbbabbbbaa) g5baaaabbbabbbbaaa g5baaaabbbabbbbaab
noncomputable def r5baaaabbbabbbbab : Panel := {r5baaaabbbabbbba with yl := r5baaaabbbabbbba.yl.mid r5baaaabbbabbbba.yr}
noncomputable def hg5baaaabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbab : SqPack.T5.Geo12.S66b7fb75e9165b1d.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b7fb75e9165b1d.valid
theorem cents5baaaabbbabbbbab : SqPack.T5.Geo12.S66b7fb75e9165b1d.fees.pass 5 14 (select hg5baaaabbbabbbbab hw) (select vg5baaaabbbabbbbab vw) = true := by decide +kernel
theorem g5baaaabbbabbbbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbab hg5baaaabbbabbbbab vg5baaaabbbabbbbab cents5baaaabbbabbbbab
theorem g5baaaabbbabbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbba := cutY (region := r5baaaabbbabbbba) g5baaaabbbabbbbaa g5baaaabbbabbbbab
noncomputable def r5baaaabbbabbbbb : Panel := {r5baaaabbbabbbb with xl := r5baaaabbbabbbb.xl.mid r5baaaabbbabbbb.xr}
noncomputable def r5baaaabbbabbbbba : Panel := {r5baaaabbbabbbbb with yr := r5baaaabbbabbbbb.yl.mid r5baaaabbbabbbbb.yr}
noncomputable def r5baaaabbbabbbbbaa : Panel := {r5baaaabbbabbbbba with yr := r5baaaabbbabbbbba.yl.mid r5baaaabbbabbbbba.yr}
noncomputable def r5baaaabbbabbbbbaaa : Panel := {r5baaaabbbabbbbbaa with yr := r5baaaabbbabbbbbaa.yl.mid r5baaaabbbabbbbbaa.yr}
noncomputable def r5baaaabbbabbbbbaaaa : Panel := {r5baaaabbbabbbbbaaa with xr := r5baaaabbbabbbbbaaa.xl.mid r5baaaabbbabbbbbaaa.xr}
noncomputable def r5baaaabbbabbbbbaaaaa : Panel := {r5baaaabbbabbbbbaaaa with yr := r5baaaabbbabbbbbaaaa.yl.mid r5baaaabbbabbbbbaaaa.yr}
noncomputable def hg5baaaabbbabbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbaaaaa : SqPack.T5.Geo12.S74c89412b1b44345.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c89412b1b44345.valid
theorem cents5baaaabbbabbbbbaaaaa : SqPack.T5.Geo12.S74c89412b1b44345.fees.pass 5 14 (select hg5baaaabbbabbbbbaaaaa hw) (select vg5baaaabbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbaaaaa hg5baaaabbbabbbbbaaaaa vg5baaaabbbabbbbbaaaaa cents5baaaabbbabbbbbaaaaa
noncomputable def r5baaaabbbabbbbbaaaab : Panel := {r5baaaabbbabbbbbaaaa with yl := r5baaaabbbabbbbbaaaa.yl.mid r5baaaabbbabbbbbaaaa.yr}
noncomputable def r5baaaabbbabbbbbaaaaba : Panel := {r5baaaabbbabbbbbaaaab with yr := r5baaaabbbabbbbbaaaab.yl.mid r5baaaabbbabbbbbaaaab.yr}
noncomputable def hg5baaaabbbabbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbaaaaba : SqPack.T5.Geo12.S202eb4e918e30fa9.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202eb4e918e30fa9.valid
theorem cents5baaaabbbabbbbbaaaaba : SqPack.T5.Geo12.S202eb4e918e30fa9.fees.pass 5 14 (select hg5baaaabbbabbbbbaaaaba hw) (select vg5baaaabbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbaaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbaaaaba hg5baaaabbbabbbbbaaaaba vg5baaaabbbabbbbbaaaaba cents5baaaabbbabbbbbaaaaba
noncomputable def r5baaaabbbabbbbbaaaabb : Panel := {r5baaaabbbabbbbbaaaab with yl := r5baaaabbbabbbbbaaaab.yl.mid r5baaaabbbabbbbbaaaab.yr}
noncomputable def r5baaaabbbabbbbbaaaabba : Panel := {r5baaaabbbabbbbbaaaabb with xr := r5baaaabbbabbbbbaaaabb.xl.mid r5baaaabbbabbbbbaaaabb.xr}
noncomputable def hg5baaaabbbabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbaaaabba : SqPack.T5.Geo12.S5b05affa7643a0b9.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b05affa7643a0b9.valid
theorem cents5baaaabbbabbbbbaaaabba : SqPack.T5.Geo12.S5b05affa7643a0b9.fees.pass 5 14 (select hg5baaaabbbabbbbbaaaabba hw) (select vg5baaaabbbabbbbbaaaabba vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbaaaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbaaaabba hg5baaaabbbabbbbbaaaabba vg5baaaabbbabbbbbaaaabba cents5baaaabbbabbbbbaaaabba
noncomputable def r5baaaabbbabbbbbaaaabbb : Panel := {r5baaaabbbabbbbbaaaabb with xl := r5baaaabbbabbbbbaaaabb.xl.mid r5baaaabbbabbbbbaaaabb.xr}
noncomputable def hg5baaaabbbabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbaaaabbb : SqPack.T5.Geo12.Sa78cff285d42d3b8.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78cff285d42d3b8.valid
theorem cents5baaaabbbabbbbbaaaabbb : SqPack.T5.Geo12.Sa78cff285d42d3b8.fees.pass 5 14 (select hg5baaaabbbabbbbbaaaabbb hw) (select vg5baaaabbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbaaaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbaaaabbb hg5baaaabbbabbbbbaaaabbb vg5baaaabbbabbbbbaaaabbb cents5baaaabbbabbbbbaaaabbb
theorem g5baaaabbbabbbbbaaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaaaabb := cutX (region := r5baaaabbbabbbbbaaaabb) g5baaaabbbabbbbbaaaabba g5baaaabbbabbbbbaaaabbb
theorem g5baaaabbbabbbbbaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaaaab := cutY (region := r5baaaabbbabbbbbaaaab) g5baaaabbbabbbbbaaaaba g5baaaabbbabbbbbaaaabb
theorem g5baaaabbbabbbbbaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaaaa := cutY (region := r5baaaabbbabbbbbaaaa) g5baaaabbbabbbbbaaaaa g5baaaabbbabbbbbaaaab
noncomputable def r5baaaabbbabbbbbaaab : Panel := {r5baaaabbbabbbbbaaa with xl := r5baaaabbbabbbbbaaa.xl.mid r5baaaabbbabbbbbaaa.xr}
noncomputable def hg5baaaabbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbaaab : SqPack.T5.Geo12.Sf56c1be4453c264d.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56c1be4453c264d.valid
theorem cents5baaaabbbabbbbbaaab : SqPack.T5.Geo12.Sf56c1be4453c264d.fees.pass 5 14 (select hg5baaaabbbabbbbbaaab hw) (select vg5baaaabbbabbbbbaaab vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbaaab hg5baaaabbbabbbbbaaab vg5baaaabbbabbbbbaaab cents5baaaabbbabbbbbaaab
theorem g5baaaabbbabbbbbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaaa := cutX (region := r5baaaabbbabbbbbaaa) g5baaaabbbabbbbbaaaa g5baaaabbbabbbbbaaab
noncomputable def r5baaaabbbabbbbbaab : Panel := {r5baaaabbbabbbbbaa with yl := r5baaaabbbabbbbbaa.yl.mid r5baaaabbbabbbbbaa.yr}
noncomputable def r5baaaabbbabbbbbaaba : Panel := {r5baaaabbbabbbbbaab with yr := r5baaaabbbabbbbbaab.yl.mid r5baaaabbbabbbbbaab.yr}
noncomputable def r5baaaabbbabbbbbaabaa : Panel := {r5baaaabbbabbbbbaaba with xr := r5baaaabbbabbbbbaaba.xl.mid r5baaaabbbabbbbbaaba.xr}
noncomputable def hg5baaaabbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbaabaa : SqPack.T5.Geo12.S37be3f123b63872a.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37be3f123b63872a.valid
theorem cents5baaaabbbabbbbbaabaa : SqPack.T5.Geo12.S37be3f123b63872a.fees.pass 5 14 (select hg5baaaabbbabbbbbaabaa hw) (select vg5baaaabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbaabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbaabaa hg5baaaabbbabbbbbaabaa vg5baaaabbbabbbbbaabaa cents5baaaabbbabbbbbaabaa
noncomputable def r5baaaabbbabbbbbaabab : Panel := {r5baaaabbbabbbbbaaba with xl := r5baaaabbbabbbbbaaba.xl.mid r5baaaabbbabbbbbaaba.xr}
noncomputable def r5baaaabbbabbbbbaababa : Panel := {r5baaaabbbabbbbbaabab with yr := r5baaaabbbabbbbbaabab.yl.mid r5baaaabbbabbbbbaabab.yr}
noncomputable def hg5baaaabbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbaababa : SqPack.T5.Geo12.Se5b2889a07794740.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b2889a07794740.valid
theorem cents5baaaabbbabbbbbaababa : SqPack.T5.Geo12.Se5b2889a07794740.fees.pass 5 14 (select hg5baaaabbbabbbbbaababa hw) (select vg5baaaabbbabbbbbaababa vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbaababa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbaababa hg5baaaabbbabbbbbaababa vg5baaaabbbabbbbbaababa cents5baaaabbbabbbbbaababa
noncomputable def r5baaaabbbabbbbbaababb : Panel := {r5baaaabbbabbbbbaabab with yl := r5baaaabbbabbbbbaabab.yl.mid r5baaaabbbabbbbbaabab.yr}
noncomputable def r5baaaabbbabbbbbaababba : Panel := {r5baaaabbbabbbbbaababb with xr := r5baaaabbbabbbbbaababb.xl.mid r5baaaabbbabbbbbaababb.xr}
noncomputable def hg5baaaabbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbaababba : SqPack.T5.Geo12.S2322e2e572b9643e.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2322e2e572b9643e.valid
theorem cents5baaaabbbabbbbbaababba : SqPack.T5.Geo12.S2322e2e572b9643e.fees.pass 5 14 (select hg5baaaabbbabbbbbaababba hw) (select vg5baaaabbbabbbbbaababba vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbaababba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbaababba hg5baaaabbbabbbbbaababba vg5baaaabbbabbbbbaababba cents5baaaabbbabbbbbaababba
noncomputable def r5baaaabbbabbbbbaababbb : Panel := {r5baaaabbbabbbbbaababb with xl := r5baaaabbbabbbbbaababb.xl.mid r5baaaabbbabbbbbaababb.xr}
noncomputable def hg5baaaabbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbaababbb : SqPack.T5.Geo12.S3c2e5226b663238c.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2e5226b663238c.valid
theorem cents5baaaabbbabbbbbaababbb : SqPack.T5.Geo12.S3c2e5226b663238c.fees.pass 5 14 (select hg5baaaabbbabbbbbaababbb hw) (select vg5baaaabbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbaababbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbaababbb hg5baaaabbbabbbbbaababbb vg5baaaabbbabbbbbaababbb cents5baaaabbbabbbbbaababbb
theorem g5baaaabbbabbbbbaababb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaababb := cutX (region := r5baaaabbbabbbbbaababb) g5baaaabbbabbbbbaababba g5baaaabbbabbbbbaababbb
theorem g5baaaabbbabbbbbaabab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaabab := cutY (region := r5baaaabbbabbbbbaabab) g5baaaabbbabbbbbaababa g5baaaabbbabbbbbaababb
theorem g5baaaabbbabbbbbaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaaba := cutX (region := r5baaaabbbabbbbbaaba) g5baaaabbbabbbbbaabaa g5baaaabbbabbbbbaabab
noncomputable def r5baaaabbbabbbbbaabb : Panel := {r5baaaabbbabbbbbaab with yl := r5baaaabbbabbbbbaab.yl.mid r5baaaabbbabbbbbaab.yr}
noncomputable def hg5baaaabbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbaabb : SqPack.T5.Geo12.S732959b75b28f8d2.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732959b75b28f8d2.valid
theorem cents5baaaabbbabbbbbaabb : SqPack.T5.Geo12.S732959b75b28f8d2.fees.pass 5 14 (select hg5baaaabbbabbbbbaabb hw) (select vg5baaaabbbabbbbbaabb vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbaabb hg5baaaabbbabbbbbaabb vg5baaaabbbabbbbbaabb cents5baaaabbbabbbbbaabb
theorem g5baaaabbbabbbbbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaab := cutY (region := r5baaaabbbabbbbbaab) g5baaaabbbabbbbbaaba g5baaaabbbabbbbbaabb
theorem g5baaaabbbabbbbbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbaa := cutY (region := r5baaaabbbabbbbbaa) g5baaaabbbabbbbbaaa g5baaaabbbabbbbbaab
noncomputable def r5baaaabbbabbbbbab : Panel := {r5baaaabbbabbbbba with yl := r5baaaabbbabbbbba.yl.mid r5baaaabbbabbbbba.yr}
noncomputable def hg5baaaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbab : SqPack.T5.Geo12.S16a94dae40712fd5.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a94dae40712fd5.valid
theorem cents5baaaabbbabbbbbab : SqPack.T5.Geo12.S16a94dae40712fd5.fees.pass 5 14 (select hg5baaaabbbabbbbbab hw) (select vg5baaaabbbabbbbbab vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbab hg5baaaabbbabbbbbab vg5baaaabbbabbbbbab cents5baaaabbbabbbbbab
theorem g5baaaabbbabbbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbba := cutY (region := r5baaaabbbabbbbba) g5baaaabbbabbbbbaa g5baaaabbbabbbbbab
noncomputable def r5baaaabbbabbbbbb : Panel := {r5baaaabbbabbbbb with yl := r5baaaabbbabbbbb.yl.mid r5baaaabbbabbbbb.yr}
noncomputable def hg5baaaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbbbbb : SqPack.T5.Geo12.S6c53b347038fea69.fees.valid (19/65536) (5/16384) r5baaaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c53b347038fea69.valid
theorem cents5baaaabbbabbbbbb : SqPack.T5.Geo12.S6c53b347038fea69.fees.pass 5 14 (select hg5baaaabbbabbbbbb hw) (select vg5baaaabbbabbbbbb vw) = true := by decide +kernel
theorem g5baaaabbbabbbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbbbbb hg5baaaabbbabbbbbb vg5baaaabbbabbbbbb cents5baaaabbbabbbbbb
theorem g5baaaabbbabbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbbb := cutY (region := r5baaaabbbabbbbb) g5baaaabbbabbbbba g5baaaabbbabbbbbb
theorem g5baaaabbbabbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbbb := cutX (region := r5baaaabbbabbbb) g5baaaabbbabbbba g5baaaabbbabbbbb
theorem g5baaaabbbabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabbb := cutY (region := r5baaaabbbabbb) g5baaaabbbabbba g5baaaabbbabbbb
theorem g5baaaabbbabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbabb := cutX (region := r5baaaabbbabb) g5baaaabbbabba g5baaaabbbabbb
theorem g5baaaabbbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbab := cutY (region := r5baaaabbbab) g5baaaabbbaba g5baaaabbbabb
#print axioms g5baaaabbbab
end SqPack.T5.Cell20.Alt5N14B0
