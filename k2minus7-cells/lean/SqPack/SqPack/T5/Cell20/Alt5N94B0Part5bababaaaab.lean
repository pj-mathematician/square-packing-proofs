import SqPack.T5.Geo12.P05533
import SqPack.T5.Geo12.P05536
import SqPack.T5.Geo12.P05844
import SqPack.T5.Geo12.P05845
import SqPack.T5.Geo12.P05846
import SqPack.T5.Geo12.P06036
import SqPack.T5.Geo12.P06037
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame2
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaba : Panel := {r5bababaaaab with yr := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabaa : Panel := {r5bababaaaaba with xr := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaabaaa : Panel := {r5bababaaaabaa with yr := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def r5bababaaaabaaaa : Panel := {r5bababaaaabaaa with xr := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaaa : Panel := {r5bababaaaabaaaa with yr := r5bababaaaabaaaa.yl.mid r5bababaaaabaaaa.yr}
noncomputable def r5bababaaaabaaaaaa : Panel := {r5bababaaaabaaaaa with xr := r5bababaaaabaaaaa.xl.mid r5bababaaaabaaaaa.xr}
noncomputable def r5bababaaaabaaaaaaa : Panel := {r5bababaaaabaaaaaa with yr := r5bababaaaabaaaaaa.yl.mid r5bababaaaabaaaaaa.yr}
noncomputable def hg5bababaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaaa : SqPack.T5.Geo12.S36edf4fee36d53cb.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36edf4fee36d53cb.valid
theorem cents5bababaaaabaaaaaaa : SqPack.T5.Geo12.S36edf4fee36d53cb.fees.pass 5 94 (select hg5bababaaaabaaaaaaa hw) (select vg5bababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaaa hg5bababaaaabaaaaaaa vg5bababaaaabaaaaaaa cents5bababaaaabaaaaaaa
noncomputable def r5bababaaaabaaaaaab : Panel := {r5bababaaaabaaaaaa with yl := r5bababaaaabaaaaaa.yl.mid r5bababaaaabaaaaaa.yr}
noncomputable def r5bababaaaabaaaaaaba : Panel := {r5bababaaaabaaaaaab with yr := r5bababaaaabaaaaaab.yl.mid r5bababaaaabaaaaaab.yr}
noncomputable def hg5bababaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaaba : SqPack.T5.Geo12.Scc4dba2c253795e5.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4dba2c253795e5.valid
theorem cents5bababaaaabaaaaaaba : SqPack.T5.Geo12.Scc4dba2c253795e5.fees.pass 5 94 (select hg5bababaaaabaaaaaaba hw) (select vg5bababaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaaba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaaba hg5bababaaaabaaaaaaba vg5bababaaaabaaaaaaba cents5bababaaaabaaaaaaba
noncomputable def r5bababaaaabaaaaaabb : Panel := {r5bababaaaabaaaaaab with yl := r5bababaaaabaaaaaab.yl.mid r5bababaaaabaaaaaab.yr}
noncomputable def r5bababaaaabaaaaaabba : Panel := {r5bababaaaabaaaaaabb with yr := r5bababaaaabaaaaaabb.yl.mid r5bababaaaabaaaaaabb.yr}
noncomputable def hg5bababaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabba : SqPack.T5.Geo12.S3cb01d5a19061dc0.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb01d5a19061dc0.valid
theorem cents5bababaaaabaaaaaabba : SqPack.T5.Geo12.S3cb01d5a19061dc0.fees.pass 5 94 (select hg5bababaaaabaaaaaabba hw) (select vg5bababaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabba hg5bababaaaabaaaaaabba vg5bababaaaabaaaaaabba cents5bababaaaabaaaaaabba
noncomputable def r5bababaaaabaaaaaabbb : Panel := {r5bababaaaabaaaaaabb with yl := r5bababaaaabaaaaaabb.yl.mid r5bababaaaabaaaaaabb.yr}
noncomputable def hg5bababaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5bababaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabbb : SqPack.T5.Geo12.S73d25f40e96289df.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d25f40e96289df.valid
theorem cents5bababaaaabaaaaaabbb : SqPack.T5.Geo12.S73d25f40e96289df.fees.pass 5 94 (select hg5bababaaaabaaaaaabbb hw) (select vg5bababaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabbb hg5bababaaaabaaaaaabbb vg5bababaaaabaaaaaabbb cents5bababaaaabaaaaaabbb
theorem g5bababaaaabaaaaaabb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabb := cutY (region := r5bababaaaabaaaaaabb) g5bababaaaabaaaaaabba g5bababaaaabaaaaaabbb
theorem g5bababaaaabaaaaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaab := cutY (region := r5bababaaaabaaaaaab) g5bababaaaabaaaaaaba g5bababaaaabaaaaaabb
theorem g5bababaaaabaaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaa := cutY (region := r5bababaaaabaaaaaa) g5bababaaaabaaaaaaa g5bababaaaabaaaaaab
noncomputable def r5bababaaaabaaaaab : Panel := {r5bababaaaabaaaaa with xl := r5bababaaaabaaaaa.xl.mid r5bababaaaabaaaaa.xr}
noncomputable def hg5bababaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaab : SqPack.T5.Geo12.S7e48d738c8a179e4.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e48d738c8a179e4.valid
theorem cents5bababaaaabaaaaab : SqPack.T5.Geo12.S7e48d738c8a179e4.fees.pass 5 94 (select hg5bababaaaabaaaaab hw) (select vg5bababaaaabaaaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaab hg5bababaaaabaaaaab vg5bababaaaabaaaaab cents5bababaaaabaaaaab
theorem g5bababaaaabaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaa := cutX (region := r5bababaaaabaaaaa) g5bababaaaabaaaaaa g5bababaaaabaaaaab
noncomputable def r5bababaaaabaaaab : Panel := {r5bababaaaabaaaa with yl := r5bababaaaabaaaa.yl.mid r5bababaaaabaaaa.yr}
noncomputable def hg5bababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaab : SqPack.T5.Geo12.S57dbecf544e0e0a8.fees.valid (5/8192) (3/4096) r5bababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57dbecf544e0e0a8.valid
theorem cents5bababaaaabaaaab : SqPack.T5.Geo12.S57dbecf544e0e0a8.fees.pass 5 94 (select hg5bababaaaabaaaab hw) (select vg5bababaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaab hg5bababaaaabaaaab vg5bababaaaabaaaab cents5bababaaaabaaaab
theorem g5bababaaaabaaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaa := cutY (region := r5bababaaaabaaaa) g5bababaaaabaaaaa g5bababaaaabaaaab
noncomputable def r5bababaaaabaaab : Panel := {r5bababaaaabaaa with xl := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaba : Panel := {r5bababaaaabaaab with yr := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def hg5bababaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaba : SqPack.T5.Geo12.Sabd31c09530b57e0.fees.valid (5/8192) (3/4096) r5bababaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd31c09530b57e0.valid
theorem cents5bababaaaabaaaba : SqPack.T5.Geo12.Sabd31c09530b57e0.fees.pass 5 94 (select hg5bababaaaabaaaba hw) (select vg5bababaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaabaaaba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaba hg5bababaaaabaaaba vg5bababaaaabaaaba cents5bababaaaabaaaba
noncomputable def r5bababaaaabaaabb : Panel := {r5bababaaaabaaab with yl := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def r5bababaaaabaaabba : Panel := {r5bababaaaabaaabb with yr := r5bababaaaabaaabb.yl.mid r5bababaaaabaaabb.yr}
noncomputable def r5bababaaaabaaabbaa : Panel := {r5bababaaaabaaabba with yr := r5bababaaaabaaabba.yl.mid r5bababaaaabaaabba.yr}
noncomputable def r5bababaaaabaaabbaaa : Panel := {r5bababaaaabaaabbaa with yr := r5bababaaaabaaabbaa.yl.mid r5bababaaaabaaabbaa.yr}
noncomputable def hg5bababaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bababaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbaaa : SqPack.T5.Geo12.S0808be7eb7f812cf.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0808be7eb7f812cf.valid
theorem cents5bababaaaabaaabbaaa : SqPack.T5.Geo12.S0808be7eb7f812cf.fees.pass 5 94 (select hg5bababaaaabaaabbaaa hw) (select vg5bababaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bababaaaabaaabbaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbaaa hg5bababaaaabaaabbaaa vg5bababaaaabaaabbaaa cents5bababaaaabaaabbaaa
noncomputable def r5bababaaaabaaabbaab : Panel := {r5bababaaaabaaabbaa with yl := r5bababaaaabaaabbaa.yl.mid r5bababaaaabaaabbaa.yr}
noncomputable def hg5bababaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5bababaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbaab : SqPack.T5.Geo12.Sb56bffae7cb0d3aa.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56bffae7cb0d3aa.valid
theorem cents5bababaaaabaaabbaab : SqPack.T5.Geo12.Sb56bffae7cb0d3aa.fees.pass 5 94 (select hg5bababaaaabaaabbaab hw) (select vg5bababaaaabaaabbaab vw) = true := by decide +kernel
theorem g5bababaaaabaaabbaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbaab hg5bababaaaabaaabbaab vg5bababaaaabaaabbaab cents5bababaaaabaaabbaab
theorem g5bababaaaabaaabbaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbaa := cutY (region := r5bababaaaabaaabbaa) g5bababaaaabaaabbaaa g5bababaaaabaaabbaab
noncomputable def r5bababaaaabaaabbab : Panel := {r5bababaaaabaaabba with yl := r5bababaaaabaaabba.yl.mid r5bababaaaabaaabba.yr}
noncomputable def hg5bababaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbab : SqPack.T5.Geo12.Sfc673d2640650c84.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc673d2640650c84.valid
theorem cents5bababaaaabaaabbab : SqPack.T5.Geo12.Sfc673d2640650c84.fees.pass 5 94 (select hg5bababaaaabaaabbab hw) (select vg5bababaaaabaaabbab vw) = true := by decide +kernel
theorem g5bababaaaabaaabbab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbab hg5bababaaaabaaabbab vg5bababaaaabaaabbab cents5bababaaaabaaabbab
theorem g5bababaaaabaaabba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabba := cutY (region := r5bababaaaabaaabba) g5bababaaaabaaabbaa g5bababaaaabaaabbab
noncomputable def r5bababaaaabaaabbb : Panel := {r5bababaaaabaaabb with yl := r5bababaaaabaaabb.yl.mid r5bababaaaabaaabb.yr}
noncomputable def hg5bababaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbb : SqPack.T5.Geo12.S1369a24ee7a190ea.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1369a24ee7a190ea.valid
theorem cents5bababaaaabaaabbb : SqPack.T5.Geo12.S1369a24ee7a190ea.fees.pass 5 94 (select hg5bababaaaabaaabbb hw) (select vg5bababaaaabaaabbb vw) = true := by decide +kernel
theorem g5bababaaaabaaabbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbb hg5bababaaaabaaabbb vg5bababaaaabaaabbb cents5bababaaaabaaabbb
theorem g5bababaaaabaaabb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabb := cutY (region := r5bababaaaabaaabb) g5bababaaaabaaabba g5bababaaaabaaabbb
theorem g5bababaaaabaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaab := cutY (region := r5bababaaaabaaab) g5bababaaaabaaaba g5bababaaaabaaabb
theorem g5bababaaaabaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaa := cutX (region := r5bababaaaabaaa) g5bababaaaabaaaa g5bababaaaabaaab
noncomputable def r5bababaaaabaab : Panel := {r5bababaaaabaa with yl := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def hg5bababaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaab : SqPack.T5.Geo12.Sd0e31439edd70e46.fees.valid (5/8192) (3/4096) r5bababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e31439edd70e46.valid
theorem cents5bababaaaabaab : SqPack.T5.Geo12.Sd0e31439edd70e46.fees.pass 5 94 (select hg5bababaaaabaab hw) (select vg5bababaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaabaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaab hg5bababaaaabaab vg5bababaaaabaab cents5bababaaaabaab
theorem g5bababaaaabaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaa := cutY (region := r5bababaaaabaa) g5bababaaaabaaa g5bababaaaabaab
noncomputable def r5bababaaaabab : Panel := {r5bababaaaaba with xl := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaababa : Panel := {r5bababaaaabab with yr := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def r5bababaaaababaa : Panel := {r5bababaaaababa with yr := r5bababaaaababa.yl.mid r5bababaaaababa.yr}
noncomputable def hg5bababaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaa : SqPack.T5.Geo12.S04413223c5596be9.fees.valid (5/8192) (3/4096) r5bababaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04413223c5596be9.valid
theorem cents5bababaaaababaa : SqPack.T5.Geo12.S04413223c5596be9.fees.pass 5 94 (select hg5bababaaaababaa hw) (select vg5bababaaaababaa vw) = true := by decide +kernel
theorem g5bababaaaababaa : At table 5 94 (5/8192) (3/4096) r5bababaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaa hg5bababaaaababaa vg5bababaaaababaa cents5bababaaaababaa
noncomputable def r5bababaaaababab : Panel := {r5bababaaaababa with yl := r5bababaaaababa.yl.mid r5bababaaaababa.yr}
noncomputable def r5bababaaaabababa : Panel := {r5bababaaaababab with yr := r5bababaaaababab.yl.mid r5bababaaaababab.yr}
noncomputable def r5bababaaaabababaa : Panel := {r5bababaaaabababa with yr := r5bababaaaabababa.yl.mid r5bababaaaabababa.yr}
noncomputable def hg5bababaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababaa : SqPack.T5.Geo12.Sc3eed2db6e5e9dcd.fees.valid (5/8192) (3/4096) r5bababaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3eed2db6e5e9dcd.valid
theorem cents5bababaaaabababaa : SqPack.T5.Geo12.Sc3eed2db6e5e9dcd.fees.pass 5 94 (select hg5bababaaaabababaa hw) (select vg5bababaaaabababaa vw) = true := by decide +kernel
theorem g5bababaaaabababaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababaa hg5bababaaaabababaa vg5bababaaaabababaa cents5bababaaaabababaa
noncomputable def r5bababaaaabababab : Panel := {r5bababaaaabababa with yl := r5bababaaaabababa.yl.mid r5bababaaaabababa.yr}
noncomputable def r5bababaaaababababa : Panel := {r5bababaaaabababab with xr := r5bababaaaabababab.xl.mid r5bababaaaabababab.xr}
noncomputable def r5bababaaaababababaa : Panel := {r5bababaaaababababa with yr := r5bababaaaababababa.yl.mid r5bababaaaababababa.yr}
noncomputable def r5bababaaaababababaaa : Panel := {r5bababaaaababababaa with xr := r5bababaaaababababaa.xl.mid r5bababaaaababababaa.xr}
noncomputable def hg5bababaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bababaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababababaaa : SqPack.T5.Geo12.S04112d122e76391d.fees.valid (5/8192) (3/4096) r5bababaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04112d122e76391d.valid
theorem cents5bababaaaababababaaa : SqPack.T5.Geo12.S04112d122e76391d.fees.pass 5 94 (select hg5bababaaaababababaaa hw) (select vg5bababaaaababababaaa vw) = true := by decide +kernel
theorem g5bababaaaababababaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababababaaa hg5bababaaaababababaaa vg5bababaaaababababaaa cents5bababaaaababababaaa
noncomputable def r5bababaaaababababaab : Panel := {r5bababaaaababababaa with xl := r5bababaaaababababaa.xl.mid r5bababaaaababababaa.xr}
noncomputable def hg5bababaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababababaab : SqPack.T5.Geo12.Sbaaeb5c27ede53d9.fees.valid (5/8192) (3/4096) r5bababaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaeb5c27ede53d9.valid
theorem cents5bababaaaababababaab : SqPack.T5.Geo12.Sbaaeb5c27ede53d9.fees.pass 5 94 (select hg5bababaaaababababaab hw) (select vg5bababaaaababababaab vw) = true := by decide +kernel
theorem g5bababaaaababababaab : At table 5 94 (5/8192) (3/4096) r5bababaaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababababaab hg5bababaaaababababaab vg5bababaaaababababaab cents5bababaaaababababaab
theorem g5bababaaaababababaa : At table 5 94 (5/8192) (3/4096) r5bababaaaababababaa := cutX (region := r5bababaaaababababaa) g5bababaaaababababaaa g5bababaaaababababaab
noncomputable def r5bababaaaababababab : Panel := {r5bababaaaababababa with yl := r5bababaaaababababa.yl.mid r5bababaaaababababa.yr}
noncomputable def hg5bababaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bababaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababababab : SqPack.T5.Geo12.S1d6d0f51d4535359.fees.valid (5/8192) (3/4096) r5bababaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6d0f51d4535359.valid
theorem cents5bababaaaababababab : SqPack.T5.Geo12.S1d6d0f51d4535359.fees.pass 5 94 (select hg5bababaaaababababab hw) (select vg5bababaaaababababab vw) = true := by decide +kernel
theorem g5bababaaaababababab : At table 5 94 (5/8192) (3/4096) r5bababaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababababab hg5bababaaaababababab vg5bababaaaababababab cents5bababaaaababababab
theorem g5bababaaaababababa : At table 5 94 (5/8192) (3/4096) r5bababaaaababababa := cutY (region := r5bababaaaababababa) g5bababaaaababababaa g5bababaaaababababab
noncomputable def r5bababaaaababababb : Panel := {r5bababaaaabababab with xl := r5bababaaaabababab.xl.mid r5bababaaaabababab.xr}
noncomputable def hg5bababaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bababaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababababb : SqPack.T5.Geo12.S54f2a37173dc114d.fees.valid (5/8192) (3/4096) r5bababaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f2a37173dc114d.valid
theorem cents5bababaaaababababb : SqPack.T5.Geo12.S54f2a37173dc114d.fees.pass 5 94 (select hg5bababaaaababababb hw) (select vg5bababaaaababababb vw) = true := by decide +kernel
theorem g5bababaaaababababb : At table 5 94 (5/8192) (3/4096) r5bababaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababababb hg5bababaaaababababb vg5bababaaaababababb cents5bababaaaababababb
theorem g5bababaaaabababab : At table 5 94 (5/8192) (3/4096) r5bababaaaabababab := cutX (region := r5bababaaaabababab) g5bababaaaababababa g5bababaaaababababb
theorem g5bababaaaabababa : At table 5 94 (5/8192) (3/4096) r5bababaaaabababa := cutY (region := r5bababaaaabababa) g5bababaaaabababaa g5bababaaaabababab
noncomputable def r5bababaaaabababb : Panel := {r5bababaaaababab with yl := r5bababaaaababab.yl.mid r5bababaaaababab.yr}
noncomputable def hg5bababaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bababaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababb : SqPack.T5.Geo12.Sd606dd80ef66bee3.fees.valid (5/8192) (3/4096) r5bababaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd606dd80ef66bee3.valid
theorem cents5bababaaaabababb : SqPack.T5.Geo12.Sd606dd80ef66bee3.fees.pass 5 94 (select hg5bababaaaabababb hw) (select vg5bababaaaabababb vw) = true := by decide +kernel
theorem g5bababaaaabababb : At table 5 94 (5/8192) (3/4096) r5bababaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababb hg5bababaaaabababb vg5bababaaaabababb cents5bababaaaabababb
theorem g5bababaaaababab : At table 5 94 (5/8192) (3/4096) r5bababaaaababab := cutY (region := r5bababaaaababab) g5bababaaaabababa g5bababaaaabababb
theorem g5bababaaaababa : At table 5 94 (5/8192) (3/4096) r5bababaaaababa := cutY (region := r5bababaaaababa) g5bababaaaababaa g5bababaaaababab
noncomputable def r5bababaaaababb : Panel := {r5bababaaaabab with yl := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def hg5bababaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababb : SqPack.T5.Geo12.Sc81260943740e60c.fees.valid (5/8192) (3/4096) r5bababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81260943740e60c.valid
theorem cents5bababaaaababb : SqPack.T5.Geo12.Sc81260943740e60c.fees.pass 5 94 (select hg5bababaaaababb hw) (select vg5bababaaaababb vw) = true := by decide +kernel
theorem g5bababaaaababb : At table 5 94 (5/8192) (3/4096) r5bababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababb hg5bababaaaababb vg5bababaaaababb cents5bababaaaababb
theorem g5bababaaaabab : At table 5 94 (5/8192) (3/4096) r5bababaaaabab := cutY (region := r5bababaaaabab) g5bababaaaababa g5bababaaaababb
theorem g5bababaaaaba : At table 5 94 (5/8192) (3/4096) r5bababaaaaba := cutX (region := r5bababaaaaba) g5bababaaaabaa g5bababaaaabab
noncomputable def r5bababaaaabb : Panel := {r5bababaaaab with yl := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabba : Panel := {r5bababaaaabb with yr := r5bababaaaabb.yl.mid r5bababaaaabb.yr}
noncomputable def hg5bababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabba : SqPack.T5.Geo12.See93dab1f0e4ce4b.fees.valid (5/8192) (3/4096) r5bababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See93dab1f0e4ce4b.valid
theorem cents5bababaaaabba : SqPack.T5.Geo12.See93dab1f0e4ce4b.fees.pass 5 94 (select hg5bababaaaabba hw) (select vg5bababaaaabba vw) = true := by decide +kernel
theorem g5bababaaaabba : At table 5 94 (5/8192) (3/4096) r5bababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabba hg5bababaaaabba vg5bababaaaabba cents5bababaaaabba
noncomputable def r5bababaaaabbb : Panel := {r5bababaaaabb with yl := r5bababaaaabb.yl.mid r5bababaaaabb.yr}
noncomputable def r5bababaaaabbba : Panel := {r5bababaaaabbb with yr := r5bababaaaabbb.yl.mid r5bababaaaabbb.yr}
noncomputable def hg5bababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbba : SqPack.T5.Geo12.Sc3ac56be85824b3f.fees.valid (5/8192) (3/4096) r5bababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ac56be85824b3f.valid
theorem cents5bababaaaabbba : SqPack.T5.Geo12.Sc3ac56be85824b3f.fees.pass 5 94 (select hg5bababaaaabbba hw) (select vg5bababaaaabbba vw) = true := by decide +kernel
theorem g5bababaaaabbba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbba hg5bababaaaabbba vg5bababaaaabbba cents5bababaaaabbba
noncomputable def r5bababaaaabbbb : Panel := {r5bababaaaabbb with yl := r5bababaaaabbb.yl.mid r5bababaaaabbb.yr}
noncomputable def r5bababaaaabbbba : Panel := {r5bababaaaabbbb with yr := r5bababaaaabbbb.yl.mid r5bababaaaabbbb.yr}
noncomputable def r5bababaaaabbbbaa : Panel := {r5bababaaaabbbba with xr := r5bababaaaabbbba.xl.mid r5bababaaaabbbba.xr}
noncomputable def r5bababaaaabbbbaaa : Panel := {r5bababaaaabbbbaa with xr := r5bababaaaabbbbaa.xl.mid r5bababaaaabbbbaa.xr}
noncomputable def r5bababaaaabbbbaaaa : Panel := {r5bababaaaabbbbaaa with yr := r5bababaaaabbbbaaa.yl.mid r5bababaaaabbbbaaa.yr}
noncomputable def hg5bababaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbaaaa : SqPack.T5.Geo12.S67eb824b3400130c.fees.valid (5/8192) (3/4096) r5bababaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67eb824b3400130c.valid
theorem cents5bababaaaabbbbaaaa : SqPack.T5.Geo12.S67eb824b3400130c.fees.pass 5 94 (select hg5bababaaaabbbbaaaa hw) (select vg5bababaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbaaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbaaaa hg5bababaaaabbbbaaaa vg5bababaaaabbbbaaaa cents5bababaaaabbbbaaaa
noncomputable def r5bababaaaabbbbaaab : Panel := {r5bababaaaabbbbaaa with yl := r5bababaaaabbbbaaa.yl.mid r5bababaaaabbbbaaa.yr}
noncomputable def hg5bababaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbaaab : SqPack.T5.Geo12.S8339f3fd1c283040.fees.valid (5/8192) (3/4096) r5bababaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8339f3fd1c283040.valid
theorem cents5bababaaaabbbbaaab : SqPack.T5.Geo12.S8339f3fd1c283040.fees.pass 5 94 (select hg5bababaaaabbbbaaab hw) (select vg5bababaaaabbbbaaab vw) = true := by decide +kernel
theorem g5bababaaaabbbbaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbaaab hg5bababaaaabbbbaaab vg5bababaaaabbbbaaab cents5bababaaaabbbbaaab
theorem g5bababaaaabbbbaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbaaa := cutY (region := r5bababaaaabbbbaaa) g5bababaaaabbbbaaaa g5bababaaaabbbbaaab
noncomputable def r5bababaaaabbbbaab : Panel := {r5bababaaaabbbbaa with xl := r5bababaaaabbbbaa.xl.mid r5bababaaaabbbbaa.xr}
noncomputable def hg5bababaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbaab : SqPack.T5.Geo12.Sd1131816a40b4ed5.fees.valid (5/8192) (3/4096) r5bababaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1131816a40b4ed5.valid
theorem cents5bababaaaabbbbaab : SqPack.T5.Geo12.Sd1131816a40b4ed5.fees.pass 5 94 (select hg5bababaaaabbbbaab hw) (select vg5bababaaaabbbbaab vw) = true := by decide +kernel
theorem g5bababaaaabbbbaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbaab hg5bababaaaabbbbaab vg5bababaaaabbbbaab cents5bababaaaabbbbaab
theorem g5bababaaaabbbbaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbaa := cutX (region := r5bababaaaabbbbaa) g5bababaaaabbbbaaa g5bababaaaabbbbaab
noncomputable def r5bababaaaabbbbab : Panel := {r5bababaaaabbbba with xl := r5bababaaaabbbba.xl.mid r5bababaaaabbbba.xr}
noncomputable def hg5bababaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbab : SqPack.T5.Geo12.S96241b10c65c9ff1.fees.valid (5/8192) (3/4096) r5bababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96241b10c65c9ff1.valid
theorem cents5bababaaaabbbbab : SqPack.T5.Geo12.S96241b10c65c9ff1.fees.pass 5 94 (select hg5bababaaaabbbbab hw) (select vg5bababaaaabbbbab vw) = true := by decide +kernel
theorem g5bababaaaabbbbab : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbab hg5bababaaaabbbbab vg5bababaaaabbbbab cents5bababaaaabbbbab
theorem g5bababaaaabbbba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbba := cutX (region := r5bababaaaabbbba) g5bababaaaabbbbaa g5bababaaaabbbbab
noncomputable def r5bababaaaabbbbb : Panel := {r5bababaaaabbbb with yl := r5bababaaaabbbb.yl.mid r5bababaaaabbbb.yr}
noncomputable def r5bababaaaabbbbba : Panel := {r5bababaaaabbbbb with xr := r5bababaaaabbbbb.xl.mid r5bababaaaabbbbb.xr}
noncomputable def hg5bababaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbba : SqPack.T5.Geo12.S65ba07a0373a9728.fees.valid (5/8192) (3/4096) r5bababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ba07a0373a9728.valid
theorem cents5bababaaaabbbbba : SqPack.T5.Geo12.S65ba07a0373a9728.fees.pass 5 94 (select hg5bababaaaabbbbba hw) (select vg5bababaaaabbbbba vw) = true := by decide +kernel
theorem g5bababaaaabbbbba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbba hg5bababaaaabbbbba vg5bababaaaabbbbba cents5bababaaaabbbbba
noncomputable def r5bababaaaabbbbbb : Panel := {r5bababaaaabbbbb with xl := r5bababaaaabbbbb.xl.mid r5bababaaaabbbbb.xr}
noncomputable def r5bababaaaabbbbbba : Panel := {r5bababaaaabbbbbb with yr := r5bababaaaabbbbbb.yl.mid r5bababaaaabbbbbb.yr}
noncomputable def hg5bababaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbba : SqPack.T5.Geo12.S10dc7b18dc2f64f2.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10dc7b18dc2f64f2.valid
theorem cents5bababaaaabbbbbba : SqPack.T5.Geo12.S10dc7b18dc2f64f2.fees.pass 5 94 (select hg5bababaaaabbbbbba hw) (select vg5bababaaaabbbbbba vw) = true := by decide +kernel
theorem g5bababaaaabbbbbba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbba hg5bababaaaabbbbbba vg5bababaaaabbbbbba cents5bababaaaabbbbbba
noncomputable def r5bababaaaabbbbbbb : Panel := {r5bababaaaabbbbbb with yl := r5bababaaaabbbbbb.yl.mid r5bababaaaabbbbbb.yr}
noncomputable def hg5bababaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbb : SqPack.T5.Geo12.S91abbb83d1ebd1de.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91abbb83d1ebd1de.valid
theorem cents5bababaaaabbbbbbb : SqPack.T5.Geo12.S91abbb83d1ebd1de.fees.pass 5 94 (select hg5bababaaaabbbbbbb hw) (select vg5bababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbb hg5bababaaaabbbbbbb vg5bababaaaabbbbbbb cents5bababaaaabbbbbbb
theorem g5bababaaaabbbbbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbbb := cutY (region := r5bababaaaabbbbbb) g5bababaaaabbbbbba g5bababaaaabbbbbbb
theorem g5bababaaaabbbbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbb := cutX (region := r5bababaaaabbbbb) g5bababaaaabbbbba g5bababaaaabbbbbb
theorem g5bababaaaabbbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbb := cutY (region := r5bababaaaabbbb) g5bababaaaabbbba g5bababaaaabbbbb
theorem g5bababaaaabbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbb := cutY (region := r5bababaaaabbb) g5bababaaaabbba g5bababaaaabbbb
theorem g5bababaaaabb : At table 5 94 (5/8192) (3/4096) r5bababaaaabb := cutY (region := r5bababaaaabb) g5bababaaaabba g5bababaaaabbb
theorem g5bababaaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaab := cutY (region := r5bababaaaab) g5bababaaaaba g5bababaaaabb
#print axioms g5bababaaaab
end SqPack.T5.Cell20.Alt5N94B0
