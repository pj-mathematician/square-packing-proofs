import SqPack.T5.Geo12.P00365
import SqPack.T5.Geo12.P00366
import SqPack.T5.Geo12.P00367
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbbaaba : Panel := {r5abaaabbbbaab with xr := r5abaaabbbbaab.xl.mid r5abaaabbbbaab.xr}
noncomputable def r5abaaabbbbaabaa : Panel := {r5abaaabbbbaaba with yr := r5abaaabbbbaaba.yl.mid r5abaaabbbbaaba.yr}
noncomputable def r5abaaabbbbaabaaa : Panel := {r5abaaabbbbaabaa with xr := r5abaaabbbbaabaa.xl.mid r5abaaabbbbaabaa.xr}
noncomputable def r5abaaabbbbaabaaaa : Panel := {r5abaaabbbbaabaaa with yr := r5abaaabbbbaabaaa.yl.mid r5abaaabbbbaabaaa.yr}
noncomputable def r5abaaabbbbaabaaaaa : Panel := {r5abaaabbbbaabaaaa with xr := r5abaaabbbbaabaaaa.xl.mid r5abaaabbbbaabaaaa.xr}
noncomputable def r5abaaabbbbaabaaaaaa : Panel := {r5abaaabbbbaabaaaaa with yr := r5abaaabbbbaabaaaaa.yl.mid r5abaaabbbbaabaaaaa.yr}
noncomputable def hg5abaaabbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaaaa : SqPack.T5.Geo12.S4dfd87c74c60887d.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfd87c74c60887d.valid
theorem cents5abaaabbbbaabaaaaaa : SqPack.T5.Geo12.S4dfd87c74c60887d.fees.pass 5 14 (select hg5abaaabbbbaabaaaaaa hw) (select vg5abaaabbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaaaa hg5abaaabbbbaabaaaaaa vg5abaaabbbbaabaaaaaa cents5abaaabbbbaabaaaaaa
noncomputable def r5abaaabbbbaabaaaaab : Panel := {r5abaaabbbbaabaaaaa with yl := r5abaaabbbbaabaaaaa.yl.mid r5abaaabbbbaabaaaaa.yr}
noncomputable def r5abaaabbbbaabaaaaaba : Panel := {r5abaaabbbbaabaaaaab with yr := r5abaaabbbbaabaaaaab.yl.mid r5abaaabbbbaabaaaaab.yr}
noncomputable def hg5abaaabbbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaaaba : SqPack.T5.Geo12.S252e5f185c34f64a.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252e5f185c34f64a.valid
theorem cents5abaaabbbbaabaaaaaba : SqPack.T5.Geo12.S252e5f185c34f64a.fees.pass 5 14 (select hg5abaaabbbbaabaaaaaba hw) (select vg5abaaabbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaaaba hg5abaaabbbbaabaaaaaba vg5abaaabbbbaabaaaaaba cents5abaaabbbbaabaaaaaba
noncomputable def r5abaaabbbbaabaaaaabb : Panel := {r5abaaabbbbaabaaaaab with yl := r5abaaabbbbaabaaaaab.yl.mid r5abaaabbbbaabaaaaab.yr}
noncomputable def r5abaaabbbbaabaaaaabba : Panel := {r5abaaabbbbaabaaaaabb with yr := r5abaaabbbbaabaaaaabb.yl.mid r5abaaabbbbaabaaaaabb.yr}
noncomputable def r5abaaabbbbaabaaaaabbaa : Panel := {r5abaaabbbbaabaaaaabba with yr := r5abaaabbbbaabaaaaabba.yl.mid r5abaaabbbbaabaaaaabba.yr}
noncomputable def hg5abaaabbbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaaabbaa : SqPack.T5.Geo12.S3f57e45aa026be4f.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f57e45aa026be4f.valid
theorem cents5abaaabbbbaabaaaaabbaa : SqPack.T5.Geo12.S3f57e45aa026be4f.fees.pass 5 14 (select hg5abaaabbbbaabaaaaabbaa hw) (select vg5abaaabbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaaabbaa hg5abaaabbbbaabaaaaabbaa vg5abaaabbbbaabaaaaabbaa cents5abaaabbbbaabaaaaabbaa
noncomputable def r5abaaabbbbaabaaaaabbab : Panel := {r5abaaabbbbaabaaaaabba with yl := r5abaaabbbbaabaaaaabba.yl.mid r5abaaabbbbaabaaaaabba.yr}
noncomputable def r5abaaabbbbaabaaaaabbaba : Panel := {r5abaaabbbbaabaaaaabbab with xr := r5abaaabbbbaabaaaaabbab.xl.mid r5abaaabbbbaabaaaaabbab.xr}
noncomputable def r5abaaabbbbaabaaaaabbabaa : Panel := {r5abaaabbbbaabaaaaabbaba with yr := r5abaaabbbbaabaaaaabbaba.yl.mid r5abaaabbbbaabaaaaabbaba.yr}
noncomputable def r5abaaabbbbaabaaaaabbabaaa : Panel := {r5abaaabbbbaabaaaaabbabaa with xr := r5abaaabbbbaabaaaaabbabaa.xl.mid r5abaaabbbbaabaaaaabbabaa.xr}
noncomputable def hg5abaaabbbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaaabbabaaa : SqPack.T5.Geo12.S9622734c39da59be.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9622734c39da59be.valid
theorem cents5abaaabbbbaabaaaaabbabaaa : SqPack.T5.Geo12.S9622734c39da59be.fees.pass 5 14 (select hg5abaaabbbbaabaaaaabbabaaa hw) (select vg5abaaabbbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaaabbabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaaabbabaaa hg5abaaabbbbaabaaaaabbabaaa vg5abaaabbbbaabaaaaabbabaaa cents5abaaabbbbaabaaaaabbabaaa
noncomputable def r5abaaabbbbaabaaaaabbabaab : Panel := {r5abaaabbbbaabaaaaabbabaa with xl := r5abaaabbbbaabaaaaabbabaa.xl.mid r5abaaabbbbaabaaaaabbabaa.xr}
noncomputable def hg5abaaabbbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaaabbabaab : SqPack.T5.Geo12.S985dac610f33289e.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985dac610f33289e.valid
theorem cents5abaaabbbbaabaaaaabbabaab : SqPack.T5.Geo12.S985dac610f33289e.fees.pass 5 14 (select hg5abaaabbbbaabaaaaabbabaab hw) (select vg5abaaabbbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaaabbabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaaabbabaab hg5abaaabbbbaabaaaaabbabaab vg5abaaabbbbaabaaaaabbabaab cents5abaaabbbbaabaaaaabbabaab
theorem g5abaaabbbbaabaaaaabbabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaabbabaa := cutX (region := r5abaaabbbbaabaaaaabbabaa) g5abaaabbbbaabaaaaabbabaaa g5abaaabbbbaabaaaaabbabaab
noncomputable def r5abaaabbbbaabaaaaabbabab : Panel := {r5abaaabbbbaabaaaaabbaba with yl := r5abaaabbbbaabaaaaabbaba.yl.mid r5abaaabbbbaabaaaaabbaba.yr}
noncomputable def hg5abaaabbbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaaabbabab : SqPack.T5.Geo12.Seca72d62b9bc21f5.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca72d62b9bc21f5.valid
theorem cents5abaaabbbbaabaaaaabbabab : SqPack.T5.Geo12.Seca72d62b9bc21f5.fees.pass 5 14 (select hg5abaaabbbbaabaaaaabbabab hw) (select vg5abaaabbbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaaabbabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaaabbabab hg5abaaabbbbaabaaaaabbabab vg5abaaabbbbaabaaaaabbabab cents5abaaabbbbaabaaaaabbabab
theorem g5abaaabbbbaabaaaaabbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaabbaba := cutY (region := r5abaaabbbbaabaaaaabbaba) g5abaaabbbbaabaaaaabbabaa g5abaaabbbbaabaaaaabbabab
noncomputable def r5abaaabbbbaabaaaaabbabb : Panel := {r5abaaabbbbaabaaaaabbab with xl := r5abaaabbbbaabaaaaabbab.xl.mid r5abaaabbbbaabaaaaabbab.xr}
noncomputable def hg5abaaabbbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaaabbabb : SqPack.T5.Geo12.S3076f542286380be.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3076f542286380be.valid
theorem cents5abaaabbbbaabaaaaabbabb : SqPack.T5.Geo12.S3076f542286380be.fees.pass 5 14 (select hg5abaaabbbbaabaaaaabbabb hw) (select vg5abaaabbbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaaabbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaaabbabb hg5abaaabbbbaabaaaaabbabb vg5abaaabbbbaabaaaaabbabb cents5abaaabbbbaabaaaaabbabb
theorem g5abaaabbbbaabaaaaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaabbab := cutX (region := r5abaaabbbbaabaaaaabbab) g5abaaabbbbaabaaaaabbaba g5abaaabbbbaabaaaaabbabb
theorem g5abaaabbbbaabaaaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaabba := cutY (region := r5abaaabbbbaabaaaaabba) g5abaaabbbbaabaaaaabbaa g5abaaabbbbaabaaaaabbab
noncomputable def r5abaaabbbbaabaaaaabbb : Panel := {r5abaaabbbbaabaaaaabb with yl := r5abaaabbbbaabaaaaabb.yl.mid r5abaaabbbbaabaaaaabb.yr}
noncomputable def hg5abaaabbbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaaabbb : SqPack.T5.Geo12.S2aaf4049679fe5d4.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aaf4049679fe5d4.valid
theorem cents5abaaabbbbaabaaaaabbb : SqPack.T5.Geo12.S2aaf4049679fe5d4.fees.pass 5 14 (select hg5abaaabbbbaabaaaaabbb hw) (select vg5abaaabbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaaabbb hg5abaaabbbbaabaaaaabbb vg5abaaabbbbaabaaaaabbb cents5abaaabbbbaabaaaaabbb
theorem g5abaaabbbbaabaaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaabb := cutY (region := r5abaaabbbbaabaaaaabb) g5abaaabbbbaabaaaaabba g5abaaabbbbaabaaaaabbb
theorem g5abaaabbbbaabaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaab := cutY (region := r5abaaabbbbaabaaaaab) g5abaaabbbbaabaaaaaba g5abaaabbbbaabaaaaabb
theorem g5abaaabbbbaabaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaa := cutY (region := r5abaaabbbbaabaaaaa) g5abaaabbbbaabaaaaaa g5abaaabbbbaabaaaaab
noncomputable def r5abaaabbbbaabaaaab : Panel := {r5abaaabbbbaabaaaa with xl := r5abaaabbbbaabaaaa.xl.mid r5abaaabbbbaabaaaa.xr}
noncomputable def r5abaaabbbbaabaaaaba : Panel := {r5abaaabbbbaabaaaab with yr := r5abaaabbbbaabaaaab.yl.mid r5abaaabbbbaabaaaab.yr}
noncomputable def hg5abaaabbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaaba : SqPack.T5.Geo12.S07e04340e184a889.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e04340e184a889.valid
theorem cents5abaaabbbbaabaaaaba : SqPack.T5.Geo12.S07e04340e184a889.fees.pass 5 14 (select hg5abaaabbbbaabaaaaba hw) (select vg5abaaabbbbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaaba hg5abaaabbbbaabaaaaba vg5abaaabbbbaabaaaaba cents5abaaabbbbaabaaaaba
noncomputable def r5abaaabbbbaabaaaabb : Panel := {r5abaaabbbbaabaaaab with yl := r5abaaabbbbaabaaaab.yl.mid r5abaaabbbbaabaaaab.yr}
noncomputable def r5abaaabbbbaabaaaabba : Panel := {r5abaaabbbbaabaaaabb with yr := r5abaaabbbbaabaaaabb.yl.mid r5abaaabbbbaabaaaabb.yr}
noncomputable def hg5abaaabbbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaabba : SqPack.T5.Geo12.Sbb4fdbf59e92cf40.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4fdbf59e92cf40.valid
theorem cents5abaaabbbbaabaaaabba : SqPack.T5.Geo12.Sbb4fdbf59e92cf40.fees.pass 5 14 (select hg5abaaabbbbaabaaaabba hw) (select vg5abaaabbbbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaabba hg5abaaabbbbaabaaaabba vg5abaaabbbbaabaaaabba cents5abaaabbbbaabaaaabba
noncomputable def r5abaaabbbbaabaaaabbb : Panel := {r5abaaabbbbaabaaaabb with yl := r5abaaabbbbaabaaaabb.yl.mid r5abaaabbbbaabaaaabb.yr}
noncomputable def r5abaaabbbbaabaaaabbba : Panel := {r5abaaabbbbaabaaaabbb with yr := r5abaaabbbbaabaaaabbb.yl.mid r5abaaabbbbaabaaaabbb.yr}
noncomputable def hg5abaaabbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaabbba : SqPack.T5.Geo12.S629a3705de97dd3c.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629a3705de97dd3c.valid
theorem cents5abaaabbbbaabaaaabbba : SqPack.T5.Geo12.S629a3705de97dd3c.fees.pass 5 14 (select hg5abaaabbbbaabaaaabbba hw) (select vg5abaaabbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaabbba hg5abaaabbbbaabaaaabbba vg5abaaabbbbaabaaaabbba cents5abaaabbbbaabaaaabbba
noncomputable def r5abaaabbbbaabaaaabbbb : Panel := {r5abaaabbbbaabaaaabbb with yl := r5abaaabbbbaabaaaabbb.yl.mid r5abaaabbbbaabaaaabbb.yr}
noncomputable def r5abaaabbbbaabaaaabbbba : Panel := {r5abaaabbbbaabaaaabbbb with yr := r5abaaabbbbaabaaaabbbb.yl.mid r5abaaabbbbaabaaaabbbb.yr}
noncomputable def r5abaaabbbbaabaaaabbbbaa : Panel := {r5abaaabbbbaabaaaabbbba with yr := r5abaaabbbbaabaaaabbbba.yl.mid r5abaaabbbbaabaaaabbbba.yr}
noncomputable def hg5abaaabbbbaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaabbbbaa : SqPack.T5.Geo12.S278694e3819042c3.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278694e3819042c3.valid
theorem cents5abaaabbbbaabaaaabbbbaa : SqPack.T5.Geo12.S278694e3819042c3.fees.pass 5 14 (select hg5abaaabbbbaabaaaabbbbaa hw) (select vg5abaaabbbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaabbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaabbbbaa hg5abaaabbbbaabaaaabbbbaa vg5abaaabbbbaabaaaabbbbaa cents5abaaabbbbaabaaaabbbbaa
noncomputable def r5abaaabbbbaabaaaabbbbab : Panel := {r5abaaabbbbaabaaaabbbba with yl := r5abaaabbbbaabaaaabbbba.yl.mid r5abaaabbbbaabaaaabbbba.yr}
noncomputable def r5abaaabbbbaabaaaabbbbaba : Panel := {r5abaaabbbbaabaaaabbbbab with xr := r5abaaabbbbaabaaaabbbbab.xl.mid r5abaaabbbbaabaaaabbbbab.xr}
noncomputable def r5abaaabbbbaabaaaabbbbabaa : Panel := {r5abaaabbbbaabaaaabbbbaba with yr := r5abaaabbbbaabaaaabbbbaba.yl.mid r5abaaabbbbaabaaaabbbbaba.yr}
noncomputable def hg5abaaabbbbaabaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaabbbbabaa : SqPack.T5.Geo12.S34550c4d1b08e1b9.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34550c4d1b08e1b9.valid
theorem cents5abaaabbbbaabaaaabbbbabaa : SqPack.T5.Geo12.S34550c4d1b08e1b9.fees.pass 5 14 (select hg5abaaabbbbaabaaaabbbbabaa hw) (select vg5abaaabbbbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaabbbbabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaabbbbabaa hg5abaaabbbbaabaaaabbbbabaa vg5abaaabbbbaabaaaabbbbabaa cents5abaaabbbbaabaaaabbbbabaa
noncomputable def r5abaaabbbbaabaaaabbbbabab : Panel := {r5abaaabbbbaabaaaabbbbaba with yl := r5abaaabbbbaabaaaabbbbaba.yl.mid r5abaaabbbbaabaaaabbbbaba.yr}
noncomputable def hg5abaaabbbbaabaaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaabbbbabab : SqPack.T5.Geo12.Sa3c623007f895bd5.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c623007f895bd5.valid
theorem cents5abaaabbbbaabaaaabbbbabab : SqPack.T5.Geo12.Sa3c623007f895bd5.fees.pass 5 14 (select hg5abaaabbbbaabaaaabbbbabab hw) (select vg5abaaabbbbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaabbbbabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaabbbbabab hg5abaaabbbbaabaaaabbbbabab vg5abaaabbbbaabaaaabbbbabab cents5abaaabbbbaabaaaabbbbabab
theorem g5abaaabbbbaabaaaabbbbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbaba := cutY (region := r5abaaabbbbaabaaaabbbbaba) g5abaaabbbbaabaaaabbbbabaa g5abaaabbbbaabaaaabbbbabab
noncomputable def r5abaaabbbbaabaaaabbbbabb : Panel := {r5abaaabbbbaabaaaabbbbab with xl := r5abaaabbbbaabaaaabbbbab.xl.mid r5abaaabbbbaabaaaabbbbab.xr}
noncomputable def hg5abaaabbbbaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaabbbbabb : SqPack.T5.Geo12.S52cef2ca0fe9e1bb.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52cef2ca0fe9e1bb.valid
theorem cents5abaaabbbbaabaaaabbbbabb : SqPack.T5.Geo12.S52cef2ca0fe9e1bb.fees.pass 5 14 (select hg5abaaabbbbaabaaaabbbbabb hw) (select vg5abaaabbbbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaabbbbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaabbbbabb hg5abaaabbbbaabaaaabbbbabb vg5abaaabbbbaabaaaabbbbabb cents5abaaabbbbaabaaaabbbbabb
theorem g5abaaabbbbaabaaaabbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbab := cutX (region := r5abaaabbbbaabaaaabbbbab) g5abaaabbbbaabaaaabbbbaba g5abaaabbbbaabaaaabbbbabb
theorem g5abaaabbbbaabaaaabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbba := cutY (region := r5abaaabbbbaabaaaabbbba) g5abaaabbbbaabaaaabbbbaa g5abaaabbbbaabaaaabbbbab
noncomputable def r5abaaabbbbaabaaaabbbbb : Panel := {r5abaaabbbbaabaaaabbbb with yl := r5abaaabbbbaabaaaabbbb.yl.mid r5abaaabbbbaabaaaabbbb.yr}
noncomputable def r5abaaabbbbaabaaaabbbbba : Panel := {r5abaaabbbbaabaaaabbbbb with xr := r5abaaabbbbaabaaaabbbbb.xl.mid r5abaaabbbbaabaaaabbbbb.xr}
noncomputable def hg5abaaabbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaabbbbba : SqPack.T5.Geo12.Sf1e6c6a6bede33be.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e6c6a6bede33be.valid
theorem cents5abaaabbbbaabaaaabbbbba : SqPack.T5.Geo12.Sf1e6c6a6bede33be.fees.pass 5 14 (select hg5abaaabbbbaabaaaabbbbba hw) (select vg5abaaabbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaabbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaabbbbba hg5abaaabbbbaabaaaabbbbba vg5abaaabbbbaabaaaabbbbba cents5abaaabbbbaabaaaabbbbba
noncomputable def r5abaaabbbbaabaaaabbbbbb : Panel := {r5abaaabbbbaabaaaabbbbb with xl := r5abaaabbbbaabaaaabbbbb.xl.mid r5abaaabbbbaabaaaabbbbb.xr}
noncomputable def r5abaaabbbbaabaaaabbbbbba : Panel := {r5abaaabbbbaabaaaabbbbbb with yr := r5abaaabbbbaabaaaabbbbbb.yl.mid r5abaaabbbbaabaaaabbbbbb.yr}
noncomputable def hg5abaaabbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaabbbbbba : SqPack.T5.Geo12.S7a3895e36b0b32c8.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3895e36b0b32c8.valid
theorem cents5abaaabbbbaabaaaabbbbbba : SqPack.T5.Geo12.S7a3895e36b0b32c8.fees.pass 5 14 (select hg5abaaabbbbaabaaaabbbbbba hw) (select vg5abaaabbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaabbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaabbbbbba hg5abaaabbbbaabaaaabbbbbba vg5abaaabbbbaabaaaabbbbbba cents5abaaabbbbaabaaaabbbbbba
noncomputable def r5abaaabbbbaabaaaabbbbbbb : Panel := {r5abaaabbbbaabaaaabbbbbb with yl := r5abaaabbbbaabaaaabbbbbb.yl.mid r5abaaabbbbaabaaaabbbbbb.yr}
noncomputable def hg5abaaabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S20c810bbed67f422.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c810bbed67f422.valid
theorem cents5abaaabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S20c810bbed67f422.fees.pass 5 14 (select hg5abaaabbbbaabaaaabbbbbbb hw) (select vg5abaaabbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaabbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaabbbbbbb hg5abaaabbbbaabaaaabbbbbbb vg5abaaabbbbaabaaaabbbbbbb cents5abaaabbbbaabaaaabbbbbbb
theorem g5abaaabbbbaabaaaabbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbbb := cutY (region := r5abaaabbbbaabaaaabbbbbb) g5abaaabbbbaabaaaabbbbbba g5abaaabbbbaabaaaabbbbbbb
theorem g5abaaabbbbaabaaaabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbbb := cutX (region := r5abaaabbbbaabaaaabbbbb) g5abaaabbbbaabaaaabbbbba g5abaaabbbbaabaaaabbbbbb
theorem g5abaaabbbbaabaaaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbbb := cutY (region := r5abaaabbbbaabaaaabbbb) g5abaaabbbbaabaaaabbbba g5abaaabbbbaabaaaabbbbb
theorem g5abaaabbbbaabaaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabbb := cutY (region := r5abaaabbbbaabaaaabbb) g5abaaabbbbaabaaaabbba g5abaaabbbbaabaaaabbbb
theorem g5abaaabbbbaabaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaabb := cutY (region := r5abaaabbbbaabaaaabb) g5abaaabbbbaabaaaabba g5abaaabbbbaabaaaabbb
theorem g5abaaabbbbaabaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaab := cutY (region := r5abaaabbbbaabaaaab) g5abaaabbbbaabaaaaba g5abaaabbbbaabaaaabb
theorem g5abaaabbbbaabaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaaa := cutX (region := r5abaaabbbbaabaaaa) g5abaaabbbbaabaaaaa g5abaaabbbbaabaaaab
noncomputable def r5abaaabbbbaabaaab : Panel := {r5abaaabbbbaabaaa with yl := r5abaaabbbbaabaaa.yl.mid r5abaaabbbbaabaaa.yr}
noncomputable def hg5abaaabbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaab : SqPack.T5.Geo12.S6df2dd0294d76697.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df2dd0294d76697.valid
theorem cents5abaaabbbbaabaaab : SqPack.T5.Geo12.S6df2dd0294d76697.fees.pass 5 14 (select hg5abaaabbbbaabaaab hw) (select vg5abaaabbbbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaab hg5abaaabbbbaabaaab vg5abaaabbbbaabaaab cents5abaaabbbbaabaaab
theorem g5abaaabbbbaabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaa := cutY (region := r5abaaabbbbaabaaa) g5abaaabbbbaabaaaa g5abaaabbbbaabaaab
noncomputable def r5abaaabbbbaabaab : Panel := {r5abaaabbbbaabaa with xl := r5abaaabbbbaabaa.xl.mid r5abaaabbbbaabaa.xr}
noncomputable def r5abaaabbbbaabaaba : Panel := {r5abaaabbbbaabaab with yr := r5abaaabbbbaabaab.yl.mid r5abaaabbbbaabaab.yr}
noncomputable def hg5abaaabbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaba : SqPack.T5.Geo12.S6e0b7d181f35645b.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0b7d181f35645b.valid
theorem cents5abaaabbbbaabaaba : SqPack.T5.Geo12.S6e0b7d181f35645b.fees.pass 5 14 (select hg5abaaabbbbaabaaba hw) (select vg5abaaabbbbaabaaba vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaba hg5abaaabbbbaabaaba vg5abaaabbbbaabaaba cents5abaaabbbbaabaaba
noncomputable def r5abaaabbbbaabaabb : Panel := {r5abaaabbbbaabaab with yl := r5abaaabbbbaabaab.yl.mid r5abaaabbbbaabaab.yr}
noncomputable def r5abaaabbbbaabaabba : Panel := {r5abaaabbbbaabaabb with yr := r5abaaabbbbaabaabb.yl.mid r5abaaabbbbaabaabb.yr}
noncomputable def r5abaaabbbbaabaabbaa : Panel := {r5abaaabbbbaabaabba with yr := r5abaaabbbbaabaabba.yl.mid r5abaaabbbbaabaabba.yr}
noncomputable def r5abaaabbbbaabaabbaaa : Panel := {r5abaaabbbbaabaabbaa with yr := r5abaaabbbbaabaabbaa.yl.mid r5abaaabbbbaabaabbaa.yr}
noncomputable def r5abaaabbbbaabaabbaaaa : Panel := {r5abaaabbbbaabaabbaaa with xr := r5abaaabbbbaabaabbaaa.xl.mid r5abaaabbbbaabaabbaaa.xr}
noncomputable def r5abaaabbbbaabaabbaaaaa : Panel := {r5abaaabbbbaabaabbaaaa with yr := r5abaaabbbbaabaabbaaaa.yl.mid r5abaaabbbbaabaabbaaaa.yr}
noncomputable def r5abaaabbbbaabaabbaaaaaa : Panel := {r5abaaabbbbaabaabbaaaaa with xr := r5abaaabbbbaabaabbaaaaa.xl.mid r5abaaabbbbaabaabbaaaaa.xr}
noncomputable def r5abaaabbbbaabaabbaaaaaaa : Panel := {r5abaaabbbbaabaabbaaaaaa with yr := r5abaaabbbbaabaabbaaaaaa.yl.mid r5abaaabbbbaabaabbaaaaaa.yr}
noncomputable def hg5abaaabbbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S36bc4edd95c174f6.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bc4edd95c174f6.valid
theorem cents5abaaabbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S36bc4edd95c174f6.fees.pass 5 14 (select hg5abaaabbbbaabaabbaaaaaaa hw) (select vg5abaaabbbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbaaaaaaa hg5abaaabbbbaabaabbaaaaaaa vg5abaaabbbbaabaabbaaaaaaa cents5abaaabbbbaabaabbaaaaaaa
noncomputable def r5abaaabbbbaabaabbaaaaaab : Panel := {r5abaaabbbbaabaabbaaaaaa with yl := r5abaaabbbbaabaabbaaaaaa.yl.mid r5abaaabbbbaabaabbaaaaaa.yr}
noncomputable def hg5abaaabbbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbaaaaaab : SqPack.T5.Geo12.Se1c714821188f3b1.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c714821188f3b1.valid
theorem cents5abaaabbbbaabaabbaaaaaab : SqPack.T5.Geo12.Se1c714821188f3b1.fees.pass 5 14 (select hg5abaaabbbbaabaabbaaaaaab hw) (select vg5abaaabbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbaaaaaab hg5abaaabbbbaabaabbaaaaaab vg5abaaabbbbaabaabbaaaaaab cents5abaaabbbbaabaabbaaaaaab
theorem g5abaaabbbbaabaabbaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaaaaaa := cutY (region := r5abaaabbbbaabaabbaaaaaa) g5abaaabbbbaabaabbaaaaaaa g5abaaabbbbaabaabbaaaaaab
noncomputable def r5abaaabbbbaabaabbaaaaab : Panel := {r5abaaabbbbaabaabbaaaaa with xl := r5abaaabbbbaabaabbaaaaa.xl.mid r5abaaabbbbaabaabbaaaaa.xr}
noncomputable def hg5abaaabbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbaaaaab : SqPack.T5.Geo12.S5a7d1df4fb773545.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7d1df4fb773545.valid
theorem cents5abaaabbbbaabaabbaaaaab : SqPack.T5.Geo12.S5a7d1df4fb773545.fees.pass 5 14 (select hg5abaaabbbbaabaabbaaaaab hw) (select vg5abaaabbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbaaaaab hg5abaaabbbbaabaabbaaaaab vg5abaaabbbbaabaabbaaaaab cents5abaaabbbbaabaabbaaaaab
theorem g5abaaabbbbaabaabbaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaaaaa := cutX (region := r5abaaabbbbaabaabbaaaaa) g5abaaabbbbaabaabbaaaaaa g5abaaabbbbaabaabbaaaaab
noncomputable def r5abaaabbbbaabaabbaaaab : Panel := {r5abaaabbbbaabaabbaaaa with yl := r5abaaabbbbaabaabbaaaa.yl.mid r5abaaabbbbaabaabbaaaa.yr}
noncomputable def hg5abaaabbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbaaaab : SqPack.T5.Geo12.S716355fbbea7ebf9.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716355fbbea7ebf9.valid
theorem cents5abaaabbbbaabaabbaaaab : SqPack.T5.Geo12.S716355fbbea7ebf9.fees.pass 5 14 (select hg5abaaabbbbaabaabbaaaab hw) (select vg5abaaabbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbaaaab hg5abaaabbbbaabaabbaaaab vg5abaaabbbbaabaabbaaaab cents5abaaabbbbaabaabbaaaab
theorem g5abaaabbbbaabaabbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaaaa := cutY (region := r5abaaabbbbaabaabbaaaa) g5abaaabbbbaabaabbaaaaa g5abaaabbbbaabaabbaaaab
noncomputable def r5abaaabbbbaabaabbaaab : Panel := {r5abaaabbbbaabaabbaaa with xl := r5abaaabbbbaabaabbaaa.xl.mid r5abaaabbbbaabaabbaaa.xr}
noncomputable def hg5abaaabbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbaaab : SqPack.T5.Geo12.S87daebc33e294da8.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87daebc33e294da8.valid
theorem cents5abaaabbbbaabaabbaaab : SqPack.T5.Geo12.S87daebc33e294da8.fees.pass 5 14 (select hg5abaaabbbbaabaabbaaab hw) (select vg5abaaabbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbaaab hg5abaaabbbbaabaabbaaab vg5abaaabbbbaabaabbaaab cents5abaaabbbbaabaabbaaab
theorem g5abaaabbbbaabaabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaaa := cutX (region := r5abaaabbbbaabaabbaaa) g5abaaabbbbaabaabbaaaa g5abaaabbbbaabaabbaaab
noncomputable def r5abaaabbbbaabaabbaab : Panel := {r5abaaabbbbaabaabbaa with yl := r5abaaabbbbaabaabbaa.yl.mid r5abaaabbbbaabaabbaa.yr}
noncomputable def r5abaaabbbbaabaabbaaba : Panel := {r5abaaabbbbaabaabbaab with xr := r5abaaabbbbaabaabbaab.xl.mid r5abaaabbbbaabaabbaab.xr}
noncomputable def hg5abaaabbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbaaba : SqPack.T5.Geo12.S89dbe64971070ea7.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dbe64971070ea7.valid
theorem cents5abaaabbbbaabaabbaaba : SqPack.T5.Geo12.S89dbe64971070ea7.fees.pass 5 14 (select hg5abaaabbbbaabaabbaaba hw) (select vg5abaaabbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbaaba hg5abaaabbbbaabaabbaaba vg5abaaabbbbaabaabbaaba cents5abaaabbbbaabaabbaaba
noncomputable def r5abaaabbbbaabaabbaabb : Panel := {r5abaaabbbbaabaabbaab with xl := r5abaaabbbbaabaabbaab.xl.mid r5abaaabbbbaabaabbaab.xr}
noncomputable def r5abaaabbbbaabaabbaabba : Panel := {r5abaaabbbbaabaabbaabb with yr := r5abaaabbbbaabaabbaabb.yl.mid r5abaaabbbbaabaabbaabb.yr}
noncomputable def r5abaaabbbbaabaabbaabbaa : Panel := {r5abaaabbbbaabaabbaabba with xr := r5abaaabbbbaabaabbaabba.xl.mid r5abaaabbbbaabaabbaabba.xr}
noncomputable def hg5abaaabbbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbaabbaa : SqPack.T5.Geo12.S3f001507151b3acd.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f001507151b3acd.valid
theorem cents5abaaabbbbaabaabbaabbaa : SqPack.T5.Geo12.S3f001507151b3acd.fees.pass 5 14 (select hg5abaaabbbbaabaabbaabbaa hw) (select vg5abaaabbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbaabbaa hg5abaaabbbbaabaabbaabbaa vg5abaaabbbbaabaabbaabbaa cents5abaaabbbbaabaabbaabbaa
noncomputable def r5abaaabbbbaabaabbaabbab : Panel := {r5abaaabbbbaabaabbaabba with xl := r5abaaabbbbaabaabbaabba.xl.mid r5abaaabbbbaabaabbaabba.xr}
noncomputable def r5abaaabbbbaabaabbaabbaba : Panel := {r5abaaabbbbaabaabbaabbab with yr := r5abaaabbbbaabaabbaabbab.yl.mid r5abaaabbbbaabaabbaabbab.yr}
noncomputable def hg5abaaabbbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbaabbaba : SqPack.T5.Geo12.S0e8a0d880c19ca74.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8a0d880c19ca74.valid
theorem cents5abaaabbbbaabaabbaabbaba : SqPack.T5.Geo12.S0e8a0d880c19ca74.fees.pass 5 14 (select hg5abaaabbbbaabaabbaabbaba hw) (select vg5abaaabbbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbaabbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbaabbaba hg5abaaabbbbaabaabbaabbaba vg5abaaabbbbaabaabbaabbaba cents5abaaabbbbaabaabbaabbaba
noncomputable def r5abaaabbbbaabaabbaabbabb : Panel := {r5abaaabbbbaabaabbaabbab with yl := r5abaaabbbbaabaabbaabbab.yl.mid r5abaaabbbbaabaabbaabbab.yr}
noncomputable def r5abaaabbbbaabaabbaabbabba : Panel := {r5abaaabbbbaabaabbaabbabb with yr := r5abaaabbbbaabaabbaabbabb.yl.mid r5abaaabbbbaabaabbaabbabb.yr}
noncomputable def hg5abaaabbbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbaabbabba : SqPack.T5.Geo12.S2dc8c3081edfd8cc.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc8c3081edfd8cc.valid
theorem cents5abaaabbbbaabaabbaabbabba : SqPack.T5.Geo12.S2dc8c3081edfd8cc.fees.pass 5 14 (select hg5abaaabbbbaabaabbaabbabba hw) (select vg5abaaabbbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbaabbabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbaabbabba hg5abaaabbbbaabaabbaabbabba vg5abaaabbbbaabaabbaabbabba cents5abaaabbbbaabaabbaabbabba
noncomputable def r5abaaabbbbaabaabbaabbabbb : Panel := {r5abaaabbbbaabaabbaabbabb with yl := r5abaaabbbbaabaabbaabbabb.yl.mid r5abaaabbbbaabaabbaabbabb.yr}
noncomputable def hg5abaaabbbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbaabbabbb : SqPack.T5.Geo12.Scab73f5dbab78c25.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab73f5dbab78c25.valid
theorem cents5abaaabbbbaabaabbaabbabbb : SqPack.T5.Geo12.Scab73f5dbab78c25.fees.pass 5 14 (select hg5abaaabbbbaabaabbaabbabbb hw) (select vg5abaaabbbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbaabbabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbaabbabbb hg5abaaabbbbaabaabbaabbabbb vg5abaaabbbbaabaabbaabbabbb cents5abaaabbbbaabaabbaabbabbb
theorem g5abaaabbbbaabaabbaabbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaabbabb := cutY (region := r5abaaabbbbaabaabbaabbabb) g5abaaabbbbaabaabbaabbabba g5abaaabbbbaabaabbaabbabbb
theorem g5abaaabbbbaabaabbaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaabbab := cutY (region := r5abaaabbbbaabaabbaabbab) g5abaaabbbbaabaabbaabbaba g5abaaabbbbaabaabbaabbabb
theorem g5abaaabbbbaabaabbaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaabba := cutX (region := r5abaaabbbbaabaabbaabba) g5abaaabbbbaabaabbaabbaa g5abaaabbbbaabaabbaabbab
noncomputable def r5abaaabbbbaabaabbaabbb : Panel := {r5abaaabbbbaabaabbaabb with yl := r5abaaabbbbaabaabbaabb.yl.mid r5abaaabbbbaabaabbaabb.yr}
noncomputable def hg5abaaabbbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbaabbb : SqPack.T5.Geo12.Sba9f96a83b2e8f3f.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9f96a83b2e8f3f.valid
theorem cents5abaaabbbbaabaabbaabbb : SqPack.T5.Geo12.Sba9f96a83b2e8f3f.fees.pass 5 14 (select hg5abaaabbbbaabaabbaabbb hw) (select vg5abaaabbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbaabbb hg5abaaabbbbaabaabbaabbb vg5abaaabbbbaabaabbaabbb cents5abaaabbbbaabaabbaabbb
theorem g5abaaabbbbaabaabbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaabb := cutY (region := r5abaaabbbbaabaabbaabb) g5abaaabbbbaabaabbaabba g5abaaabbbbaabaabbaabbb
theorem g5abaaabbbbaabaabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaab := cutX (region := r5abaaabbbbaabaabbaab) g5abaaabbbbaabaabbaaba g5abaaabbbbaabaabbaabb
theorem g5abaaabbbbaabaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbaa := cutY (region := r5abaaabbbbaabaabbaa) g5abaaabbbbaabaabbaaa g5abaaabbbbaabaabbaab
noncomputable def r5abaaabbbbaabaabbab : Panel := {r5abaaabbbbaabaabba with yl := r5abaaabbbbaabaabba.yl.mid r5abaaabbbbaabaabba.yr}
noncomputable def hg5abaaabbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbab : SqPack.T5.Geo12.S67928d78ef80ed82.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67928d78ef80ed82.valid
theorem cents5abaaabbbbaabaabbab : SqPack.T5.Geo12.S67928d78ef80ed82.fees.pass 5 14 (select hg5abaaabbbbaabaabbab hw) (select vg5abaaabbbbaabaabbab vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbab hg5abaaabbbbaabaabbab vg5abaaabbbbaabaabbab cents5abaaabbbbaabaabbab
theorem g5abaaabbbbaabaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabba := cutY (region := r5abaaabbbbaabaabba) g5abaaabbbbaabaabbaa g5abaaabbbbaabaabbab
noncomputable def r5abaaabbbbaabaabbb : Panel := {r5abaaabbbbaabaabb with yl := r5abaaabbbbaabaabb.yl.mid r5abaaabbbbaabaabb.yr}
noncomputable def hg5abaaabbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaabbb : SqPack.T5.Geo12.S58c7f90a4e31d65a.fees.valid (39/524288) (5/65536) r5abaaabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c7f90a4e31d65a.valid
theorem cents5abaaabbbbaabaabbb : SqPack.T5.Geo12.S58c7f90a4e31d65a.fees.pass 5 14 (select hg5abaaabbbbaabaabbb hw) (select vg5abaaabbbbaabaabbb vw) = true := by decide +kernel
theorem g5abaaabbbbaabaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaabbb hg5abaaabbbbaabaabbb vg5abaaabbbbaabaabbb cents5abaaabbbbaabaabbb
theorem g5abaaabbbbaabaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaabb := cutY (region := r5abaaabbbbaabaabb) g5abaaabbbbaabaabba g5abaaabbbbaabaabbb
theorem g5abaaabbbbaabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaab := cutY (region := r5abaaabbbbaabaab) g5abaaabbbbaabaaba g5abaaabbbbaabaabb
theorem g5abaaabbbbaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabaa := cutX (region := r5abaaabbbbaabaa) g5abaaabbbbaabaaa g5abaaabbbbaabaab
noncomputable def r5abaaabbbbaabab : Panel := {r5abaaabbbbaaba with yl := r5abaaabbbbaaba.yl.mid r5abaaabbbbaaba.yr}
noncomputable def hg5abaaabbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabab : SqPack.T5.Geo12.S7646101758c1cbfe.fees.valid (39/524288) (5/65536) r5abaaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7646101758c1cbfe.valid
theorem cents5abaaabbbbaabab : SqPack.T5.Geo12.S7646101758c1cbfe.fees.pass 5 14 (select hg5abaaabbbbaabab hw) (select vg5abaaabbbbaabab vw) = true := by decide +kernel
theorem g5abaaabbbbaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabab hg5abaaabbbbaabab vg5abaaabbbbaabab cents5abaaabbbbaabab
theorem g5abaaabbbbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaaba := cutY (region := r5abaaabbbbaaba) g5abaaabbbbaabaa g5abaaabbbbaabab
#print axioms g5abaaabbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
