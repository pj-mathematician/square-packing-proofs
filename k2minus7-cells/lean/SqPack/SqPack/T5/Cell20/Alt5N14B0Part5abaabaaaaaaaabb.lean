import SqPack.T5.Geo12.P00374
import SqPack.T5.Geo12.P00375
import SqPack.T5.Geo12.P00376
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
noncomputable def r5abaabaaaaaaaabb : Panel := {r5abaabaaaaaaaab with xl := r5abaabaaaaaaaab.xl.mid r5abaabaaaaaaaab.xr}
noncomputable def r5abaabaaaaaaaabba : Panel := {r5abaabaaaaaaaabb with yr := r5abaabaaaaaaaabb.yl.mid r5abaabaaaaaaaabb.yr}
noncomputable def hg5abaabaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabba : SqPack.T5.Geo12.S8d1335c800651afd.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1335c800651afd.valid
theorem cents5abaabaaaaaaaabba : SqPack.T5.Geo12.S8d1335c800651afd.fees.pass 5 14 (select hg5abaabaaaaaaaabba hw) (select vg5abaabaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabba hg5abaabaaaaaaaabba vg5abaabaaaaaaaabba cents5abaabaaaaaaaabba
noncomputable def r5abaabaaaaaaaabbb : Panel := {r5abaabaaaaaaaabb with yl := r5abaabaaaaaaaabb.yl.mid r5abaabaaaaaaaabb.yr}
noncomputable def r5abaabaaaaaaaabbba : Panel := {r5abaabaaaaaaaabbb with xr := r5abaabaaaaaaaabbb.xl.mid r5abaabaaaaaaaabbb.xr}
noncomputable def r5abaabaaaaaaaabbbaa : Panel := {r5abaabaaaaaaaabbba with yr := r5abaabaaaaaaaabbba.yl.mid r5abaabaaaaaaaabbba.yr}
noncomputable def r5abaabaaaaaaaabbbaaa : Panel := {r5abaabaaaaaaaabbbaa with xr := r5abaabaaaaaaaabbbaa.xl.mid r5abaabaaaaaaaabbbaa.xr}
noncomputable def r5abaabaaaaaaaabbbaaaa : Panel := {r5abaabaaaaaaaabbbaaa with yr := r5abaabaaaaaaaabbbaaa.yl.mid r5abaabaaaaaaaabbbaaa.yr}
noncomputable def hg5abaabaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaaa : SqPack.T5.Geo12.S91416117407367b4.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91416117407367b4.valid
theorem cents5abaabaaaaaaaabbbaaaa : SqPack.T5.Geo12.S91416117407367b4.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaaa hw) (select vg5abaabaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaaa hg5abaabaaaaaaaabbbaaaa vg5abaabaaaaaaaabbbaaaa cents5abaabaaaaaaaabbbaaaa
noncomputable def r5abaabaaaaaaaabbbaaab : Panel := {r5abaabaaaaaaaabbbaaa with yl := r5abaabaaaaaaaabbbaaa.yl.mid r5abaabaaaaaaaabbbaaa.yr}
noncomputable def r5abaabaaaaaaaabbbaaaba : Panel := {r5abaabaaaaaaaabbbaaab with yr := r5abaabaaaaaaaabbbaaab.yl.mid r5abaabaaaaaaaabbbaaab.yr}
noncomputable def hg5abaabaaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaaba : SqPack.T5.Geo12.Sb7c9c7a227d2bbc3.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c9c7a227d2bbc3.valid
theorem cents5abaabaaaaaaaabbbaaaba : SqPack.T5.Geo12.Sb7c9c7a227d2bbc3.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaaba hw) (select vg5abaabaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaaba hg5abaabaaaaaaaabbbaaaba vg5abaabaaaaaaaabbbaaaba cents5abaabaaaaaaaabbbaaaba
noncomputable def r5abaabaaaaaaaabbbaaabb : Panel := {r5abaabaaaaaaaabbbaaab with yl := r5abaabaaaaaaaabbbaaab.yl.mid r5abaabaaaaaaaabbbaaab.yr}
noncomputable def r5abaabaaaaaaaabbbaaabba : Panel := {r5abaabaaaaaaaabbbaaabb with yr := r5abaabaaaaaaaabbbaaabb.yl.mid r5abaabaaaaaaaabbbaaabb.yr}
noncomputable def r5abaabaaaaaaaabbbaaabbaa : Panel := {r5abaabaaaaaaaabbbaaabba with yr := r5abaabaaaaaaaabbbaaabba.yl.mid r5abaabaaaaaaaabbbaaabba.yr}
noncomputable def hg5abaabaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sd96828ed590f1b53.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96828ed590f1b53.valid
theorem cents5abaabaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sd96828ed590f1b53.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaabbaa hw) (select vg5abaabaaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaabbaa hg5abaabaaaaaaaabbbaaabbaa vg5abaabaaaaaaaabbbaaabbaa cents5abaabaaaaaaaabbbaaabbaa
noncomputable def r5abaabaaaaaaaabbbaaabbab : Panel := {r5abaabaaaaaaaabbbaaabba with yl := r5abaabaaaaaaaabbbaaabba.yl.mid r5abaabaaaaaaaabbbaaabba.yr}
noncomputable def r5abaabaaaaaaaabbbaaabbaba : Panel := {r5abaabaaaaaaaabbbaaabbab with xr := r5abaabaaaaaaaabbbaaabbab.xl.mid r5abaabaaaaaaaabbbaaabbab.xr}
noncomputable def r5abaabaaaaaaaabbbaaabbabaa : Panel := {r5abaabaaaaaaaabbbaaabbaba with yr := r5abaabaaaaaaaabbbaaabbaba.yl.mid r5abaabaaaaaaaabbbaaabbaba.yr}
noncomputable def r5abaabaaaaaaaabbbaaabbabaaa : Panel := {r5abaabaaaaaaaabbbaaabbabaa with xr := r5abaabaaaaaaaabbbaaabbabaa.xl.mid r5abaabaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S71be90966777792d.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71be90966777792d.valid
theorem cents5abaabaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S71be90966777792d.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaabbabaaa hw) (select vg5abaabaaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaabbabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaabbabaaa hg5abaabaaaaaaaabbbaaabbabaaa vg5abaabaaaaaaaabbbaaabbabaaa cents5abaabaaaaaaaabbbaaabbabaaa
noncomputable def r5abaabaaaaaaaabbbaaabbabaab : Panel := {r5abaabaaaaaaaabbbaaabbabaa with xl := r5abaabaaaaaaaabbbaaabbabaa.xl.mid r5abaabaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S479d5c2c6384cdc9.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479d5c2c6384cdc9.valid
theorem cents5abaabaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S479d5c2c6384cdc9.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaabbabaab hw) (select vg5abaabaaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaabbabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaabbabaab hg5abaabaaaaaaaabbbaaabbabaab vg5abaabaaaaaaaabbbaaabbabaab cents5abaabaaaaaaaabbbaaabbabaab
theorem g5abaabaaaaaaaabbbaaabbabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbabaa := cutX (region := r5abaabaaaaaaaabbbaaabbabaa) g5abaabaaaaaaaabbbaaabbabaaa g5abaabaaaaaaaabbbaaabbabaab
noncomputable def r5abaabaaaaaaaabbbaaabbabab : Panel := {r5abaabaaaaaaaabbbaaabbaba with yl := r5abaabaaaaaaaabbbaaabbaba.yl.mid r5abaabaaaaaaaabbbaaabbaba.yr}
noncomputable def hg5abaabaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Scbd6ed4f3ec4352b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd6ed4f3ec4352b.valid
theorem cents5abaabaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Scbd6ed4f3ec4352b.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaabbabab hw) (select vg5abaabaaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaabbabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaabbabab hg5abaabaaaaaaaabbbaaabbabab vg5abaabaaaaaaaabbbaaabbabab cents5abaabaaaaaaaabbbaaabbabab
theorem g5abaabaaaaaaaabbbaaabbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbaba := cutY (region := r5abaabaaaaaaaabbbaaabbaba) g5abaabaaaaaaaabbbaaabbabaa g5abaabaaaaaaaabbbaaabbabab
noncomputable def r5abaabaaaaaaaabbbaaabbabb : Panel := {r5abaabaaaaaaaabbbaaabbab with xl := r5abaabaaaaaaaabbbaaabbab.xl.mid r5abaabaaaaaaaabbbaaabbab.xr}
noncomputable def hg5abaabaaaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaabbabb : SqPack.T5.Geo12.S34bf22ea5028510f.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34bf22ea5028510f.valid
theorem cents5abaabaaaaaaaabbbaaabbabb : SqPack.T5.Geo12.S34bf22ea5028510f.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaabbabb hw) (select vg5abaabaaaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaabbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaabbabb hg5abaabaaaaaaaabbbaaabbabb vg5abaabaaaaaaaabbbaaabbabb cents5abaabaaaaaaaabbbaaabbabb
theorem g5abaabaaaaaaaabbbaaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbab := cutX (region := r5abaabaaaaaaaabbbaaabbab) g5abaabaaaaaaaabbbaaabbaba g5abaabaaaaaaaabbbaaabbabb
theorem g5abaabaaaaaaaabbbaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabba := cutY (region := r5abaabaaaaaaaabbbaaabba) g5abaabaaaaaaaabbbaaabbaa g5abaabaaaaaaaabbbaaabbab
noncomputable def r5abaabaaaaaaaabbbaaabbb : Panel := {r5abaabaaaaaaaabbbaaabb with yl := r5abaabaaaaaaaabbbaaabb.yl.mid r5abaabaaaaaaaabbbaaabb.yr}
noncomputable def r5abaabaaaaaaaabbbaaabbba : Panel := {r5abaabaaaaaaaabbbaaabbb with yr := r5abaabaaaaaaaabbbaaabbb.yl.mid r5abaabaaaaaaaabbbaaabbb.yr}
noncomputable def r5abaabaaaaaaaabbbaaabbbaa : Panel := {r5abaabaaaaaaaabbbaaabbba with xr := r5abaabaaaaaaaabbbaaabbba.xl.mid r5abaabaaaaaaaabbbaaabbba.xr}
noncomputable def hg5abaabaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7d147fae9aebbb2f.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d147fae9aebbb2f.valid
theorem cents5abaabaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7d147fae9aebbb2f.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaabbbaa hw) (select vg5abaabaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaabbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaabbbaa hg5abaabaaaaaaaabbbaaabbbaa vg5abaabaaaaaaaabbbaaabbbaa cents5abaabaaaaaaaabbbaaabbbaa
noncomputable def r5abaabaaaaaaaabbbaaabbbab : Panel := {r5abaabaaaaaaaabbbaaabbba with xl := r5abaabaaaaaaaabbbaaabbba.xl.mid r5abaabaaaaaaaabbbaaabbba.xr}
noncomputable def r5abaabaaaaaaaabbbaaabbbaba : Panel := {r5abaabaaaaaaaabbbaaabbbab with yr := r5abaabaaaaaaaabbbaaabbbab.yl.mid r5abaabaaaaaaaabbbaaabbbab.yr}
noncomputable def r5abaabaaaaaaaabbbaaabbbabaa : Panel := {r5abaabaaaaaaaabbbaaabbbaba with yr := r5abaabaaaaaaaabbbaaabbbaba.yl.mid r5abaabaaaaaaaabbbaaabbbaba.yr}
noncomputable def r5abaabaaaaaaaabbbaaabbbabaaa : Panel := {r5abaabaaaaaaaabbbaaabbbabaa with xr := r5abaabaaaaaaaabbbaaabbbabaa.xl.mid r5abaabaaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabaaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sfb45b066aa417ff2.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb45b066aa417ff2.valid
theorem cents5abaabaaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sfb45b066aa417ff2.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaabbbabaaa hw) (select vg5abaabaaaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaabbbabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaabbbabaaa hg5abaabaaaaaaaabbbaaabbbabaaa vg5abaabaaaaaaaabbbaaabbbabaaa cents5abaabaaaaaaaabbbaaabbbabaaa
noncomputable def r5abaabaaaaaaaabbbaaabbbabaab : Panel := {r5abaabaaaaaaaabbbaaabbbabaa with xl := r5abaabaaaaaaaabbbaaabbbabaa.xl.mid r5abaabaaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabaaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S67ff415ccf8626dc.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ff415ccf8626dc.valid
theorem cents5abaabaaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S67ff415ccf8626dc.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaabbbabaab hw) (select vg5abaabaaaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaabbbabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaabbbabaab hg5abaabaaaaaaaabbbaaabbbabaab vg5abaabaaaaaaaabbbaaabbbabaab cents5abaabaaaaaaaabbbaaabbbabaab
theorem g5abaabaaaaaaaabbbaaabbbabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbabaa := cutX (region := r5abaabaaaaaaaabbbaaabbbabaa) g5abaabaaaaaaaabbbaaabbbabaaa g5abaabaaaaaaaabbbaaabbbabaab
noncomputable def r5abaabaaaaaaaabbbaaabbbabab : Panel := {r5abaabaaaaaaaabbbaaabbbaba with yl := r5abaabaaaaaaaabbbaaabbbaba.yl.mid r5abaabaaaaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaabaaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S8de45af64f38751b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de45af64f38751b.valid
theorem cents5abaabaaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S8de45af64f38751b.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaabbbabab hw) (select vg5abaabaaaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaabbbabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaabbbabab hg5abaabaaaaaaaabbbaaabbbabab vg5abaabaaaaaaaabbbaaabbbabab cents5abaabaaaaaaaabbbaaabbbabab
theorem g5abaabaaaaaaaabbbaaabbbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbaba := cutY (region := r5abaabaaaaaaaabbbaaabbbaba) g5abaabaaaaaaaabbbaaabbbabaa g5abaabaaaaaaaabbbaaabbbabab
noncomputable def r5abaabaaaaaaaabbbaaabbbabb : Panel := {r5abaabaaaaaaaabbbaaabbbab with yl := r5abaabaaaaaaaabbbaaabbbab.yl.mid r5abaabaaaaaaaabbbaaabbbab.yr}
noncomputable def hg5abaabaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S992a0902fecb2795.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992a0902fecb2795.valid
theorem cents5abaabaaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S992a0902fecb2795.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaabbbabb hw) (select vg5abaabaaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaabbbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaabbbabb hg5abaabaaaaaaaabbbaaabbbabb vg5abaabaaaaaaaabbbaaabbbabb cents5abaabaaaaaaaabbbaaabbbabb
theorem g5abaabaaaaaaaabbbaaabbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbab := cutY (region := r5abaabaaaaaaaabbbaaabbbab) g5abaabaaaaaaaabbbaaabbbaba g5abaabaaaaaaaabbbaaabbbabb
theorem g5abaabaaaaaaaabbbaaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbba := cutX (region := r5abaabaaaaaaaabbbaaabbba) g5abaabaaaaaaaabbbaaabbbaa g5abaabaaaaaaaabbbaaabbbab
noncomputable def r5abaabaaaaaaaabbbaaabbbb : Panel := {r5abaabaaaaaaaabbbaaabbb with yl := r5abaabaaaaaaaabbbaaabbb.yl.mid r5abaabaaaaaaaabbbaaabbb.yr}
noncomputable def hg5abaabaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S5ac16ba132636799.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac16ba132636799.valid
theorem cents5abaabaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S5ac16ba132636799.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaabbbb hw) (select vg5abaabaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaabbbb hg5abaabaaaaaaaabbbaaabbbb vg5abaabaaaaaaaabbbaaabbbb cents5abaabaaaaaaaabbbaaabbbb
theorem g5abaabaaaaaaaabbbaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabbb := cutY (region := r5abaabaaaaaaaabbbaaabbb) g5abaabaaaaaaaabbbaaabbba g5abaabaaaaaaaabbbaaabbbb
theorem g5abaabaaaaaaaabbbaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaabb := cutY (region := r5abaabaaaaaaaabbbaaabb) g5abaabaaaaaaaabbbaaabba g5abaabaaaaaaaabbbaaabbb
theorem g5abaabaaaaaaaabbbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaab := cutY (region := r5abaabaaaaaaaabbbaaab) g5abaabaaaaaaaabbbaaaba g5abaabaaaaaaaabbbaaabb
theorem g5abaabaaaaaaaabbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaa := cutY (region := r5abaabaaaaaaaabbbaaa) g5abaabaaaaaaaabbbaaaa g5abaabaaaaaaaabbbaaab
noncomputable def r5abaabaaaaaaaabbbaab : Panel := {r5abaabaaaaaaaabbbaa with xl := r5abaabaaaaaaaabbbaa.xl.mid r5abaabaaaaaaaabbbaa.xr}
noncomputable def r5abaabaaaaaaaabbbaaba : Panel := {r5abaabaaaaaaaabbbaab with yr := r5abaabaaaaaaaabbbaab.yl.mid r5abaabaaaaaaaabbbaab.yr}
noncomputable def hg5abaabaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaaba : SqPack.T5.Geo12.S1d3e2de28f3474b2.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d3e2de28f3474b2.valid
theorem cents5abaabaaaaaaaabbbaaba : SqPack.T5.Geo12.S1d3e2de28f3474b2.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaaba hw) (select vg5abaabaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaaba hg5abaabaaaaaaaabbbaaba vg5abaabaaaaaaaabbbaaba cents5abaabaaaaaaaabbbaaba
noncomputable def r5abaabaaaaaaaabbbaabb : Panel := {r5abaabaaaaaaaabbbaab with yl := r5abaabaaaaaaaabbbaab.yl.mid r5abaabaaaaaaaabbbaab.yr}
noncomputable def r5abaabaaaaaaaabbbaabba : Panel := {r5abaabaaaaaaaabbbaabb with yr := r5abaabaaaaaaaabbbaabb.yl.mid r5abaabaaaaaaaabbbaabb.yr}
noncomputable def hg5abaabaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaabba : SqPack.T5.Geo12.S92cb129448843064.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cb129448843064.valid
theorem cents5abaabaaaaaaaabbbaabba : SqPack.T5.Geo12.S92cb129448843064.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaabba hw) (select vg5abaabaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaabba hg5abaabaaaaaaaabbbaabba vg5abaabaaaaaaaabbbaabba cents5abaabaaaaaaaabbbaabba
noncomputable def r5abaabaaaaaaaabbbaabbb : Panel := {r5abaabaaaaaaaabbbaabb with yl := r5abaabaaaaaaaabbbaabb.yl.mid r5abaabaaaaaaaabbbaabb.yr}
noncomputable def r5abaabaaaaaaaabbbaabbba : Panel := {r5abaabaaaaaaaabbbaabbb with yr := r5abaabaaaaaaaabbbaabbb.yl.mid r5abaabaaaaaaaabbbaabbb.yr}
noncomputable def hg5abaabaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaabbba : SqPack.T5.Geo12.S8d1c893ae1a75df4.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1c893ae1a75df4.valid
theorem cents5abaabaaaaaaaabbbaabbba : SqPack.T5.Geo12.S8d1c893ae1a75df4.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaabbba hw) (select vg5abaabaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaabbba hg5abaabaaaaaaaabbbaabbba vg5abaabaaaaaaaabbbaabbba cents5abaabaaaaaaaabbbaabbba
noncomputable def r5abaabaaaaaaaabbbaabbbb : Panel := {r5abaabaaaaaaaabbbaabbb with yl := r5abaabaaaaaaaabbbaabbb.yl.mid r5abaabaaaaaaaabbbaabbb.yr}
noncomputable def r5abaabaaaaaaaabbbaabbbba : Panel := {r5abaabaaaaaaaabbbaabbbb with yr := r5abaabaaaaaaaabbbaabbbb.yl.mid r5abaabaaaaaaaabbbaabbbb.yr}
noncomputable def r5abaabaaaaaaaabbbaabbbbaa : Panel := {r5abaabaaaaaaaabbbaabbbba with yr := r5abaabaaaaaaaabbbaabbbba.yl.mid r5abaabaaaaaaaabbbaabbbba.yr}
noncomputable def hg5abaabaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S4923b2cf5d84bef4.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4923b2cf5d84bef4.valid
theorem cents5abaabaaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S4923b2cf5d84bef4.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaabbbbaa hw) (select vg5abaabaaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaabbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaabbbbaa hg5abaabaaaaaaaabbbaabbbbaa vg5abaabaaaaaaaabbbaabbbbaa cents5abaabaaaaaaaabbbaabbbbaa
noncomputable def r5abaabaaaaaaaabbbaabbbbab : Panel := {r5abaabaaaaaaaabbbaabbbba with yl := r5abaabaaaaaaaabbbaabbbba.yl.mid r5abaabaaaaaaaabbbaabbbba.yr}
noncomputable def r5abaabaaaaaaaabbbaabbbbaba : Panel := {r5abaabaaaaaaaabbbaabbbbab with xr := r5abaabaaaaaaaabbbaabbbbab.xl.mid r5abaabaaaaaaaabbbaabbbbab.xr}
noncomputable def r5abaabaaaaaaaabbbaabbbbabaa : Panel := {r5abaabaaaaaaaabbbaabbbbaba with xr := r5abaabaaaaaaaabbbaabbbbaba.xl.mid r5abaabaaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S2df489bd95375f76.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df489bd95375f76.valid
theorem cents5abaabaaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S2df489bd95375f76.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaabbbbabaa hw) (select vg5abaabaaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaabbbbabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaabbbbabaa hg5abaabaaaaaaaabbbaabbbbabaa vg5abaabaaaaaaaabbbaabbbbabaa cents5abaabaaaaaaaabbbaabbbbabaa
noncomputable def r5abaabaaaaaaaabbbaabbbbabab : Panel := {r5abaabaaaaaaaabbbaabbbbaba with xl := r5abaabaaaaaaaabbbaabbbbaba.xl.mid r5abaabaaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S27f0d76b0a9b066a.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f0d76b0a9b066a.valid
theorem cents5abaabaaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S27f0d76b0a9b066a.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaabbbbabab hw) (select vg5abaabaaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaabbbbabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaabbbbabab hg5abaabaaaaaaaabbbaabbbbabab vg5abaabaaaaaaaabbbaabbbbabab cents5abaabaaaaaaaabbbaabbbbabab
theorem g5abaabaaaaaaaabbbaabbbbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbaba := cutX (region := r5abaabaaaaaaaabbbaabbbbaba) g5abaabaaaaaaaabbbaabbbbabaa g5abaabaaaaaaaabbbaabbbbabab
noncomputable def r5abaabaaaaaaaabbbaabbbbabb : Panel := {r5abaabaaaaaaaabbbaabbbbab with xl := r5abaabaaaaaaaabbbaabbbbab.xl.mid r5abaabaaaaaaaabbbaabbbbab.xr}
noncomputable def hg5abaabaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S7e06d0594f743202.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e06d0594f743202.valid
theorem cents5abaabaaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S7e06d0594f743202.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaabbbbabb hw) (select vg5abaabaaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaabbbbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaabbbbabb hg5abaabaaaaaaaabbbaabbbbabb vg5abaabaaaaaaaabbbaabbbbabb cents5abaabaaaaaaaabbbaabbbbabb
theorem g5abaabaaaaaaaabbbaabbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbab := cutX (region := r5abaabaaaaaaaabbbaabbbbab) g5abaabaaaaaaaabbbaabbbbaba g5abaabaaaaaaaabbbaabbbbabb
theorem g5abaabaaaaaaaabbbaabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbba := cutY (region := r5abaabaaaaaaaabbbaabbbba) g5abaabaaaaaaaabbbaabbbbaa g5abaabaaaaaaaabbbaabbbbab
noncomputable def r5abaabaaaaaaaabbbaabbbbb : Panel := {r5abaabaaaaaaaabbbaabbbb with yl := r5abaabaaaaaaaabbbaabbbb.yl.mid r5abaabaaaaaaaabbbaabbbb.yr}
noncomputable def r5abaabaaaaaaaabbbaabbbbba : Panel := {r5abaabaaaaaaaabbbaabbbbb with xr := r5abaabaaaaaaaabbbaabbbbb.xl.mid r5abaabaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abaabaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S8e7879e167dcb43a.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7879e167dcb43a.valid
theorem cents5abaabaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S8e7879e167dcb43a.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaabbbbba hw) (select vg5abaabaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaabbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaabbbbba hg5abaabaaaaaaaabbbaabbbbba vg5abaabaaaaaaaabbbaabbbbba cents5abaabaaaaaaaabbbaabbbbba
noncomputable def r5abaabaaaaaaaabbbaabbbbbb : Panel := {r5abaabaaaaaaaabbbaabbbbb with xl := r5abaabaaaaaaaabbbaabbbbb.xl.mid r5abaabaaaaaaaabbbaabbbbb.xr}
noncomputable def r5abaabaaaaaaaabbbaabbbbbba : Panel := {r5abaabaaaaaaaabbbaabbbbbb with yr := r5abaabaaaaaaaabbbaabbbbbb.yl.mid r5abaabaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaabaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Scdfdc88553d31f9d.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfdc88553d31f9d.valid
theorem cents5abaabaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Scdfdc88553d31f9d.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaabbbbbba hw) (select vg5abaabaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaabbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaabbbbbba hg5abaabaaaaaaaabbbaabbbbbba vg5abaabaaaaaaaabbbaabbbbbba cents5abaabaaaaaaaabbbaabbbbbba
noncomputable def r5abaabaaaaaaaabbbaabbbbbbb : Panel := {r5abaabaaaaaaaabbbaabbbbbb with yl := r5abaabaaaaaaaabbbaabbbbbb.yl.mid r5abaabaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5abaabaaaaaaaabbbaabbbbbbba : Panel := {r5abaabaaaaaaaabbbaabbbbbbb with xr := r5abaabaaaaaaaabbbaabbbbbbb.xl.mid r5abaabaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sa5297c6a1960016b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5297c6a1960016b.valid
theorem cents5abaabaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sa5297c6a1960016b.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaabbbbbbba hw) (select vg5abaabaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaabbbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaabbbbbbba hg5abaabaaaaaaaabbbaabbbbbbba vg5abaabaaaaaaaabbbaabbbbbbba cents5abaabaaaaaaaabbbaabbbbbbba
noncomputable def r5abaabaaaaaaaabbbaabbbbbbbb : Panel := {r5abaabaaaaaaaabbbaabbbbbbb with xl := r5abaabaaaaaaaabbbaabbbbbbb.xl.mid r5abaabaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S10aec0d485569d34.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10aec0d485569d34.valid
theorem cents5abaabaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S10aec0d485569d34.fees.pass 5 14 (select hg5abaabaaaaaaaabbbaabbbbbbbb hw) (select vg5abaabaaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbaabbbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbaabbbbbbbb hg5abaabaaaaaaaabbbaabbbbbbbb vg5abaabaaaaaaaabbbaabbbbbbbb cents5abaabaaaaaaaabbbaabbbbbbbb
theorem g5abaabaaaaaaaabbbaabbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbbbb := cutX (region := r5abaabaaaaaaaabbbaabbbbbbb) g5abaabaaaaaaaabbbaabbbbbbba g5abaabaaaaaaaabbbaabbbbbbbb
theorem g5abaabaaaaaaaabbbaabbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbbb := cutY (region := r5abaabaaaaaaaabbbaabbbbbb) g5abaabaaaaaaaabbbaabbbbbba g5abaabaaaaaaaabbbaabbbbbbb
theorem g5abaabaaaaaaaabbbaabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbbb := cutX (region := r5abaabaaaaaaaabbbaabbbbb) g5abaabaaaaaaaabbbaabbbbba g5abaabaaaaaaaabbbaabbbbbb
theorem g5abaabaaaaaaaabbbaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbbb := cutY (region := r5abaabaaaaaaaabbbaabbbb) g5abaabaaaaaaaabbbaabbbba g5abaabaaaaaaaabbbaabbbbb
theorem g5abaabaaaaaaaabbbaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabbb := cutY (region := r5abaabaaaaaaaabbbaabbb) g5abaabaaaaaaaabbbaabbba g5abaabaaaaaaaabbbaabbbb
theorem g5abaabaaaaaaaabbbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaabb := cutY (region := r5abaabaaaaaaaabbbaabb) g5abaabaaaaaaaabbbaabba g5abaabaaaaaaaabbbaabbb
theorem g5abaabaaaaaaaabbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaab := cutY (region := r5abaabaaaaaaaabbbaab) g5abaabaaaaaaaabbbaaba g5abaabaaaaaaaabbbaabb
theorem g5abaabaaaaaaaabbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbaa := cutX (region := r5abaabaaaaaaaabbbaa) g5abaabaaaaaaaabbbaaa g5abaabaaaaaaaabbbaab
noncomputable def r5abaabaaaaaaaabbbab : Panel := {r5abaabaaaaaaaabbba with yl := r5abaabaaaaaaaabbba.yl.mid r5abaabaaaaaaaabbba.yr}
noncomputable def hg5abaabaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbab : SqPack.T5.Geo12.S66606a09f596b7d1.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66606a09f596b7d1.valid
theorem cents5abaabaaaaaaaabbbab : SqPack.T5.Geo12.S66606a09f596b7d1.fees.pass 5 14 (select hg5abaabaaaaaaaabbbab hw) (select vg5abaabaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbab hg5abaabaaaaaaaabbbab vg5abaabaaaaaaaabbbab cents5abaabaaaaaaaabbbab
theorem g5abaabaaaaaaaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbba := cutY (region := r5abaabaaaaaaaabbba) g5abaabaaaaaaaabbbaa g5abaabaaaaaaaabbbab
noncomputable def r5abaabaaaaaaaabbbb : Panel := {r5abaabaaaaaaaabbb with xl := r5abaabaaaaaaaabbb.xl.mid r5abaabaaaaaaaabbb.xr}
noncomputable def r5abaabaaaaaaaabbbba : Panel := {r5abaabaaaaaaaabbbb with yr := r5abaabaaaaaaaabbbb.yl.mid r5abaabaaaaaaaabbbb.yr}
noncomputable def hg5abaabaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbba : SqPack.T5.Geo12.S8855f398d4414069.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8855f398d4414069.valid
theorem cents5abaabaaaaaaaabbbba : SqPack.T5.Geo12.S8855f398d4414069.fees.pass 5 14 (select hg5abaabaaaaaaaabbbba hw) (select vg5abaabaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbba hg5abaabaaaaaaaabbbba vg5abaabaaaaaaaabbbba cents5abaabaaaaaaaabbbba
noncomputable def r5abaabaaaaaaaabbbbb : Panel := {r5abaabaaaaaaaabbbb with yl := r5abaabaaaaaaaabbbb.yl.mid r5abaabaaaaaaaabbbb.yr}
noncomputable def r5abaabaaaaaaaabbbbba : Panel := {r5abaabaaaaaaaabbbbb with xr := r5abaabaaaaaaaabbbbb.xl.mid r5abaabaaaaaaaabbbbb.xr}
noncomputable def r5abaabaaaaaaaabbbbbaa : Panel := {r5abaabaaaaaaaabbbbba with yr := r5abaabaaaaaaaabbbbba.yl.mid r5abaabaaaaaaaabbbbba.yr}
noncomputable def r5abaabaaaaaaaabbbbbaaa : Panel := {r5abaabaaaaaaaabbbbbaa with yr := r5abaabaaaaaaaabbbbbaa.yl.mid r5abaabaaaaaaaabbbbbaa.yr}
noncomputable def r5abaabaaaaaaaabbbbbaaaa : Panel := {r5abaabaaaaaaaabbbbbaaa with yr := r5abaabaaaaaaaabbbbbaaa.yl.mid r5abaabaaaaaaaabbbbbaaa.yr}
noncomputable def r5abaabaaaaaaaabbbbbaaaaa : Panel := {r5abaabaaaaaaaabbbbbaaaa with yr := r5abaabaaaaaaaabbbbbaaaa.yl.mid r5abaabaaaaaaaabbbbbaaaa.yr}
noncomputable def r5abaabaaaaaaaabbbbbaaaaaa : Panel := {r5abaabaaaaaaaabbbbbaaaaa with xr := r5abaabaaaaaaaabbbbbaaaaa.xl.mid r5abaabaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5abaabaaaaaaaabbbbbaaaaaaa : Panel := {r5abaabaaaaaaaabbbbbaaaaaa with yr := r5abaabaaaaaaaabbbbbaaaaaa.yl.mid r5abaabaaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaabaaaaaaaabbbbbaaaaaaaa : Panel := {r5abaabaaaaaaaabbbbbaaaaaaa with xr := r5abaabaaaaaaaabbbbbaaaaaaa.xl.mid r5abaabaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S70f756dd4a248d54.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f756dd4a248d54.valid
theorem cents5abaabaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S70f756dd4a248d54.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbaaaaaaaa hw) (select vg5abaabaaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbaaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbaaaaaaaa hg5abaabaaaaaaaabbbbbaaaaaaaa vg5abaabaaaaaaaabbbbbaaaaaaaa cents5abaabaaaaaaaabbbbbaaaaaaaa
noncomputable def r5abaabaaaaaaaabbbbbaaaaaaab : Panel := {r5abaabaaaaaaaabbbbbaaaaaaa with xl := r5abaabaaaaaaaabbbbbaaaaaaa.xl.mid r5abaabaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S17eee3c66b99ee08.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17eee3c66b99ee08.valid
theorem cents5abaabaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S17eee3c66b99ee08.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbaaaaaaab hw) (select vg5abaabaaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbaaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbaaaaaaab hg5abaabaaaaaaaabbbbbaaaaaaab vg5abaabaaaaaaaabbbbbaaaaaaab cents5abaabaaaaaaaabbbbbaaaaaaab
theorem g5abaabaaaaaaaabbbbbaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaaaa := cutX (region := r5abaabaaaaaaaabbbbbaaaaaaa) g5abaabaaaaaaaabbbbbaaaaaaaa g5abaabaaaaaaaabbbbbaaaaaaab
noncomputable def r5abaabaaaaaaaabbbbbaaaaaab : Panel := {r5abaabaaaaaaaabbbbbaaaaaa with yl := r5abaabaaaaaaaabbbbbaaaaaa.yl.mid r5abaabaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S926e2b739c719ad4.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926e2b739c719ad4.valid
theorem cents5abaabaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S926e2b739c719ad4.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbaaaaaab hw) (select vg5abaabaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbaaaaaab hg5abaabaaaaaaaabbbbbaaaaaab vg5abaabaaaaaaaabbbbbaaaaaab cents5abaabaaaaaaaabbbbbaaaaaab
theorem g5abaabaaaaaaaabbbbbaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaaa := cutY (region := r5abaabaaaaaaaabbbbbaaaaaa) g5abaabaaaaaaaabbbbbaaaaaaa g5abaabaaaaaaaabbbbbaaaaaab
noncomputable def r5abaabaaaaaaaabbbbbaaaaab : Panel := {r5abaabaaaaaaaabbbbbaaaaa with xl := r5abaabaaaaaaaabbbbbaaaaa.xl.mid r5abaabaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaabaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S6e9220796a1d2935.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9220796a1d2935.valid
theorem cents5abaabaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S6e9220796a1d2935.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbaaaaab hw) (select vg5abaabaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbaaaaab hg5abaabaaaaaaaabbbbbaaaaab vg5abaabaaaaaaaabbbbbaaaaab cents5abaabaaaaaaaabbbbbaaaaab
theorem g5abaabaaaaaaaabbbbbaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaa := cutX (region := r5abaabaaaaaaaabbbbbaaaaa) g5abaabaaaaaaaabbbbbaaaaaa g5abaabaaaaaaaabbbbbaaaaab
noncomputable def r5abaabaaaaaaaabbbbbaaaab : Panel := {r5abaabaaaaaaaabbbbbaaaa with yl := r5abaabaaaaaaaabbbbbaaaa.yl.mid r5abaabaaaaaaaabbbbbaaaa.yr}
noncomputable def r5abaabaaaaaaaabbbbbaaaaba : Panel := {r5abaabaaaaaaaabbbbbaaaab with yr := r5abaabaaaaaaaabbbbbaaaab.yl.mid r5abaabaaaaaaaabbbbbaaaab.yr}
noncomputable def r5abaabaaaaaaaabbbbbaaaabaa : Panel := {r5abaabaaaaaaaabbbbbaaaaba with xr := r5abaabaaaaaaaabbbbbaaaaba.xl.mid r5abaabaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaabaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S8a4fb5f9f2b97144.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4fb5f9f2b97144.valid
theorem cents5abaabaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S8a4fb5f9f2b97144.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbaaaabaa hw) (select vg5abaabaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbaaaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbaaaabaa hg5abaabaaaaaaaabbbbbaaaabaa vg5abaabaaaaaaaabbbbbaaaabaa cents5abaabaaaaaaaabbbbbaaaabaa
noncomputable def r5abaabaaaaaaaabbbbbaaaabab : Panel := {r5abaabaaaaaaaabbbbbaaaaba with xl := r5abaabaaaaaaaabbbbbaaaaba.xl.mid r5abaabaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abaabaaaaaaaabbbbbaaaababa : Panel := {r5abaabaaaaaaaabbbbbaaaabab with xr := r5abaabaaaaaaaabbbbbaaaabab.xl.mid r5abaabaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S0970c123f1e94029.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0970c123f1e94029.valid
theorem cents5abaabaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S0970c123f1e94029.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbaaaababa hw) (select vg5abaabaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbaaaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbaaaababa hg5abaabaaaaaaaabbbbbaaaababa vg5abaabaaaaaaaabbbbbaaaababa cents5abaabaaaaaaaabbbbbaaaababa
noncomputable def r5abaabaaaaaaaabbbbbaaaababb : Panel := {r5abaabaaaaaaaabbbbbaaaabab with xl := r5abaabaaaaaaaabbbbbaaaabab.xl.mid r5abaabaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0813dcafdb2f1c1d.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0813dcafdb2f1c1d.valid
theorem cents5abaabaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0813dcafdb2f1c1d.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbaaaababb hw) (select vg5abaabaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbaaaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbaaaababb hg5abaabaaaaaaaabbbbbaaaababb vg5abaabaaaaaaaabbbbbaaaababb cents5abaabaaaaaaaabbbbbaaaababb
theorem g5abaabaaaaaaaabbbbbaaaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaabab := cutX (region := r5abaabaaaaaaaabbbbbaaaabab) g5abaabaaaaaaaabbbbbaaaababa g5abaabaaaaaaaabbbbbaaaababb
theorem g5abaabaaaaaaaabbbbbaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaaba := cutX (region := r5abaabaaaaaaaabbbbbaaaaba) g5abaabaaaaaaaabbbbbaaaabaa g5abaabaaaaaaaabbbbbaaaabab
noncomputable def r5abaabaaaaaaaabbbbbaaaabb : Panel := {r5abaabaaaaaaaabbbbbaaaab with yl := r5abaabaaaaaaaabbbbbaaaab.yl.mid r5abaabaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abaabaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S87a01f0c30edff68.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a01f0c30edff68.valid
theorem cents5abaabaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S87a01f0c30edff68.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbaaaabb hw) (select vg5abaabaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbaaaabb hg5abaabaaaaaaaabbbbbaaaabb vg5abaabaaaaaaaabbbbbaaaabb cents5abaabaaaaaaaabbbbbaaaabb
theorem g5abaabaaaaaaaabbbbbaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaab := cutY (region := r5abaabaaaaaaaabbbbbaaaab) g5abaabaaaaaaaabbbbbaaaaba g5abaabaaaaaaaabbbbbaaaabb
theorem g5abaabaaaaaaaabbbbbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaaa := cutY (region := r5abaabaaaaaaaabbbbbaaaa) g5abaabaaaaaaaabbbbbaaaaa g5abaabaaaaaaaabbbbbaaaab
noncomputable def r5abaabaaaaaaaabbbbbaaab : Panel := {r5abaabaaaaaaaabbbbbaaa with yl := r5abaabaaaaaaaabbbbbaaa.yl.mid r5abaabaaaaaaaabbbbbaaa.yr}
noncomputable def hg5abaabaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sc82da535b7d82674.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82da535b7d82674.valid
theorem cents5abaabaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sc82da535b7d82674.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbaaab hw) (select vg5abaabaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbaaab hg5abaabaaaaaaaabbbbbaaab vg5abaabaaaaaaaabbbbbaaab cents5abaabaaaaaaaabbbbbaaab
theorem g5abaabaaaaaaaabbbbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaaa := cutY (region := r5abaabaaaaaaaabbbbbaaa) g5abaabaaaaaaaabbbbbaaaa g5abaabaaaaaaaabbbbbaaab
noncomputable def r5abaabaaaaaaaabbbbbaab : Panel := {r5abaabaaaaaaaabbbbbaa with yl := r5abaabaaaaaaaabbbbbaa.yl.mid r5abaabaaaaaaaabbbbbaa.yr}
noncomputable def hg5abaabaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbaab : SqPack.T5.Geo12.S05997fcd9558457a.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05997fcd9558457a.valid
theorem cents5abaabaaaaaaaabbbbbaab : SqPack.T5.Geo12.S05997fcd9558457a.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbaab hw) (select vg5abaabaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbaab hg5abaabaaaaaaaabbbbbaab vg5abaabaaaaaaaabbbbbaab cents5abaabaaaaaaaabbbbbaab
theorem g5abaabaaaaaaaabbbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbaa := cutY (region := r5abaabaaaaaaaabbbbbaa) g5abaabaaaaaaaabbbbbaaa g5abaabaaaaaaaabbbbbaab
noncomputable def r5abaabaaaaaaaabbbbbab : Panel := {r5abaabaaaaaaaabbbbba with yl := r5abaabaaaaaaaabbbbba.yl.mid r5abaabaaaaaaaabbbbba.yr}
noncomputable def hg5abaabaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbab : SqPack.T5.Geo12.Sad3b1da50dd75f14.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3b1da50dd75f14.valid
theorem cents5abaabaaaaaaaabbbbbab : SqPack.T5.Geo12.Sad3b1da50dd75f14.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbab hw) (select vg5abaabaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbab hg5abaabaaaaaaaabbbbbab vg5abaabaaaaaaaabbbbbab cents5abaabaaaaaaaabbbbbab
theorem g5abaabaaaaaaaabbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbba := cutY (region := r5abaabaaaaaaaabbbbba) g5abaabaaaaaaaabbbbbaa g5abaabaaaaaaaabbbbbab
noncomputable def r5abaabaaaaaaaabbbbbb : Panel := {r5abaabaaaaaaaabbbbb with xl := r5abaabaaaaaaaabbbbb.xl.mid r5abaabaaaaaaaabbbbb.xr}
noncomputable def r5abaabaaaaaaaabbbbbba : Panel := {r5abaabaaaaaaaabbbbbb with yr := r5abaabaaaaaaaabbbbbb.yl.mid r5abaabaaaaaaaabbbbbb.yr}
noncomputable def r5abaabaaaaaaaabbbbbbaa : Panel := {r5abaabaaaaaaaabbbbbba with yr := r5abaabaaaaaaaabbbbbba.yl.mid r5abaabaaaaaaaabbbbbba.yr}
noncomputable def r5abaabaaaaaaaabbbbbbaaa : Panel := {r5abaabaaaaaaaabbbbbbaa with yr := r5abaabaaaaaaaabbbbbbaa.yl.mid r5abaabaaaaaaaabbbbbbaa.yr}
noncomputable def hg5abaabaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Scd224ecbeecc0343.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd224ecbeecc0343.valid
theorem cents5abaabaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Scd224ecbeecc0343.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbbaaa hw) (select vg5abaabaaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbbaaa hg5abaabaaaaaaaabbbbbbaaa vg5abaabaaaaaaaabbbbbbaaa cents5abaabaaaaaaaabbbbbbaaa
noncomputable def r5abaabaaaaaaaabbbbbbaab : Panel := {r5abaabaaaaaaaabbbbbbaa with yl := r5abaabaaaaaaaabbbbbbaa.yl.mid r5abaabaaaaaaaabbbbbbaa.yr}
noncomputable def r5abaabaaaaaaaabbbbbbaaba : Panel := {r5abaabaaaaaaaabbbbbbaab with yr := r5abaabaaaaaaaabbbbbbaab.yl.mid r5abaabaaaaaaaabbbbbbaab.yr}
noncomputable def r5abaabaaaaaaaabbbbbbaabaa : Panel := {r5abaabaaaaaaaabbbbbbaaba with xr := r5abaabaaaaaaaabbbbbbaaba.xl.mid r5abaabaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5abaabaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S29b8686cfc9ba4ba.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b8686cfc9ba4ba.valid
theorem cents5abaabaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S29b8686cfc9ba4ba.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbbaabaa hw) (select vg5abaabaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbbaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbbaabaa hg5abaabaaaaaaaabbbbbbaabaa vg5abaabaaaaaaaabbbbbbaabaa cents5abaabaaaaaaaabbbbbbaabaa
noncomputable def r5abaabaaaaaaaabbbbbbaabab : Panel := {r5abaabaaaaaaaabbbbbbaaba with xl := r5abaabaaaaaaaabbbbbbaaba.xl.mid r5abaabaaaaaaaabbbbbbaaba.xr}
noncomputable def r5abaabaaaaaaaabbbbbbaababa : Panel := {r5abaabaaaaaaaabbbbbbaabab with xr := r5abaabaaaaaaaabbbbbbaabab.xl.mid r5abaabaaaaaaaabbbbbbaabab.xr}
noncomputable def r5abaabaaaaaaaabbbbbbaababaa : Panel := {r5abaabaaaaaaaabbbbbbaababa with yr := r5abaabaaaaaaaabbbbbbaababa.yl.mid r5abaabaaaaaaaabbbbbbaababa.yr}
noncomputable def hg5abaabaaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S2e69259659d8393c.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e69259659d8393c.valid
theorem cents5abaabaaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S2e69259659d8393c.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbbaababaa hw) (select vg5abaabaaaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbbaababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbbaababaa hg5abaabaaaaaaaabbbbbbaababaa vg5abaabaaaaaaaabbbbbbaababaa cents5abaabaaaaaaaabbbbbbaababaa
noncomputable def r5abaabaaaaaaaabbbbbbaababab : Panel := {r5abaabaaaaaaaabbbbbbaababa with yl := r5abaabaaaaaaaabbbbbbaababa.yl.mid r5abaabaaaaaaaabbbbbbaababa.yr}
noncomputable def hg5abaabaaaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sdfcf4358cdea1772.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcf4358cdea1772.valid
theorem cents5abaabaaaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sdfcf4358cdea1772.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbbaababab hw) (select vg5abaabaaaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbbaababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbbaababab hg5abaabaaaaaaaabbbbbbaababab vg5abaabaaaaaaaabbbbbbaababab cents5abaabaaaaaaaabbbbbbaababab
theorem g5abaabaaaaaaaabbbbbbaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaababa := cutY (region := r5abaabaaaaaaaabbbbbbaababa) g5abaabaaaaaaaabbbbbbaababaa g5abaabaaaaaaaabbbbbbaababab
noncomputable def r5abaabaaaaaaaabbbbbbaababb : Panel := {r5abaabaaaaaaaabbbbbbaabab with xl := r5abaabaaaaaaaabbbbbbaabab.xl.mid r5abaabaaaaaaaabbbbbbaabab.xr}
noncomputable def hg5abaabaaaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S627d95e48460af62.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627d95e48460af62.valid
theorem cents5abaabaaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S627d95e48460af62.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbbaababb hw) (select vg5abaabaaaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbbaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbbaababb hg5abaabaaaaaaaabbbbbbaababb vg5abaabaaaaaaaabbbbbbaababb cents5abaabaaaaaaaabbbbbbaababb
theorem g5abaabaaaaaaaabbbbbbaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaabab := cutX (region := r5abaabaaaaaaaabbbbbbaabab) g5abaabaaaaaaaabbbbbbaababa g5abaabaaaaaaaabbbbbbaababb
theorem g5abaabaaaaaaaabbbbbbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaaba := cutX (region := r5abaabaaaaaaaabbbbbbaaba) g5abaabaaaaaaaabbbbbbaabaa g5abaabaaaaaaaabbbbbbaabab
noncomputable def r5abaabaaaaaaaabbbbbbaabb : Panel := {r5abaabaaaaaaaabbbbbbaab with yl := r5abaabaaaaaaaabbbbbbaab.yl.mid r5abaabaaaaaaaabbbbbbaab.yr}
noncomputable def hg5abaabaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S463d1eee4d1bd147.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463d1eee4d1bd147.valid
theorem cents5abaabaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S463d1eee4d1bd147.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbbaabb hw) (select vg5abaabaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbbaabb hg5abaabaaaaaaaabbbbbbaabb vg5abaabaaaaaaaabbbbbbaabb cents5abaabaaaaaaaabbbbbbaabb
theorem g5abaabaaaaaaaabbbbbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaab := cutY (region := r5abaabaaaaaaaabbbbbbaab) g5abaabaaaaaaaabbbbbbaaba g5abaabaaaaaaaabbbbbbaabb
theorem g5abaabaaaaaaaabbbbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbaa := cutY (region := r5abaabaaaaaaaabbbbbbaa) g5abaabaaaaaaaabbbbbbaaa g5abaabaaaaaaaabbbbbbaab
noncomputable def r5abaabaaaaaaaabbbbbbab : Panel := {r5abaabaaaaaaaabbbbbba with yl := r5abaabaaaaaaaabbbbbba.yl.mid r5abaabaaaaaaaabbbbbba.yr}
noncomputable def hg5abaabaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sa280d51171171e0d.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa280d51171171e0d.valid
theorem cents5abaabaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sa280d51171171e0d.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbbab hw) (select vg5abaabaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbbab hg5abaabaaaaaaaabbbbbbab vg5abaabaaaaaaaabbbbbbab cents5abaabaaaaaaaabbbbbbab
theorem g5abaabaaaaaaaabbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbba := cutY (region := r5abaabaaaaaaaabbbbbba) g5abaabaaaaaaaabbbbbbaa g5abaabaaaaaaaabbbbbbab
noncomputable def r5abaabaaaaaaaabbbbbbb : Panel := {r5abaabaaaaaaaabbbbbb with yl := r5abaabaaaaaaaabbbbbb.yl.mid r5abaabaaaaaaaabbbbbb.yr}
noncomputable def hg5abaabaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabbbbbbb : SqPack.T5.Geo12.Sb3063ac2bba97032.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3063ac2bba97032.valid
theorem cents5abaabaaaaaaaabbbbbbb : SqPack.T5.Geo12.Sb3063ac2bba97032.fees.pass 5 14 (select hg5abaabaaaaaaaabbbbbbb hw) (select vg5abaabaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabbbbbbb hg5abaabaaaaaaaabbbbbbb vg5abaabaaaaaaaabbbbbbb cents5abaabaaaaaaaabbbbbbb
theorem g5abaabaaaaaaaabbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbbb := cutY (region := r5abaabaaaaaaaabbbbbb) g5abaabaaaaaaaabbbbbba g5abaabaaaaaaaabbbbbbb
theorem g5abaabaaaaaaaabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbbb := cutX (region := r5abaabaaaaaaaabbbbb) g5abaabaaaaaaaabbbbba g5abaabaaaaaaaabbbbbb
theorem g5abaabaaaaaaaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbbb := cutY (region := r5abaabaaaaaaaabbbb) g5abaabaaaaaaaabbbba g5abaabaaaaaaaabbbbb
theorem g5abaabaaaaaaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabbb := cutX (region := r5abaabaaaaaaaabbb) g5abaabaaaaaaaabbba g5abaabaaaaaaaabbbb
theorem g5abaabaaaaaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabb := cutY (region := r5abaabaaaaaaaabb) g5abaabaaaaaaaabba g5abaabaaaaaaaabbb
#print axioms g5abaabaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
