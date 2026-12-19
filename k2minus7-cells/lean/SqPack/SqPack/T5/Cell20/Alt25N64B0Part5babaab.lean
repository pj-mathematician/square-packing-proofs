import SqPack.T5.Geo12.P08054
import SqPack.T5.Geo12.P08055
import SqPack.T5.Geo12.P08056
import SqPack.T5.Geo12.P08121
import SqPack.T5.Geo12.P08122
import SqPack.T5.Geo12.P08555
import SqPack.T5.Geo12.P09560
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with xr := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with yr := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with yr := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaa : SqPack.T5.Geo12.Sd577543b36d8ad41.fees.valid (1/2048) (3/4096) r5babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd577543b36d8ad41.valid
theorem cents5babaabaaaaa : SqPack.T5.Geo12.Sd577543b36d8ad41.fees.pass 25 64 (select hg5babaabaaaaa hw) (select vg5babaabaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaa hg5babaabaaaaa vg5babaabaaaaa cents5babaabaaaaa
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with yl := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def r5babaabaaaaba : Panel := {r5babaabaaaab with yr := r5babaabaaaab.yl.mid r5babaabaaaab.yr}
noncomputable def hg5babaabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaba : SqPack.T5.Geo12.Sacd321554af5e5cc.fees.valid (1/2048) (3/4096) r5babaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd321554af5e5cc.valid
theorem cents5babaabaaaaba : SqPack.T5.Geo12.Sacd321554af5e5cc.fees.pass 25 64 (select hg5babaabaaaaba hw) (select vg5babaabaaaaba vw) = true := by decide +kernel
theorem g5babaabaaaaba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaba hg5babaabaaaaba vg5babaabaaaaba cents5babaabaaaaba
noncomputable def r5babaabaaaabb : Panel := {r5babaabaaaab with yl := r5babaabaaaab.yl.mid r5babaabaaaab.yr}
noncomputable def r5babaabaaaabba : Panel := {r5babaabaaaabb with yr := r5babaabaaaabb.yl.mid r5babaabaaaabb.yr}
noncomputable def r5babaabaaaabbaa : Panel := {r5babaabaaaabba with xr := r5babaabaaaabba.xl.mid r5babaabaaaabba.xr}
noncomputable def r5babaabaaaabbaaa : Panel := {r5babaabaaaabbaa with xr := r5babaabaaaabbaa.xl.mid r5babaabaaaabbaa.xr}
noncomputable def r5babaabaaaabbaaaa : Panel := {r5babaabaaaabbaaa with yr := r5babaabaaaabbaaa.yl.mid r5babaabaaaabbaaa.yr}
noncomputable def hg5babaabaaaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaabbaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbaaaa : SqPack.T5.Geo12.S18bd82cfdd83d01f.fees.valid (1/2048) (3/4096) r5babaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bd82cfdd83d01f.valid
theorem cents5babaabaaaabbaaaa : SqPack.T5.Geo12.S18bd82cfdd83d01f.fees.pass 25 64 (select hg5babaabaaaabbaaaa hw) (select vg5babaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5babaabaaaabbaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbaaaa hg5babaabaaaabbaaaa vg5babaabaaaabbaaaa cents5babaabaaaabbaaaa
noncomputable def r5babaabaaaabbaaab : Panel := {r5babaabaaaabbaaa with yl := r5babaabaaaabbaaa.yl.mid r5babaabaaaabbaaa.yr}
noncomputable def hg5babaabaaaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5babaabaaaabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbaaab : SqPack.T5.Geo12.S2fba6fee77d081ba.fees.valid (1/2048) (3/4096) r5babaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fba6fee77d081ba.valid
theorem cents5babaabaaaabbaaab : SqPack.T5.Geo12.S2fba6fee77d081ba.fees.pass 25 64 (select hg5babaabaaaabbaaab hw) (select vg5babaabaaaabbaaab vw) = true := by decide +kernel
theorem g5babaabaaaabbaaab : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbaaab hg5babaabaaaabbaaab vg5babaabaaaabbaaab cents5babaabaaaabbaaab
theorem g5babaabaaaabbaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbaaa := cutY (region := r5babaabaaaabbaaa) g5babaabaaaabbaaaa g5babaabaaaabbaaab
noncomputable def r5babaabaaaabbaab : Panel := {r5babaabaaaabbaa with xl := r5babaabaaaabbaa.xl.mid r5babaabaaaabbaa.xr}
noncomputable def hg5babaabaaaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaabbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbaab : SqPack.T5.Geo12.Se68997182f7e3ee5.fees.valid (1/2048) (3/4096) r5babaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68997182f7e3ee5.valid
theorem cents5babaabaaaabbaab : SqPack.T5.Geo12.Se68997182f7e3ee5.fees.pass 25 64 (select hg5babaabaaaabbaab hw) (select vg5babaabaaaabbaab vw) = true := by decide +kernel
theorem g5babaabaaaabbaab : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbaab hg5babaabaaaabbaab vg5babaabaaaabbaab cents5babaabaaaabbaab
theorem g5babaabaaaabbaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbaa := cutX (region := r5babaabaaaabbaa) g5babaabaaaabbaaa g5babaabaaaabbaab
noncomputable def r5babaabaaaabbab : Panel := {r5babaabaaaabba with xl := r5babaabaaaabba.xl.mid r5babaabaaaabba.xr}
noncomputable def hg5babaabaaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbab : SqPack.T5.Geo12.S0a3bc8b96a6455ff.fees.valid (1/2048) (3/4096) r5babaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3bc8b96a6455ff.valid
theorem cents5babaabaaaabbab : SqPack.T5.Geo12.S0a3bc8b96a6455ff.fees.pass 25 64 (select hg5babaabaaaabbab hw) (select vg5babaabaaaabbab vw) = true := by decide +kernel
theorem g5babaabaaaabbab : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbab hg5babaabaaaabbab vg5babaabaaaabbab cents5babaabaaaabbab
theorem g5babaabaaaabba : At table 25 64 (1/2048) (3/4096) r5babaabaaaabba := cutX (region := r5babaabaaaabba) g5babaabaaaabbaa g5babaabaaaabbab
noncomputable def r5babaabaaaabbb : Panel := {r5babaabaaaabb with yl := r5babaabaaaabb.yl.mid r5babaabaaaabb.yr}
noncomputable def r5babaabaaaabbba : Panel := {r5babaabaaaabbb with xr := r5babaabaaaabbb.xl.mid r5babaabaaaabbb.xr}
noncomputable def hg5babaabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbba : SqPack.T5.Geo12.S2f833221735be68c.fees.valid (1/2048) (3/4096) r5babaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f833221735be68c.valid
theorem cents5babaabaaaabbba : SqPack.T5.Geo12.S2f833221735be68c.fees.pass 25 64 (select hg5babaabaaaabbba hw) (select vg5babaabaaaabbba vw) = true := by decide +kernel
theorem g5babaabaaaabbba : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbba hg5babaabaaaabbba vg5babaabaaaabbba cents5babaabaaaabbba
noncomputable def r5babaabaaaabbbb : Panel := {r5babaabaaaabbb with xl := r5babaabaaaabbb.xl.mid r5babaabaaaabbb.xr}
noncomputable def r5babaabaaaabbbba : Panel := {r5babaabaaaabbbb with yr := r5babaabaaaabbbb.yl.mid r5babaabaaaabbbb.yr}
noncomputable def hg5babaabaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbbba : SqPack.T5.Geo12.S8f7b8f1d08b1592b.fees.valid (1/2048) (3/4096) r5babaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7b8f1d08b1592b.valid
theorem cents5babaabaaaabbbba : SqPack.T5.Geo12.S8f7b8f1d08b1592b.fees.pass 25 64 (select hg5babaabaaaabbbba hw) (select vg5babaabaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaaaabbbba : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbbba hg5babaabaaaabbbba vg5babaabaaaabbbba cents5babaabaaaabbbba
noncomputable def r5babaabaaaabbbbb : Panel := {r5babaabaaaabbbb with yl := r5babaabaaaabbbb.yl.mid r5babaabaaaabbbb.yr}
noncomputable def hg5babaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5babaabaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbbbb : SqPack.T5.Geo12.S2b6fd12440a066ca.fees.valid (1/2048) (3/4096) r5babaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6fd12440a066ca.valid
theorem cents5babaabaaaabbbbb : SqPack.T5.Geo12.S2b6fd12440a066ca.fees.pass 25 64 (select hg5babaabaaaabbbbb hw) (select vg5babaabaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaaaabbbbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbbbb hg5babaabaaaabbbbb vg5babaabaaaabbbbb cents5babaabaaaabbbbb
theorem g5babaabaaaabbbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbbb := cutY (region := r5babaabaaaabbbb) g5babaabaaaabbbba g5babaabaaaabbbbb
theorem g5babaabaaaabbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbb := cutX (region := r5babaabaaaabbb) g5babaabaaaabbba g5babaabaaaabbbb
theorem g5babaabaaaabb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabb := cutY (region := r5babaabaaaabb) g5babaabaaaabba g5babaabaaaabbb
theorem g5babaabaaaab : At table 25 64 (1/2048) (3/4096) r5babaabaaaab := cutY (region := r5babaabaaaab) g5babaabaaaaba g5babaabaaaabb
theorem g5babaabaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaa := cutY (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with yl := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaab : SqPack.T5.Geo12.S59ebeca6e3bae3e3.fees.valid (1/2048) (3/4096) r5babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ebeca6e3bae3e3.valid
theorem cents5babaabaaab : SqPack.T5.Geo12.S59ebeca6e3bae3e3.fees.pass 25 64 (select hg5babaabaaab hw) (select vg5babaabaaab vw) = true := by decide +kernel
theorem g5babaabaaab : At table 25 64 (1/2048) (3/4096) r5babaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaab hg5babaabaaab vg5babaabaaab cents5babaabaaab
theorem g5babaabaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaa := cutY (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with xl := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaba : SqPack.T5.Geo12.Sd9fc0bda089eeac0.fees.valid (1/2048) (3/4096) r5babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fc0bda089eeac0.valid
theorem cents5babaabaaba : SqPack.T5.Geo12.Sd9fc0bda089eeac0.fees.pass 25 64 (select hg5babaabaaba hw) (select vg5babaabaaba vw) = true := by decide +kernel
theorem g5babaabaaba : At table 25 64 (1/2048) (3/4096) r5babaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaba hg5babaabaaba vg5babaabaaba cents5babaabaaba
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabba : Panel := {r5babaabaabb with yr := r5babaabaabb.yl.mid r5babaabaabb.yr}
noncomputable def r5babaabaabbaa : Panel := {r5babaabaabba with yr := r5babaabaabba.yl.mid r5babaabaabba.yr}
noncomputable def r5babaabaabbaaa : Panel := {r5babaabaabbaa with yr := r5babaabaabbaa.yl.mid r5babaabaabbaa.yr}
noncomputable def r5babaabaabbaaaa : Panel := {r5babaabaabbaaa with xr := r5babaabaabbaaa.xl.mid r5babaabaabbaaa.xr}
noncomputable def r5babaabaabbaaaaa : Panel := {r5babaabaabbaaaa with xr := r5babaabaabbaaaa.xl.mid r5babaabaabbaaaa.xr}
noncomputable def hg5babaabaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5babaabaabbaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaaa : SqPack.T5.Geo12.Sfca7a43cfa8240fc.fees.valid (1/2048) (3/4096) r5babaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca7a43cfa8240fc.valid
theorem cents5babaabaabbaaaaa : SqPack.T5.Geo12.Sfca7a43cfa8240fc.fees.pass 25 64 (select hg5babaabaabbaaaaa hw) (select vg5babaabaabbaaaaa vw) = true := by decide +kernel
theorem g5babaabaabbaaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaaa hg5babaabaabbaaaaa vg5babaabaabbaaaaa cents5babaabaabbaaaaa
noncomputable def r5babaabaabbaaaab : Panel := {r5babaabaabbaaaa with xl := r5babaabaabbaaaa.xl.mid r5babaabaabbaaaa.xr}
noncomputable def hg5babaabaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabaabbaaaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaaab : SqPack.T5.Geo12.S0b20f21a8c204f21.fees.valid (1/2048) (3/4096) r5babaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b20f21a8c204f21.valid
theorem cents5babaabaabbaaaab : SqPack.T5.Geo12.S0b20f21a8c204f21.fees.pass 25 64 (select hg5babaabaabbaaaab hw) (select vg5babaabaabbaaaab vw) = true := by decide +kernel
theorem g5babaabaabbaaaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaaab hg5babaabaabbaaaab vg5babaabaabbaaaab cents5babaabaabbaaaab
theorem g5babaabaabbaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaaaa := cutX (region := r5babaabaabbaaaa) g5babaabaabbaaaaa g5babaabaabbaaaab
noncomputable def r5babaabaabbaaab : Panel := {r5babaabaabbaaa with xl := r5babaabaabbaaa.xl.mid r5babaabaabbaaa.xr}
noncomputable def hg5babaabaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabaabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaab : SqPack.T5.Geo12.S9ed51af09ff93f06.fees.valid (1/2048) (3/4096) r5babaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed51af09ff93f06.valid
theorem cents5babaabaabbaaab : SqPack.T5.Geo12.S9ed51af09ff93f06.fees.pass 25 64 (select hg5babaabaabbaaab hw) (select vg5babaabaabbaaab vw) = true := by decide +kernel
theorem g5babaabaabbaaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaab hg5babaabaabbaaab vg5babaabaabbaaab cents5babaabaabbaaab
theorem g5babaabaabbaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaaa := cutX (region := r5babaabaabbaaa) g5babaabaabbaaaa g5babaabaabbaaab
noncomputable def r5babaabaabbaab : Panel := {r5babaabaabbaa with yl := r5babaabaabbaa.yl.mid r5babaabaabbaa.yr}
noncomputable def hg5babaabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaab : SqPack.T5.Geo12.S77d59893f7792ce0.fees.valid (1/2048) (3/4096) r5babaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d59893f7792ce0.valid
theorem cents5babaabaabbaab : SqPack.T5.Geo12.S77d59893f7792ce0.fees.pass 25 64 (select hg5babaabaabbaab hw) (select vg5babaabaabbaab vw) = true := by decide +kernel
theorem g5babaabaabbaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaab hg5babaabaabbaab vg5babaabaabbaab cents5babaabaabbaab
theorem g5babaabaabbaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaa := cutY (region := r5babaabaabbaa) g5babaabaabbaaa g5babaabaabbaab
noncomputable def r5babaabaabbab : Panel := {r5babaabaabba with yl := r5babaabaabba.yl.mid r5babaabaabba.yr}
noncomputable def hg5babaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbab : SqPack.T5.Geo12.S009e4b5f5d26d4b8.fees.valid (1/2048) (3/4096) r5babaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009e4b5f5d26d4b8.valid
theorem cents5babaabaabbab : SqPack.T5.Geo12.S009e4b5f5d26d4b8.fees.pass 25 64 (select hg5babaabaabbab hw) (select vg5babaabaabbab vw) = true := by decide +kernel
theorem g5babaabaabbab : At table 25 64 (1/2048) (3/4096) r5babaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbab hg5babaabaabbab vg5babaabaabbab cents5babaabaabbab
theorem g5babaabaabba : At table 25 64 (1/2048) (3/4096) r5babaabaabba := cutY (region := r5babaabaabba) g5babaabaabbaa g5babaabaabbab
noncomputable def r5babaabaabbb : Panel := {r5babaabaabb with yl := r5babaabaabb.yl.mid r5babaabaabb.yr}
noncomputable def hg5babaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbb : SqPack.T5.Geo12.S3d48d48f14acd560.fees.valid (1/2048) (3/4096) r5babaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d48d48f14acd560.valid
theorem cents5babaabaabbb : SqPack.T5.Geo12.S3d48d48f14acd560.fees.pass 25 64 (select hg5babaabaabbb hw) (select vg5babaabaabbb vw) = true := by decide +kernel
theorem g5babaabaabbb : At table 25 64 (1/2048) (3/4096) r5babaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbb hg5babaabaabbb vg5babaabaabbb cents5babaabaabbb
theorem g5babaabaabb : At table 25 64 (1/2048) (3/4096) r5babaabaabb := cutY (region := r5babaabaabb) g5babaabaabba g5babaabaabbb
theorem g5babaabaab : At table 25 64 (1/2048) (3/4096) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 25 64 (1/2048) (3/4096) r5babaabaa := cutX (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,1,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaa : SqPack.T5.Geo12.S87c594eb1e728ff8.fees.valid (1/2048) (3/4096) r5babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c594eb1e728ff8.valid
theorem cents5babaababaa : SqPack.T5.Geo12.S87c594eb1e728ff8.fees.pass 25 64 (select hg5babaababaa hw) (select vg5babaababaa vw) = true := by decide +kernel
theorem g5babaababaa : At table 25 64 (1/2048) (3/4096) r5babaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaa hg5babaababaa vg5babaababaa cents5babaababaa
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def r5babaabababaa : Panel := {r5babaabababa with xr := r5babaabababa.xl.mid r5babaabababa.xr}
noncomputable def r5babaabababaaa : Panel := {r5babaabababaa with xr := r5babaabababaa.xl.mid r5babaabababaa.xr}
noncomputable def hg5babaabababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababaaa : SqPack.T5.Geo12.S0e0d441e908ba8db.fees.valid (1/2048) (3/4096) r5babaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0d441e908ba8db.valid
theorem cents5babaabababaaa : SqPack.T5.Geo12.S0e0d441e908ba8db.fees.pass 25 64 (select hg5babaabababaaa hw) (select vg5babaabababaaa vw) = true := by decide +kernel
theorem g5babaabababaaa : At table 25 64 (1/2048) (3/4096) r5babaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababaaa hg5babaabababaaa vg5babaabababaaa cents5babaabababaaa
noncomputable def r5babaabababaab : Panel := {r5babaabababaa with xl := r5babaabababaa.xl.mid r5babaabababaa.xr}
noncomputable def r5babaabababaaba : Panel := {r5babaabababaab with xr := r5babaabababaab.xl.mid r5babaabababaab.xr}
noncomputable def hg5babaabababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabababaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababaaba : SqPack.T5.Geo12.S29eb674e2bff7ea5.fees.valid (1/2048) (3/4096) r5babaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29eb674e2bff7ea5.valid
theorem cents5babaabababaaba : SqPack.T5.Geo12.S29eb674e2bff7ea5.fees.pass 25 64 (select hg5babaabababaaba hw) (select vg5babaabababaaba vw) = true := by decide +kernel
theorem g5babaabababaaba : At table 25 64 (1/2048) (3/4096) r5babaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababaaba hg5babaabababaaba vg5babaabababaaba cents5babaabababaaba
noncomputable def r5babaabababaabb : Panel := {r5babaabababaab with xl := r5babaabababaab.xl.mid r5babaabababaab.xr}
noncomputable def r5babaabababaabba : Panel := {r5babaabababaabb with yr := r5babaabababaabb.yl.mid r5babaabababaabb.yr}
noncomputable def hg5babaabababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabababaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababaabba : SqPack.T5.Geo12.S80cf584f7a6d1684.fees.valid (1/2048) (3/4096) r5babaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cf584f7a6d1684.valid
theorem cents5babaabababaabba : SqPack.T5.Geo12.S80cf584f7a6d1684.fees.pass 25 64 (select hg5babaabababaabba hw) (select vg5babaabababaabba vw) = true := by decide +kernel
theorem g5babaabababaabba : At table 25 64 (1/2048) (3/4096) r5babaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababaabba hg5babaabababaabba vg5babaabababaabba cents5babaabababaabba
noncomputable def r5babaabababaabbb : Panel := {r5babaabababaabb with yl := r5babaabababaabb.yl.mid r5babaabababaabb.yr}
noncomputable def hg5babaabababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabababaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababaabbb : SqPack.T5.Geo12.Sf1c2cca81d5634fe.fees.valid (1/2048) (3/4096) r5babaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c2cca81d5634fe.valid
theorem cents5babaabababaabbb : SqPack.T5.Geo12.Sf1c2cca81d5634fe.fees.pass 25 64 (select hg5babaabababaabbb hw) (select vg5babaabababaabbb vw) = true := by decide +kernel
theorem g5babaabababaabbb : At table 25 64 (1/2048) (3/4096) r5babaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababaabbb hg5babaabababaabbb vg5babaabababaabbb cents5babaabababaabbb
theorem g5babaabababaabb : At table 25 64 (1/2048) (3/4096) r5babaabababaabb := cutY (region := r5babaabababaabb) g5babaabababaabba g5babaabababaabbb
theorem g5babaabababaab : At table 25 64 (1/2048) (3/4096) r5babaabababaab := cutX (region := r5babaabababaab) g5babaabababaaba g5babaabababaabb
theorem g5babaabababaa : At table 25 64 (1/2048) (3/4096) r5babaabababaa := cutX (region := r5babaabababaa) g5babaabababaaa g5babaabababaab
noncomputable def r5babaabababab : Panel := {r5babaabababa with xl := r5babaabababa.xl.mid r5babaabababa.xr}
noncomputable def r5babaababababa : Panel := {r5babaabababab with yr := r5babaabababab.yl.mid r5babaabababab.yr}
noncomputable def hg5babaababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababa : SqPack.T5.Geo12.S123787182d3f266b.fees.valid (1/2048) (3/4096) r5babaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123787182d3f266b.valid
theorem cents5babaababababa : SqPack.T5.Geo12.S123787182d3f266b.fees.pass 25 64 (select hg5babaababababa hw) (select vg5babaababababa vw) = true := by decide +kernel
theorem g5babaababababa : At table 25 64 (1/2048) (3/4096) r5babaababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababa hg5babaababababa vg5babaababababa cents5babaababababa
noncomputable def r5babaababababb : Panel := {r5babaabababab with yl := r5babaabababab.yl.mid r5babaabababab.yr}
noncomputable def r5babaababababba : Panel := {r5babaababababb with xr := r5babaababababb.xl.mid r5babaababababb.xr}
noncomputable def hg5babaababababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababba : SqPack.T5.Geo12.S22cca4ff0b9bdf14.fees.valid (1/2048) (3/4096) r5babaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cca4ff0b9bdf14.valid
theorem cents5babaababababba : SqPack.T5.Geo12.S22cca4ff0b9bdf14.fees.pass 25 64 (select hg5babaababababba hw) (select vg5babaababababba vw) = true := by decide +kernel
theorem g5babaababababba : At table 25 64 (1/2048) (3/4096) r5babaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababba hg5babaababababba vg5babaababababba cents5babaababababba
noncomputable def r5babaababababbb : Panel := {r5babaababababb with xl := r5babaababababb.xl.mid r5babaababababb.xr}
noncomputable def hg5babaababababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababababbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababbb : SqPack.T5.Geo12.S33a5a44296d86720.fees.valid (1/2048) (3/4096) r5babaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a5a44296d86720.valid
theorem cents5babaababababbb : SqPack.T5.Geo12.S33a5a44296d86720.fees.pass 25 64 (select hg5babaababababbb hw) (select vg5babaababababbb vw) = true := by decide +kernel
theorem g5babaababababbb : At table 25 64 (1/2048) (3/4096) r5babaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababbb hg5babaababababbb vg5babaababababbb cents5babaababababbb
theorem g5babaababababb : At table 25 64 (1/2048) (3/4096) r5babaababababb := cutX (region := r5babaababababb) g5babaababababba g5babaababababbb
theorem g5babaabababab : At table 25 64 (1/2048) (3/4096) r5babaabababab := cutY (region := r5babaabababab) g5babaababababa g5babaababababb
theorem g5babaabababa : At table 25 64 (1/2048) (3/4096) r5babaabababa := cutX (region := r5babaabababa) g5babaabababaa g5babaabababab
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababb : SqPack.T5.Geo12.Sf011ccc531834bbe.fees.valid (1/2048) (3/4096) r5babaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf011ccc531834bbe.valid
theorem cents5babaabababb : SqPack.T5.Geo12.Sf011ccc531834bbe.fees.pass 25 64 (select hg5babaabababb hw) (select vg5babaabababb vw) = true := by decide +kernel
theorem g5babaabababb : At table 25 64 (1/2048) (3/4096) r5babaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababb hg5babaabababb vg5babaabababb cents5babaabababb
theorem g5babaababab : At table 25 64 (1/2048) (3/4096) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 25 64 (1/2048) (3/4096) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Geo12.S8273343f5fb9523f.fees.valid (1/2048) (3/4096) r5babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8273343f5fb9523f.valid
theorem cents5babaababb : SqPack.T5.Geo12.S8273343f5fb9523f.fees.pass 25 64 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 25 64 (1/2048) (3/4096) r5babaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 25 64 (1/2048) (3/4096) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 25 64 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaa : SqPack.T5.Geo12.S430923b90253feac.fees.valid (1/2048) (3/4096) r5babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430923b90253feac.valid
theorem cents5babaabbaa : SqPack.T5.Geo12.S430923b90253feac.fees.pass 25 64 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 25 64 (1/2048) (3/4096) r5babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabaa : SqPack.T5.Geo12.Sc7fea7d18cd75786.fees.valid (1/2048) (3/4096) r5babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fea7d18cd75786.valid
theorem cents5babaabbabaa : SqPack.T5.Geo12.Sc7fea7d18cd75786.fees.pass 25 64 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 25 64 (1/2048) (3/4096) r5babaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def r5babaabbababa : Panel := {r5babaabbabab with xr := r5babaabbabab.xl.mid r5babaabbabab.xr}
noncomputable def r5babaabbababaa : Panel := {r5babaabbababa with xr := r5babaabbababa.xl.mid r5babaabbababa.xr}
noncomputable def hg5babaabbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbababaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababaa : SqPack.T5.Geo12.S8afaf9b5f03fb98a.fees.valid (1/2048) (3/4096) r5babaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afaf9b5f03fb98a.valid
theorem cents5babaabbababaa : SqPack.T5.Geo12.S8afaf9b5f03fb98a.fees.pass 25 64 (select hg5babaabbababaa hw) (select vg5babaabbababaa vw) = true := by decide +kernel
theorem g5babaabbababaa : At table 25 64 (1/2048) (3/4096) r5babaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababaa hg5babaabbababaa vg5babaabbababaa cents5babaabbababaa
noncomputable def r5babaabbababab : Panel := {r5babaabbababa with xl := r5babaabbababa.xl.mid r5babaabbababa.xr}
noncomputable def r5babaabbabababa : Panel := {r5babaabbababab with yr := r5babaabbababab.yl.mid r5babaabbababab.yr}
noncomputable def hg5babaabbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabbabababa : List (List ℕ) := [[],[6,0,0,2],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabababa : SqPack.T5.Geo12.Sa5c8256b2e921a89.fees.valid (1/2048) (3/4096) r5babaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c8256b2e921a89.valid
theorem cents5babaabbabababa : SqPack.T5.Geo12.Sa5c8256b2e921a89.fees.pass 25 64 (select hg5babaabbabababa hw) (select vg5babaabbabababa vw) = true := by decide +kernel
theorem g5babaabbabababa : At table 25 64 (1/2048) (3/4096) r5babaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabababa hg5babaabbabababa vg5babaabbabababa cents5babaabbabababa
noncomputable def r5babaabbabababb : Panel := {r5babaabbababab with yl := r5babaabbababab.yl.mid r5babaabbababab.yr}
noncomputable def hg5babaabbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabababb : SqPack.T5.Geo12.S75fc1aea9ae86bf7.fees.valid (1/2048) (3/4096) r5babaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75fc1aea9ae86bf7.valid
theorem cents5babaabbabababb : SqPack.T5.Geo12.S75fc1aea9ae86bf7.fees.pass 25 64 (select hg5babaabbabababb hw) (select vg5babaabbabababb vw) = true := by decide +kernel
theorem g5babaabbabababb : At table 25 64 (1/2048) (3/4096) r5babaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabababb hg5babaabbabababb vg5babaabbabababb cents5babaabbabababb
theorem g5babaabbababab : At table 25 64 (1/2048) (3/4096) r5babaabbababab := cutY (region := r5babaabbababab) g5babaabbabababa g5babaabbabababb
theorem g5babaabbababa : At table 25 64 (1/2048) (3/4096) r5babaabbababa := cutX (region := r5babaabbababa) g5babaabbababaa g5babaabbababab
noncomputable def r5babaabbababb : Panel := {r5babaabbabab with xl := r5babaabbabab.xl.mid r5babaabbabab.xr}
noncomputable def r5babaabbababba : Panel := {r5babaabbababb with xr := r5babaabbababb.xl.mid r5babaabbababb.xr}
noncomputable def r5babaabbababbaa : Panel := {r5babaabbababba with yr := r5babaabbababba.yl.mid r5babaabbababba.yr}
noncomputable def hg5babaabbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabbababbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababbaa : SqPack.T5.Geo12.S73086636c0da8385.fees.valid (1/2048) (3/4096) r5babaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73086636c0da8385.valid
theorem cents5babaabbababbaa : SqPack.T5.Geo12.S73086636c0da8385.fees.pass 25 64 (select hg5babaabbababbaa hw) (select vg5babaabbababbaa vw) = true := by decide +kernel
theorem g5babaabbababbaa : At table 25 64 (1/2048) (3/4096) r5babaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababbaa hg5babaabbababbaa vg5babaabbababbaa cents5babaabbababbaa
noncomputable def r5babaabbababbab : Panel := {r5babaabbababba with yl := r5babaabbababba.yl.mid r5babaabbababba.yr}
noncomputable def r5babaabbababbaba : Panel := {r5babaabbababbab with yr := r5babaabbababbab.yl.mid r5babaabbababbab.yr}
noncomputable def hg5babaabbababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabbababbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababbaba : SqPack.T5.Geo12.S48cfb079472c103f.fees.valid (1/2048) (3/4096) r5babaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48cfb079472c103f.valid
theorem cents5babaabbababbaba : SqPack.T5.Geo12.S48cfb079472c103f.fees.pass 25 64 (select hg5babaabbababbaba hw) (select vg5babaabbababbaba vw) = true := by decide +kernel
theorem g5babaabbababbaba : At table 25 64 (1/2048) (3/4096) r5babaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababbaba hg5babaabbababbaba vg5babaabbababbaba cents5babaabbababbaba
noncomputable def r5babaabbababbabb : Panel := {r5babaabbababbab with yl := r5babaabbababbab.yl.mid r5babaabbababbab.yr}
noncomputable def hg5babaabbababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5babaabbababbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababbabb : SqPack.T5.Geo12.Sbfc867c585402559.fees.valid (1/2048) (3/4096) r5babaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc867c585402559.valid
theorem cents5babaabbababbabb : SqPack.T5.Geo12.Sbfc867c585402559.fees.pass 25 64 (select hg5babaabbababbabb hw) (select vg5babaabbababbabb vw) = true := by decide +kernel
theorem g5babaabbababbabb : At table 25 64 (1/2048) (3/4096) r5babaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababbabb hg5babaabbababbabb vg5babaabbababbabb cents5babaabbababbabb
theorem g5babaabbababbab : At table 25 64 (1/2048) (3/4096) r5babaabbababbab := cutY (region := r5babaabbababbab) g5babaabbababbaba g5babaabbababbabb
theorem g5babaabbababba : At table 25 64 (1/2048) (3/4096) r5babaabbababba := cutY (region := r5babaabbababba) g5babaabbababbaa g5babaabbababbab
noncomputable def r5babaabbababbb : Panel := {r5babaabbababb with xl := r5babaabbababb.xl.mid r5babaabbababb.xr}
noncomputable def hg5babaabbababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabbababbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababbb : SqPack.T5.Geo12.See512fcbc41ee88d.fees.valid (1/2048) (3/4096) r5babaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See512fcbc41ee88d.valid
theorem cents5babaabbababbb : SqPack.T5.Geo12.See512fcbc41ee88d.fees.pass 25 64 (select hg5babaabbababbb hw) (select vg5babaabbababbb vw) = true := by decide +kernel
theorem g5babaabbababbb : At table 25 64 (1/2048) (3/4096) r5babaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababbb hg5babaabbababbb vg5babaabbababbb cents5babaabbababbb
theorem g5babaabbababb : At table 25 64 (1/2048) (3/4096) r5babaabbababb := cutX (region := r5babaabbababb) g5babaabbababba g5babaabbababbb
theorem g5babaabbabab : At table 25 64 (1/2048) (3/4096) r5babaabbabab := cutX (region := r5babaabbabab) g5babaabbababa g5babaabbababb
theorem g5babaabbaba : At table 25 64 (1/2048) (3/4096) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabba : Panel := {r5babaabbabb with xr := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def hg5babaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabba : SqPack.T5.Geo12.Sfc9794fad39e35f4.fees.valid (1/2048) (3/4096) r5babaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9794fad39e35f4.valid
theorem cents5babaabbabba : SqPack.T5.Geo12.Sfc9794fad39e35f4.fees.pass 25 64 (select hg5babaabbabba hw) (select vg5babaabbabba vw) = true := by decide +kernel
theorem g5babaabbabba : At table 25 64 (1/2048) (3/4096) r5babaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabba hg5babaabbabba vg5babaabbabba cents5babaabbabba
noncomputable def r5babaabbabbb : Panel := {r5babaabbabb with xl := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def r5babaabbabbba : Panel := {r5babaabbabbb with xr := r5babaabbabbb.xl.mid r5babaabbabbb.xr}
noncomputable def hg5babaabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbba : SqPack.T5.Geo12.Sa016f7b04fc4023e.fees.valid (1/2048) (3/4096) r5babaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa016f7b04fc4023e.valid
theorem cents5babaabbabbba : SqPack.T5.Geo12.Sa016f7b04fc4023e.fees.pass 25 64 (select hg5babaabbabbba hw) (select vg5babaabbabbba vw) = true := by decide +kernel
theorem g5babaabbabbba : At table 25 64 (1/2048) (3/4096) r5babaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbba hg5babaabbabbba vg5babaabbabbba cents5babaabbabbba
noncomputable def r5babaabbabbbb : Panel := {r5babaabbabbb with xl := r5babaabbabbb.xl.mid r5babaabbabbb.xr}
noncomputable def r5babaabbabbbba : Panel := {r5babaabbabbbb with yr := r5babaabbabbbb.yl.mid r5babaabbabbbb.yr}
noncomputable def r5babaabbabbbbaa : Panel := {r5babaabbabbbba with yr := r5babaabbabbbba.yl.mid r5babaabbabbbba.yr}
noncomputable def r5babaabbabbbbaaa : Panel := {r5babaabbabbbbaa with yr := r5babaabbabbbbaa.yl.mid r5babaabbabbbbaa.yr}
noncomputable def hg5babaabbabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babaabbabbbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbaaa : SqPack.T5.Geo12.S3cf74a8611b29d0a.fees.valid (1/2048) (3/4096) r5babaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf74a8611b29d0a.valid
theorem cents5babaabbabbbbaaa : SqPack.T5.Geo12.S3cf74a8611b29d0a.fees.pass 25 64 (select hg5babaabbabbbbaaa hw) (select vg5babaabbabbbbaaa vw) = true := by decide +kernel
theorem g5babaabbabbbbaaa : At table 25 64 (1/2048) (3/4096) r5babaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbaaa hg5babaabbabbbbaaa vg5babaabbabbbbaaa cents5babaabbabbbbaaa
noncomputable def r5babaabbabbbbaab : Panel := {r5babaabbabbbbaa with yl := r5babaabbabbbbaa.yl.mid r5babaabbabbbbaa.yr}
noncomputable def hg5babaabbabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbaab : SqPack.T5.Geo12.S2a0df35b91917524.fees.valid (1/2048) (3/4096) r5babaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0df35b91917524.valid
theorem cents5babaabbabbbbaab : SqPack.T5.Geo12.S2a0df35b91917524.fees.pass 25 64 (select hg5babaabbabbbbaab hw) (select vg5babaabbabbbbaab vw) = true := by decide +kernel
theorem g5babaabbabbbbaab : At table 25 64 (1/2048) (3/4096) r5babaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbaab hg5babaabbabbbbaab vg5babaabbabbbbaab cents5babaabbabbbbaab
theorem g5babaabbabbbbaa : At table 25 64 (1/2048) (3/4096) r5babaabbabbbbaa := cutY (region := r5babaabbabbbbaa) g5babaabbabbbbaaa g5babaabbabbbbaab
noncomputable def r5babaabbabbbbab : Panel := {r5babaabbabbbba with yl := r5babaabbabbbba.yl.mid r5babaabbabbbba.yr}
noncomputable def hg5babaabbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbab : SqPack.T5.Geo12.S80cd7f611a45f9c8.fees.valid (1/2048) (3/4096) r5babaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cd7f611a45f9c8.valid
theorem cents5babaabbabbbbab : SqPack.T5.Geo12.S80cd7f611a45f9c8.fees.pass 25 64 (select hg5babaabbabbbbab hw) (select vg5babaabbabbbbab vw) = true := by decide +kernel
theorem g5babaabbabbbbab : At table 25 64 (1/2048) (3/4096) r5babaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbab hg5babaabbabbbbab vg5babaabbabbbbab cents5babaabbabbbbab
theorem g5babaabbabbbba : At table 25 64 (1/2048) (3/4096) r5babaabbabbbba := cutY (region := r5babaabbabbbba) g5babaabbabbbbaa g5babaabbabbbbab
noncomputable def r5babaabbabbbbb : Panel := {r5babaabbabbbb with yl := r5babaabbabbbb.yl.mid r5babaabbabbbb.yr}
noncomputable def hg5babaabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbb : SqPack.T5.Geo12.S01f7159868162d3e.fees.valid (1/2048) (3/4096) r5babaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f7159868162d3e.valid
theorem cents5babaabbabbbbb : SqPack.T5.Geo12.S01f7159868162d3e.fees.pass 25 64 (select hg5babaabbabbbbb hw) (select vg5babaabbabbbbb vw) = true := by decide +kernel
theorem g5babaabbabbbbb : At table 25 64 (1/2048) (3/4096) r5babaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbb hg5babaabbabbbbb vg5babaabbabbbbb cents5babaabbabbbbb
theorem g5babaabbabbbb : At table 25 64 (1/2048) (3/4096) r5babaabbabbbb := cutY (region := r5babaabbabbbb) g5babaabbabbbba g5babaabbabbbbb
theorem g5babaabbabbb : At table 25 64 (1/2048) (3/4096) r5babaabbabbb := cutX (region := r5babaabbabbb) g5babaabbabbba g5babaabbabbbb
theorem g5babaabbabb : At table 25 64 (1/2048) (3/4096) r5babaabbabb := cutX (region := r5babaabbabb) g5babaabbabba g5babaabbabbb
theorem g5babaabbab : At table 25 64 (1/2048) (3/4096) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 25 64 (1/2048) (3/4096) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with xr := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with yr := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with yr := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def hg5babaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaa : SqPack.T5.Geo12.S0b664c525c64ced6.fees.valid (1/2048) (3/4096) r5babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b664c525c64ced6.valid
theorem cents5babaabbbaaa : SqPack.T5.Geo12.S0b664c525c64ced6.fees.pass 25 64 (select hg5babaabbbaaa hw) (select vg5babaabbbaaa vw) = true := by decide +kernel
theorem g5babaabbbaaa : At table 25 64 (1/2048) (3/4096) r5babaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaa hg5babaabbbaaa vg5babaabbbaaa cents5babaabbbaaa
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with yl := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def r5babaabbbaaba : Panel := {r5babaabbbaab with yr := r5babaabbbaab.yl.mid r5babaabbbaab.yr}
noncomputable def hg5babaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaba : SqPack.T5.Geo12.S9644f1f76d63c681.fees.valid (1/2048) (3/4096) r5babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9644f1f76d63c681.valid
theorem cents5babaabbbaaba : SqPack.T5.Geo12.S9644f1f76d63c681.fees.pass 25 64 (select hg5babaabbbaaba hw) (select vg5babaabbbaaba vw) = true := by decide +kernel
theorem g5babaabbbaaba : At table 25 64 (1/2048) (3/4096) r5babaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaba hg5babaabbbaaba vg5babaabbbaaba cents5babaabbbaaba
noncomputable def r5babaabbbaabb : Panel := {r5babaabbbaab with yl := r5babaabbbaab.yl.mid r5babaabbbaab.yr}
noncomputable def r5babaabbbaabba : Panel := {r5babaabbbaabb with yr := r5babaabbbaabb.yl.mid r5babaabbbaabb.yr}
noncomputable def hg5babaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabba : SqPack.T5.Geo12.S9d606078b2ba094b.fees.valid (1/2048) (3/4096) r5babaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d606078b2ba094b.valid
theorem cents5babaabbbaabba : SqPack.T5.Geo12.S9d606078b2ba094b.fees.pass 25 64 (select hg5babaabbbaabba hw) (select vg5babaabbbaabba vw) = true := by decide +kernel
theorem g5babaabbbaabba : At table 25 64 (1/2048) (3/4096) r5babaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabba hg5babaabbbaabba vg5babaabbbaabba cents5babaabbbaabba
noncomputable def r5babaabbbaabbb : Panel := {r5babaabbbaabb with yl := r5babaabbbaabb.yl.mid r5babaabbbaabb.yr}
noncomputable def hg5babaabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaabbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabbb : SqPack.T5.Geo12.S21fd000f066cfe81.fees.valid (1/2048) (3/4096) r5babaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fd000f066cfe81.valid
theorem cents5babaabbbaabbb : SqPack.T5.Geo12.S21fd000f066cfe81.fees.pass 25 64 (select hg5babaabbbaabbb hw) (select vg5babaabbbaabbb vw) = true := by decide +kernel
theorem g5babaabbbaabbb : At table 25 64 (1/2048) (3/4096) r5babaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabbb hg5babaabbbaabbb vg5babaabbbaabbb cents5babaabbbaabbb
theorem g5babaabbbaabb : At table 25 64 (1/2048) (3/4096) r5babaabbbaabb := cutY (region := r5babaabbbaabb) g5babaabbbaabba g5babaabbbaabbb
theorem g5babaabbbaab : At table 25 64 (1/2048) (3/4096) r5babaabbbaab := cutY (region := r5babaabbbaab) g5babaabbbaaba g5babaabbbaabb
theorem g5babaabbbaa : At table 25 64 (1/2048) (3/4096) r5babaabbbaa := cutY (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with yl := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def hg5babaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbab : SqPack.T5.Geo12.Sfbf22a6ecf747f45.fees.valid (1/2048) (3/4096) r5babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf22a6ecf747f45.valid
theorem cents5babaabbbab : SqPack.T5.Geo12.Sfbf22a6ecf747f45.fees.pass 25 64 (select hg5babaabbbab hw) (select vg5babaabbbab vw) = true := by decide +kernel
theorem g5babaabbbab : At table 25 64 (1/2048) (3/4096) r5babaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbab hg5babaabbbab vg5babaabbbab cents5babaabbbab
theorem g5babaabbba : At table 25 64 (1/2048) (3/4096) r5babaabbba := cutY (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with xl := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with yr := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbba : SqPack.T5.Geo12.S863af071ab5718a8.fees.valid (1/2048) (3/4096) r5babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863af071ab5718a8.valid
theorem cents5babaabbbba : SqPack.T5.Geo12.S863af071ab5718a8.fees.pass 25 64 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 25 64 (1/2048) (3/4096) r5babaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with yl := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def r5babaabbbbba : Panel := {r5babaabbbbb with xr := r5babaabbbbb.xl.mid r5babaabbbbb.xr}
noncomputable def hg5babaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbba : SqPack.T5.Geo12.Sc803ef2bda013668.fees.valid (1/2048) (3/4096) r5babaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc803ef2bda013668.valid
theorem cents5babaabbbbba : SqPack.T5.Geo12.Sc803ef2bda013668.fees.pass 25 64 (select hg5babaabbbbba hw) (select vg5babaabbbbba vw) = true := by decide +kernel
theorem g5babaabbbbba : At table 25 64 (1/2048) (3/4096) r5babaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbba hg5babaabbbbba vg5babaabbbbba cents5babaabbbbba
noncomputable def r5babaabbbbbb : Panel := {r5babaabbbbb with xl := r5babaabbbbb.xl.mid r5babaabbbbb.xr}
noncomputable def r5babaabbbbbba : Panel := {r5babaabbbbbb with yr := r5babaabbbbbb.yl.mid r5babaabbbbbb.yr}
noncomputable def r5babaabbbbbbaa : Panel := {r5babaabbbbbba with yr := r5babaabbbbbba.yl.mid r5babaabbbbbba.yr}
noncomputable def hg5babaabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaa : SqPack.T5.Geo12.S99ad3b91add4a83c.fees.valid (1/2048) (3/4096) r5babaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ad3b91add4a83c.valid
theorem cents5babaabbbbbbaa : SqPack.T5.Geo12.S99ad3b91add4a83c.fees.pass 25 64 (select hg5babaabbbbbbaa hw) (select vg5babaabbbbbbaa vw) = true := by decide +kernel
theorem g5babaabbbbbbaa : At table 25 64 (1/2048) (3/4096) r5babaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaa hg5babaabbbbbbaa vg5babaabbbbbbaa cents5babaabbbbbbaa
noncomputable def r5babaabbbbbbab : Panel := {r5babaabbbbbba with yl := r5babaabbbbbba.yl.mid r5babaabbbbbba.yr}
noncomputable def hg5babaabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbab : SqPack.T5.Geo12.S1714fa93facaa1f4.fees.valid (1/2048) (3/4096) r5babaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1714fa93facaa1f4.valid
theorem cents5babaabbbbbbab : SqPack.T5.Geo12.S1714fa93facaa1f4.fees.pass 25 64 (select hg5babaabbbbbbab hw) (select vg5babaabbbbbbab vw) = true := by decide +kernel
theorem g5babaabbbbbbab : At table 25 64 (1/2048) (3/4096) r5babaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbab hg5babaabbbbbbab vg5babaabbbbbbab cents5babaabbbbbbab
theorem g5babaabbbbbba : At table 25 64 (1/2048) (3/4096) r5babaabbbbbba := cutY (region := r5babaabbbbbba) g5babaabbbbbbaa g5babaabbbbbbab
noncomputable def r5babaabbbbbbb : Panel := {r5babaabbbbbb with yl := r5babaabbbbbb.yl.mid r5babaabbbbbb.yr}
noncomputable def hg5babaabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbb : SqPack.T5.Geo12.S6b5b3147a8e77abf.fees.valid (1/2048) (3/4096) r5babaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5b3147a8e77abf.valid
theorem cents5babaabbbbbbb : SqPack.T5.Geo12.S6b5b3147a8e77abf.fees.pass 25 64 (select hg5babaabbbbbbb hw) (select vg5babaabbbbbbb vw) = true := by decide +kernel
theorem g5babaabbbbbbb : At table 25 64 (1/2048) (3/4096) r5babaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbb hg5babaabbbbbbb vg5babaabbbbbbb cents5babaabbbbbbb
theorem g5babaabbbbbb : At table 25 64 (1/2048) (3/4096) r5babaabbbbbb := cutY (region := r5babaabbbbbb) g5babaabbbbbba g5babaabbbbbbb
theorem g5babaabbbbb : At table 25 64 (1/2048) (3/4096) r5babaabbbbb := cutX (region := r5babaabbbbb) g5babaabbbbba g5babaabbbbbb
theorem g5babaabbbb : At table 25 64 (1/2048) (3/4096) r5babaabbbb := cutY (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 25 64 (1/2048) (3/4096) r5babaabbb := cutX (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 25 64 (1/2048) (3/4096) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 25 64 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
#print axioms g5babaab
end SqPack.T5.Cell20.Alt25N64B0
