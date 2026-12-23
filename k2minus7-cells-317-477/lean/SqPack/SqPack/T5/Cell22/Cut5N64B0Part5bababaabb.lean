import SqPack.T5.Geo22.P01528
import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01566
import SqPack.T5.Geo22.P01691
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01886
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02137
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02352
import SqPack.T5.Geo22.P02358
import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02580
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02644
import SqPack.T5.Geo22.P02741
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P03052
import SqPack.T5.Geo22.P03072
import SqPack.T5.Geo22.P03096
import SqPack.T5.Geo22.P03237
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N64B0Frame3
import SqPack.T5.Cell22.Cut5N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N64B0
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with xr := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbaa : Panel := {r5bababaabba with yr := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def r5bababaabbaaa : Panel := {r5bababaabbaa with xr := r5bababaabbaa.xl.mid r5bababaabbaa.xr}
noncomputable def r5bababaabbaaaa : Panel := {r5bababaabbaaa with yr := r5bababaabbaaa.yl.mid r5bababaabbaaa.yr}
noncomputable def r5bababaabbaaaaa : Panel := {r5bababaabbaaaa with xr := r5bababaabbaaaa.xl.mid r5bababaabbaaaa.xr}
noncomputable def hg5bababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaa : SqPack.T5.Geo22.S48fa210f0e9149aa.fees.valid (5/8192) (3/4096) r5bababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fa210f0e9149aa.valid
theorem cents5bababaabbaaaaa : SqPack.T5.Geo22.S48fa210f0e9149aa.fees.pass 5 64 (select hg5bababaabbaaaaa hw) (select vg5bababaabbaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaa hg5bababaabbaaaaa vg5bababaabbaaaaa cents5bababaabbaaaaa
noncomputable def r5bababaabbaaaab : Panel := {r5bababaabbaaaa with xl := r5bababaabbaaaa.xl.mid r5bababaabbaaaa.xr}
noncomputable def r5bababaabbaaaaba : Panel := {r5bababaabbaaaab with yr := r5bababaabbaaaab.yl.mid r5bababaabbaaaab.yr}
noncomputable def r5bababaabbaaaabaa : Panel := {r5bababaabbaaaaba with xr := r5bababaabbaaaaba.xl.mid r5bababaabbaaaaba.xr}
noncomputable def hg5bababaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabaa : SqPack.T5.Geo22.S2e16e55134c77a13.fees.valid (5/8192) (3/4096) r5bababaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e16e55134c77a13.valid
theorem cents5bababaabbaaaabaa : SqPack.T5.Geo22.S2e16e55134c77a13.fees.pass 5 64 (select hg5bababaabbaaaabaa hw) (select vg5bababaabbaaaabaa vw) = true := by decide +kernel
theorem g5bababaabbaaaabaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabaa hg5bababaabbaaaabaa vg5bababaabbaaaabaa cents5bababaabbaaaabaa
noncomputable def r5bababaabbaaaabab : Panel := {r5bababaabbaaaaba with xl := r5bababaabbaaaaba.xl.mid r5bababaabbaaaaba.xr}
noncomputable def r5bababaabbaaaababa : Panel := {r5bababaabbaaaabab with yr := r5bababaabbaaaabab.yl.mid r5bababaabbaaaabab.yr}
noncomputable def hg5bababaabbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaababa : SqPack.T5.Geo22.S164e38db5678425d.fees.valid (5/8192) (3/4096) r5bababaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S164e38db5678425d.valid
theorem cents5bababaabbaaaababa : SqPack.T5.Geo22.S164e38db5678425d.fees.pass 5 64 (select hg5bababaabbaaaababa hw) (select vg5bababaabbaaaababa vw) = true := by decide +kernel
theorem g5bababaabbaaaababa : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaababa hg5bababaabbaaaababa vg5bababaabbaaaababa cents5bababaabbaaaababa
noncomputable def r5bababaabbaaaababb : Panel := {r5bababaabbaaaabab with yl := r5bababaabbaaaabab.yl.mid r5bababaabbaaaabab.yr}
noncomputable def hg5bababaabbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaababb : SqPack.T5.Geo22.Sc8c7e8426e1ec74e.fees.valid (5/8192) (3/4096) r5bababaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c7e8426e1ec74e.valid
theorem cents5bababaabbaaaababb : SqPack.T5.Geo22.Sc8c7e8426e1ec74e.fees.pass 5 64 (select hg5bababaabbaaaababb hw) (select vg5bababaabbaaaababb vw) = true := by decide +kernel
theorem g5bababaabbaaaababb : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaababb hg5bababaabbaaaababb vg5bababaabbaaaababb cents5bababaabbaaaababb
theorem g5bababaabbaaaabab : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaabab := cutY (region := r5bababaabbaaaabab) g5bababaabbaaaababa g5bababaabbaaaababb
theorem g5bababaabbaaaaba : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaaba := cutX (region := r5bababaabbaaaaba) g5bababaabbaaaabaa g5bababaabbaaaabab
noncomputable def r5bababaabbaaaabb : Panel := {r5bababaabbaaaab with yl := r5bababaabbaaaab.yl.mid r5bababaabbaaaab.yr}
noncomputable def hg5bababaabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabb : SqPack.T5.Geo22.S595cca5215760d39.fees.valid (5/8192) (3/4096) r5bababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595cca5215760d39.valid
theorem cents5bababaabbaaaabb : SqPack.T5.Geo22.S595cca5215760d39.fees.pass 5 64 (select hg5bababaabbaaaabb hw) (select vg5bababaabbaaaabb vw) = true := by decide +kernel
theorem g5bababaabbaaaabb : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabb hg5bababaabbaaaabb vg5bababaabbaaaabb cents5bababaabbaaaabb
theorem g5bababaabbaaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaab := cutY (region := r5bababaabbaaaab) g5bababaabbaaaaba g5bababaabbaaaabb
theorem g5bababaabbaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaa := cutX (region := r5bababaabbaaaa) g5bababaabbaaaaa g5bababaabbaaaab
noncomputable def r5bababaabbaaab : Panel := {r5bababaabbaaa with yl := r5bababaabbaaa.yl.mid r5bababaabbaaa.yr}
noncomputable def hg5bababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaab : SqPack.T5.Geo22.Sb8993521a256158c.fees.valid (5/8192) (3/4096) r5bababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8993521a256158c.valid
theorem cents5bababaabbaaab : SqPack.T5.Geo22.Sb8993521a256158c.fees.pass 5 64 (select hg5bababaabbaaab hw) (select vg5bababaabbaaab vw) = true := by decide +kernel
theorem g5bababaabbaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaab hg5bababaabbaaab vg5bababaabbaaab cents5bababaabbaaab
theorem g5bababaabbaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaaa := cutY (region := r5bababaabbaaa) g5bababaabbaaaa g5bababaabbaaab
noncomputable def r5bababaabbaab : Panel := {r5bababaabbaa with xl := r5bababaabbaa.xl.mid r5bababaabbaa.xr}
noncomputable def r5bababaabbaaba : Panel := {r5bababaabbaab with yr := r5bababaabbaab.yl.mid r5bababaabbaab.yr}
noncomputable def r5bababaabbaabaa : Panel := {r5bababaabbaaba with xr := r5bababaabbaaba.xl.mid r5bababaabbaaba.xr}
noncomputable def r5bababaabbaabaaa : Panel := {r5bababaabbaabaa with yr := r5bababaabbaabaa.yl.mid r5bababaabbaabaa.yr}
noncomputable def r5bababaabbaabaaaa : Panel := {r5bababaabbaabaaa with xr := r5bababaabbaabaaa.xl.mid r5bababaabbaabaaa.xr}
noncomputable def r5bababaabbaabaaaaa : Panel := {r5bababaabbaabaaaa with yr := r5bababaabbaabaaaa.yl.mid r5bababaabbaabaaaa.yr}
noncomputable def hg5bababaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaaaa : SqPack.T5.Geo22.S028bd9973790c8f3.fees.valid (5/8192) (3/4096) r5bababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S028bd9973790c8f3.valid
theorem cents5bababaabbaabaaaaa : SqPack.T5.Geo22.S028bd9973790c8f3.fees.pass 5 64 (select hg5bababaabbaabaaaaa hw) (select vg5bababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaabaaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaaaa hg5bababaabbaabaaaaa vg5bababaabbaabaaaaa cents5bababaabbaabaaaaa
noncomputable def r5bababaabbaabaaaab : Panel := {r5bababaabbaabaaaa with yl := r5bababaabbaabaaaa.yl.mid r5bababaabbaabaaaa.yr}
noncomputable def hg5bababaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaaab : SqPack.T5.Geo22.S06e5fb025915f1a3.fees.valid (5/8192) (3/4096) r5bababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e5fb025915f1a3.valid
theorem cents5bababaabbaabaaaab : SqPack.T5.Geo22.S06e5fb025915f1a3.fees.pass 5 64 (select hg5bababaabbaabaaaab hw) (select vg5bababaabbaabaaaab vw) = true := by decide +kernel
theorem g5bababaabbaabaaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaaab hg5bababaabbaabaaaab vg5bababaabbaabaaaab cents5bababaabbaabaaaab
theorem g5bababaabbaabaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaaa := cutY (region := r5bababaabbaabaaaa) g5bababaabbaabaaaaa g5bababaabbaabaaaab
noncomputable def r5bababaabbaabaaab : Panel := {r5bababaabbaabaaa with xl := r5bababaabbaabaaa.xl.mid r5bababaabbaabaaa.xr}
noncomputable def r5bababaabbaabaaaba : Panel := {r5bababaabbaabaaab with yr := r5bababaabbaabaaab.yl.mid r5bababaabbaabaaab.yr}
noncomputable def hg5bababaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaaba : SqPack.T5.Geo22.Sfb96553286870302.fees.valid (5/8192) (3/4096) r5bababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb96553286870302.valid
theorem cents5bababaabbaabaaaba : SqPack.T5.Geo22.Sfb96553286870302.fees.pass 5 64 (select hg5bababaabbaabaaaba hw) (select vg5bababaabbaabaaaba vw) = true := by decide +kernel
theorem g5bababaabbaabaaaba : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaaba hg5bababaabbaabaaaba vg5bababaabbaabaaaba cents5bababaabbaabaaaba
noncomputable def r5bababaabbaabaaabb : Panel := {r5bababaabbaabaaab with yl := r5bababaabbaabaaab.yl.mid r5bababaabbaabaaab.yr}
noncomputable def hg5bababaabbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaabb : SqPack.T5.Geo22.S8e0215b79b1b10eb.fees.valid (5/8192) (3/4096) r5bababaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0215b79b1b10eb.valid
theorem cents5bababaabbaabaaabb : SqPack.T5.Geo22.S8e0215b79b1b10eb.fees.pass 5 64 (select hg5bababaabbaabaaabb hw) (select vg5bababaabbaabaaabb vw) = true := by decide +kernel
theorem g5bababaabbaabaaabb : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaabb hg5bababaabbaabaaabb vg5bababaabbaabaaabb cents5bababaabbaabaaabb
theorem g5bababaabbaabaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaab := cutY (region := r5bababaabbaabaaab) g5bababaabbaabaaaba g5bababaabbaabaaabb
theorem g5bababaabbaabaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaa := cutX (region := r5bababaabbaabaaa) g5bababaabbaabaaaa g5bababaabbaabaaab
noncomputable def r5bababaabbaabaab : Panel := {r5bababaabbaabaa with yl := r5bababaabbaabaa.yl.mid r5bababaabbaabaa.yr}
noncomputable def hg5bababaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaab : SqPack.T5.Geo22.Sb2cda969fa11b612.fees.valid (5/8192) (3/4096) r5bababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cda969fa11b612.valid
theorem cents5bababaabbaabaab : SqPack.T5.Geo22.Sb2cda969fa11b612.fees.pass 5 64 (select hg5bababaabbaabaab hw) (select vg5bababaabbaabaab vw) = true := by decide +kernel
theorem g5bababaabbaabaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaab hg5bababaabbaabaab vg5bababaabbaabaab cents5bababaabbaabaab
theorem g5bababaabbaabaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaa := cutY (region := r5bababaabbaabaa) g5bababaabbaabaaa g5bababaabbaabaab
noncomputable def r5bababaabbaabab : Panel := {r5bababaabbaaba with xl := r5bababaabbaaba.xl.mid r5bababaabbaaba.xr}
noncomputable def r5bababaabbaababa : Panel := {r5bababaabbaabab with yr := r5bababaabbaabab.yl.mid r5bababaabbaabab.yr}
noncomputable def hg5bababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababa : SqPack.T5.Geo22.S9f9c808d2af8b95f.fees.valid (5/8192) (3/4096) r5bababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9c808d2af8b95f.valid
theorem cents5bababaabbaababa : SqPack.T5.Geo22.S9f9c808d2af8b95f.fees.pass 5 64 (select hg5bababaabbaababa hw) (select vg5bababaabbaababa vw) = true := by decide +kernel
theorem g5bababaabbaababa : At table 5 64 (5/8192) (3/4096) r5bababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababa hg5bababaabbaababa vg5bababaabbaababa cents5bababaabbaababa
noncomputable def r5bababaabbaababb : Panel := {r5bababaabbaabab with yl := r5bababaabbaabab.yl.mid r5bababaabbaabab.yr}
noncomputable def hg5bababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababb : SqPack.T5.Geo22.S33bd3e27b058a6c0.fees.valid (5/8192) (3/4096) r5bababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33bd3e27b058a6c0.valid
theorem cents5bababaabbaababb : SqPack.T5.Geo22.S33bd3e27b058a6c0.fees.pass 5 64 (select hg5bababaabbaababb hw) (select vg5bababaabbaababb vw) = true := by decide +kernel
theorem g5bababaabbaababb : At table 5 64 (5/8192) (3/4096) r5bababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababb hg5bababaabbaababb vg5bababaabbaababb cents5bababaabbaababb
theorem g5bababaabbaabab : At table 5 64 (5/8192) (3/4096) r5bababaabbaabab := cutY (region := r5bababaabbaabab) g5bababaabbaababa g5bababaabbaababb
theorem g5bababaabbaaba : At table 5 64 (5/8192) (3/4096) r5bababaabbaaba := cutX (region := r5bababaabbaaba) g5bababaabbaabaa g5bababaabbaabab
noncomputable def r5bababaabbaabb : Panel := {r5bababaabbaab with yl := r5bababaabbaab.yl.mid r5bababaabbaab.yr}
noncomputable def hg5bababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabb : SqPack.T5.Geo22.S40f6857ac3918c64.fees.valid (5/8192) (3/4096) r5bababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40f6857ac3918c64.valid
theorem cents5bababaabbaabb : SqPack.T5.Geo22.S40f6857ac3918c64.fees.pass 5 64 (select hg5bababaabbaabb hw) (select vg5bababaabbaabb vw) = true := by decide +kernel
theorem g5bababaabbaabb : At table 5 64 (5/8192) (3/4096) r5bababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabb hg5bababaabbaabb vg5bababaabbaabb cents5bababaabbaabb
theorem g5bababaabbaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaab := cutY (region := r5bababaabbaab) g5bababaabbaaba g5bababaabbaabb
theorem g5bababaabbaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaa := cutX (region := r5bababaabbaa) g5bababaabbaaa g5bababaabbaab
noncomputable def r5bababaabbab : Panel := {r5bababaabba with yl := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def r5bababaabbaba : Panel := {r5bababaabbab with xr := r5bababaabbab.xl.mid r5bababaabbab.xr}
noncomputable def r5bababaabbabaa : Panel := {r5bababaabbaba with yr := r5bababaabbaba.yl.mid r5bababaabbaba.yr}
noncomputable def hg5bababaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabaa : SqPack.T5.Geo22.S296b35626fbab9b8.fees.valid (5/8192) (3/4096) r5bababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296b35626fbab9b8.valid
theorem cents5bababaabbabaa : SqPack.T5.Geo22.S296b35626fbab9b8.fees.pass 5 64 (select hg5bababaabbabaa hw) (select vg5bababaabbabaa vw) = true := by decide +kernel
theorem g5bababaabbabaa : At table 5 64 (5/8192) (3/4096) r5bababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabaa hg5bababaabbabaa vg5bababaabbabaa cents5bababaabbabaa
noncomputable def r5bababaabbabab : Panel := {r5bababaabbaba with yl := r5bababaabbaba.yl.mid r5bababaabbaba.yr}
noncomputable def hg5bababaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabab : SqPack.T5.Geo22.S3b35eade9f1ef101.fees.valid (5/8192) (3/4096) r5bababaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b35eade9f1ef101.valid
theorem cents5bababaabbabab : SqPack.T5.Geo22.S3b35eade9f1ef101.fees.pass 5 64 (select hg5bababaabbabab hw) (select vg5bababaabbabab vw) = true := by decide +kernel
theorem g5bababaabbabab : At table 5 64 (5/8192) (3/4096) r5bababaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabab hg5bababaabbabab vg5bababaabbabab cents5bababaabbabab
theorem g5bababaabbaba : At table 5 64 (5/8192) (3/4096) r5bababaabbaba := cutY (region := r5bababaabbaba) g5bababaabbabaa g5bababaabbabab
noncomputable def r5bababaabbabb : Panel := {r5bababaabbab with xl := r5bababaabbab.xl.mid r5bababaabbab.xr}
noncomputable def r5bababaabbabba : Panel := {r5bababaabbabb with yr := r5bababaabbabb.yl.mid r5bababaabbabb.yr}
noncomputable def hg5bababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabba : SqPack.T5.Geo22.S1cc6424b938fae2f.fees.valid (5/8192) (3/4096) r5bababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc6424b938fae2f.valid
theorem cents5bababaabbabba : SqPack.T5.Geo22.S1cc6424b938fae2f.fees.pass 5 64 (select hg5bababaabbabba hw) (select vg5bababaabbabba vw) = true := by decide +kernel
theorem g5bababaabbabba : At table 5 64 (5/8192) (3/4096) r5bababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabba hg5bababaabbabba vg5bababaabbabba cents5bababaabbabba
noncomputable def r5bababaabbabbb : Panel := {r5bababaabbabb with yl := r5bababaabbabb.yl.mid r5bababaabbabb.yr}
noncomputable def hg5bababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabbb : SqPack.T5.Geo22.Sec9b8e77b785aaca.fees.valid (5/8192) (3/4096) r5bababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9b8e77b785aaca.valid
theorem cents5bababaabbabbb : SqPack.T5.Geo22.Sec9b8e77b785aaca.fees.pass 5 64 (select hg5bababaabbabbb hw) (select vg5bababaabbabbb vw) = true := by decide +kernel
theorem g5bababaabbabbb : At table 5 64 (5/8192) (3/4096) r5bababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabbb hg5bababaabbabbb vg5bababaabbabbb cents5bababaabbabbb
theorem g5bababaabbabb : At table 5 64 (5/8192) (3/4096) r5bababaabbabb := cutY (region := r5bababaabbabb) g5bababaabbabba g5bababaabbabbb
theorem g5bababaabbab : At table 5 64 (5/8192) (3/4096) r5bababaabbab := cutX (region := r5bababaabbab) g5bababaabbaba g5bababaabbabb
theorem g5bababaabba : At table 5 64 (5/8192) (3/4096) r5bababaabba := cutY (region := r5bababaabba) g5bababaabbaa g5bababaabbab
noncomputable def r5bababaabbb : Panel := {r5bababaabb with xl := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbba : Panel := {r5bababaabbb with yr := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def r5bababaabbbaa : Panel := {r5bababaabbba with xr := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def r5bababaabbbaaa : Panel := {r5bababaabbbaa with yr := r5bababaabbbaa.yl.mid r5bababaabbbaa.yr}
noncomputable def r5bababaabbbaaaa : Panel := {r5bababaabbbaaa with xr := r5bababaabbbaaa.xl.mid r5bababaabbbaaa.xr}
noncomputable def r5bababaabbbaaaaa : Panel := {r5bababaabbbaaaa with yr := r5bababaabbbaaaa.yl.mid r5bababaabbbaaaa.yr}
noncomputable def hg5bababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaa : SqPack.T5.Geo22.S01c4a9a99a86154f.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c4a9a99a86154f.valid
theorem cents5bababaabbbaaaaa : SqPack.T5.Geo22.S01c4a9a99a86154f.fees.pass 5 64 (select hg5bababaabbbaaaaa hw) (select vg5bababaabbbaaaaa vw) = true := by decide +kernel
theorem g5bababaabbbaaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaa hg5bababaabbbaaaaa vg5bababaabbbaaaaa cents5bababaabbbaaaaa
noncomputable def r5bababaabbbaaaab : Panel := {r5bababaabbbaaaa with yl := r5bababaabbbaaaa.yl.mid r5bababaabbbaaaa.yr}
noncomputable def hg5bababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaab : SqPack.T5.Geo22.S0dcc96c5e3f1b277.fees.valid (5/8192) (3/4096) r5bababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dcc96c5e3f1b277.valid
theorem cents5bababaabbbaaaab : SqPack.T5.Geo22.S0dcc96c5e3f1b277.fees.pass 5 64 (select hg5bababaabbbaaaab hw) (select vg5bababaabbbaaaab vw) = true := by decide +kernel
theorem g5bababaabbbaaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaab hg5bababaabbbaaaab vg5bababaabbbaaaab cents5bababaabbbaaaab
theorem g5bababaabbbaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaaa := cutY (region := r5bababaabbbaaaa) g5bababaabbbaaaaa g5bababaabbbaaaab
noncomputable def r5bababaabbbaaab : Panel := {r5bababaabbbaaa with xl := r5bababaabbbaaa.xl.mid r5bababaabbbaaa.xr}
noncomputable def r5bababaabbbaaaba : Panel := {r5bababaabbbaaab with yr := r5bababaabbbaaab.yl.mid r5bababaabbbaaab.yr}
noncomputable def hg5bababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaba : SqPack.T5.Geo22.Sc715c5c5e031e00f.fees.valid (5/8192) (3/4096) r5bababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc715c5c5e031e00f.valid
theorem cents5bababaabbbaaaba : SqPack.T5.Geo22.Sc715c5c5e031e00f.fees.pass 5 64 (select hg5bababaabbbaaaba hw) (select vg5bababaabbbaaaba vw) = true := by decide +kernel
theorem g5bababaabbbaaaba : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaba hg5bababaabbbaaaba vg5bababaabbbaaaba cents5bababaabbbaaaba
noncomputable def r5bababaabbbaaabb : Panel := {r5bababaabbbaaab with yl := r5bababaabbbaaab.yl.mid r5bababaabbbaaab.yr}
noncomputable def hg5bababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabb : SqPack.T5.Geo22.S5136acd037c9a042.fees.valid (5/8192) (3/4096) r5bababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5136acd037c9a042.valid
theorem cents5bababaabbbaaabb : SqPack.T5.Geo22.S5136acd037c9a042.fees.pass 5 64 (select hg5bababaabbbaaabb hw) (select vg5bababaabbbaaabb vw) = true := by decide +kernel
theorem g5bababaabbbaaabb : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabb hg5bababaabbbaaabb vg5bababaabbbaaabb cents5bababaabbbaaabb
theorem g5bababaabbbaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaab := cutY (region := r5bababaabbbaaab) g5bababaabbbaaaba g5bababaabbbaaabb
theorem g5bababaabbbaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaa := cutX (region := r5bababaabbbaaa) g5bababaabbbaaaa g5bababaabbbaaab
noncomputable def r5bababaabbbaab : Panel := {r5bababaabbbaa with yl := r5bababaabbbaa.yl.mid r5bababaabbbaa.yr}
noncomputable def hg5bababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaab : SqPack.T5.Geo22.Sbb26869ef983a1af.fees.valid (5/8192) (3/4096) r5bababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb26869ef983a1af.valid
theorem cents5bababaabbbaab : SqPack.T5.Geo22.Sbb26869ef983a1af.fees.pass 5 64 (select hg5bababaabbbaab hw) (select vg5bababaabbbaab vw) = true := by decide +kernel
theorem g5bababaabbbaab : At table 5 64 (5/8192) (3/4096) r5bababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaab hg5bababaabbbaab vg5bababaabbbaab cents5bababaabbbaab
theorem g5bababaabbbaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbaa := cutY (region := r5bababaabbbaa) g5bababaabbbaaa g5bababaabbbaab
noncomputable def r5bababaabbbab : Panel := {r5bababaabbba with xl := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def r5bababaabbbaba : Panel := {r5bababaabbbab with yr := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def r5bababaabbbabaa : Panel := {r5bababaabbbaba with xr := r5bababaabbbaba.xl.mid r5bababaabbbaba.xr}
noncomputable def r5bababaabbbabaaa : Panel := {r5bababaabbbabaa with yr := r5bababaabbbabaa.yl.mid r5bababaabbbabaa.yr}
noncomputable def hg5bababaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaaa : SqPack.T5.Geo22.S9ecfa91c37417e26.fees.valid (5/8192) (3/4096) r5bababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecfa91c37417e26.valid
theorem cents5bababaabbbabaaa : SqPack.T5.Geo22.S9ecfa91c37417e26.fees.pass 5 64 (select hg5bababaabbbabaaa hw) (select vg5bababaabbbabaaa vw) = true := by decide +kernel
theorem g5bababaabbbabaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaaa hg5bababaabbbabaaa vg5bababaabbbabaaa cents5bababaabbbabaaa
noncomputable def r5bababaabbbabaab : Panel := {r5bababaabbbabaa with yl := r5bababaabbbabaa.yl.mid r5bababaabbbabaa.yr}
noncomputable def hg5bababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaab : SqPack.T5.Geo22.S40c9c0de717e3322.fees.valid (5/8192) (3/4096) r5bababaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c9c0de717e3322.valid
theorem cents5bababaabbbabaab : SqPack.T5.Geo22.S40c9c0de717e3322.fees.pass 5 64 (select hg5bababaabbbabaab hw) (select vg5bababaabbbabaab vw) = true := by decide +kernel
theorem g5bababaabbbabaab : At table 5 64 (5/8192) (3/4096) r5bababaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaab hg5bababaabbbabaab vg5bababaabbbabaab cents5bababaabbbabaab
theorem g5bababaabbbabaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbabaa := cutY (region := r5bababaabbbabaa) g5bababaabbbabaaa g5bababaabbbabaab
noncomputable def r5bababaabbbabab : Panel := {r5bababaabbbaba with xl := r5bababaabbbaba.xl.mid r5bababaabbbaba.xr}
noncomputable def r5bababaabbbababa : Panel := {r5bababaabbbabab with yr := r5bababaabbbabab.yl.mid r5bababaabbbabab.yr}
noncomputable def hg5bababaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababa : SqPack.T5.Geo22.S6e80a51f9512708c.fees.valid (5/8192) (3/4096) r5bababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e80a51f9512708c.valid
theorem cents5bababaabbbababa : SqPack.T5.Geo22.S6e80a51f9512708c.fees.pass 5 64 (select hg5bababaabbbababa hw) (select vg5bababaabbbababa vw) = true := by decide +kernel
theorem g5bababaabbbababa : At table 5 64 (5/8192) (3/4096) r5bababaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababa hg5bababaabbbababa vg5bababaabbbababa cents5bababaabbbababa
noncomputable def r5bababaabbbababb : Panel := {r5bababaabbbabab with yl := r5bababaabbbabab.yl.mid r5bababaabbbabab.yr}
noncomputable def r5bababaabbbababba : Panel := {r5bababaabbbababb with xr := r5bababaabbbababb.xl.mid r5bababaabbbababb.xr}
noncomputable def r5bababaabbbababbaa : Panel := {r5bababaabbbababba with yr := r5bababaabbbababba.yl.mid r5bababaabbbababba.yr}
noncomputable def hg5bababaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababbaa : SqPack.T5.Geo22.Sf9e6076d496dc6b7.fees.valid (5/8192) (3/4096) r5bababaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e6076d496dc6b7.valid
theorem cents5bababaabbbababbaa : SqPack.T5.Geo22.Sf9e6076d496dc6b7.fees.pass 5 64 (select hg5bababaabbbababbaa hw) (select vg5bababaabbbababbaa vw) = true := by decide +kernel
theorem g5bababaabbbababbaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababbaa hg5bababaabbbababbaa vg5bababaabbbababbaa cents5bababaabbbababbaa
noncomputable def r5bababaabbbababbab : Panel := {r5bababaabbbababba with yl := r5bababaabbbababba.yl.mid r5bababaabbbababba.yr}
noncomputable def hg5bababaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababbab : SqPack.T5.Geo22.S9d8dbdb96d132809.fees.valid (5/8192) (3/4096) r5bababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8dbdb96d132809.valid
theorem cents5bababaabbbababbab : SqPack.T5.Geo22.S9d8dbdb96d132809.fees.pass 5 64 (select hg5bababaabbbababbab hw) (select vg5bababaabbbababbab vw) = true := by decide +kernel
theorem g5bababaabbbababbab : At table 5 64 (5/8192) (3/4096) r5bababaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababbab hg5bababaabbbababbab vg5bababaabbbababbab cents5bababaabbbababbab
theorem g5bababaabbbababba : At table 5 64 (5/8192) (3/4096) r5bababaabbbababba := cutY (region := r5bababaabbbababba) g5bababaabbbababbaa g5bababaabbbababbab
noncomputable def r5bababaabbbababbb : Panel := {r5bababaabbbababb with xl := r5bababaabbbababb.xl.mid r5bababaabbbababb.xr}
noncomputable def r5bababaabbbababbba : Panel := {r5bababaabbbababbb with yr := r5bababaabbbababbb.yl.mid r5bababaabbbababbb.yr}
noncomputable def hg5bababaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababbba : SqPack.T5.Geo22.S76abdb14583f7c2e.fees.valid (5/8192) (3/4096) r5bababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76abdb14583f7c2e.valid
theorem cents5bababaabbbababbba : SqPack.T5.Geo22.S76abdb14583f7c2e.fees.pass 5 64 (select hg5bababaabbbababbba hw) (select vg5bababaabbbababbba vw) = true := by decide +kernel
theorem g5bababaabbbababbba : At table 5 64 (5/8192) (3/4096) r5bababaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababbba hg5bababaabbbababbba vg5bababaabbbababbba cents5bababaabbbababbba
noncomputable def r5bababaabbbababbbb : Panel := {r5bababaabbbababbb with yl := r5bababaabbbababbb.yl.mid r5bababaabbbababbb.yr}
noncomputable def hg5bababaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababbbb : SqPack.T5.Geo22.S4de828300689a110.fees.valid (5/8192) (3/4096) r5bababaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de828300689a110.valid
theorem cents5bababaabbbababbbb : SqPack.T5.Geo22.S4de828300689a110.fees.pass 5 64 (select hg5bababaabbbababbbb hw) (select vg5bababaabbbababbbb vw) = true := by decide +kernel
theorem g5bababaabbbababbbb : At table 5 64 (5/8192) (3/4096) r5bababaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababbbb hg5bababaabbbababbbb vg5bababaabbbababbbb cents5bababaabbbababbbb
theorem g5bababaabbbababbb : At table 5 64 (5/8192) (3/4096) r5bababaabbbababbb := cutY (region := r5bababaabbbababbb) g5bababaabbbababbba g5bababaabbbababbbb
theorem g5bababaabbbababb : At table 5 64 (5/8192) (3/4096) r5bababaabbbababb := cutX (region := r5bababaabbbababb) g5bababaabbbababba g5bababaabbbababbb
theorem g5bababaabbbabab : At table 5 64 (5/8192) (3/4096) r5bababaabbbabab := cutY (region := r5bababaabbbabab) g5bababaabbbababa g5bababaabbbababb
theorem g5bababaabbbaba : At table 5 64 (5/8192) (3/4096) r5bababaabbbaba := cutX (region := r5bababaabbbaba) g5bababaabbbabaa g5bababaabbbabab
noncomputable def r5bababaabbbabb : Panel := {r5bababaabbbab with yl := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def hg5bababaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabb : SqPack.T5.Geo22.Sdd5d3782fcd8aafd.fees.valid (5/8192) (3/4096) r5bababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5d3782fcd8aafd.valid
theorem cents5bababaabbbabb : SqPack.T5.Geo22.Sdd5d3782fcd8aafd.fees.pass 5 64 (select hg5bababaabbbabb hw) (select vg5bababaabbbabb vw) = true := by decide +kernel
theorem g5bababaabbbabb : At table 5 64 (5/8192) (3/4096) r5bababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabb hg5bababaabbbabb vg5bababaabbbabb cents5bababaabbbabb
theorem g5bababaabbbab : At table 5 64 (5/8192) (3/4096) r5bababaabbbab := cutY (region := r5bababaabbbab) g5bababaabbbaba g5bababaabbbabb
theorem g5bababaabbba : At table 5 64 (5/8192) (3/4096) r5bababaabbba := cutX (region := r5bababaabbba) g5bababaabbbaa g5bababaabbbab
noncomputable def r5bababaabbbb : Panel := {r5bababaabbb with yl := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def hg5bababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbb : SqPack.T5.Geo22.Sd7ec3fdc79bf644d.fees.valid (5/8192) (3/4096) r5bababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ec3fdc79bf644d.valid
theorem cents5bababaabbbb : SqPack.T5.Geo22.Sd7ec3fdc79bf644d.fees.pass 5 64 (select hg5bababaabbbb hw) (select vg5bababaabbbb vw) = true := by decide +kernel
theorem g5bababaabbbb : At table 5 64 (5/8192) (3/4096) r5bababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbb hg5bababaabbbb vg5bababaabbbb cents5bababaabbbb
theorem g5bababaabbb : At table 5 64 (5/8192) (3/4096) r5bababaabbb := cutY (region := r5bababaabbb) g5bababaabbba g5bababaabbbb
theorem g5bababaabb : At table 5 64 (5/8192) (3/4096) r5bababaabb := cutX (region := r5bababaabb) g5bababaabba g5bababaabbb
#print axioms g5bababaabb
end SqPack.T5.Cell22.Cut5N64B0
