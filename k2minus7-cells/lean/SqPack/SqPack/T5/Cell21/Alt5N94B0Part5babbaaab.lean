import SqPack.T5.Geo12.P05544
import SqPack.T5.Geo12.P05853
import SqPack.T5.Geo12.P05854
import SqPack.T5.Geo12.P06039
import SqPack.T5.Geo12.P06270
import SqPack.T5.Geo12.P07154
import SqPack.T5.Geo12.P07646
import SqPack.T5.Geo12.P07647
import SqPack.T5.Geo12.P07801
import SqPack.T5.Geo12.P07802
import SqPack.T5.Geo12.P08089
import SqPack.T5.Geo12.P08293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5babbaaab : Panel := {r5babbaaa with xl := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with xr := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaabaaa : Panel := {r5babbaaabaa with yr := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def r5babbaaabaaaa : Panel := {r5babbaaabaaa with xr := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def r5babbaaabaaaaa : Panel := {r5babbaaabaaaa with yr := r5babbaaabaaaa.yl.mid r5babbaaabaaaa.yr}
noncomputable def r5babbaaabaaaaaa : Panel := {r5babbaaabaaaaa with yr := r5babbaaabaaaaa.yl.mid r5babbaaabaaaaa.yr}
noncomputable def hg5babbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaa : SqPack.T5.Geo12.Sfc5f9a4a501eb89c.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5f9a4a501eb89c.valid
theorem cents5babbaaabaaaaaa : SqPack.T5.Geo12.Sfc5f9a4a501eb89c.fees.pass 5 94 (select hg5babbaaabaaaaaa hw) (select vg5babbaaabaaaaaa vw) = true := by decide +kernel
theorem g5babbaaabaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaa hg5babbaaabaaaaaa vg5babbaaabaaaaaa cents5babbaaabaaaaaa
noncomputable def r5babbaaabaaaaab : Panel := {r5babbaaabaaaaa with yl := r5babbaaabaaaaa.yl.mid r5babbaaabaaaaa.yr}
noncomputable def r5babbaaabaaaaaba : Panel := {r5babbaaabaaaaab with yr := r5babbaaabaaaaab.yl.mid r5babbaaabaaaaab.yr}
noncomputable def hg5babbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaba : SqPack.T5.Geo12.S005109f5826230d0.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005109f5826230d0.valid
theorem cents5babbaaabaaaaaba : SqPack.T5.Geo12.S005109f5826230d0.fees.pass 5 94 (select hg5babbaaabaaaaaba hw) (select vg5babbaaabaaaaaba vw) = true := by decide +kernel
theorem g5babbaaabaaaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaba hg5babbaaabaaaaaba vg5babbaaabaaaaaba cents5babbaaabaaaaaba
noncomputable def r5babbaaabaaaaabb : Panel := {r5babbaaabaaaaab with yl := r5babbaaabaaaaab.yl.mid r5babbaaabaaaaab.yr}
noncomputable def r5babbaaabaaaaabba : Panel := {r5babbaaabaaaaabb with yr := r5babbaaabaaaaabb.yl.mid r5babbaaabaaaaabb.yr}
noncomputable def hg5babbaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaabba : SqPack.T5.Geo12.S558fdadefe2223ae.fees.valid (3/4096) (7/8192) r5babbaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558fdadefe2223ae.valid
theorem cents5babbaaabaaaaabba : SqPack.T5.Geo12.S558fdadefe2223ae.fees.pass 5 94 (select hg5babbaaabaaaaabba hw) (select vg5babbaaabaaaaabba vw) = true := by decide +kernel
theorem g5babbaaabaaaaabba : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaabba hg5babbaaabaaaaabba vg5babbaaabaaaaabba cents5babbaaabaaaaabba
noncomputable def r5babbaaabaaaaabbb : Panel := {r5babbaaabaaaaabb with yl := r5babbaaabaaaaabb.yl.mid r5babbaaabaaaaabb.yr}
noncomputable def r5babbaaabaaaaabbba : Panel := {r5babbaaabaaaaabbb with xr := r5babbaaabaaaaabbb.xl.mid r5babbaaabaaaaabbb.xr}
noncomputable def hg5babbaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaabbba : SqPack.T5.Geo12.S8703bd325555c107.fees.valid (3/4096) (7/8192) r5babbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8703bd325555c107.valid
theorem cents5babbaaabaaaaabbba : SqPack.T5.Geo12.S8703bd325555c107.fees.pass 5 94 (select hg5babbaaabaaaaabbba hw) (select vg5babbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5babbaaabaaaaabbba : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaabbba hg5babbaaabaaaaabbba vg5babbaaabaaaaabbba cents5babbaaabaaaaabbba
noncomputable def r5babbaaabaaaaabbbb : Panel := {r5babbaaabaaaaabbb with xl := r5babbaaabaaaaabbb.xl.mid r5babbaaabaaaaabbb.xr}
noncomputable def r5babbaaabaaaaabbbba : Panel := {r5babbaaabaaaaabbbb with yr := r5babbaaabaaaaabbbb.yl.mid r5babbaaabaaaaabbbb.yr}
noncomputable def hg5babbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaabbbba : SqPack.T5.Geo12.Se97196d7821f68c2.fees.valid (3/4096) (7/8192) r5babbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97196d7821f68c2.valid
theorem cents5babbaaabaaaaabbbba : SqPack.T5.Geo12.Se97196d7821f68c2.fees.pass 5 94 (select hg5babbaaabaaaaabbbba hw) (select vg5babbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaabaaaaabbbba : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaabbbba hg5babbaaabaaaaabbbba vg5babbaaabaaaaabbbba cents5babbaaabaaaaabbbba
noncomputable def r5babbaaabaaaaabbbbb : Panel := {r5babbaaabaaaaabbbb with yl := r5babbaaabaaaaabbbb.yl.mid r5babbaaabaaaaabbbb.yr}
noncomputable def hg5babbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5babbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaabbbbb : SqPack.T5.Geo12.Sfc8c8bb0ba328033.fees.valid (3/4096) (7/8192) r5babbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8c8bb0ba328033.valid
theorem cents5babbaaabaaaaabbbbb : SqPack.T5.Geo12.Sfc8c8bb0ba328033.fees.pass 5 94 (select hg5babbaaabaaaaabbbbb hw) (select vg5babbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaabaaaaabbbbb : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaabbbbb hg5babbaaabaaaaabbbbb vg5babbaaabaaaaabbbbb cents5babbaaabaaaaabbbbb
theorem g5babbaaabaaaaabbbb : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaaabbbb := cutY (region := r5babbaaabaaaaabbbb) g5babbaaabaaaaabbbba g5babbaaabaaaaabbbbb
theorem g5babbaaabaaaaabbb : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaaabbb := cutX (region := r5babbaaabaaaaabbb) g5babbaaabaaaaabbba g5babbaaabaaaaabbbb
theorem g5babbaaabaaaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaaabb := cutY (region := r5babbaaabaaaaabb) g5babbaaabaaaaabba g5babbaaabaaaaabbb
theorem g5babbaaabaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaaab := cutY (region := r5babbaaabaaaaab) g5babbaaabaaaaaba g5babbaaabaaaaabb
theorem g5babbaaabaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaaa := cutY (region := r5babbaaabaaaaa) g5babbaaabaaaaaa g5babbaaabaaaaab
noncomputable def r5babbaaabaaaab : Panel := {r5babbaaabaaaa with yl := r5babbaaabaaaa.yl.mid r5babbaaabaaaa.yr}
noncomputable def hg5babbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaab : SqPack.T5.Geo12.Sb6498f385e45f729.fees.valid (3/4096) (7/8192) r5babbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6498f385e45f729.valid
theorem cents5babbaaabaaaab : SqPack.T5.Geo12.Sb6498f385e45f729.fees.pass 5 94 (select hg5babbaaabaaaab hw) (select vg5babbaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaab hg5babbaaabaaaab vg5babbaaabaaaab cents5babbaaabaaaab
theorem g5babbaaabaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaa := cutY (region := r5babbaaabaaaa) g5babbaaabaaaaa g5babbaaabaaaab
noncomputable def r5babbaaabaaab : Panel := {r5babbaaabaaa with xl := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def r5babbaaabaaaba : Panel := {r5babbaaabaaab with yr := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def hg5babbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaba : SqPack.T5.Geo12.Sb08ca6e1ea5370f0.fees.valid (3/4096) (7/8192) r5babbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08ca6e1ea5370f0.valid
theorem cents5babbaaabaaaba : SqPack.T5.Geo12.Sb08ca6e1ea5370f0.fees.pass 5 94 (select hg5babbaaabaaaba hw) (select vg5babbaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaba hg5babbaaabaaaba vg5babbaaabaaaba cents5babbaaabaaaba
noncomputable def r5babbaaabaaabb : Panel := {r5babbaaabaaab with yl := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def r5babbaaabaaabba : Panel := {r5babbaaabaaabb with yr := r5babbaaabaaabb.yl.mid r5babbaaabaaabb.yr}
noncomputable def r5babbaaabaaabbaa : Panel := {r5babbaaabaaabba with yr := r5babbaaabaaabba.yl.mid r5babbaaabaaabba.yr}
noncomputable def r5babbaaabaaabbaaa : Panel := {r5babbaaabaaabbaa with yr := r5babbaaabaaabbaa.yl.mid r5babbaaabaaabbaa.yr}
noncomputable def r5babbaaabaaabbaaaa : Panel := {r5babbaaabaaabbaaa with xr := r5babbaaabaaabbaaa.xl.mid r5babbaaabaaabbaaa.xr}
noncomputable def r5babbaaabaaabbaaaaa : Panel := {r5babbaaabaaabbaaaa with xr := r5babbaaabaaabbaaaa.xl.mid r5babbaaabaaabbaaaa.xr}
noncomputable def hg5babbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,1,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5babbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbaaaaa : SqPack.T5.Geo12.Sb11bf6614c6f43a7.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11bf6614c6f43a7.valid
theorem cents5babbaaabaaabbaaaaa : SqPack.T5.Geo12.Sb11bf6614c6f43a7.fees.pass 5 94 (select hg5babbaaabaaabbaaaaa hw) (select vg5babbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbaaabaaabbaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaaaaa hg5babbaaabaaabbaaaaa vg5babbaaabaaabbaaaaa cents5babbaaabaaabbaaaaa
noncomputable def r5babbaaabaaabbaaaab : Panel := {r5babbaaabaaabbaaaa with xl := r5babbaaabaaabbaaaa.xl.mid r5babbaaabaaabbaaaa.xr}
noncomputable def hg5babbaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbaaaab : SqPack.T5.Geo12.Sbbba5265b36de812.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbba5265b36de812.valid
theorem cents5babbaaabaaabbaaaab : SqPack.T5.Geo12.Sbbba5265b36de812.fees.pass 5 94 (select hg5babbaaabaaabbaaaab hw) (select vg5babbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5babbaaabaaabbaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaaaab hg5babbaaabaaabbaaaab vg5babbaaabaaabbaaaab cents5babbaaabaaabbaaaab
theorem g5babbaaabaaabbaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabaaabbaaaa := cutX (region := r5babbaaabaaabbaaaa) g5babbaaabaaabbaaaaa g5babbaaabaaabbaaaab
noncomputable def r5babbaaabaaabbaaab : Panel := {r5babbaaabaaabbaaa with xl := r5babbaaabaaabbaaa.xl.mid r5babbaaabaaabbaaa.xr}
noncomputable def hg5babbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbaaab : SqPack.T5.Geo12.S5a8e50807ae5583c.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8e50807ae5583c.valid
theorem cents5babbaaabaaabbaaab : SqPack.T5.Geo12.S5a8e50807ae5583c.fees.pass 5 94 (select hg5babbaaabaaabbaaab hw) (select vg5babbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5babbaaabaaabbaaab : At table 5 94 (3/4096) (7/8192) r5babbaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaaab hg5babbaaabaaabbaaab vg5babbaaabaaabbaaab cents5babbaaabaaabbaaab
theorem g5babbaaabaaabbaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabaaabbaaa := cutX (region := r5babbaaabaaabbaaa) g5babbaaabaaabbaaaa g5babbaaabaaabbaaab
noncomputable def r5babbaaabaaabbaab : Panel := {r5babbaaabaaabbaa with yl := r5babbaaabaaabbaa.yl.mid r5babbaaabaaabbaa.yr}
noncomputable def hg5babbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5babbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbaab : SqPack.T5.Geo12.S3cc1b8e4e6357e9e.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc1b8e4e6357e9e.valid
theorem cents5babbaaabaaabbaab : SqPack.T5.Geo12.S3cc1b8e4e6357e9e.fees.pass 5 94 (select hg5babbaaabaaabbaab hw) (select vg5babbaaabaaabbaab vw) = true := by decide +kernel
theorem g5babbaaabaaabbaab : At table 5 94 (3/4096) (7/8192) r5babbaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaab hg5babbaaabaaabbaab vg5babbaaabaaabbaab cents5babbaaabaaabbaab
theorem g5babbaaabaaabbaa : At table 5 94 (3/4096) (7/8192) r5babbaaabaaabbaa := cutY (region := r5babbaaabaaabbaa) g5babbaaabaaabbaaa g5babbaaabaaabbaab
noncomputable def r5babbaaabaaabbab : Panel := {r5babbaaabaaabba with yl := r5babbaaabaaabba.yl.mid r5babbaaabaaabba.yr}
noncomputable def hg5babbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbab : SqPack.T5.Geo12.Sd75ca77024d1a9df.fees.valid (3/4096) (7/8192) r5babbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75ca77024d1a9df.valid
theorem cents5babbaaabaaabbab : SqPack.T5.Geo12.Sd75ca77024d1a9df.fees.pass 5 94 (select hg5babbaaabaaabbab hw) (select vg5babbaaabaaabbab vw) = true := by decide +kernel
theorem g5babbaaabaaabbab : At table 5 94 (3/4096) (7/8192) r5babbaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbab hg5babbaaabaaabbab vg5babbaaabaaabbab cents5babbaaabaaabbab
theorem g5babbaaabaaabba : At table 5 94 (3/4096) (7/8192) r5babbaaabaaabba := cutY (region := r5babbaaabaaabba) g5babbaaabaaabbaa g5babbaaabaaabbab
noncomputable def r5babbaaabaaabbb : Panel := {r5babbaaabaaabb with yl := r5babbaaabaaabb.yl.mid r5babbaaabaaabb.yr}
noncomputable def hg5babbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbb : SqPack.T5.Geo12.Sc17037ef797af64a.fees.valid (3/4096) (7/8192) r5babbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17037ef797af64a.valid
theorem cents5babbaaabaaabbb : SqPack.T5.Geo12.Sc17037ef797af64a.fees.pass 5 94 (select hg5babbaaabaaabbb hw) (select vg5babbaaabaaabbb vw) = true := by decide +kernel
theorem g5babbaaabaaabbb : At table 5 94 (3/4096) (7/8192) r5babbaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbb hg5babbaaabaaabbb vg5babbaaabaaabbb cents5babbaaabaaabbb
theorem g5babbaaabaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaabaaabb := cutY (region := r5babbaaabaaabb) g5babbaaabaaabba g5babbaaabaaabbb
theorem g5babbaaabaaab : At table 5 94 (3/4096) (7/8192) r5babbaaabaaab := cutY (region := r5babbaaabaaab) g5babbaaabaaaba g5babbaaabaaabb
theorem g5babbaaabaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabaaa := cutX (region := r5babbaaabaaa) g5babbaaabaaaa g5babbaaabaaab
noncomputable def r5babbaaabaab : Panel := {r5babbaaabaa with yl := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def hg5babbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaab : SqPack.T5.Geo12.Sb57debf346c8cc97.fees.valid (3/4096) (7/8192) r5babbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57debf346c8cc97.valid
theorem cents5babbaaabaab : SqPack.T5.Geo12.Sb57debf346c8cc97.fees.pass 5 94 (select hg5babbaaabaab hw) (select vg5babbaaabaab vw) = true := by decide +kernel
theorem g5babbaaabaab : At table 5 94 (3/4096) (7/8192) r5babbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaab hg5babbaaabaab vg5babbaaabaab cents5babbaaabaab
theorem g5babbaaabaa : At table 5 94 (3/4096) (7/8192) r5babbaaabaa := cutY (region := r5babbaaabaa) g5babbaaabaaa g5babbaaabaab
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with xl := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaababa : Panel := {r5babbaaabab with yr := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def r5babbaaababaa : Panel := {r5babbaaababa with yr := r5babbaaababa.yl.mid r5babbaaababa.yr}
noncomputable def hg5babbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaa : SqPack.T5.Geo12.S8c9c2bb29788e10f.fees.valid (3/4096) (7/8192) r5babbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9c2bb29788e10f.valid
theorem cents5babbaaababaa : SqPack.T5.Geo12.S8c9c2bb29788e10f.fees.pass 5 94 (select hg5babbaaababaa hw) (select vg5babbaaababaa vw) = true := by decide +kernel
theorem g5babbaaababaa : At table 5 94 (3/4096) (7/8192) r5babbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaa hg5babbaaababaa vg5babbaaababaa cents5babbaaababaa
noncomputable def r5babbaaababab : Panel := {r5babbaaababa with yl := r5babbaaababa.yl.mid r5babbaaababa.yr}
noncomputable def r5babbaaabababa : Panel := {r5babbaaababab with yr := r5babbaaababab.yl.mid r5babbaaababab.yr}
noncomputable def r5babbaaabababaa : Panel := {r5babbaaabababa with xr := r5babbaaabababa.xl.mid r5babbaaabababa.xr}
noncomputable def r5babbaaabababaaa : Panel := {r5babbaaabababaa with yr := r5babbaaabababaa.yl.mid r5babbaaabababaa.yr}
noncomputable def hg5babbaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabababaaa : SqPack.T5.Geo12.Sac3e71b923dc995b.fees.valid (3/4096) (7/8192) r5babbaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3e71b923dc995b.valid
theorem cents5babbaaabababaaa : SqPack.T5.Geo12.Sac3e71b923dc995b.fees.pass 5 94 (select hg5babbaaabababaaa hw) (select vg5babbaaabababaaa vw) = true := by decide +kernel
theorem g5babbaaabababaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababaaa hg5babbaaabababaaa vg5babbaaabababaaa cents5babbaaabababaaa
noncomputable def r5babbaaabababaab : Panel := {r5babbaaabababaa with yl := r5babbaaabababaa.yl.mid r5babbaaabababaa.yr}
noncomputable def r5babbaaabababaaba : Panel := {r5babbaaabababaab with xr := r5babbaaabababaab.xl.mid r5babbaaabababaab.xr}
noncomputable def hg5babbaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabababaaba : SqPack.T5.Geo12.S7cf6f70ea7ee14f2.fees.valid (3/4096) (7/8192) r5babbaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf6f70ea7ee14f2.valid
theorem cents5babbaaabababaaba : SqPack.T5.Geo12.S7cf6f70ea7ee14f2.fees.pass 5 94 (select hg5babbaaabababaaba hw) (select vg5babbaaabababaaba vw) = true := by decide +kernel
theorem g5babbaaabababaaba : At table 5 94 (3/4096) (7/8192) r5babbaaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababaaba hg5babbaaabababaaba vg5babbaaabababaaba cents5babbaaabababaaba
noncomputable def r5babbaaabababaabb : Panel := {r5babbaaabababaab with xl := r5babbaaabababaab.xl.mid r5babbaaabababaab.xr}
noncomputable def r5babbaaabababaabba : Panel := {r5babbaaabababaabb with yr := r5babbaaabababaabb.yl.mid r5babbaaabababaabb.yr}
noncomputable def hg5babbaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabababaabba : SqPack.T5.Geo12.S7c908fde7ee112a5.fees.valid (3/4096) (7/8192) r5babbaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c908fde7ee112a5.valid
theorem cents5babbaaabababaabba : SqPack.T5.Geo12.S7c908fde7ee112a5.fees.pass 5 94 (select hg5babbaaabababaabba hw) (select vg5babbaaabababaabba vw) = true := by decide +kernel
theorem g5babbaaabababaabba : At table 5 94 (3/4096) (7/8192) r5babbaaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababaabba hg5babbaaabababaabba vg5babbaaabababaabba cents5babbaaabababaabba
noncomputable def r5babbaaabababaabbb : Panel := {r5babbaaabababaabb with yl := r5babbaaabababaabb.yl.mid r5babbaaabababaabb.yr}
noncomputable def hg5babbaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabababaabbb : SqPack.T5.Geo12.S41170eee2211474a.fees.valid (3/4096) (7/8192) r5babbaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41170eee2211474a.valid
theorem cents5babbaaabababaabbb : SqPack.T5.Geo12.S41170eee2211474a.fees.pass 5 94 (select hg5babbaaabababaabbb hw) (select vg5babbaaabababaabbb vw) = true := by decide +kernel
theorem g5babbaaabababaabbb : At table 5 94 (3/4096) (7/8192) r5babbaaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababaabbb hg5babbaaabababaabbb vg5babbaaabababaabbb cents5babbaaabababaabbb
theorem g5babbaaabababaabb : At table 5 94 (3/4096) (7/8192) r5babbaaabababaabb := cutY (region := r5babbaaabababaabb) g5babbaaabababaabba g5babbaaabababaabbb
theorem g5babbaaabababaab : At table 5 94 (3/4096) (7/8192) r5babbaaabababaab := cutX (region := r5babbaaabababaab) g5babbaaabababaaba g5babbaaabababaabb
theorem g5babbaaabababaa : At table 5 94 (3/4096) (7/8192) r5babbaaabababaa := cutY (region := r5babbaaabababaa) g5babbaaabababaaa g5babbaaabababaab
noncomputable def r5babbaaabababab : Panel := {r5babbaaabababa with xl := r5babbaaabababa.xl.mid r5babbaaabababa.xr}
noncomputable def hg5babbaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabababab : SqPack.T5.Geo12.S37cbdb4d115712e6.fees.valid (3/4096) (7/8192) r5babbaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37cbdb4d115712e6.valid
theorem cents5babbaaabababab : SqPack.T5.Geo12.S37cbdb4d115712e6.fees.pass 5 94 (select hg5babbaaabababab hw) (select vg5babbaaabababab vw) = true := by decide +kernel
theorem g5babbaaabababab : At table 5 94 (3/4096) (7/8192) r5babbaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababab hg5babbaaabababab vg5babbaaabababab cents5babbaaabababab
theorem g5babbaaabababa : At table 5 94 (3/4096) (7/8192) r5babbaaabababa := cutX (region := r5babbaaabababa) g5babbaaabababaa g5babbaaabababab
noncomputable def r5babbaaabababb : Panel := {r5babbaaababab with yl := r5babbaaababab.yl.mid r5babbaaababab.yr}
noncomputable def hg5babbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabababb : SqPack.T5.Geo12.S29c31cc811399227.fees.valid (3/4096) (7/8192) r5babbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c31cc811399227.valid
theorem cents5babbaaabababb : SqPack.T5.Geo12.S29c31cc811399227.fees.pass 5 94 (select hg5babbaaabababb hw) (select vg5babbaaabababb vw) = true := by decide +kernel
theorem g5babbaaabababb : At table 5 94 (3/4096) (7/8192) r5babbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababb hg5babbaaabababb vg5babbaaabababb cents5babbaaabababb
theorem g5babbaaababab : At table 5 94 (3/4096) (7/8192) r5babbaaababab := cutY (region := r5babbaaababab) g5babbaaabababa g5babbaaabababb
theorem g5babbaaababa : At table 5 94 (3/4096) (7/8192) r5babbaaababa := cutY (region := r5babbaaababa) g5babbaaababaa g5babbaaababab
noncomputable def r5babbaaababb : Panel := {r5babbaaabab with yl := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def hg5babbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababb : SqPack.T5.Geo12.S6778633e9ac96fc9.fees.valid (3/4096) (7/8192) r5babbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6778633e9ac96fc9.valid
theorem cents5babbaaababb : SqPack.T5.Geo12.S6778633e9ac96fc9.fees.pass 5 94 (select hg5babbaaababb hw) (select vg5babbaaababb vw) = true := by decide +kernel
theorem g5babbaaababb : At table 5 94 (3/4096) (7/8192) r5babbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababb hg5babbaaababb vg5babbaaababb cents5babbaaababb
theorem g5babbaaabab : At table 5 94 (3/4096) (7/8192) r5babbaaabab := cutY (region := r5babbaaabab) g5babbaaababa g5babbaaababb
theorem g5babbaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaba := cutX (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with yr := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def r5babbaaabbaa : Panel := {r5babbaaabba with yr := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaaa : Panel := {r5babbaaabbaa with yr := r5babbaaabbaa.yl.mid r5babbaaabbaa.yr}
noncomputable def r5babbaaabbaaaa : Panel := {r5babbaaabbaaa with xr := r5babbaaabbaaa.xl.mid r5babbaaabbaaa.xr}
noncomputable def r5babbaaabbaaaaa : Panel := {r5babbaaabbaaaa with yr := r5babbaaabbaaaa.yl.mid r5babbaaabbaaaa.yr}
noncomputable def r5babbaaabbaaaaaa : Panel := {r5babbaaabbaaaaa with xr := r5babbaaabbaaaaa.xl.mid r5babbaaabbaaaaa.xr}
noncomputable def r5babbaaabbaaaaaaa : Panel := {r5babbaaabbaaaaaa with yr := r5babbaaabbaaaaaa.yl.mid r5babbaaabbaaaaaa.yr}
noncomputable def hg5babbaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaa : SqPack.T5.Geo12.S21873903acb004b7.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21873903acb004b7.valid
theorem cents5babbaaabbaaaaaaa : SqPack.T5.Geo12.S21873903acb004b7.fees.pass 5 94 (select hg5babbaaabbaaaaaaa hw) (select vg5babbaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaa hg5babbaaabbaaaaaaa vg5babbaaabbaaaaaaa cents5babbaaabbaaaaaaa
noncomputable def r5babbaaabbaaaaaab : Panel := {r5babbaaabbaaaaaa with yl := r5babbaaabbaaaaaa.yl.mid r5babbaaabbaaaaaa.yr}
noncomputable def hg5babbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaab : SqPack.T5.Geo12.S1cf2fc7c7ddbbe84.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf2fc7c7ddbbe84.valid
theorem cents5babbaaabbaaaaaab : SqPack.T5.Geo12.S1cf2fc7c7ddbbe84.fees.pass 5 94 (select hg5babbaaabbaaaaaab hw) (select vg5babbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaab hg5babbaaabbaaaaaab vg5babbaaabbaaaaaab cents5babbaaabbaaaaaab
theorem g5babbaaabbaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabbaaaaaa := cutY (region := r5babbaaabbaaaaaa) g5babbaaabbaaaaaaa g5babbaaabbaaaaaab
noncomputable def r5babbaaabbaaaaab : Panel := {r5babbaaabbaaaaa with xl := r5babbaaabbaaaaa.xl.mid r5babbaaabbaaaaa.xr}
noncomputable def hg5babbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaab : SqPack.T5.Geo12.S7d7aaff67ccefd21.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7aaff67ccefd21.valid
theorem cents5babbaaabbaaaaab : SqPack.T5.Geo12.S7d7aaff67ccefd21.fees.pass 5 94 (select hg5babbaaabbaaaaab hw) (select vg5babbaaabbaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaab hg5babbaaabbaaaaab vg5babbaaabbaaaaab cents5babbaaabbaaaaab
theorem g5babbaaabbaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabbaaaaa := cutX (region := r5babbaaabbaaaaa) g5babbaaabbaaaaaa g5babbaaabbaaaaab
noncomputable def r5babbaaabbaaaab : Panel := {r5babbaaabbaaaa with yl := r5babbaaabbaaaa.yl.mid r5babbaaabbaaaa.yr}
noncomputable def hg5babbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaab : SqPack.T5.Geo12.S65a0bce75481f553.fees.valid (3/4096) (7/8192) r5babbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a0bce75481f553.valid
theorem cents5babbaaabbaaaab : SqPack.T5.Geo12.S65a0bce75481f553.fees.pass 5 94 (select hg5babbaaabbaaaab hw) (select vg5babbaaabbaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaab hg5babbaaabbaaaab vg5babbaaabbaaaab cents5babbaaabbaaaab
theorem g5babbaaabbaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabbaaaa := cutY (region := r5babbaaabbaaaa) g5babbaaabbaaaaa g5babbaaabbaaaab
noncomputable def r5babbaaabbaaab : Panel := {r5babbaaabbaaa with xl := r5babbaaabbaaa.xl.mid r5babbaaabbaaa.xr}
noncomputable def hg5babbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaab : SqPack.T5.Geo12.Sa9f61fca99f02ab6.fees.valid (3/4096) (7/8192) r5babbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f61fca99f02ab6.valid
theorem cents5babbaaabbaaab : SqPack.T5.Geo12.Sa9f61fca99f02ab6.fees.pass 5 94 (select hg5babbaaabbaaab hw) (select vg5babbaaabbaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaab : At table 5 94 (3/4096) (7/8192) r5babbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaab hg5babbaaabbaaab vg5babbaaabbaaab cents5babbaaabbaaab
theorem g5babbaaabbaaa : At table 5 94 (3/4096) (7/8192) r5babbaaabbaaa := cutX (region := r5babbaaabbaaa) g5babbaaabbaaaa g5babbaaabbaaab
noncomputable def r5babbaaabbaab : Panel := {r5babbaaabbaa with yl := r5babbaaabbaa.yl.mid r5babbaaabbaa.yr}
noncomputable def r5babbaaabbaaba : Panel := {r5babbaaabbaab with xr := r5babbaaabbaab.xl.mid r5babbaaabbaab.xr}
noncomputable def hg5babbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaba : SqPack.T5.Geo12.S98203310c45ad3ea.fees.valid (3/4096) (7/8192) r5babbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98203310c45ad3ea.valid
theorem cents5babbaaabbaaba : SqPack.T5.Geo12.S98203310c45ad3ea.fees.pass 5 94 (select hg5babbaaabbaaba hw) (select vg5babbaaabbaaba vw) = true := by decide +kernel
theorem g5babbaaabbaaba : At table 5 94 (3/4096) (7/8192) r5babbaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaba hg5babbaaabbaaba vg5babbaaabbaaba cents5babbaaabbaaba
noncomputable def r5babbaaabbaabb : Panel := {r5babbaaabbaab with xl := r5babbaaabbaab.xl.mid r5babbaaabbaab.xr}
noncomputable def r5babbaaabbaabba : Panel := {r5babbaaabbaabb with yr := r5babbaaabbaabb.yl.mid r5babbaaabbaabb.yr}
noncomputable def r5babbaaabbaabbaa : Panel := {r5babbaaabbaabba with xr := r5babbaaabbaabba.xl.mid r5babbaaabbaabba.xr}
noncomputable def hg5babbaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabbaa : SqPack.T5.Geo12.S53aba4c137842cf4.fees.valid (3/4096) (7/8192) r5babbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53aba4c137842cf4.valid
theorem cents5babbaaabbaabbaa : SqPack.T5.Geo12.S53aba4c137842cf4.fees.pass 5 94 (select hg5babbaaabbaabbaa hw) (select vg5babbaaabbaabbaa vw) = true := by decide +kernel
theorem g5babbaaabbaabbaa : At table 5 94 (3/4096) (7/8192) r5babbaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabbaa hg5babbaaabbaabbaa vg5babbaaabbaabbaa cents5babbaaabbaabbaa
noncomputable def r5babbaaabbaabbab : Panel := {r5babbaaabbaabba with xl := r5babbaaabbaabba.xl.mid r5babbaaabbaabba.xr}
noncomputable def hg5babbaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabbab : SqPack.T5.Geo12.S4ef44ebed1d9ecf5.fees.valid (3/4096) (7/8192) r5babbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef44ebed1d9ecf5.valid
theorem cents5babbaaabbaabbab : SqPack.T5.Geo12.S4ef44ebed1d9ecf5.fees.pass 5 94 (select hg5babbaaabbaabbab hw) (select vg5babbaaabbaabbab vw) = true := by decide +kernel
theorem g5babbaaabbaabbab : At table 5 94 (3/4096) (7/8192) r5babbaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabbab hg5babbaaabbaabbab vg5babbaaabbaabbab cents5babbaaabbaabbab
theorem g5babbaaabbaabba : At table 5 94 (3/4096) (7/8192) r5babbaaabbaabba := cutX (region := r5babbaaabbaabba) g5babbaaabbaabbaa g5babbaaabbaabbab
noncomputable def r5babbaaabbaabbb : Panel := {r5babbaaabbaabb with yl := r5babbaaabbaabb.yl.mid r5babbaaabbaabb.yr}
noncomputable def hg5babbaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabbb : SqPack.T5.Geo12.S16eb98d201475f56.fees.valid (3/4096) (7/8192) r5babbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16eb98d201475f56.valid
theorem cents5babbaaabbaabbb : SqPack.T5.Geo12.S16eb98d201475f56.fees.pass 5 94 (select hg5babbaaabbaabbb hw) (select vg5babbaaabbaabbb vw) = true := by decide +kernel
theorem g5babbaaabbaabbb : At table 5 94 (3/4096) (7/8192) r5babbaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabbb hg5babbaaabbaabbb vg5babbaaabbaabbb cents5babbaaabbaabbb
theorem g5babbaaabbaabb : At table 5 94 (3/4096) (7/8192) r5babbaaabbaabb := cutY (region := r5babbaaabbaabb) g5babbaaabbaabba g5babbaaabbaabbb
theorem g5babbaaabbaab : At table 5 94 (3/4096) (7/8192) r5babbaaabbaab := cutX (region := r5babbaaabbaab) g5babbaaabbaaba g5babbaaabbaabb
theorem g5babbaaabbaa : At table 5 94 (3/4096) (7/8192) r5babbaaabbaa := cutY (region := r5babbaaabbaa) g5babbaaabbaaa g5babbaaabbaab
noncomputable def r5babbaaabbab : Panel := {r5babbaaabba with yl := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def hg5babbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbab : SqPack.T5.Geo12.S4913644f5d48b546.fees.valid (3/4096) (7/8192) r5babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4913644f5d48b546.valid
theorem cents5babbaaabbab : SqPack.T5.Geo12.S4913644f5d48b546.fees.pass 5 94 (select hg5babbaaabbab hw) (select vg5babbaaabbab vw) = true := by decide +kernel
theorem g5babbaaabbab : At table 5 94 (3/4096) (7/8192) r5babbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbab hg5babbaaabbab vg5babbaaabbab cents5babbaaabbab
theorem g5babbaaabba : At table 5 94 (3/4096) (7/8192) r5babbaaabba := cutY (region := r5babbaaabba) g5babbaaabbaa g5babbaaabbab
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with yl := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def r5babbaaabbba : Panel := {r5babbaaabbb with yr := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def hg5babbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbba : SqPack.T5.Geo12.Sef4bdc85640f4e48.fees.valid (3/4096) (7/8192) r5babbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4bdc85640f4e48.valid
theorem cents5babbaaabbba : SqPack.T5.Geo12.Sef4bdc85640f4e48.fees.pass 5 94 (select hg5babbaaabbba hw) (select vg5babbaaabbba vw) = true := by decide +kernel
theorem g5babbaaabbba : At table 5 94 (3/4096) (7/8192) r5babbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbba hg5babbaaabbba vg5babbaaabbba cents5babbaaabbba
noncomputable def r5babbaaabbbb : Panel := {r5babbaaabbb with yl := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def r5babbaaabbbba : Panel := {r5babbaaabbbb with xr := r5babbaaabbbb.xl.mid r5babbaaabbbb.xr}
noncomputable def hg5babbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbba : SqPack.T5.Geo12.Sc842f6ad8b26b834.fees.valid (3/4096) (7/8192) r5babbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc842f6ad8b26b834.valid
theorem cents5babbaaabbbba : SqPack.T5.Geo12.Sc842f6ad8b26b834.fees.pass 5 94 (select hg5babbaaabbbba hw) (select vg5babbaaabbbba vw) = true := by decide +kernel
theorem g5babbaaabbbba : At table 5 94 (3/4096) (7/8192) r5babbaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbba hg5babbaaabbbba vg5babbaaabbbba cents5babbaaabbbba
noncomputable def r5babbaaabbbbb : Panel := {r5babbaaabbbb with xl := r5babbaaabbbb.xl.mid r5babbaaabbbb.xr}
noncomputable def hg5babbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbbb : SqPack.T5.Geo12.S395ea30b41dc3d98.fees.valid (3/4096) (7/8192) r5babbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395ea30b41dc3d98.valid
theorem cents5babbaaabbbbb : SqPack.T5.Geo12.S395ea30b41dc3d98.fees.pass 5 94 (select hg5babbaaabbbbb hw) (select vg5babbaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaabbbbb : At table 5 94 (3/4096) (7/8192) r5babbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbbb hg5babbaaabbbbb vg5babbaaabbbbb cents5babbaaabbbbb
theorem g5babbaaabbbb : At table 5 94 (3/4096) (7/8192) r5babbaaabbbb := cutX (region := r5babbaaabbbb) g5babbaaabbbba g5babbaaabbbbb
theorem g5babbaaabbb : At table 5 94 (3/4096) (7/8192) r5babbaaabbb := cutY (region := r5babbaaabbb) g5babbaaabbba g5babbaaabbbb
theorem g5babbaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaabb := cutY (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
theorem g5babbaaab : At table 5 94 (3/4096) (7/8192) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
#print axioms g5babbaaab
end SqPack.T5.Cell21.Alt5N94B0
