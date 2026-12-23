import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02945
import SqPack.T5.Geo22.P02947
import SqPack.T5.Geo22.P02950
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02969
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P02994
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03019
import SqPack.T5.Geo22.P03020
import SqPack.T5.Geo22.P03021
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with yr := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaaa : Panel := {r5aababaaaaaa with xr := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaaa : Panel := {r5aababaaaaaaa with yr := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaa : Panel := {r5aababaaaaaaaa with xr := r5aababaaaaaaaa.xl.mid r5aababaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaa : Panel := {r5aababaaaaaaaaa with yr := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaa with xr := r5aababaaaaaaaaaa.xl.mid r5aababaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaa with yr := r5aababaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaa with xr := r5aababaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaa : SqPack.T5.Geo22.S4e5681d673cef71d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e5681d673cef71d.valid
theorem cents5aababaaaaaaaaaaaaa : SqPack.T5.Geo22.S4e5681d673cef71d.fees.pass 5 44 (select hg5aababaaaaaaaaaaaaa hw) (select vg5aababaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaa hg5aababaaaaaaaaaaaaa vg5aababaaaaaaaaaaaaa cents5aababaaaaaaaaaaaaa
noncomputable def r5aababaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaaaab with yr := r5aababaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaaaaba with xr := r5aababaaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaaba.xr}
noncomputable def hg5aababaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sdf743be9f20c894b.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf743be9f20c894b.valid
theorem cents5aababaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sdf743be9f20c894b.fees.pass 5 44 (select hg5aababaaaaaaaaaaaabaa hw) (select vg5aababaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabaa hg5aababaaaaaaaaaaaabaa vg5aababaaaaaaaaaaaabaa cents5aababaaaaaaaaaaaabaa
noncomputable def r5aababaaaaaaaaaaaabab : Panel := {r5aababaaaaaaaaaaaaba with xl := r5aababaaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaaaababa : Panel := {r5aababaaaaaaaaaaaabab with yr := r5aababaaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaababa : SqPack.T5.Geo22.S8a70407e98042e37.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a70407e98042e37.valid
theorem cents5aababaaaaaaaaaaaababa : SqPack.T5.Geo22.S8a70407e98042e37.fees.pass 5 44 (select hg5aababaaaaaaaaaaaababa hw) (select vg5aababaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaababa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaababa hg5aababaaaaaaaaaaaababa vg5aababaaaaaaaaaaaababa cents5aababaaaaaaaaaaaababa
noncomputable def r5aababaaaaaaaaaaaababb : Panel := {r5aababaaaaaaaaaaaabab with yl := r5aababaaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaababb : SqPack.T5.Geo22.Sec244aeb75c23d6e.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec244aeb75c23d6e.valid
theorem cents5aababaaaaaaaaaaaababb : SqPack.T5.Geo22.Sec244aeb75c23d6e.fees.pass 5 44 (select hg5aababaaaaaaaaaaaababb hw) (select vg5aababaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaababb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaababb hg5aababaaaaaaaaaaaababb vg5aababaaaaaaaaaaaababb cents5aababaaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaaabab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaabab := cutY (region := r5aababaaaaaaaaaaaabab) g5aababaaaaaaaaaaaababa g5aababaaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaaba := cutX (region := r5aababaaaaaaaaaaaaba) g5aababaaaaaaaaaaaabaa g5aababaaaaaaaaaaaabab
noncomputable def r5aababaaaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaaaab with yl := r5aababaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabb : SqPack.T5.Geo22.S3af8367f2327e88d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af8367f2327e88d.valid
theorem cents5aababaaaaaaaaaaaabb : SqPack.T5.Geo22.S3af8367f2327e88d.fees.pass 5 44 (select hg5aababaaaaaaaaaaaabb hw) (select vg5aababaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabb hg5aababaaaaaaaaaaaabb vg5aababaaaaaaaaaaaabb cents5aababaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaab := cutY (region := r5aababaaaaaaaaaaaab) g5aababaaaaaaaaaaaaba g5aababaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaa) g5aababaaaaaaaaaaaaa g5aababaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaa with yl := r5aababaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaab : SqPack.T5.Geo22.Sa95945f234818704.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95945f234818704.valid
theorem cents5aababaaaaaaaaaaab : SqPack.T5.Geo22.Sa95945f234818704.fees.pass 5 44 (select hg5aababaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaab hg5aababaaaaaaaaaaab vg5aababaaaaaaaaaaab cents5aababaaaaaaaaaaab
theorem g5aababaaaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaa) g5aababaaaaaaaaaaaa g5aababaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaab : Panel := {r5aababaaaaaaaaaa with xl := r5aababaaaaaaaaaa.xl.mid r5aababaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaab with yr := r5aababaaaaaaaaaab.yl.mid r5aababaaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaaba with xr := r5aababaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaabaaa : Panel := {r5aababaaaaaaaaaabaa with yr := r5aababaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaaaabaaaa : Panel := {r5aababaaaaaaaaaabaaa with xr := r5aababaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaabaaaaa : Panel := {r5aababaaaaaaaaaabaaaa with yr := r5aababaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd42baa8f60ee0c66.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42baa8f60ee0c66.valid
theorem cents5aababaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd42baa8f60ee0c66.fees.pass 5 44 (select hg5aababaaaaaaaaaabaaaaa hw) (select vg5aababaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaaaa hg5aababaaaaaaaaaabaaaaa vg5aababaaaaaaaaaabaaaaa cents5aababaaaaaaaaaabaaaaa
noncomputable def r5aababaaaaaaaaaabaaaab : Panel := {r5aababaaaaaaaaaabaaaa with yl := r5aababaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaaab : SqPack.T5.Geo22.S7f1b7c5c48ea1faf.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1b7c5c48ea1faf.valid
theorem cents5aababaaaaaaaaaabaaaab : SqPack.T5.Geo22.S7f1b7c5c48ea1faf.fees.pass 5 44 (select hg5aababaaaaaaaaaabaaaab hw) (select vg5aababaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaaab hg5aababaaaaaaaaaabaaaab vg5aababaaaaaaaaaabaaaab cents5aababaaaaaaaaaabaaaab
theorem g5aababaaaaaaaaaabaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaa := cutY (region := r5aababaaaaaaaaaabaaaa) g5aababaaaaaaaaaabaaaaa g5aababaaaaaaaaaabaaaab
noncomputable def r5aababaaaaaaaaaabaaab : Panel := {r5aababaaaaaaaaaabaaa with xl := r5aababaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaabaaaba : Panel := {r5aababaaaaaaaaaabaaab with yr := r5aababaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaaba : SqPack.T5.Geo22.S70f9dadab83fd1fb.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f9dadab83fd1fb.valid
theorem cents5aababaaaaaaaaaabaaaba : SqPack.T5.Geo22.S70f9dadab83fd1fb.fees.pass 5 44 (select hg5aababaaaaaaaaaabaaaba hw) (select vg5aababaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaaba hg5aababaaaaaaaaaabaaaba vg5aababaaaaaaaaaabaaaba cents5aababaaaaaaaaaabaaaba
noncomputable def r5aababaaaaaaaaaabaaabb : Panel := {r5aababaaaaaaaaaabaaab with yl := r5aababaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaabb : SqPack.T5.Geo22.S7c91f554c6108785.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c91f554c6108785.valid
theorem cents5aababaaaaaaaaaabaaabb : SqPack.T5.Geo22.S7c91f554c6108785.fees.pass 5 44 (select hg5aababaaaaaaaaaabaaabb hw) (select vg5aababaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaabb hg5aababaaaaaaaaaabaaabb vg5aababaaaaaaaaaabaaabb cents5aababaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaabaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabaaab := cutY (region := r5aababaaaaaaaaaabaaab) g5aababaaaaaaaaaabaaaba g5aababaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaabaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabaaa := cutX (region := r5aababaaaaaaaaaabaaa) g5aababaaaaaaaaaabaaaa g5aababaaaaaaaaaabaaab
noncomputable def r5aababaaaaaaaaaabaab : Panel := {r5aababaaaaaaaaaabaa with yl := r5aababaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaab : SqPack.T5.Geo22.S5232a66a3418ca13.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5232a66a3418ca13.valid
theorem cents5aababaaaaaaaaaabaab : SqPack.T5.Geo22.S5232a66a3418ca13.fees.pass 5 44 (select hg5aababaaaaaaaaaabaab hw) (select vg5aababaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaab hg5aababaaaaaaaaaabaab vg5aababaaaaaaaaaabaab cents5aababaaaaaaaaaabaab
theorem g5aababaaaaaaaaaabaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabaa := cutY (region := r5aababaaaaaaaaaabaa) g5aababaaaaaaaaaabaaa g5aababaaaaaaaaaabaab
noncomputable def r5aababaaaaaaaaaabab : Panel := {r5aababaaaaaaaaaaba with xl := r5aababaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaababa : Panel := {r5aababaaaaaaaaaabab with yr := r5aababaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaabab.yr}
noncomputable def r5aababaaaaaaaaaababaa : Panel := {r5aababaaaaaaaaaababa with xr := r5aababaaaaaaaaaababa.xl.mid r5aababaaaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaaaababaaa : Panel := {r5aababaaaaaaaaaababaa with yr := r5aababaaaaaaaaaababaa.yl.mid r5aababaaaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaababaaa : SqPack.T5.Geo22.S02ee00e26c5ba56f.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02ee00e26c5ba56f.valid
theorem cents5aababaaaaaaaaaababaaa : SqPack.T5.Geo22.S02ee00e26c5ba56f.fees.pass 5 44 (select hg5aababaaaaaaaaaababaaa hw) (select vg5aababaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaababaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaababaaa hg5aababaaaaaaaaaababaaa vg5aababaaaaaaaaaababaaa cents5aababaaaaaaaaaababaaa
noncomputable def r5aababaaaaaaaaaababaab : Panel := {r5aababaaaaaaaaaababaa with yl := r5aababaaaaaaaaaababaa.yl.mid r5aababaaaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaababaab : SqPack.T5.Geo22.S7f56f0450df86023.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f56f0450df86023.valid
theorem cents5aababaaaaaaaaaababaab : SqPack.T5.Geo22.S7f56f0450df86023.fees.pass 5 44 (select hg5aababaaaaaaaaaababaab hw) (select vg5aababaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaababaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaababaab hg5aababaaaaaaaaaababaab vg5aababaaaaaaaaaababaab cents5aababaaaaaaaaaababaab
theorem g5aababaaaaaaaaaababaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaababaa := cutY (region := r5aababaaaaaaaaaababaa) g5aababaaaaaaaaaababaaa g5aababaaaaaaaaaababaab
noncomputable def r5aababaaaaaaaaaababab : Panel := {r5aababaaaaaaaaaababa with xl := r5aababaaaaaaaaaababa.xl.mid r5aababaaaaaaaaaababa.xr}
noncomputable def hg5aababaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaababab : SqPack.T5.Geo22.S4111d27ca09b787e.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4111d27ca09b787e.valid
theorem cents5aababaaaaaaaaaababab : SqPack.T5.Geo22.S4111d27ca09b787e.fees.pass 5 44 (select hg5aababaaaaaaaaaababab hw) (select vg5aababaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaababab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaababab hg5aababaaaaaaaaaababab vg5aababaaaaaaaaaababab cents5aababaaaaaaaaaababab
theorem g5aababaaaaaaaaaababa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaababa := cutX (region := r5aababaaaaaaaaaababa) g5aababaaaaaaaaaababaa g5aababaaaaaaaaaababab
noncomputable def r5aababaaaaaaaaaababb : Panel := {r5aababaaaaaaaaaabab with yl := r5aababaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaababb : SqPack.T5.Geo22.S91a7e5099ac67ca3.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a7e5099ac67ca3.valid
theorem cents5aababaaaaaaaaaababb : SqPack.T5.Geo22.S91a7e5099ac67ca3.fees.pass 5 44 (select hg5aababaaaaaaaaaababb hw) (select vg5aababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaababb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaababb hg5aababaaaaaaaaaababb vg5aababaaaaaaaaaababb cents5aababaaaaaaaaaababb
theorem g5aababaaaaaaaaaabab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabab := cutY (region := r5aababaaaaaaaaaabab) g5aababaaaaaaaaaababa g5aababaaaaaaaaaababb
theorem g5aababaaaaaaaaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaba := cutX (region := r5aababaaaaaaaaaaba) g5aababaaaaaaaaaabaa g5aababaaaaaaaaaabab
noncomputable def r5aababaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaab with yl := r5aababaaaaaaaaaab.yl.mid r5aababaaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabb : SqPack.T5.Geo22.Sd0c4f7817e0aa7d4.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c4f7817e0aa7d4.valid
theorem cents5aababaaaaaaaaaabb : SqPack.T5.Geo22.Sd0c4f7817e0aa7d4.fees.pass 5 44 (select hg5aababaaaaaaaaaabb hw) (select vg5aababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabb hg5aababaaaaaaaaaabb vg5aababaaaaaaaaaabb cents5aababaaaaaaaaaabb
theorem g5aababaaaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaab := cutY (region := r5aababaaaaaaaaaab) g5aababaaaaaaaaaaba g5aababaaaaaaaaaabb
theorem g5aababaaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaa) g5aababaaaaaaaaaaa g5aababaaaaaaaaaab
noncomputable def r5aababaaaaaaaaab : Panel := {r5aababaaaaaaaaa with yl := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaab : SqPack.T5.Geo22.Scc1dc5bce3a3ad0e.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1dc5bce3a3ad0e.valid
theorem cents5aababaaaaaaaaab : SqPack.T5.Geo22.Scc1dc5bce3a3ad0e.fees.pass 5 44 (select hg5aababaaaaaaaaab hw) (select vg5aababaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaab hg5aababaaaaaaaaab vg5aababaaaaaaaaab cents5aababaaaaaaaaab
theorem g5aababaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaa := cutY (region := r5aababaaaaaaaaa) g5aababaaaaaaaaaa g5aababaaaaaaaaab
noncomputable def r5aababaaaaaaaab : Panel := {r5aababaaaaaaaa with xl := r5aababaaaaaaaa.xl.mid r5aababaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaba : Panel := {r5aababaaaaaaaab with yr := r5aababaaaaaaaab.yl.mid r5aababaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaabaa : Panel := {r5aababaaaaaaaaba with xr := r5aababaaaaaaaaba.xl.mid r5aababaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaabaaa : Panel := {r5aababaaaaaaaabaa with yr := r5aababaaaaaaaabaa.yl.mid r5aababaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaabaaaa : Panel := {r5aababaaaaaaaabaaa with xr := r5aababaaaaaaaabaaa.xl.mid r5aababaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaabaaaaa : Panel := {r5aababaaaaaaaabaaaa with yr := r5aababaaaaaaaabaaaa.yl.mid r5aababaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaaaa : SqPack.T5.Geo22.S94c8d56cc71a9f28.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94c8d56cc71a9f28.valid
theorem cents5aababaaaaaaaabaaaaa : SqPack.T5.Geo22.S94c8d56cc71a9f28.fees.pass 5 44 (select hg5aababaaaaaaaabaaaaa hw) (select vg5aababaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaaaa hg5aababaaaaaaaabaaaaa vg5aababaaaaaaaabaaaaa cents5aababaaaaaaaabaaaaa
noncomputable def r5aababaaaaaaaabaaaab : Panel := {r5aababaaaaaaaabaaaa with yl := r5aababaaaaaaaabaaaa.yl.mid r5aababaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaaab : SqPack.T5.Geo22.Sc48663e79cfd21ab.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48663e79cfd21ab.valid
theorem cents5aababaaaaaaaabaaaab : SqPack.T5.Geo22.Sc48663e79cfd21ab.fees.pass 5 44 (select hg5aababaaaaaaaabaaaab hw) (select vg5aababaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaaab hg5aababaaaaaaaabaaaab vg5aababaaaaaaaabaaaab cents5aababaaaaaaaabaaaab
theorem g5aababaaaaaaaabaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabaaaa := cutY (region := r5aababaaaaaaaabaaaa) g5aababaaaaaaaabaaaaa g5aababaaaaaaaabaaaab
noncomputable def r5aababaaaaaaaabaaab : Panel := {r5aababaaaaaaaabaaa with xl := r5aababaaaaaaaabaaa.xl.mid r5aababaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaabaaaba : Panel := {r5aababaaaaaaaabaaab with yr := r5aababaaaaaaaabaaab.yl.mid r5aababaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaaba : SqPack.T5.Geo22.Sb4b197715032f1a1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b197715032f1a1.valid
theorem cents5aababaaaaaaaabaaaba : SqPack.T5.Geo22.Sb4b197715032f1a1.fees.pass 5 44 (select hg5aababaaaaaaaabaaaba hw) (select vg5aababaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaaba hg5aababaaaaaaaabaaaba vg5aababaaaaaaaabaaaba cents5aababaaaaaaaabaaaba
noncomputable def r5aababaaaaaaaabaaabb : Panel := {r5aababaaaaaaaabaaab with yl := r5aababaaaaaaaabaaab.yl.mid r5aababaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaabb : SqPack.T5.Geo22.S6f21a939c467f313.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f21a939c467f313.valid
theorem cents5aababaaaaaaaabaaabb : SqPack.T5.Geo22.S6f21a939c467f313.fees.pass 5 44 (select hg5aababaaaaaaaabaaabb hw) (select vg5aababaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaabb hg5aababaaaaaaaabaaabb vg5aababaaaaaaaabaaabb cents5aababaaaaaaaabaaabb
theorem g5aababaaaaaaaabaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabaaab := cutY (region := r5aababaaaaaaaabaaab) g5aababaaaaaaaabaaaba g5aababaaaaaaaabaaabb
theorem g5aababaaaaaaaabaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabaaa := cutX (region := r5aababaaaaaaaabaaa) g5aababaaaaaaaabaaaa g5aababaaaaaaaabaaab
noncomputable def r5aababaaaaaaaabaab : Panel := {r5aababaaaaaaaabaa with yl := r5aababaaaaaaaabaa.yl.mid r5aababaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaab : SqPack.T5.Geo22.S874d409f256a84e5.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S874d409f256a84e5.valid
theorem cents5aababaaaaaaaabaab : SqPack.T5.Geo22.S874d409f256a84e5.fees.pass 5 44 (select hg5aababaaaaaaaabaab hw) (select vg5aababaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaab hg5aababaaaaaaaabaab vg5aababaaaaaaaabaab cents5aababaaaaaaaabaab
theorem g5aababaaaaaaaabaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabaa := cutY (region := r5aababaaaaaaaabaa) g5aababaaaaaaaabaaa g5aababaaaaaaaabaab
noncomputable def r5aababaaaaaaaabab : Panel := {r5aababaaaaaaaaba with xl := r5aababaaaaaaaaba.xl.mid r5aababaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaababa : Panel := {r5aababaaaaaaaabab with yr := r5aababaaaaaaaabab.yl.mid r5aababaaaaaaaabab.yr}
noncomputable def r5aababaaaaaaaababaa : Panel := {r5aababaaaaaaaababa with xr := r5aababaaaaaaaababa.xl.mid r5aababaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaababaaa : Panel := {r5aababaaaaaaaababaa with yr := r5aababaaaaaaaababaa.yl.mid r5aababaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaa : SqPack.T5.Geo22.Sae772070316459fd.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae772070316459fd.valid
theorem cents5aababaaaaaaaababaaa : SqPack.T5.Geo22.Sae772070316459fd.fees.pass 5 44 (select hg5aababaaaaaaaababaaa hw) (select vg5aababaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaa hg5aababaaaaaaaababaaa vg5aababaaaaaaaababaaa cents5aababaaaaaaaababaaa
noncomputable def r5aababaaaaaaaababaab : Panel := {r5aababaaaaaaaababaa with yl := r5aababaaaaaaaababaa.yl.mid r5aababaaaaaaaababaa.yr}
noncomputable def r5aababaaaaaaaababaaba : Panel := {r5aababaaaaaaaababaab with xr := r5aababaaaaaaaababaab.xl.mid r5aababaaaaaaaababaab.xr}
noncomputable def hg5aababaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaba : SqPack.T5.Geo22.S36c86dff6b6c720f.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c86dff6b6c720f.valid
theorem cents5aababaaaaaaaababaaba : SqPack.T5.Geo22.S36c86dff6b6c720f.fees.pass 5 44 (select hg5aababaaaaaaaababaaba hw) (select vg5aababaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaba hg5aababaaaaaaaababaaba vg5aababaaaaaaaababaaba cents5aababaaaaaaaababaaba
noncomputable def r5aababaaaaaaaababaabb : Panel := {r5aababaaaaaaaababaab with xl := r5aababaaaaaaaababaab.xl.mid r5aababaaaaaaaababaab.xr}
noncomputable def r5aababaaaaaaaababaabba : Panel := {r5aababaaaaaaaababaabb with yr := r5aababaaaaaaaababaabb.yl.mid r5aababaaaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabba : SqPack.T5.Geo22.S19c46a0b473f5ffb.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c46a0b473f5ffb.valid
theorem cents5aababaaaaaaaababaabba : SqPack.T5.Geo22.S19c46a0b473f5ffb.fees.pass 5 44 (select hg5aababaaaaaaaababaabba hw) (select vg5aababaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabba hg5aababaaaaaaaababaabba vg5aababaaaaaaaababaabba cents5aababaaaaaaaababaabba
noncomputable def r5aababaaaaaaaababaabbb : Panel := {r5aababaaaaaaaababaabb with yl := r5aababaaaaaaaababaabb.yl.mid r5aababaaaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbb : SqPack.T5.Geo22.S36cecee5f832d74c.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36cecee5f832d74c.valid
theorem cents5aababaaaaaaaababaabbb : SqPack.T5.Geo22.S36cecee5f832d74c.fees.pass 5 44 (select hg5aababaaaaaaaababaabbb hw) (select vg5aababaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbb hg5aababaaaaaaaababaabbb vg5aababaaaaaaaababaabbb cents5aababaaaaaaaababaabbb
theorem g5aababaaaaaaaababaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaababaabb := cutY (region := r5aababaaaaaaaababaabb) g5aababaaaaaaaababaabba g5aababaaaaaaaababaabbb
theorem g5aababaaaaaaaababaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaababaab := cutX (region := r5aababaaaaaaaababaab) g5aababaaaaaaaababaaba g5aababaaaaaaaababaabb
theorem g5aababaaaaaaaababaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaababaa := cutY (region := r5aababaaaaaaaababaa) g5aababaaaaaaaababaaa g5aababaaaaaaaababaab
noncomputable def r5aababaaaaaaaababab : Panel := {r5aababaaaaaaaababa with xl := r5aababaaaaaaaababa.xl.mid r5aababaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaabababa : Panel := {r5aababaaaaaaaababab with yr := r5aababaaaaaaaababab.yl.mid r5aababaaaaaaaababab.yr}
noncomputable def hg5aababaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababa : SqPack.T5.Geo22.S054a4db0d9a66fc8.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054a4db0d9a66fc8.valid
theorem cents5aababaaaaaaaabababa : SqPack.T5.Geo22.S054a4db0d9a66fc8.fees.pass 5 44 (select hg5aababaaaaaaaabababa hw) (select vg5aababaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababa hg5aababaaaaaaaabababa vg5aababaaaaaaaabababa cents5aababaaaaaaaabababa
noncomputable def r5aababaaaaaaaabababb : Panel := {r5aababaaaaaaaababab with yl := r5aababaaaaaaaababab.yl.mid r5aababaaaaaaaababab.yr}
noncomputable def r5aababaaaaaaaabababba : Panel := {r5aababaaaaaaaabababb with xr := r5aababaaaaaaaabababb.xl.mid r5aababaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaabababbaa : Panel := {r5aababaaaaaaaabababba with yr := r5aababaaaaaaaabababba.yl.mid r5aababaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbaa : SqPack.T5.Geo22.S9cacbf635a2a13ef.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cacbf635a2a13ef.valid
theorem cents5aababaaaaaaaabababbaa : SqPack.T5.Geo22.S9cacbf635a2a13ef.fees.pass 5 44 (select hg5aababaaaaaaaabababbaa hw) (select vg5aababaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbaa hg5aababaaaaaaaabababbaa vg5aababaaaaaaaabababbaa cents5aababaaaaaaaabababbaa
noncomputable def r5aababaaaaaaaabababbab : Panel := {r5aababaaaaaaaabababba with yl := r5aababaaaaaaaabababba.yl.mid r5aababaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbab : SqPack.T5.Geo22.Sedc109eb1090084f.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc109eb1090084f.valid
theorem cents5aababaaaaaaaabababbab : SqPack.T5.Geo22.Sedc109eb1090084f.fees.pass 5 44 (select hg5aababaaaaaaaabababbab hw) (select vg5aababaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbab hg5aababaaaaaaaabababbab vg5aababaaaaaaaabababbab cents5aababaaaaaaaabababbab
theorem g5aababaaaaaaaabababba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabababba := cutY (region := r5aababaaaaaaaabababba) g5aababaaaaaaaabababbaa g5aababaaaaaaaabababbab
noncomputable def r5aababaaaaaaaabababbb : Panel := {r5aababaaaaaaaabababb with xl := r5aababaaaaaaaabababb.xl.mid r5aababaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaabababbba : Panel := {r5aababaaaaaaaabababbb with yr := r5aababaaaaaaaabababbb.yl.mid r5aababaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbba : SqPack.T5.Geo22.Sea57ba2021651e6d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea57ba2021651e6d.valid
theorem cents5aababaaaaaaaabababbba : SqPack.T5.Geo22.Sea57ba2021651e6d.fees.pass 5 44 (select hg5aababaaaaaaaabababbba hw) (select vg5aababaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbba hg5aababaaaaaaaabababbba vg5aababaaaaaaaabababbba cents5aababaaaaaaaabababbba
noncomputable def r5aababaaaaaaaabababbbb : Panel := {r5aababaaaaaaaabababbb with yl := r5aababaaaaaaaabababbb.yl.mid r5aababaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbbb : SqPack.T5.Geo22.S65389376965cb889.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65389376965cb889.valid
theorem cents5aababaaaaaaaabababbbb : SqPack.T5.Geo22.S65389376965cb889.fees.pass 5 44 (select hg5aababaaaaaaaabababbbb hw) (select vg5aababaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbbb hg5aababaaaaaaaabababbbb vg5aababaaaaaaaabababbbb cents5aababaaaaaaaabababbbb
theorem g5aababaaaaaaaabababbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabababbb := cutY (region := r5aababaaaaaaaabababbb) g5aababaaaaaaaabababbba g5aababaaaaaaaabababbbb
theorem g5aababaaaaaaaabababb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabababb := cutX (region := r5aababaaaaaaaabababb) g5aababaaaaaaaabababba g5aababaaaaaaaabababbb
theorem g5aababaaaaaaaababab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaababab := cutY (region := r5aababaaaaaaaababab) g5aababaaaaaaaabababa g5aababaaaaaaaabababb
theorem g5aababaaaaaaaababa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaababa := cutX (region := r5aababaaaaaaaababa) g5aababaaaaaaaababaa g5aababaaaaaaaababab
noncomputable def r5aababaaaaaaaababb : Panel := {r5aababaaaaaaaabab with yl := r5aababaaaaaaaabab.yl.mid r5aababaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababb : SqPack.T5.Geo22.S6f2633a5512c4302.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f2633a5512c4302.valid
theorem cents5aababaaaaaaaababb : SqPack.T5.Geo22.S6f2633a5512c4302.fees.pass 5 44 (select hg5aababaaaaaaaababb hw) (select vg5aababaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababb hg5aababaaaaaaaababb vg5aababaaaaaaaababb cents5aababaaaaaaaababb
theorem g5aababaaaaaaaabab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabab := cutY (region := r5aababaaaaaaaabab) g5aababaaaaaaaababa g5aababaaaaaaaababb
theorem g5aababaaaaaaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaba := cutX (region := r5aababaaaaaaaaba) g5aababaaaaaaaabaa g5aababaaaaaaaabab
noncomputable def r5aababaaaaaaaabb : Panel := {r5aababaaaaaaaab with yl := r5aababaaaaaaaab.yl.mid r5aababaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabb : SqPack.T5.Geo22.S7290805d4d011255.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7290805d4d011255.valid
theorem cents5aababaaaaaaaabb : SqPack.T5.Geo22.S7290805d4d011255.fees.pass 5 44 (select hg5aababaaaaaaaabb hw) (select vg5aababaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabb hg5aababaaaaaaaabb vg5aababaaaaaaaabb cents5aababaaaaaaaabb
theorem g5aababaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaab := cutY (region := r5aababaaaaaaaab) g5aababaaaaaaaaba g5aababaaaaaaaabb
theorem g5aababaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaa := cutX (region := r5aababaaaaaaaa) g5aababaaaaaaaaa g5aababaaaaaaaab
noncomputable def r5aababaaaaaaab : Panel := {r5aababaaaaaaa with yl := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def hg5aababaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaab : SqPack.T5.Geo22.S1d79f5c3188f87bb.fees.valid (5/131072) (3/65536) r5aababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d79f5c3188f87bb.valid
theorem cents5aababaaaaaaab : SqPack.T5.Geo22.S1d79f5c3188f87bb.fees.pass 5 44 (select hg5aababaaaaaaab hw) (select vg5aababaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaab hg5aababaaaaaaab vg5aababaaaaaaab cents5aababaaaaaaab
theorem g5aababaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaa := cutY (region := r5aababaaaaaaa) g5aababaaaaaaaa g5aababaaaaaaab
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with xl := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with yr := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with xr := r5aababaaaaaaba.xl.mid r5aababaaaaaaba.xr}
noncomputable def r5aababaaaaaabaaa : Panel := {r5aababaaaaaabaa with yr := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaaa : Panel := {r5aababaaaaaabaaa with xr := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def r5aababaaaaaabaaaaa : Panel := {r5aababaaaaaabaaaa with yr := r5aababaaaaaabaaaa.yl.mid r5aababaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aababaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaa : SqPack.T5.Geo22.S461348928d616c7e.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461348928d616c7e.valid
theorem cents5aababaaaaaabaaaaa : SqPack.T5.Geo22.S461348928d616c7e.fees.pass 5 44 (select hg5aababaaaaaabaaaaa hw) (select vg5aababaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaa hg5aababaaaaaabaaaaa vg5aababaaaaaabaaaaa cents5aababaaaaaabaaaaa
noncomputable def r5aababaaaaaabaaaab : Panel := {r5aababaaaaaabaaaa with yl := r5aababaaaaaabaaaa.yl.mid r5aababaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaab : SqPack.T5.Geo22.S3bef355dda21dd66.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bef355dda21dd66.valid
theorem cents5aababaaaaaabaaaab : SqPack.T5.Geo22.S3bef355dda21dd66.fees.pass 5 44 (select hg5aababaaaaaabaaaab hw) (select vg5aababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaab hg5aababaaaaaabaaaab vg5aababaaaaaabaaaab cents5aababaaaaaabaaaab
theorem g5aababaaaaaabaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaa := cutY (region := r5aababaaaaaabaaaa) g5aababaaaaaabaaaaa g5aababaaaaaabaaaab
noncomputable def r5aababaaaaaabaaab : Panel := {r5aababaaaaaabaaa with xl := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def r5aababaaaaaabaaaba : Panel := {r5aababaaaaaabaaab with yr := r5aababaaaaaabaaab.yl.mid r5aababaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaba : SqPack.T5.Geo22.S3ce93a9a6fef445c.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce93a9a6fef445c.valid
theorem cents5aababaaaaaabaaaba : SqPack.T5.Geo22.S3ce93a9a6fef445c.fees.pass 5 44 (select hg5aababaaaaaabaaaba hw) (select vg5aababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaba hg5aababaaaaaabaaaba vg5aababaaaaaabaaaba cents5aababaaaaaabaaaba
noncomputable def r5aababaaaaaabaaabb : Panel := {r5aababaaaaaabaaab with yl := r5aababaaaaaabaaab.yl.mid r5aababaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aababaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabb : SqPack.T5.Geo22.S3f845f532441fb89.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f845f532441fb89.valid
theorem cents5aababaaaaaabaaabb : SqPack.T5.Geo22.S3f845f532441fb89.fees.pass 5 44 (select hg5aababaaaaaabaaabb hw) (select vg5aababaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabb hg5aababaaaaaabaaabb vg5aababaaaaaabaaabb cents5aababaaaaaabaaabb
theorem g5aababaaaaaabaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaab := cutY (region := r5aababaaaaaabaaab) g5aababaaaaaabaaaba g5aababaaaaaabaaabb
theorem g5aababaaaaaabaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaa := cutX (region := r5aababaaaaaabaaa) g5aababaaaaaabaaaa g5aababaaaaaabaaab
noncomputable def r5aababaaaaaabaab : Panel := {r5aababaaaaaabaa with yl := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def hg5aababaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaab : SqPack.T5.Geo22.S3c1d26850eb631ff.fees.valid (5/131072) (3/65536) r5aababaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c1d26850eb631ff.valid
theorem cents5aababaaaaaabaab : SqPack.T5.Geo22.S3c1d26850eb631ff.fees.pass 5 44 (select hg5aababaaaaaabaab hw) (select vg5aababaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaab hg5aababaaaaaabaab vg5aababaaaaaabaab cents5aababaaaaaabaab
theorem g5aababaaaaaabaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaa := cutY (region := r5aababaaaaaabaa) g5aababaaaaaabaaa g5aababaaaaaabaab
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with xl := r5aababaaaaaaba.xl.mid r5aababaaaaaaba.xr}
noncomputable def r5aababaaaaaababa : Panel := {r5aababaaaaaabab with yr := r5aababaaaaaabab.yl.mid r5aababaaaaaabab.yr}
noncomputable def r5aababaaaaaababaa : Panel := {r5aababaaaaaababa with xr := r5aababaaaaaababa.xl.mid r5aababaaaaaababa.xr}
noncomputable def r5aababaaaaaababaaa : Panel := {r5aababaaaaaababaa with yr := r5aababaaaaaababaa.yl.mid r5aababaaaaaababaa.yr}
noncomputable def hg5aababaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaa : SqPack.T5.Geo22.S8bc613fa2a668041.fees.valid (5/131072) (3/65536) r5aababaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bc613fa2a668041.valid
theorem cents5aababaaaaaababaaa : SqPack.T5.Geo22.S8bc613fa2a668041.fees.pass 5 44 (select hg5aababaaaaaababaaa hw) (select vg5aababaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaa hg5aababaaaaaababaaa vg5aababaaaaaababaaa cents5aababaaaaaababaaa
noncomputable def r5aababaaaaaababaab : Panel := {r5aababaaaaaababaa with yl := r5aababaaaaaababaa.yl.mid r5aababaaaaaababaa.yr}
noncomputable def r5aababaaaaaababaaba : Panel := {r5aababaaaaaababaab with xr := r5aababaaaaaababaab.xl.mid r5aababaaaaaababaab.xr}
noncomputable def r5aababaaaaaababaabaa : Panel := {r5aababaaaaaababaaba with yr := r5aababaaaaaababaaba.yl.mid r5aababaaaaaababaaba.yr}
noncomputable def r5aababaaaaaababaabaaa : Panel := {r5aababaaaaaababaabaa with xr := r5aababaaaaaababaabaa.xl.mid r5aababaaaaaababaabaa.xr}
noncomputable def r5aababaaaaaababaabaaaa : Panel := {r5aababaaaaaababaabaaa with yr := r5aababaaaaaababaabaaa.yl.mid r5aababaaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaaaa : SqPack.T5.Geo22.Sdc2e5538d67ff36f.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2e5538d67ff36f.valid
theorem cents5aababaaaaaababaabaaaa : SqPack.T5.Geo22.Sdc2e5538d67ff36f.fees.pass 5 44 (select hg5aababaaaaaababaabaaaa hw) (select vg5aababaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaaaa hg5aababaaaaaababaabaaaa vg5aababaaaaaababaabaaaa cents5aababaaaaaababaabaaaa
noncomputable def r5aababaaaaaababaabaaab : Panel := {r5aababaaaaaababaabaaa with yl := r5aababaaaaaababaabaaa.yl.mid r5aababaaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaaab : SqPack.T5.Geo22.S62cfec65fcf0dd51.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62cfec65fcf0dd51.valid
theorem cents5aababaaaaaababaabaaab : SqPack.T5.Geo22.S62cfec65fcf0dd51.fees.pass 5 44 (select hg5aababaaaaaababaabaaab hw) (select vg5aababaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaaab hg5aababaaaaaababaabaaab vg5aababaaaaaababaabaaab cents5aababaaaaaababaabaaab
theorem g5aababaaaaaababaabaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaabaaa := cutY (region := r5aababaaaaaababaabaaa) g5aababaaaaaababaabaaaa g5aababaaaaaababaabaaab
noncomputable def r5aababaaaaaababaabaab : Panel := {r5aababaaaaaababaabaa with xl := r5aababaaaaaababaabaa.xl.mid r5aababaaaaaababaabaa.xr}
noncomputable def r5aababaaaaaababaabaaba : Panel := {r5aababaaaaaababaabaab with yr := r5aababaaaaaababaabaab.yl.mid r5aababaaaaaababaabaab.yr}
noncomputable def hg5aababaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaaba : SqPack.T5.Geo22.S4c60298dec9b58cf.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c60298dec9b58cf.valid
theorem cents5aababaaaaaababaabaaba : SqPack.T5.Geo22.S4c60298dec9b58cf.fees.pass 5 44 (select hg5aababaaaaaababaabaaba hw) (select vg5aababaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaaba hg5aababaaaaaababaabaaba vg5aababaaaaaababaabaaba cents5aababaaaaaababaabaaba
noncomputable def r5aababaaaaaababaabaabb : Panel := {r5aababaaaaaababaabaab with yl := r5aababaaaaaababaabaab.yl.mid r5aababaaaaaababaabaab.yr}
noncomputable def hg5aababaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaabb : SqPack.T5.Geo22.S601d6908e8a38b16.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601d6908e8a38b16.valid
theorem cents5aababaaaaaababaabaabb : SqPack.T5.Geo22.S601d6908e8a38b16.fees.pass 5 44 (select hg5aababaaaaaababaabaabb hw) (select vg5aababaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaabb hg5aababaaaaaababaabaabb vg5aababaaaaaababaabaabb cents5aababaaaaaababaabaabb
theorem g5aababaaaaaababaabaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaabaab := cutY (region := r5aababaaaaaababaabaab) g5aababaaaaaababaabaaba g5aababaaaaaababaabaabb
theorem g5aababaaaaaababaabaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaabaa := cutX (region := r5aababaaaaaababaabaa) g5aababaaaaaababaabaaa g5aababaaaaaababaabaab
noncomputable def r5aababaaaaaababaabab : Panel := {r5aababaaaaaababaaba with yl := r5aababaaaaaababaaba.yl.mid r5aababaaaaaababaaba.yr}
noncomputable def hg5aababaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabab : SqPack.T5.Geo22.Sfeffebe656863674.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeffebe656863674.valid
theorem cents5aababaaaaaababaabab : SqPack.T5.Geo22.Sfeffebe656863674.fees.pass 5 44 (select hg5aababaaaaaababaabab hw) (select vg5aababaaaaaababaabab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabab hg5aababaaaaaababaabab vg5aababaaaaaababaabab cents5aababaaaaaababaabab
theorem g5aababaaaaaababaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaaba := cutY (region := r5aababaaaaaababaaba) g5aababaaaaaababaabaa g5aababaaaaaababaabab
noncomputable def r5aababaaaaaababaabb : Panel := {r5aababaaaaaababaab with xl := r5aababaaaaaababaab.xl.mid r5aababaaaaaababaab.xr}
noncomputable def r5aababaaaaaababaabba : Panel := {r5aababaaaaaababaabb with yr := r5aababaaaaaababaabb.yl.mid r5aababaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aababaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabba : SqPack.T5.Geo22.Sc0f22f7bda18e601.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f22f7bda18e601.valid
theorem cents5aababaaaaaababaabba : SqPack.T5.Geo22.Sc0f22f7bda18e601.fees.pass 5 44 (select hg5aababaaaaaababaabba hw) (select vg5aababaaaaaababaabba vw) = true := by decide +kernel
theorem g5aababaaaaaababaabba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabba hg5aababaaaaaababaabba vg5aababaaaaaababaabba cents5aababaaaaaababaabba
noncomputable def r5aababaaaaaababaabbb : Panel := {r5aababaaaaaababaabb with yl := r5aababaaaaaababaabb.yl.mid r5aababaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbb : SqPack.T5.Geo22.S48f9194754fe781f.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f9194754fe781f.valid
theorem cents5aababaaaaaababaabbb : SqPack.T5.Geo22.S48f9194754fe781f.fees.pass 5 44 (select hg5aababaaaaaababaabbb hw) (select vg5aababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbb hg5aababaaaaaababaabbb vg5aababaaaaaababaabbb cents5aababaaaaaababaabbb
theorem g5aababaaaaaababaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaabb := cutY (region := r5aababaaaaaababaabb) g5aababaaaaaababaabba g5aababaaaaaababaabbb
theorem g5aababaaaaaababaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaab := cutX (region := r5aababaaaaaababaab) g5aababaaaaaababaaba g5aababaaaaaababaabb
theorem g5aababaaaaaababaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababaa := cutY (region := r5aababaaaaaababaa) g5aababaaaaaababaaa g5aababaaaaaababaab
noncomputable def r5aababaaaaaababab : Panel := {r5aababaaaaaababa with xl := r5aababaaaaaababa.xl.mid r5aababaaaaaababa.xr}
noncomputable def r5aababaaaaaabababa : Panel := {r5aababaaaaaababab with yr := r5aababaaaaaababab.yl.mid r5aababaaaaaababab.yr}
noncomputable def hg5aababaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababa : SqPack.T5.Geo22.S99faf628837ba11b.fees.valid (5/131072) (3/65536) r5aababaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99faf628837ba11b.valid
theorem cents5aababaaaaaabababa : SqPack.T5.Geo22.S99faf628837ba11b.fees.pass 5 44 (select hg5aababaaaaaabababa hw) (select vg5aababaaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaaaabababa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababa hg5aababaaaaaabababa vg5aababaaaaaabababa cents5aababaaaaaabababa
noncomputable def r5aababaaaaaabababb : Panel := {r5aababaaaaaababab with yl := r5aababaaaaaababab.yl.mid r5aababaaaaaababab.yr}
noncomputable def r5aababaaaaaabababba : Panel := {r5aababaaaaaabababb with xr := r5aababaaaaaabababb.xl.mid r5aababaaaaaabababb.xr}
noncomputable def r5aababaaaaaabababbaa : Panel := {r5aababaaaaaabababba with yr := r5aababaaaaaabababba.yl.mid r5aababaaaaaabababba.yr}
noncomputable def hg5aababaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbaa : SqPack.T5.Geo22.S48f03872a9e0f06c.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f03872a9e0f06c.valid
theorem cents5aababaaaaaabababbaa : SqPack.T5.Geo22.S48f03872a9e0f06c.fees.pass 5 44 (select hg5aababaaaaaabababbaa hw) (select vg5aababaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabababbaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbaa hg5aababaaaaaabababbaa vg5aababaaaaaabababbaa cents5aababaaaaaabababbaa
noncomputable def r5aababaaaaaabababbab : Panel := {r5aababaaaaaabababba with yl := r5aababaaaaaabababba.yl.mid r5aababaaaaaabababba.yr}
noncomputable def hg5aababaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbab : SqPack.T5.Geo22.S7433e94290e1b788.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7433e94290e1b788.valid
theorem cents5aababaaaaaabababbab : SqPack.T5.Geo22.S7433e94290e1b788.fees.pass 5 44 (select hg5aababaaaaaabababbab hw) (select vg5aababaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaaaabababbab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbab hg5aababaaaaaabababbab vg5aababaaaaaabababbab cents5aababaaaaaabababbab
theorem g5aababaaaaaabababba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabababba := cutY (region := r5aababaaaaaabababba) g5aababaaaaaabababbaa g5aababaaaaaabababbab
noncomputable def r5aababaaaaaabababbb : Panel := {r5aababaaaaaabababb with xl := r5aababaaaaaabababb.xl.mid r5aababaaaaaabababb.xr}
noncomputable def r5aababaaaaaabababbba : Panel := {r5aababaaaaaabababbb with yr := r5aababaaaaaabababbb.yl.mid r5aababaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbba : SqPack.T5.Geo22.Se52e84b37013df8a.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52e84b37013df8a.valid
theorem cents5aababaaaaaabababbba : SqPack.T5.Geo22.Se52e84b37013df8a.fees.pass 5 44 (select hg5aababaaaaaabababbba hw) (select vg5aababaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaaaabababbba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbba hg5aababaaaaaabababbba vg5aababaaaaaabababbba cents5aababaaaaaabababbba
noncomputable def r5aababaaaaaabababbbb : Panel := {r5aababaaaaaabababbb with yl := r5aababaaaaaabababbb.yl.mid r5aababaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbbb : SqPack.T5.Geo22.S6c6de98415112e18.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6de98415112e18.valid
theorem cents5aababaaaaaabababbbb : SqPack.T5.Geo22.S6c6de98415112e18.fees.pass 5 44 (select hg5aababaaaaaabababbbb hw) (select vg5aababaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabababbbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbbb hg5aababaaaaaabababbbb vg5aababaaaaaabababbbb cents5aababaaaaaabababbbb
theorem g5aababaaaaaabababbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabababbb := cutY (region := r5aababaaaaaabababbb) g5aababaaaaaabababbba g5aababaaaaaabababbbb
theorem g5aababaaaaaabababb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabababb := cutX (region := r5aababaaaaaabababb) g5aababaaaaaabababba g5aababaaaaaabababbb
theorem g5aababaaaaaababab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababab := cutY (region := r5aababaaaaaababab) g5aababaaaaaabababa g5aababaaaaaabababb
theorem g5aababaaaaaababa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababa := cutX (region := r5aababaaaaaababa) g5aababaaaaaababaa g5aababaaaaaababab
noncomputable def r5aababaaaaaababb : Panel := {r5aababaaaaaabab with yl := r5aababaaaaaabab.yl.mid r5aababaaaaaabab.yr}
noncomputable def hg5aababaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababb : SqPack.T5.Geo22.S18f8e4cce716ff9f.fees.valid (5/131072) (3/65536) r5aababaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f8e4cce716ff9f.valid
theorem cents5aababaaaaaababb : SqPack.T5.Geo22.S18f8e4cce716ff9f.fees.pass 5 44 (select hg5aababaaaaaababb hw) (select vg5aababaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaababb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababb hg5aababaaaaaababb vg5aababaaaaaababb cents5aababaaaaaababb
theorem g5aababaaaaaabab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabab := cutY (region := r5aababaaaaaabab) g5aababaaaaaababa g5aababaaaaaababb
theorem g5aababaaaaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaba := cutX (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with yl := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def hg5aababaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabb : SqPack.T5.Geo22.Se898066f75342aed.fees.valid (5/131072) (3/65536) r5aababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se898066f75342aed.valid
theorem cents5aababaaaaaabb : SqPack.T5.Geo22.Se898066f75342aed.fees.pass 5 44 (select hg5aababaaaaaabb hw) (select vg5aababaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabb hg5aababaaaaaabb vg5aababaaaaaabb cents5aababaaaaaabb
theorem g5aababaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaab := cutY (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaa := cutX (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
#print axioms g5aababaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
