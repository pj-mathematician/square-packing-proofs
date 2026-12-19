import SqPack.T5.Geo12.P05795
import SqPack.T5.Geo12.P05796
import SqPack.T5.Geo12.P05797
import SqPack.T5.Geo12.P06264
import SqPack.T5.Geo12.P06313
import SqPack.T5.Geo12.P07148
import SqPack.T5.Geo12.P09870
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with xl := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with yr := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with xr := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaabaaa : Panel := {r5abbbbaabaa with yr := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def r5abbbbaabaaaa : Panel := {r5abbbbaabaaa with xr := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def r5abbbbaabaaaaa : Panel := {r5abbbbaabaaaa with yr := r5abbbbaabaaaa.yl.mid r5abbbbaabaaaa.yr}
noncomputable def r5abbbbaabaaaaaa : Panel := {r5abbbbaabaaaaa with yr := r5abbbbaabaaaaa.yl.mid r5abbbbaabaaaaa.yr}
noncomputable def hg5abbbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaa : SqPack.T5.Geo12.Sf4f4ebbfeff751f2.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f4ebbfeff751f2.valid
theorem cents5abbbbaabaaaaaa : SqPack.T5.Geo12.Sf4f4ebbfeff751f2.fees.pass 5 84 (select hg5abbbbaabaaaaaa hw) (select vg5abbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaa hg5abbbbaabaaaaaa vg5abbbbaabaaaaaa cents5abbbbaabaaaaaa
noncomputable def r5abbbbaabaaaaab : Panel := {r5abbbbaabaaaaa with yl := r5abbbbaabaaaaa.yl.mid r5abbbbaabaaaaa.yr}
noncomputable def r5abbbbaabaaaaaba : Panel := {r5abbbbaabaaaaab with yr := r5abbbbaabaaaaab.yl.mid r5abbbbaabaaaaab.yr}
noncomputable def hg5abbbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaba : SqPack.T5.Geo12.Sa7ebb2993efad0ea.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ebb2993efad0ea.valid
theorem cents5abbbbaabaaaaaba : SqPack.T5.Geo12.Sa7ebb2993efad0ea.fees.pass 5 84 (select hg5abbbbaabaaaaaba hw) (select vg5abbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaba hg5abbbbaabaaaaaba vg5abbbbaabaaaaaba cents5abbbbaabaaaaaba
noncomputable def r5abbbbaabaaaaabb : Panel := {r5abbbbaabaaaaab with yl := r5abbbbaabaaaaab.yl.mid r5abbbbaabaaaaab.yr}
noncomputable def r5abbbbaabaaaaabba : Panel := {r5abbbbaabaaaaabb with yr := r5abbbbaabaaaaabb.yl.mid r5abbbbaabaaaaabb.yr}
noncomputable def r5abbbbaabaaaaabbaa : Panel := {r5abbbbaabaaaaabba with xr := r5abbbbaabaaaaabba.xl.mid r5abbbbaabaaaaabba.xr}
noncomputable def r5abbbbaabaaaaabbaaa : Panel := {r5abbbbaabaaaaabbaa with yr := r5abbbbaabaaaaabbaa.yl.mid r5abbbbaabaaaaabbaa.yr}
noncomputable def hg5abbbbaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbaaa : SqPack.T5.Geo12.Sa1ce92a179af9495.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ce92a179af9495.valid
theorem cents5abbbbaabaaaaabbaaa : SqPack.T5.Geo12.Sa1ce92a179af9495.fees.pass 5 84 (select hg5abbbbaabaaaaabbaaa hw) (select vg5abbbbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbaaa hg5abbbbaabaaaaabbaaa vg5abbbbaabaaaaabbaaa cents5abbbbaabaaaaabbaaa
noncomputable def r5abbbbaabaaaaabbaab : Panel := {r5abbbbaabaaaaabbaa with yl := r5abbbbaabaaaaabbaa.yl.mid r5abbbbaabaaaaabbaa.yr}
noncomputable def r5abbbbaabaaaaabbaaba : Panel := {r5abbbbaabaaaaabbaab with yr := r5abbbbaabaaaaabbaab.yl.mid r5abbbbaabaaaaabbaab.yr}
noncomputable def hg5abbbbaabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbaaba : SqPack.T5.Geo12.S4068906594e26542.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4068906594e26542.valid
theorem cents5abbbbaabaaaaabbaaba : SqPack.T5.Geo12.S4068906594e26542.fees.pass 5 84 (select hg5abbbbaabaaaaabbaaba hw) (select vg5abbbbaabaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbaaba hg5abbbbaabaaaaabbaaba vg5abbbbaabaaaaabbaaba cents5abbbbaabaaaaabbaaba
noncomputable def r5abbbbaabaaaaabbaabb : Panel := {r5abbbbaabaaaaabbaab with yl := r5abbbbaabaaaaabbaab.yl.mid r5abbbbaabaaaaabbaab.yr}
noncomputable def hg5abbbbaabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,1,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5abbbbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbaabb : SqPack.T5.Geo12.S9cf6c1659436dfc7.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf6c1659436dfc7.valid
theorem cents5abbbbaabaaaaabbaabb : SqPack.T5.Geo12.S9cf6c1659436dfc7.fees.pass 5 84 (select hg5abbbbaabaaaaabbaabb hw) (select vg5abbbbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbaabb hg5abbbbaabaaaaabbaabb vg5abbbbaabaaaaabbaabb cents5abbbbaabaaaaabbaabb
theorem g5abbbbaabaaaaabbaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabbaab := cutY (region := r5abbbbaabaaaaabbaab) g5abbbbaabaaaaabbaaba g5abbbbaabaaaaabbaabb
theorem g5abbbbaabaaaaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabbaa := cutY (region := r5abbbbaabaaaaabbaa) g5abbbbaabaaaaabbaaa g5abbbbaabaaaaabbaab
noncomputable def r5abbbbaabaaaaabbab : Panel := {r5abbbbaabaaaaabba with xl := r5abbbbaabaaaaabba.xl.mid r5abbbbaabaaaaabba.xr}
noncomputable def hg5abbbbaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbab : SqPack.T5.Geo12.Sbdb9521d2f2fe45e.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb9521d2f2fe45e.valid
theorem cents5abbbbaabaaaaabbab : SqPack.T5.Geo12.Sbdb9521d2f2fe45e.fees.pass 5 84 (select hg5abbbbaabaaaaabbab hw) (select vg5abbbbaabaaaaabbab vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbab hg5abbbbaabaaaaabbab vg5abbbbaabaaaaabbab cents5abbbbaabaaaaabbab
theorem g5abbbbaabaaaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabba := cutX (region := r5abbbbaabaaaaabba) g5abbbbaabaaaaabbaa g5abbbbaabaaaaabbab
noncomputable def r5abbbbaabaaaaabbb : Panel := {r5abbbbaabaaaaabb with yl := r5abbbbaabaaaaabb.yl.mid r5abbbbaabaaaaabb.yr}
noncomputable def r5abbbbaabaaaaabbba : Panel := {r5abbbbaabaaaaabbb with xr := r5abbbbaabaaaaabbb.xl.mid r5abbbbaabaaaaabbb.xr}
noncomputable def hg5abbbbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbba : SqPack.T5.Geo12.S43483c7902260b5c.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43483c7902260b5c.valid
theorem cents5abbbbaabaaaaabbba : SqPack.T5.Geo12.S43483c7902260b5c.fees.pass 5 84 (select hg5abbbbaabaaaaabbba hw) (select vg5abbbbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbba hg5abbbbaabaaaaabbba vg5abbbbaabaaaaabbba cents5abbbbaabaaaaabbba
noncomputable def r5abbbbaabaaaaabbbb : Panel := {r5abbbbaabaaaaabbb with xl := r5abbbbaabaaaaabbb.xl.mid r5abbbbaabaaaaabbb.xr}
noncomputable def r5abbbbaabaaaaabbbba : Panel := {r5abbbbaabaaaaabbbb with yr := r5abbbbaabaaaaabbbb.yl.mid r5abbbbaabaaaaabbbb.yr}
noncomputable def hg5abbbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbbba : SqPack.T5.Geo12.Sea1cff7cd2617cfd.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1cff7cd2617cfd.valid
theorem cents5abbbbaabaaaaabbbba : SqPack.T5.Geo12.Sea1cff7cd2617cfd.fees.pass 5 84 (select hg5abbbbaabaaaaabbbba hw) (select vg5abbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbbba : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbbba hg5abbbbaabaaaaabbbba vg5abbbbaabaaaaabbbba cents5abbbbaabaaaaabbbba
noncomputable def r5abbbbaabaaaaabbbbb : Panel := {r5abbbbaabaaaaabbbb with yl := r5abbbbaabaaaaabbbb.yl.mid r5abbbbaabaaaaabbbb.yr}
noncomputable def hg5abbbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abbbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbbbb : SqPack.T5.Geo12.S7e5234042fd5fede.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5234042fd5fede.valid
theorem cents5abbbbaabaaaaabbbbb : SqPack.T5.Geo12.S7e5234042fd5fede.fees.pass 5 84 (select hg5abbbbaabaaaaabbbbb hw) (select vg5abbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbbbb hg5abbbbaabaaaaabbbbb vg5abbbbaabaaaaabbbbb cents5abbbbaabaaaaabbbbb
theorem g5abbbbaabaaaaabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabbbb := cutY (region := r5abbbbaabaaaaabbbb) g5abbbbaabaaaaabbbba g5abbbbaabaaaaabbbbb
theorem g5abbbbaabaaaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabbb := cutX (region := r5abbbbaabaaaaabbb) g5abbbbaabaaaaabbba g5abbbbaabaaaaabbbb
theorem g5abbbbaabaaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaabb := cutY (region := r5abbbbaabaaaaabb) g5abbbbaabaaaaabba g5abbbbaabaaaaabbb
theorem g5abbbbaabaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaab := cutY (region := r5abbbbaabaaaaab) g5abbbbaabaaaaaba g5abbbbaabaaaaabb
theorem g5abbbbaabaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaaa := cutY (region := r5abbbbaabaaaaa) g5abbbbaabaaaaaa g5abbbbaabaaaaab
noncomputable def r5abbbbaabaaaab : Panel := {r5abbbbaabaaaa with yl := r5abbbbaabaaaa.yl.mid r5abbbbaabaaaa.yr}
noncomputable def hg5abbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaab : SqPack.T5.Geo12.S728e30ea51994c45.fees.valid (7/32768) (1/4096) r5abbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728e30ea51994c45.valid
theorem cents5abbbbaabaaaab : SqPack.T5.Geo12.S728e30ea51994c45.fees.pass 5 84 (select hg5abbbbaabaaaab hw) (select vg5abbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaab hg5abbbbaabaaaab vg5abbbbaabaaaab cents5abbbbaabaaaab
theorem g5abbbbaabaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaa := cutY (region := r5abbbbaabaaaa) g5abbbbaabaaaaa g5abbbbaabaaaab
noncomputable def r5abbbbaabaaab : Panel := {r5abbbbaabaaa with xl := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def r5abbbbaabaaaba : Panel := {r5abbbbaabaaab with yr := r5abbbbaabaaab.yl.mid r5abbbbaabaaab.yr}
noncomputable def hg5abbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaba : SqPack.T5.Geo12.S256e6814d9ff15a2.fees.valid (7/32768) (1/4096) r5abbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256e6814d9ff15a2.valid
theorem cents5abbbbaabaaaba : SqPack.T5.Geo12.S256e6814d9ff15a2.fees.pass 5 84 (select hg5abbbbaabaaaba hw) (select vg5abbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaba hg5abbbbaabaaaba vg5abbbbaabaaaba cents5abbbbaabaaaba
noncomputable def r5abbbbaabaaabb : Panel := {r5abbbbaabaaab with yl := r5abbbbaabaaab.yl.mid r5abbbbaabaaab.yr}
noncomputable def r5abbbbaabaaabba : Panel := {r5abbbbaabaaabb with yr := r5abbbbaabaaabb.yl.mid r5abbbbaabaaabb.yr}
noncomputable def r5abbbbaabaaabbaa : Panel := {r5abbbbaabaaabba with yr := r5abbbbaabaaabba.yl.mid r5abbbbaabaaabba.yr}
noncomputable def r5abbbbaabaaabbaaa : Panel := {r5abbbbaabaaabbaa with yr := r5abbbbaabaaabbaa.yl.mid r5abbbbaabaaabbaa.yr}
noncomputable def r5abbbbaabaaabbaaaa : Panel := {r5abbbbaabaaabbaaa with xr := r5abbbbaabaaabbaaa.xl.mid r5abbbbaabaaabbaaa.xr}
noncomputable def r5abbbbaabaaabbaaaaa : Panel := {r5abbbbaabaaabbaaaa with yr := r5abbbbaabaaabbaaaa.yl.mid r5abbbbaabaaabbaaaa.yr}
noncomputable def hg5abbbbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbaaaaa : SqPack.T5.Geo12.S6a7a094d32b418e8.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7a094d32b418e8.valid
theorem cents5abbbbaabaaabbaaaaa : SqPack.T5.Geo12.S6a7a094d32b418e8.fees.pass 5 84 (select hg5abbbbaabaaabbaaaaa hw) (select vg5abbbbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaaaaa hg5abbbbaabaaabbaaaaa vg5abbbbaabaaabbaaaaa cents5abbbbaabaaabbaaaaa
noncomputable def r5abbbbaabaaabbaaaab : Panel := {r5abbbbaabaaabbaaaa with yl := r5abbbbaabaaabbaaaa.yl.mid r5abbbbaabaaabbaaaa.yr}
noncomputable def hg5abbbbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abbbbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbaaaab : SqPack.T5.Geo12.S24f13531789e04d2.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f13531789e04d2.valid
theorem cents5abbbbaabaaabbaaaab : SqPack.T5.Geo12.S24f13531789e04d2.fees.pass 5 84 (select hg5abbbbaabaaabbaaaab hw) (select vg5abbbbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaaaab hg5abbbbaabaaabbaaaab vg5abbbbaabaaabbaaaab cents5abbbbaabaaabbaaaab
theorem g5abbbbaabaaabbaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaabbaaaa := cutY (region := r5abbbbaabaaabbaaaa) g5abbbbaabaaabbaaaaa g5abbbbaabaaabbaaaab
noncomputable def r5abbbbaabaaabbaaab : Panel := {r5abbbbaabaaabbaaa with xl := r5abbbbaabaaabbaaa.xl.mid r5abbbbaabaaabbaaa.xr}
noncomputable def hg5abbbbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbaaab : SqPack.T5.Geo12.Sf11a3b3e7a9ec5c4.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11a3b3e7a9ec5c4.valid
theorem cents5abbbbaabaaabbaaab : SqPack.T5.Geo12.Sf11a3b3e7a9ec5c4.fees.pass 5 84 (select hg5abbbbaabaaabbaaab hw) (select vg5abbbbaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaaab hg5abbbbaabaaabbaaab vg5abbbbaabaaabbaaab cents5abbbbaabaaabbaaab
theorem g5abbbbaabaaabbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaabbaaa := cutX (region := r5abbbbaabaaabbaaa) g5abbbbaabaaabbaaaa g5abbbbaabaaabbaaab
noncomputable def r5abbbbaabaaabbaab : Panel := {r5abbbbaabaaabbaa with yl := r5abbbbaabaaabbaa.yl.mid r5abbbbaabaaabbaa.yr}
noncomputable def hg5abbbbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abbbbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbaab : SqPack.T5.Geo12.S13f60abbf0d2e8b2.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f60abbf0d2e8b2.valid
theorem cents5abbbbaabaaabbaab : SqPack.T5.Geo12.S13f60abbf0d2e8b2.fees.pass 5 84 (select hg5abbbbaabaaabbaab hw) (select vg5abbbbaabaaabbaab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaab hg5abbbbaabaaabbaab vg5abbbbaabaaabbaab cents5abbbbaabaaabbaab
theorem g5abbbbaabaaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaabbaa := cutY (region := r5abbbbaabaaabbaa) g5abbbbaabaaabbaaa g5abbbbaabaaabbaab
noncomputable def r5abbbbaabaaabbab : Panel := {r5abbbbaabaaabba with yl := r5abbbbaabaaabba.yl.mid r5abbbbaabaaabba.yr}
noncomputable def hg5abbbbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbab : SqPack.T5.Geo12.Sccc158535ba8b4cb.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc158535ba8b4cb.valid
theorem cents5abbbbaabaaabbab : SqPack.T5.Geo12.Sccc158535ba8b4cb.fees.pass 5 84 (select hg5abbbbaabaaabbab hw) (select vg5abbbbaabaaabbab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbab hg5abbbbaabaaabbab vg5abbbbaabaaabbab cents5abbbbaabaaabbab
theorem g5abbbbaabaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaabba := cutY (region := r5abbbbaabaaabba) g5abbbbaabaaabbaa g5abbbbaabaaabbab
noncomputable def r5abbbbaabaaabbb : Panel := {r5abbbbaabaaabb with yl := r5abbbbaabaaabb.yl.mid r5abbbbaabaaabb.yr}
noncomputable def hg5abbbbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbb : SqPack.T5.Geo12.S6072202d2a0368e3.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6072202d2a0368e3.valid
theorem cents5abbbbaabaaabbb : SqPack.T5.Geo12.S6072202d2a0368e3.fees.pass 5 84 (select hg5abbbbaabaaabbb hw) (select vg5abbbbaabaaabbb vw) = true := by decide +kernel
theorem g5abbbbaabaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbb hg5abbbbaabaaabbb vg5abbbbaabaaabbb cents5abbbbaabaaabbb
theorem g5abbbbaabaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaabb := cutY (region := r5abbbbaabaaabb) g5abbbbaabaaabba g5abbbbaabaaabbb
theorem g5abbbbaabaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaab := cutY (region := r5abbbbaabaaab) g5abbbbaabaaaba g5abbbbaabaaabb
theorem g5abbbbaabaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabaaa := cutX (region := r5abbbbaabaaa) g5abbbbaabaaaa g5abbbbaabaaab
noncomputable def r5abbbbaabaab : Panel := {r5abbbbaabaa with yl := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def hg5abbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaab : SqPack.T5.Geo12.Sf9d5295f719539e9.fees.valid (7/32768) (1/4096) r5abbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d5295f719539e9.valid
theorem cents5abbbbaabaab : SqPack.T5.Geo12.Sf9d5295f719539e9.fees.pass 5 84 (select hg5abbbbaabaab hw) (select vg5abbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbaabaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaab hg5abbbbaabaab vg5abbbbaabaab cents5abbbbaabaab
theorem g5abbbbaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabaa := cutY (region := r5abbbbaabaa) g5abbbbaabaaa g5abbbbaabaab
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with xl := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaababa : Panel := {r5abbbbaabab with yr := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def r5abbbbaababaa : Panel := {r5abbbbaababa with yr := r5abbbbaababa.yl.mid r5abbbbaababa.yr}
noncomputable def hg5abbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaa : SqPack.T5.Geo12.Sc8b11a428b9fe446.fees.valid (7/32768) (1/4096) r5abbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b11a428b9fe446.valid
theorem cents5abbbbaababaa : SqPack.T5.Geo12.Sc8b11a428b9fe446.fees.pass 5 84 (select hg5abbbbaababaa hw) (select vg5abbbbaababaa vw) = true := by decide +kernel
theorem g5abbbbaababaa : At table 5 84 (7/32768) (1/4096) r5abbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaa hg5abbbbaababaa vg5abbbbaababaa cents5abbbbaababaa
noncomputable def r5abbbbaababab : Panel := {r5abbbbaababa with yl := r5abbbbaababa.yl.mid r5abbbbaababa.yr}
noncomputable def r5abbbbaabababa : Panel := {r5abbbbaababab with yr := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def r5abbbbaabababaa : Panel := {r5abbbbaabababa with yr := r5abbbbaabababa.yl.mid r5abbbbaabababa.yr}
noncomputable def hg5abbbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababaa : SqPack.T5.Geo12.Saf4c68e994322dfc.fees.valid (7/32768) (1/4096) r5abbbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4c68e994322dfc.valid
theorem cents5abbbbaabababaa : SqPack.T5.Geo12.Saf4c68e994322dfc.fees.pass 5 84 (select hg5abbbbaabababaa hw) (select vg5abbbbaabababaa vw) = true := by decide +kernel
theorem g5abbbbaabababaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababaa hg5abbbbaabababaa vg5abbbbaabababaa cents5abbbbaabababaa
noncomputable def r5abbbbaabababab : Panel := {r5abbbbaabababa with yl := r5abbbbaabababa.yl.mid r5abbbbaabababa.yr}
noncomputable def r5abbbbaababababa : Panel := {r5abbbbaabababab with xr := r5abbbbaabababab.xl.mid r5abbbbaabababab.xr}
noncomputable def r5abbbbaababababaa : Panel := {r5abbbbaababababa with yr := r5abbbbaababababa.yl.mid r5abbbbaababababa.yr}
noncomputable def r5abbbbaababababaaa : Panel := {r5abbbbaababababaa with xr := r5abbbbaababababaa.xl.mid r5abbbbaababababaa.xr}
noncomputable def hg5abbbbaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abbbbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababababaaa : SqPack.T5.Geo12.S0edc174e63c3522a.fees.valid (7/32768) (1/4096) r5abbbbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edc174e63c3522a.valid
theorem cents5abbbbaababababaaa : SqPack.T5.Geo12.S0edc174e63c3522a.fees.pass 5 84 (select hg5abbbbaababababaaa hw) (select vg5abbbbaababababaaa vw) = true := by decide +kernel
theorem g5abbbbaababababaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababababaaa hg5abbbbaababababaaa vg5abbbbaababababaaa cents5abbbbaababababaaa
noncomputable def r5abbbbaababababaab : Panel := {r5abbbbaababababaa with xl := r5abbbbaababababaa.xl.mid r5abbbbaababababaa.xr}
noncomputable def hg5abbbbaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababababaab : SqPack.T5.Geo12.Sb580c061cf917a6f.fees.valid (7/32768) (1/4096) r5abbbbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb580c061cf917a6f.valid
theorem cents5abbbbaababababaab : SqPack.T5.Geo12.Sb580c061cf917a6f.fees.pass 5 84 (select hg5abbbbaababababaab hw) (select vg5abbbbaababababaab vw) = true := by decide +kernel
theorem g5abbbbaababababaab : At table 5 84 (7/32768) (1/4096) r5abbbbaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababababaab hg5abbbbaababababaab vg5abbbbaababababaab cents5abbbbaababababaab
theorem g5abbbbaababababaa : At table 5 84 (7/32768) (1/4096) r5abbbbaababababaa := cutX (region := r5abbbbaababababaa) g5abbbbaababababaaa g5abbbbaababababaab
noncomputable def r5abbbbaababababab : Panel := {r5abbbbaababababa with yl := r5abbbbaababababa.yl.mid r5abbbbaababababa.yr}
noncomputable def hg5abbbbaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5abbbbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababababab : SqPack.T5.Geo12.S61dd40d01b5370dd.fees.valid (7/32768) (1/4096) r5abbbbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61dd40d01b5370dd.valid
theorem cents5abbbbaababababab : SqPack.T5.Geo12.S61dd40d01b5370dd.fees.pass 5 84 (select hg5abbbbaababababab hw) (select vg5abbbbaababababab vw) = true := by decide +kernel
theorem g5abbbbaababababab : At table 5 84 (7/32768) (1/4096) r5abbbbaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababababab hg5abbbbaababababab vg5abbbbaababababab cents5abbbbaababababab
theorem g5abbbbaababababa : At table 5 84 (7/32768) (1/4096) r5abbbbaababababa := cutY (region := r5abbbbaababababa) g5abbbbaababababaa g5abbbbaababababab
noncomputable def r5abbbbaababababb : Panel := {r5abbbbaabababab with xl := r5abbbbaabababab.xl.mid r5abbbbaabababab.xr}
noncomputable def hg5abbbbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbbbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababababb : SqPack.T5.Geo12.S3a33a1f39226f5b5.fees.valid (7/32768) (1/4096) r5abbbbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a33a1f39226f5b5.valid
theorem cents5abbbbaababababb : SqPack.T5.Geo12.S3a33a1f39226f5b5.fees.pass 5 84 (select hg5abbbbaababababb hw) (select vg5abbbbaababababb vw) = true := by decide +kernel
theorem g5abbbbaababababb : At table 5 84 (7/32768) (1/4096) r5abbbbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababababb hg5abbbbaababababb vg5abbbbaababababb cents5abbbbaababababb
theorem g5abbbbaabababab : At table 5 84 (7/32768) (1/4096) r5abbbbaabababab := cutX (region := r5abbbbaabababab) g5abbbbaababababa g5abbbbaababababb
theorem g5abbbbaabababa : At table 5 84 (7/32768) (1/4096) r5abbbbaabababa := cutY (region := r5abbbbaabababa) g5abbbbaabababaa g5abbbbaabababab
noncomputable def r5abbbbaabababb : Panel := {r5abbbbaababab with yl := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def hg5abbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababb : SqPack.T5.Geo12.S15f33b7e7cf4029a.fees.valid (7/32768) (1/4096) r5abbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f33b7e7cf4029a.valid
theorem cents5abbbbaabababb : SqPack.T5.Geo12.S15f33b7e7cf4029a.fees.pass 5 84 (select hg5abbbbaabababb hw) (select vg5abbbbaabababb vw) = true := by decide +kernel
theorem g5abbbbaabababb : At table 5 84 (7/32768) (1/4096) r5abbbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababb hg5abbbbaabababb vg5abbbbaabababb cents5abbbbaabababb
theorem g5abbbbaababab : At table 5 84 (7/32768) (1/4096) r5abbbbaababab := cutY (region := r5abbbbaababab) g5abbbbaabababa g5abbbbaabababb
theorem g5abbbbaababa : At table 5 84 (7/32768) (1/4096) r5abbbbaababa := cutY (region := r5abbbbaababa) g5abbbbaababaa g5abbbbaababab
noncomputable def r5abbbbaababb : Panel := {r5abbbbaabab with yl := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def hg5abbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababb : SqPack.T5.Geo12.S713377a1286255e2.fees.valid (7/32768) (1/4096) r5abbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713377a1286255e2.valid
theorem cents5abbbbaababb : SqPack.T5.Geo12.S713377a1286255e2.fees.pass 5 84 (select hg5abbbbaababb hw) (select vg5abbbbaababb vw) = true := by decide +kernel
theorem g5abbbbaababb : At table 5 84 (7/32768) (1/4096) r5abbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababb hg5abbbbaababb vg5abbbbaababb cents5abbbbaababb
theorem g5abbbbaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaabab := cutY (region := r5abbbbaabab) g5abbbbaababa g5abbbbaababb
theorem g5abbbbaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaba := cutX (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with yl := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with yr := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def r5abbbbaabbaa : Panel := {r5abbbbaabba with yr := r5abbbbaabba.yl.mid r5abbbbaabba.yr}
noncomputable def r5abbbbaabbaaa : Panel := {r5abbbbaabbaa with yr := r5abbbbaabbaa.yl.mid r5abbbbaabbaa.yr}
noncomputable def r5abbbbaabbaaaa : Panel := {r5abbbbaabbaaa with xr := r5abbbbaabbaaa.xl.mid r5abbbbaabbaaa.xr}
noncomputable def r5abbbbaabbaaaaa : Panel := {r5abbbbaabbaaaa with yr := r5abbbbaabbaaaa.yl.mid r5abbbbaabbaaaa.yr}
noncomputable def r5abbbbaabbaaaaaa : Panel := {r5abbbbaabbaaaaa with xr := r5abbbbaabbaaaaa.xl.mid r5abbbbaabbaaaaa.xr}
noncomputable def r5abbbbaabbaaaaaaa : Panel := {r5abbbbaabbaaaaaa with yr := r5abbbbaabbaaaaaa.yl.mid r5abbbbaabbaaaaaa.yr}
noncomputable def hg5abbbbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaaaaaa : SqPack.T5.Geo12.S78b4e3c750a4af03.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b4e3c750a4af03.valid
theorem cents5abbbbaabbaaaaaaa : SqPack.T5.Geo12.S78b4e3c750a4af03.fees.pass 5 84 (select hg5abbbbaabbaaaaaaa hw) (select vg5abbbbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabbaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaaaaa hg5abbbbaabbaaaaaaa vg5abbbbaabbaaaaaaa cents5abbbbaabbaaaaaaa
noncomputable def r5abbbbaabbaaaaaab : Panel := {r5abbbbaabbaaaaaa with yl := r5abbbbaabbaaaaaa.yl.mid r5abbbbaabbaaaaaa.yr}
noncomputable def hg5abbbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaaaaab : SqPack.T5.Geo12.S33b6d2660b9f2bf6.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b6d2660b9f2bf6.valid
theorem cents5abbbbaabbaaaaaab : SqPack.T5.Geo12.S33b6d2660b9f2bf6.fees.pass 5 84 (select hg5abbbbaabbaaaaaab hw) (select vg5abbbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaabbaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaaaab hg5abbbbaabbaaaaaab vg5abbbbaabbaaaaaab cents5abbbbaabbaaaaaab
theorem g5abbbbaabbaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaaaaaa := cutY (region := r5abbbbaabbaaaaaa) g5abbbbaabbaaaaaaa g5abbbbaabbaaaaaab
noncomputable def r5abbbbaabbaaaaab : Panel := {r5abbbbaabbaaaaa with xl := r5abbbbaabbaaaaa.xl.mid r5abbbbaabbaaaaa.xr}
noncomputable def hg5abbbbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaaaab : SqPack.T5.Geo12.S203d7c250c0f60a8.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203d7c250c0f60a8.valid
theorem cents5abbbbaabbaaaaab : SqPack.T5.Geo12.S203d7c250c0f60a8.fees.pass 5 84 (select hg5abbbbaabbaaaaab hw) (select vg5abbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaabbaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaaab hg5abbbbaabbaaaaab vg5abbbbaabbaaaaab cents5abbbbaabbaaaaab
theorem g5abbbbaabbaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaaaaa := cutX (region := r5abbbbaabbaaaaa) g5abbbbaabbaaaaaa g5abbbbaabbaaaaab
noncomputable def r5abbbbaabbaaaab : Panel := {r5abbbbaabbaaaa with yl := r5abbbbaabbaaaa.yl.mid r5abbbbaabbaaaa.yr}
noncomputable def hg5abbbbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaaab : SqPack.T5.Geo12.S90fdb8e8bfe4fedc.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fdb8e8bfe4fedc.valid
theorem cents5abbbbaabbaaaab : SqPack.T5.Geo12.S90fdb8e8bfe4fedc.fees.pass 5 84 (select hg5abbbbaabbaaaab hw) (select vg5abbbbaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbaabbaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaab hg5abbbbaabbaaaab vg5abbbbaabbaaaab cents5abbbbaabbaaaab
theorem g5abbbbaabbaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaaaa := cutY (region := r5abbbbaabbaaaa) g5abbbbaabbaaaaa g5abbbbaabbaaaab
noncomputable def r5abbbbaabbaaab : Panel := {r5abbbbaabbaaa with xl := r5abbbbaabbaaa.xl.mid r5abbbbaabbaaa.xr}
noncomputable def hg5abbbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaab : SqPack.T5.Geo12.Sd401f212d7484fee.fees.valid (7/32768) (1/4096) r5abbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd401f212d7484fee.valid
theorem cents5abbbbaabbaaab : SqPack.T5.Geo12.Sd401f212d7484fee.fees.pass 5 84 (select hg5abbbbaabbaaab hw) (select vg5abbbbaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaabbaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaab hg5abbbbaabbaaab vg5abbbbaabbaaab cents5abbbbaabbaaab
theorem g5abbbbaabbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaaa := cutX (region := r5abbbbaabbaaa) g5abbbbaabbaaaa g5abbbbaabbaaab
noncomputable def r5abbbbaabbaab : Panel := {r5abbbbaabbaa with yl := r5abbbbaabbaa.yl.mid r5abbbbaabbaa.yr}
noncomputable def r5abbbbaabbaaba : Panel := {r5abbbbaabbaab with xr := r5abbbbaabbaab.xl.mid r5abbbbaabbaab.xr}
noncomputable def hg5abbbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaba : SqPack.T5.Geo12.S6442924dbc67fd28.fees.valid (7/32768) (1/4096) r5abbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6442924dbc67fd28.valid
theorem cents5abbbbaabbaaba : SqPack.T5.Geo12.S6442924dbc67fd28.fees.pass 5 84 (select hg5abbbbaabbaaba hw) (select vg5abbbbaabbaaba vw) = true := by decide +kernel
theorem g5abbbbaabbaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaba hg5abbbbaabbaaba vg5abbbbaabbaaba cents5abbbbaabbaaba
noncomputable def r5abbbbaabbaabb : Panel := {r5abbbbaabbaab with xl := r5abbbbaabbaab.xl.mid r5abbbbaabbaab.xr}
noncomputable def r5abbbbaabbaabba : Panel := {r5abbbbaabbaabb with yr := r5abbbbaabbaabb.yl.mid r5abbbbaabbaabb.yr}
noncomputable def r5abbbbaabbaabbaa : Panel := {r5abbbbaabbaabba with xr := r5abbbbaabbaabba.xl.mid r5abbbbaabbaabba.xr}
noncomputable def hg5abbbbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabbaa : SqPack.T5.Geo12.S678149de389b766d.fees.valid (7/32768) (1/4096) r5abbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678149de389b766d.valid
theorem cents5abbbbaabbaabbaa : SqPack.T5.Geo12.S678149de389b766d.fees.pass 5 84 (select hg5abbbbaabbaabbaa hw) (select vg5abbbbaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbbaabbaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabbaa hg5abbbbaabbaabbaa vg5abbbbaabbaabbaa cents5abbbbaabbaabbaa
noncomputable def r5abbbbaabbaabbab : Panel := {r5abbbbaabbaabba with xl := r5abbbbaabbaabba.xl.mid r5abbbbaabbaabba.xr}
noncomputable def hg5abbbbaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabbab : SqPack.T5.Geo12.Sf1a6ce2931cfef2f.fees.valid (7/32768) (1/4096) r5abbbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a6ce2931cfef2f.valid
theorem cents5abbbbaabbaabbab : SqPack.T5.Geo12.Sf1a6ce2931cfef2f.fees.pass 5 84 (select hg5abbbbaabbaabbab hw) (select vg5abbbbaabbaabbab vw) = true := by decide +kernel
theorem g5abbbbaabbaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabbab hg5abbbbaabbaabbab vg5abbbbaabbaabbab cents5abbbbaabbaabbab
theorem g5abbbbaabbaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaabba := cutX (region := r5abbbbaabbaabba) g5abbbbaabbaabbaa g5abbbbaabbaabbab
noncomputable def r5abbbbaabbaabbb : Panel := {r5abbbbaabbaabb with yl := r5abbbbaabbaabb.yl.mid r5abbbbaabbaabb.yr}
noncomputable def hg5abbbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabbb : SqPack.T5.Geo12.Sf57c21eedb6c67ab.fees.valid (7/32768) (1/4096) r5abbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57c21eedb6c67ab.valid
theorem cents5abbbbaabbaabbb : SqPack.T5.Geo12.Sf57c21eedb6c67ab.fees.pass 5 84 (select hg5abbbbaabbaabbb hw) (select vg5abbbbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabbb hg5abbbbaabbaabbb vg5abbbbaabbaabbb cents5abbbbaabbaabbb
theorem g5abbbbaabbaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaabb := cutY (region := r5abbbbaabbaabb) g5abbbbaabbaabba g5abbbbaabbaabbb
theorem g5abbbbaabbaab : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaab := cutX (region := r5abbbbaabbaab) g5abbbbaabbaaba g5abbbbaabbaabb
theorem g5abbbbaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaabbaa := cutY (region := r5abbbbaabbaa) g5abbbbaabbaaa g5abbbbaabbaab
noncomputable def r5abbbbaabbab : Panel := {r5abbbbaabba with yl := r5abbbbaabba.yl.mid r5abbbbaabba.yr}
noncomputable def hg5abbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbab : SqPack.T5.Geo12.S811dbbb5f8d7b056.fees.valid (7/32768) (1/4096) r5abbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811dbbb5f8d7b056.valid
theorem cents5abbbbaabbab : SqPack.T5.Geo12.S811dbbb5f8d7b056.fees.pass 5 84 (select hg5abbbbaabbab hw) (select vg5abbbbaabbab vw) = true := by decide +kernel
theorem g5abbbbaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbab hg5abbbbaabbab vg5abbbbaabbab cents5abbbbaabbab
theorem g5abbbbaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaabba := cutY (region := r5abbbbaabba) g5abbbbaabbaa g5abbbbaabbab
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with yl := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def r5abbbbaabbba : Panel := {r5abbbbaabbb with yr := r5abbbbaabbb.yl.mid r5abbbbaabbb.yr}
noncomputable def hg5abbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbba : SqPack.T5.Geo12.Se731349428132498.fees.valid (7/32768) (1/4096) r5abbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se731349428132498.valid
theorem cents5abbbbaabbba : SqPack.T5.Geo12.Se731349428132498.fees.pass 5 84 (select hg5abbbbaabbba hw) (select vg5abbbbaabbba vw) = true := by decide +kernel
theorem g5abbbbaabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbba hg5abbbbaabbba vg5abbbbaabbba cents5abbbbaabbba
noncomputable def r5abbbbaabbbb : Panel := {r5abbbbaabbb with yl := r5abbbbaabbb.yl.mid r5abbbbaabbb.yr}
noncomputable def r5abbbbaabbbba : Panel := {r5abbbbaabbbb with yr := r5abbbbaabbbb.yl.mid r5abbbbaabbbb.yr}
noncomputable def hg5abbbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbba : SqPack.T5.Geo12.S06c7197aba515358.fees.valid (7/32768) (1/4096) r5abbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c7197aba515358.valid
theorem cents5abbbbaabbbba : SqPack.T5.Geo12.S06c7197aba515358.fees.pass 5 84 (select hg5abbbbaabbbba hw) (select vg5abbbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbaabbbba : At table 5 84 (7/32768) (1/4096) r5abbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbba hg5abbbbaabbbba vg5abbbbaabbbba cents5abbbbaabbbba
noncomputable def r5abbbbaabbbbb : Panel := {r5abbbbaabbbb with yl := r5abbbbaabbbb.yl.mid r5abbbbaabbbb.yr}
noncomputable def hg5abbbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbbb : SqPack.T5.Geo12.S553bde0f1fa522b2.fees.valid (7/32768) (1/4096) r5abbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553bde0f1fa522b2.valid
theorem cents5abbbbaabbbbb : SqPack.T5.Geo12.S553bde0f1fa522b2.fees.pass 5 84 (select hg5abbbbaabbbbb hw) (select vg5abbbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaabbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbbb hg5abbbbaabbbbb vg5abbbbaabbbbb cents5abbbbaabbbbb
theorem g5abbbbaabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaabbbb := cutY (region := r5abbbbaabbbb) g5abbbbaabbbba g5abbbbaabbbbb
theorem g5abbbbaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaabbb := cutY (region := r5abbbbaabbb) g5abbbbaabbba g5abbbbaabbbb
theorem g5abbbbaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaabb := cutY (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 5 84 (7/32768) (1/4096) r5abbbbaab := cutY (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
#print axioms g5abbbbaab
end SqPack.T5.Cell21.Alt5N84B0
