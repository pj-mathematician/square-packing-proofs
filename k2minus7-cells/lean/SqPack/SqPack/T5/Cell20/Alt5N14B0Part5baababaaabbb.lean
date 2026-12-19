import SqPack.T5.Geo12.P01418
import SqPack.T5.Geo12.P01419
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baababaaabbb : Panel := {r5baababaaabb with xl := r5baababaaabb.xl.mid r5baababaaabb.xr}
noncomputable def r5baababaaabbba : Panel := {r5baababaaabbb with yr := r5baababaaabbb.yl.mid r5baababaaabbb.yr}
noncomputable def r5baababaaabbbaa : Panel := {r5baababaaabbba with xr := r5baababaaabbba.xl.mid r5baababaaabbba.xr}
noncomputable def r5baababaaabbbaaa : Panel := {r5baababaaabbbaa with yr := r5baababaaabbbaa.yl.mid r5baababaaabbbaa.yr}
noncomputable def r5baababaaabbbaaaa : Panel := {r5baababaaabbbaaa with xr := r5baababaaabbbaaa.xl.mid r5baababaaabbbaaa.xr}
noncomputable def r5baababaaabbbaaaaa : Panel := {r5baababaaabbbaaaa with yr := r5baababaaabbbaaaa.yl.mid r5baababaaabbbaaaa.yr}
noncomputable def r5baababaaabbbaaaaaa : Panel := {r5baababaaabbbaaaaa with yr := r5baababaaabbbaaaaa.yl.mid r5baababaaabbbaaaaa.yr}
noncomputable def hg5baababaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaaaaa : SqPack.T5.Geo12.Sac3a7fe22fd69d2a.fees.valid (13/32768) (27/65536) r5baababaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3a7fe22fd69d2a.valid
theorem cents5baababaaabbbaaaaaa : SqPack.T5.Geo12.Sac3a7fe22fd69d2a.fees.pass 5 14 (select hg5baababaaabbbaaaaaa hw) (select vg5baababaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baababaaabbbaaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaaaaa hg5baababaaabbbaaaaaa vg5baababaaabbbaaaaaa cents5baababaaabbbaaaaaa
noncomputable def r5baababaaabbbaaaaab : Panel := {r5baababaaabbbaaaaa with yl := r5baababaaabbbaaaaa.yl.mid r5baababaaabbbaaaaa.yr}
noncomputable def r5baababaaabbbaaaaaba : Panel := {r5baababaaabbbaaaaab with yr := r5baababaaabbbaaaaab.yl.mid r5baababaaabbbaaaaab.yr}
noncomputable def hg5baababaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaaaaba : SqPack.T5.Geo12.S12095feb4d1221a3.fees.valid (13/32768) (27/65536) r5baababaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12095feb4d1221a3.valid
theorem cents5baababaaabbbaaaaaba : SqPack.T5.Geo12.S12095feb4d1221a3.fees.pass 5 14 (select hg5baababaaabbbaaaaaba hw) (select vg5baababaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baababaaabbbaaaaaba : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaaaaba hg5baababaaabbbaaaaaba vg5baababaaabbbaaaaaba cents5baababaaabbbaaaaaba
noncomputable def r5baababaaabbbaaaaabb : Panel := {r5baababaaabbbaaaaab with yl := r5baababaaabbbaaaaab.yl.mid r5baababaaabbbaaaaab.yr}
noncomputable def r5baababaaabbbaaaaabba : Panel := {r5baababaaabbbaaaaabb with yr := r5baababaaabbbaaaaabb.yl.mid r5baababaaabbbaaaaabb.yr}
noncomputable def hg5baababaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaaaabba : SqPack.T5.Geo12.S0b3533289c45af2b.fees.valid (13/32768) (27/65536) r5baababaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3533289c45af2b.valid
theorem cents5baababaaabbbaaaaabba : SqPack.T5.Geo12.S0b3533289c45af2b.fees.pass 5 14 (select hg5baababaaabbbaaaaabba hw) (select vg5baababaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5baababaaabbbaaaaabba : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaaaabba hg5baababaaabbbaaaaabba vg5baababaaabbbaaaaabba cents5baababaaabbbaaaaabba
noncomputable def r5baababaaabbbaaaaabbb : Panel := {r5baababaaabbbaaaaabb with yl := r5baababaaabbbaaaaabb.yl.mid r5baababaaabbbaaaaabb.yr}
noncomputable def r5baababaaabbbaaaaabbba : Panel := {r5baababaaabbbaaaaabbb with xr := r5baababaaabbbaaaaabbb.xl.mid r5baababaaabbbaaaaabbb.xr}
noncomputable def hg5baababaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaaaabbba : SqPack.T5.Geo12.S188c77c6c1e61b73.fees.valid (13/32768) (27/65536) r5baababaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188c77c6c1e61b73.valid
theorem cents5baababaaabbbaaaaabbba : SqPack.T5.Geo12.S188c77c6c1e61b73.fees.pass 5 14 (select hg5baababaaabbbaaaaabbba hw) (select vg5baababaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baababaaabbbaaaaabbba : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaaaabbba hg5baababaaabbbaaaaabbba vg5baababaaabbbaaaaabbba cents5baababaaabbbaaaaabbba
noncomputable def r5baababaaabbbaaaaabbbb : Panel := {r5baababaaabbbaaaaabbb with xl := r5baababaaabbbaaaaabbb.xl.mid r5baababaaabbbaaaaabbb.xr}
noncomputable def r5baababaaabbbaaaaabbbba : Panel := {r5baababaaabbbaaaaabbbb with yr := r5baababaaabbbaaaaabbbb.yl.mid r5baababaaabbbaaaaabbbb.yr}
noncomputable def hg5baababaaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaaaabbbba : SqPack.T5.Geo12.S9d4020ed1bfdf7f1.fees.valid (13/32768) (27/65536) r5baababaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4020ed1bfdf7f1.valid
theorem cents5baababaaabbbaaaaabbbba : SqPack.T5.Geo12.S9d4020ed1bfdf7f1.fees.pass 5 14 (select hg5baababaaabbbaaaaabbbba hw) (select vg5baababaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baababaaabbbaaaaabbbba : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaaaabbbba hg5baababaaabbbaaaaabbbba vg5baababaaabbbaaaaabbbba cents5baababaaabbbaaaaabbbba
noncomputable def r5baababaaabbbaaaaabbbbb : Panel := {r5baababaaabbbaaaaabbbb with yl := r5baababaaabbbaaaaabbbb.yl.mid r5baababaaabbbaaaaabbbb.yr}
noncomputable def hg5baababaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sd189369b72c8e28a.fees.valid (13/32768) (27/65536) r5baababaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd189369b72c8e28a.valid
theorem cents5baababaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sd189369b72c8e28a.fees.pass 5 14 (select hg5baababaaabbbaaaaabbbbb hw) (select vg5baababaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baababaaabbbaaaaabbbbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaaaabbbbb hg5baababaaabbbaaaaabbbbb vg5baababaaabbbaaaaabbbbb cents5baababaaabbbaaaaabbbbb
theorem g5baababaaabbbaaaaabbbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaaabbbb := cutY (region := r5baababaaabbbaaaaabbbb) g5baababaaabbbaaaaabbbba g5baababaaabbbaaaaabbbbb
theorem g5baababaaabbbaaaaabbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaaabbb := cutX (region := r5baababaaabbbaaaaabbb) g5baababaaabbbaaaaabbba g5baababaaabbbaaaaabbbb
theorem g5baababaaabbbaaaaabb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaaabb := cutY (region := r5baababaaabbbaaaaabb) g5baababaaabbbaaaaabba g5baababaaabbbaaaaabbb
theorem g5baababaaabbbaaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaaab := cutY (region := r5baababaaabbbaaaaab) g5baababaaabbbaaaaaba g5baababaaabbbaaaaabb
theorem g5baababaaabbbaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaaa := cutY (region := r5baababaaabbbaaaaa) g5baababaaabbbaaaaaa g5baababaaabbbaaaaab
noncomputable def r5baababaaabbbaaaab : Panel := {r5baababaaabbbaaaa with yl := r5baababaaabbbaaaa.yl.mid r5baababaaabbbaaaa.yr}
noncomputable def hg5baababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaaab : SqPack.T5.Geo12.S232ca76ca7789cb4.fees.valid (13/32768) (27/65536) r5baababaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232ca76ca7789cb4.valid
theorem cents5baababaaabbbaaaab : SqPack.T5.Geo12.S232ca76ca7789cb4.fees.pass 5 14 (select hg5baababaaabbbaaaab hw) (select vg5baababaaabbbaaaab vw) = true := by decide +kernel
theorem g5baababaaabbbaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaaab hg5baababaaabbbaaaab vg5baababaaabbbaaaab cents5baababaaabbbaaaab
theorem g5baababaaabbbaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaa := cutY (region := r5baababaaabbbaaaa) g5baababaaabbbaaaaa g5baababaaabbbaaaab
noncomputable def r5baababaaabbbaaab : Panel := {r5baababaaabbbaaa with xl := r5baababaaabbbaaa.xl.mid r5baababaaabbbaaa.xr}
noncomputable def r5baababaaabbbaaaba : Panel := {r5baababaaabbbaaab with yr := r5baababaaabbbaaab.yl.mid r5baababaaabbbaaab.yr}
noncomputable def hg5baababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaaba : SqPack.T5.Geo12.S3ead73ac8d1feed0.fees.valid (13/32768) (27/65536) r5baababaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ead73ac8d1feed0.valid
theorem cents5baababaaabbbaaaba : SqPack.T5.Geo12.S3ead73ac8d1feed0.fees.pass 5 14 (select hg5baababaaabbbaaaba hw) (select vg5baababaaabbbaaaba vw) = true := by decide +kernel
theorem g5baababaaabbbaaaba : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaaba hg5baababaaabbbaaaba vg5baababaaabbbaaaba cents5baababaaabbbaaaba
noncomputable def r5baababaaabbbaaabb : Panel := {r5baababaaabbbaaab with yl := r5baababaaabbbaaab.yl.mid r5baababaaabbbaaab.yr}
noncomputable def r5baababaaabbbaaabba : Panel := {r5baababaaabbbaaabb with yr := r5baababaaabbbaaabb.yl.mid r5baababaaabbbaaabb.yr}
noncomputable def r5baababaaabbbaaabbaa : Panel := {r5baababaaabbbaaabba with yr := r5baababaaabbbaaabba.yl.mid r5baababaaabbbaaabba.yr}
noncomputable def r5baababaaabbbaaabbaaa : Panel := {r5baababaaabbbaaabbaa with yr := r5baababaaabbbaaabbaa.yl.mid r5baababaaabbbaaabbaa.yr}
noncomputable def r5baababaaabbbaaabbaaaa : Panel := {r5baababaaabbbaaabbaaa with xr := r5baababaaabbbaaabbaaa.xl.mid r5baababaaabbbaaabbaaa.xr}
noncomputable def r5baababaaabbbaaabbaaaaa : Panel := {r5baababaaabbbaaabbaaaa with yr := r5baababaaabbbaaabbaaaa.yl.mid r5baababaaabbbaaabbaaaa.yr}
noncomputable def hg5baababaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaabbaaaaa : SqPack.T5.Geo12.S7bc36bf9ea275405.fees.valid (13/32768) (27/65536) r5baababaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc36bf9ea275405.valid
theorem cents5baababaaabbbaaabbaaaaa : SqPack.T5.Geo12.S7bc36bf9ea275405.fees.pass 5 14 (select hg5baababaaabbbaaabbaaaaa hw) (select vg5baababaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baababaaabbbaaabbaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaabbaaaaa hg5baababaaabbbaaabbaaaaa vg5baababaaabbbaaabbaaaaa cents5baababaaabbbaaabbaaaaa
noncomputable def r5baababaaabbbaaabbaaaab : Panel := {r5baababaaabbbaaabbaaaa with yl := r5baababaaabbbaaabbaaaa.yl.mid r5baababaaabbbaaabbaaaa.yr}
noncomputable def hg5baababaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaabbaaaab : SqPack.T5.Geo12.S6057da5d6ed77ffa.fees.valid (13/32768) (27/65536) r5baababaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6057da5d6ed77ffa.valid
theorem cents5baababaaabbbaaabbaaaab : SqPack.T5.Geo12.S6057da5d6ed77ffa.fees.pass 5 14 (select hg5baababaaabbbaaabbaaaab hw) (select vg5baababaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baababaaabbbaaabbaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaabbaaaab hg5baababaaabbbaaabbaaaab vg5baababaaabbbaaabbaaaab cents5baababaaabbbaaabbaaaab
theorem g5baababaaabbbaaabbaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaabbaaaa := cutY (region := r5baababaaabbbaaabbaaaa) g5baababaaabbbaaabbaaaaa g5baababaaabbbaaabbaaaab
noncomputable def r5baababaaabbbaaabbaaab : Panel := {r5baababaaabbbaaabbaaa with xl := r5baababaaabbbaaabbaaa.xl.mid r5baababaaabbbaaabbaaa.xr}
noncomputable def hg5baababaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaabbaaab : SqPack.T5.Geo12.S888ec04f0bb8210c.fees.valid (13/32768) (27/65536) r5baababaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888ec04f0bb8210c.valid
theorem cents5baababaaabbbaaabbaaab : SqPack.T5.Geo12.S888ec04f0bb8210c.fees.pass 5 14 (select hg5baababaaabbbaaabbaaab hw) (select vg5baababaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baababaaabbbaaabbaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaabbaaab hg5baababaaabbbaaabbaaab vg5baababaaabbbaaabbaaab cents5baababaaabbbaaabbaaab
theorem g5baababaaabbbaaabbaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaabbaaa := cutX (region := r5baababaaabbbaaabbaaa) g5baababaaabbbaaabbaaaa g5baababaaabbbaaabbaaab
noncomputable def r5baababaaabbbaaabbaab : Panel := {r5baababaaabbbaaabbaa with yl := r5baababaaabbbaaabbaa.yl.mid r5baababaaabbbaaabbaa.yr}
noncomputable def hg5baababaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaabbaab : SqPack.T5.Geo12.Se04d376bbb6862af.fees.valid (13/32768) (27/65536) r5baababaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04d376bbb6862af.valid
theorem cents5baababaaabbbaaabbaab : SqPack.T5.Geo12.Se04d376bbb6862af.fees.pass 5 14 (select hg5baababaaabbbaaabbaab hw) (select vg5baababaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baababaaabbbaaabbaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaabbaab hg5baababaaabbbaaabbaab vg5baababaaabbbaaabbaab cents5baababaaabbbaaabbaab
theorem g5baababaaabbbaaabbaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaabbaa := cutY (region := r5baababaaabbbaaabbaa) g5baababaaabbbaaabbaaa g5baababaaabbbaaabbaab
noncomputable def r5baababaaabbbaaabbab : Panel := {r5baababaaabbbaaabba with yl := r5baababaaabbbaaabba.yl.mid r5baababaaabbbaaabba.yr}
noncomputable def hg5baababaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaabbab : SqPack.T5.Geo12.S9a266c519421f071.fees.valid (13/32768) (27/65536) r5baababaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a266c519421f071.valid
theorem cents5baababaaabbbaaabbab : SqPack.T5.Geo12.S9a266c519421f071.fees.pass 5 14 (select hg5baababaaabbbaaabbab hw) (select vg5baababaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baababaaabbbaaabbab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaabbab hg5baababaaabbbaaabbab vg5baababaaabbbaaabbab cents5baababaaabbbaaabbab
theorem g5baababaaabbbaaabba : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaabba := cutY (region := r5baababaaabbbaaabba) g5baababaaabbbaaabbaa g5baababaaabbbaaabbab
noncomputable def r5baababaaabbbaaabbb : Panel := {r5baababaaabbbaaabb with yl := r5baababaaabbbaaabb.yl.mid r5baababaaabbbaaabb.yr}
noncomputable def hg5baababaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaabbb : SqPack.T5.Geo12.Se295ee8ba0fd0837.fees.valid (13/32768) (27/65536) r5baababaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se295ee8ba0fd0837.valid
theorem cents5baababaaabbbaaabbb : SqPack.T5.Geo12.Se295ee8ba0fd0837.fees.pass 5 14 (select hg5baababaaabbbaaabbb hw) (select vg5baababaaabbbaaabbb vw) = true := by decide +kernel
theorem g5baababaaabbbaaabbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaabbb hg5baababaaabbbaaabbb vg5baababaaabbbaaabbb cents5baababaaabbbaaabbb
theorem g5baababaaabbbaaabb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaabb := cutY (region := r5baababaaabbbaaabb) g5baababaaabbbaaabba g5baababaaabbbaaabbb
theorem g5baababaaabbbaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaab := cutY (region := r5baababaaabbbaaab) g5baababaaabbbaaaba g5baababaaabbbaaabb
theorem g5baababaaabbbaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaaa := cutX (region := r5baababaaabbbaaa) g5baababaaabbbaaaa g5baababaaabbbaaab
noncomputable def r5baababaaabbbaab : Panel := {r5baababaaabbbaa with yl := r5baababaaabbbaa.yl.mid r5baababaaabbbaa.yr}
noncomputable def hg5baababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaab : SqPack.T5.Geo12.S7a7d7b1c41e4cd87.fees.valid (13/32768) (27/65536) r5baababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7d7b1c41e4cd87.valid
theorem cents5baababaaabbbaab : SqPack.T5.Geo12.S7a7d7b1c41e4cd87.fees.pass 5 14 (select hg5baababaaabbbaab hw) (select vg5baababaaabbbaab vw) = true := by decide +kernel
theorem g5baababaaabbbaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaab hg5baababaaabbbaab vg5baababaaabbbaab cents5baababaaabbbaab
theorem g5baababaaabbbaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaa := cutY (region := r5baababaaabbbaa) g5baababaaabbbaaa g5baababaaabbbaab
noncomputable def r5baababaaabbbab : Panel := {r5baababaaabbba with xl := r5baababaaabbba.xl.mid r5baababaaabbba.xr}
noncomputable def r5baababaaabbbaba : Panel := {r5baababaaabbbab with yr := r5baababaaabbbab.yl.mid r5baababaaabbbab.yr}
noncomputable def r5baababaaabbbabaa : Panel := {r5baababaaabbbaba with yr := r5baababaaabbbaba.yl.mid r5baababaaabbbaba.yr}
noncomputable def hg5baababaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabaa : SqPack.T5.Geo12.Sbcb631bcdda2c4ef.fees.valid (13/32768) (27/65536) r5baababaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb631bcdda2c4ef.valid
theorem cents5baababaaabbbabaa : SqPack.T5.Geo12.Sbcb631bcdda2c4ef.fees.pass 5 14 (select hg5baababaaabbbabaa hw) (select vg5baababaaabbbabaa vw) = true := by decide +kernel
theorem g5baababaaabbbabaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabaa hg5baababaaabbbabaa vg5baababaaabbbabaa cents5baababaaabbbabaa
noncomputable def r5baababaaabbbabab : Panel := {r5baababaaabbbaba with yl := r5baababaaabbbaba.yl.mid r5baababaaabbbaba.yr}
noncomputable def r5baababaaabbbababa : Panel := {r5baababaaabbbabab with yr := r5baababaaabbbabab.yl.mid r5baababaaabbbabab.yr}
noncomputable def r5baababaaabbbababaa : Panel := {r5baababaaabbbababa with yr := r5baababaaabbbababa.yl.mid r5baababaaabbbababa.yr}
noncomputable def hg5baababaaabbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbababaa : SqPack.T5.Geo12.Sf0a2e028995b8393.fees.valid (13/32768) (27/65536) r5baababaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a2e028995b8393.valid
theorem cents5baababaaabbbababaa : SqPack.T5.Geo12.Sf0a2e028995b8393.fees.pass 5 14 (select hg5baababaaabbbababaa hw) (select vg5baababaaabbbababaa vw) = true := by decide +kernel
theorem g5baababaaabbbababaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbababaa hg5baababaaabbbababaa vg5baababaaabbbababaa cents5baababaaabbbababaa
noncomputable def r5baababaaabbbababab : Panel := {r5baababaaabbbababa with yl := r5baababaaabbbababa.yl.mid r5baababaaabbbababa.yr}
noncomputable def r5baababaaabbbabababa : Panel := {r5baababaaabbbababab with xr := r5baababaaabbbababab.xl.mid r5baababaaabbbababab.xr}
noncomputable def r5baababaaabbbabababaa : Panel := {r5baababaaabbbabababa with yr := r5baababaaabbbabababa.yl.mid r5baababaaabbbabababa.yr}
noncomputable def r5baababaaabbbabababaaa : Panel := {r5baababaaabbbabababaa with xr := r5baababaaabbbabababaa.xl.mid r5baababaaabbbabababaa.xr}
noncomputable def hg5baababaaabbbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabababaaa : SqPack.T5.Geo12.Sd83fa17133a591a1.fees.valid (13/32768) (27/65536) r5baababaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83fa17133a591a1.valid
theorem cents5baababaaabbbabababaaa : SqPack.T5.Geo12.Sd83fa17133a591a1.fees.pass 5 14 (select hg5baababaaabbbabababaaa hw) (select vg5baababaaabbbabababaaa vw) = true := by decide +kernel
theorem g5baababaaabbbabababaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabababaaa hg5baababaaabbbabababaaa vg5baababaaabbbabababaaa cents5baababaaabbbabababaaa
noncomputable def r5baababaaabbbabababaab : Panel := {r5baababaaabbbabababaa with xl := r5baababaaabbbabababaa.xl.mid r5baababaaabbbabababaa.xr}
noncomputable def hg5baababaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabababaab : SqPack.T5.Geo12.S745842293e5f4303.fees.valid (13/32768) (27/65536) r5baababaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745842293e5f4303.valid
theorem cents5baababaaabbbabababaab : SqPack.T5.Geo12.S745842293e5f4303.fees.pass 5 14 (select hg5baababaaabbbabababaab hw) (select vg5baababaaabbbabababaab vw) = true := by decide +kernel
theorem g5baababaaabbbabababaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabababaab hg5baababaaabbbabababaab vg5baababaaabbbabababaab cents5baababaaabbbabababaab
theorem g5baababaaabbbabababaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababaa := cutX (region := r5baababaaabbbabababaa) g5baababaaabbbabababaaa g5baababaaabbbabababaab
noncomputable def r5baababaaabbbabababab : Panel := {r5baababaaabbbabababa with yl := r5baababaaabbbabababa.yl.mid r5baababaaabbbabababa.yr}
noncomputable def hg5baababaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabababab : SqPack.T5.Geo12.S27bd1908305e9a5f.fees.valid (13/32768) (27/65536) r5baababaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27bd1908305e9a5f.valid
theorem cents5baababaaabbbabababab : SqPack.T5.Geo12.S27bd1908305e9a5f.fees.pass 5 14 (select hg5baababaaabbbabababab hw) (select vg5baababaaabbbabababab vw) = true := by decide +kernel
theorem g5baababaaabbbabababab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabababab hg5baababaaabbbabababab vg5baababaaabbbabababab cents5baababaaabbbabababab
theorem g5baababaaabbbabababa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababa := cutY (region := r5baababaaabbbabababa) g5baababaaabbbabababaa g5baababaaabbbabababab
noncomputable def r5baababaaabbbabababb : Panel := {r5baababaaabbbababab with xl := r5baababaaabbbababab.xl.mid r5baababaaabbbababab.xr}
noncomputable def r5baababaaabbbabababba : Panel := {r5baababaaabbbabababb with xr := r5baababaaabbbabababb.xl.mid r5baababaaabbbabababb.xr}
noncomputable def r5baababaaabbbabababbaa : Panel := {r5baababaaabbbabababba with xr := r5baababaaabbbabababba.xl.mid r5baababaaabbbabababba.xr}
noncomputable def r5baababaaabbbabababbaaa : Panel := {r5baababaaabbbabababbaa with yr := r5baababaaabbbabababbaa.yl.mid r5baababaaabbbabababbaa.yr}
noncomputable def hg5baababaaabbbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabababbaaa : SqPack.T5.Geo12.S1de5cf4b9194819a.fees.valid (13/32768) (27/65536) r5baababaaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de5cf4b9194819a.valid
theorem cents5baababaaabbbabababbaaa : SqPack.T5.Geo12.S1de5cf4b9194819a.fees.pass 5 14 (select hg5baababaaabbbabababbaaa hw) (select vg5baababaaabbbabababbaaa vw) = true := by decide +kernel
theorem g5baababaaabbbabababbaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabababbaaa hg5baababaaabbbabababbaaa vg5baababaaabbbabababbaaa cents5baababaaabbbabababbaaa
noncomputable def r5baababaaabbbabababbaab : Panel := {r5baababaaabbbabababbaa with yl := r5baababaaabbbabababbaa.yl.mid r5baababaaabbbabababbaa.yr}
noncomputable def hg5baababaaabbbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabababbaab : SqPack.T5.Geo12.S0082776fc0ddf74b.fees.valid (13/32768) (27/65536) r5baababaaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0082776fc0ddf74b.valid
theorem cents5baababaaabbbabababbaab : SqPack.T5.Geo12.S0082776fc0ddf74b.fees.pass 5 14 (select hg5baababaaabbbabababbaab hw) (select vg5baababaaabbbabababbaab vw) = true := by decide +kernel
theorem g5baababaaabbbabababbaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabababbaab hg5baababaaabbbabababbaab vg5baababaaabbbabababbaab cents5baababaaabbbabababbaab
theorem g5baababaaabbbabababbaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababbaa := cutY (region := r5baababaaabbbabababbaa) g5baababaaabbbabababbaaa g5baababaaabbbabababbaab
noncomputable def r5baababaaabbbabababbab : Panel := {r5baababaaabbbabababba with xl := r5baababaaabbbabababba.xl.mid r5baababaaabbbabababba.xr}
noncomputable def hg5baababaaabbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabababbab : SqPack.T5.Geo12.S4ffb98cab4353ce1.fees.valid (13/32768) (27/65536) r5baababaaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffb98cab4353ce1.valid
theorem cents5baababaaabbbabababbab : SqPack.T5.Geo12.S4ffb98cab4353ce1.fees.pass 5 14 (select hg5baababaaabbbabababbab hw) (select vg5baababaaabbbabababbab vw) = true := by decide +kernel
theorem g5baababaaabbbabababbab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabababbab hg5baababaaabbbabababbab vg5baababaaabbbabababbab cents5baababaaabbbabababbab
theorem g5baababaaabbbabababba : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababba := cutX (region := r5baababaaabbbabababba) g5baababaaabbbabababbaa g5baababaaabbbabababbab
noncomputable def r5baababaaabbbabababbb : Panel := {r5baababaaabbbabababb with xl := r5baababaaabbbabababb.xl.mid r5baababaaabbbabababb.xr}
noncomputable def hg5baababaaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabababbb : SqPack.T5.Geo12.Sfedaa5077590389d.fees.valid (13/32768) (27/65536) r5baababaaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfedaa5077590389d.valid
theorem cents5baababaaabbbabababbb : SqPack.T5.Geo12.Sfedaa5077590389d.fees.pass 5 14 (select hg5baababaaabbbabababbb hw) (select vg5baababaaabbbabababbb vw) = true := by decide +kernel
theorem g5baababaaabbbabababbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabababbb hg5baababaaabbbabababbb vg5baababaaabbbabababbb cents5baababaaabbbabababbb
theorem g5baababaaabbbabababb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabababb := cutX (region := r5baababaaabbbabababb) g5baababaaabbbabababba g5baababaaabbbabababbb
theorem g5baababaaabbbababab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababab := cutX (region := r5baababaaabbbababab) g5baababaaabbbabababa g5baababaaabbbabababb
theorem g5baababaaabbbababa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababa := cutY (region := r5baababaaabbbababa) g5baababaaabbbababaa g5baababaaabbbababab
noncomputable def r5baababaaabbbababb : Panel := {r5baababaaabbbabab with yl := r5baababaaabbbabab.yl.mid r5baababaaabbbabab.yr}
noncomputable def r5baababaaabbbababba : Panel := {r5baababaaabbbababb with yr := r5baababaaabbbababb.yl.mid r5baababaaabbbababb.yr}
noncomputable def r5baababaaabbbababbaa : Panel := {r5baababaaabbbababba with yr := r5baababaaabbbababba.yl.mid r5baababaaabbbababba.yr}
noncomputable def r5baababaaabbbababbaaa : Panel := {r5baababaaabbbababbaa with yr := r5baababaaabbbababbaa.yl.mid r5baababaaabbbababbaa.yr}
noncomputable def r5baababaaabbbababbaaaa : Panel := {r5baababaaabbbababbaaa with xr := r5baababaaabbbababbaaa.xl.mid r5baababaaabbbababbaaa.xr}
noncomputable def hg5baababaaabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbababbaaaa : SqPack.T5.Geo12.S818134d1476e81f5.fees.valid (13/32768) (27/65536) r5baababaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818134d1476e81f5.valid
theorem cents5baababaaabbbababbaaaa : SqPack.T5.Geo12.S818134d1476e81f5.fees.pass 5 14 (select hg5baababaaabbbababbaaaa hw) (select vg5baababaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baababaaabbbababbaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbababbaaaa hg5baababaaabbbababbaaaa vg5baababaaabbbababbaaaa cents5baababaaabbbababbaaaa
noncomputable def r5baababaaabbbababbaaab : Panel := {r5baababaaabbbababbaaa with xl := r5baababaaabbbababbaaa.xl.mid r5baababaaabbbababbaaa.xr}
noncomputable def r5baababaaabbbababbaaaba : Panel := {r5baababaaabbbababbaaab with xr := r5baababaaabbbababbaaab.xl.mid r5baababaaabbbababbaaab.xr}
noncomputable def hg5baababaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbababbaaaba : SqPack.T5.Geo12.Se2d4d11e5dcfa36f.fees.valid (13/32768) (27/65536) r5baababaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d4d11e5dcfa36f.valid
theorem cents5baababaaabbbababbaaaba : SqPack.T5.Geo12.Se2d4d11e5dcfa36f.fees.pass 5 14 (select hg5baababaaabbbababbaaaba hw) (select vg5baababaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baababaaabbbababbaaaba : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbababbaaaba hg5baababaaabbbababbaaaba vg5baababaaabbbababbaaaba cents5baababaaabbbababbaaaba
noncomputable def r5baababaaabbbababbaaabb : Panel := {r5baababaaabbbababbaaab with xl := r5baababaaabbbababbaaab.xl.mid r5baababaaabbbababbaaab.xr}
noncomputable def hg5baababaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbababbaaabb : SqPack.T5.Geo12.S7c210dea9d1ff1de.fees.valid (13/32768) (27/65536) r5baababaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c210dea9d1ff1de.valid
theorem cents5baababaaabbbababbaaabb : SqPack.T5.Geo12.S7c210dea9d1ff1de.fees.pass 5 14 (select hg5baababaaabbbababbaaabb hw) (select vg5baababaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baababaaabbbababbaaabb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbababbaaabb hg5baababaaabbbababbaaabb vg5baababaaabbbababbaaabb cents5baababaaabbbababbaaabb
theorem g5baababaaabbbababbaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababbaaab := cutX (region := r5baababaaabbbababbaaab) g5baababaaabbbababbaaaba g5baababaaabbbababbaaabb
theorem g5baababaaabbbababbaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababbaaa := cutX (region := r5baababaaabbbababbaaa) g5baababaaabbbababbaaaa g5baababaaabbbababbaaab
noncomputable def r5baababaaabbbababbaab : Panel := {r5baababaaabbbababbaa with yl := r5baababaaabbbababbaa.yl.mid r5baababaaabbbababbaa.yr}
noncomputable def hg5baababaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbababbaab : SqPack.T5.Geo12.Sc63d223c083803d8.fees.valid (13/32768) (27/65536) r5baababaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63d223c083803d8.valid
theorem cents5baababaaabbbababbaab : SqPack.T5.Geo12.Sc63d223c083803d8.fees.pass 5 14 (select hg5baababaaabbbababbaab hw) (select vg5baababaaabbbababbaab vw) = true := by decide +kernel
theorem g5baababaaabbbababbaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbababbaab hg5baababaaabbbababbaab vg5baababaaabbbababbaab cents5baababaaabbbababbaab
theorem g5baababaaabbbababbaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababbaa := cutY (region := r5baababaaabbbababbaa) g5baababaaabbbababbaaa g5baababaaabbbababbaab
noncomputable def r5baababaaabbbababbab : Panel := {r5baababaaabbbababba with yl := r5baababaaabbbababba.yl.mid r5baababaaabbbababba.yr}
noncomputable def hg5baababaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbababbab : SqPack.T5.Geo12.Sd920f938e003a49d.fees.valid (13/32768) (27/65536) r5baababaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd920f938e003a49d.valid
theorem cents5baababaaabbbababbab : SqPack.T5.Geo12.Sd920f938e003a49d.fees.pass 5 14 (select hg5baababaaabbbababbab hw) (select vg5baababaaabbbababbab vw) = true := by decide +kernel
theorem g5baababaaabbbababbab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbababbab hg5baababaaabbbababbab vg5baababaaabbbababbab cents5baababaaabbbababbab
theorem g5baababaaabbbababba : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababba := cutY (region := r5baababaaabbbababba) g5baababaaabbbababbaa g5baababaaabbbababbab
noncomputable def r5baababaaabbbababbb : Panel := {r5baababaaabbbababb with yl := r5baababaaabbbababb.yl.mid r5baababaaabbbababb.yr}
noncomputable def hg5baababaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbababbb : SqPack.T5.Geo12.Sa9d8b1feaecd220b.fees.valid (13/32768) (27/65536) r5baababaaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d8b1feaecd220b.valid
theorem cents5baababaaabbbababbb : SqPack.T5.Geo12.Sa9d8b1feaecd220b.fees.pass 5 14 (select hg5baababaaabbbababbb hw) (select vg5baababaaabbbababbb vw) = true := by decide +kernel
theorem g5baababaaabbbababbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbababbb hg5baababaaabbbababbb vg5baababaaabbbababbb cents5baababaaabbbababbb
theorem g5baababaaabbbababb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbababb := cutY (region := r5baababaaabbbababb) g5baababaaabbbababba g5baababaaabbbababbb
theorem g5baababaaabbbabab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabab := cutY (region := r5baababaaabbbabab) g5baababaaabbbababa g5baababaaabbbababb
theorem g5baababaaabbbaba : At table 5 14 (13/32768) (27/65536) r5baababaaabbbaba := cutY (region := r5baababaaabbbaba) g5baababaaabbbabaa g5baababaaabbbabab
noncomputable def r5baababaaabbbabb : Panel := {r5baababaaabbbab with yl := r5baababaaabbbab.yl.mid r5baababaaabbbab.yr}
noncomputable def hg5baababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabb : SqPack.T5.Geo12.S5fba23b1dfa8800b.fees.valid (13/32768) (27/65536) r5baababaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fba23b1dfa8800b.valid
theorem cents5baababaaabbbabb : SqPack.T5.Geo12.S5fba23b1dfa8800b.fees.pass 5 14 (select hg5baababaaabbbabb hw) (select vg5baababaaabbbabb vw) = true := by decide +kernel
theorem g5baababaaabbbabb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabb hg5baababaaabbbabb vg5baababaaabbbabb cents5baababaaabbbabb
theorem g5baababaaabbbab : At table 5 14 (13/32768) (27/65536) r5baababaaabbbab := cutY (region := r5baababaaabbbab) g5baababaaabbbaba g5baababaaabbbabb
theorem g5baababaaabbba : At table 5 14 (13/32768) (27/65536) r5baababaaabbba := cutX (region := r5baababaaabbba) g5baababaaabbbaa g5baababaaabbbab
noncomputable def r5baababaaabbbb : Panel := {r5baababaaabbb with yl := r5baababaaabbb.yl.mid r5baababaaabbb.yr}
noncomputable def hg5baababaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbb : SqPack.T5.Geo12.Saecef56b342490ad.fees.valid (13/32768) (27/65536) r5baababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecef56b342490ad.valid
theorem cents5baababaaabbbb : SqPack.T5.Geo12.Saecef56b342490ad.fees.pass 5 14 (select hg5baababaaabbbb hw) (select vg5baababaaabbbb vw) = true := by decide +kernel
theorem g5baababaaabbbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbb hg5baababaaabbbb vg5baababaaabbbb cents5baababaaabbbb
theorem g5baababaaabbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbb := cutY (region := r5baababaaabbb) g5baababaaabbba g5baababaaabbbb
#print axioms g5baababaaabbb
end SqPack.T5.Cell20.Alt5N14B0
