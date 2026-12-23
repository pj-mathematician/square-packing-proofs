import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02785
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02879
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02898
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with yl := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with xr := r5abbbbaabb.xl.mid r5abbbbaabb.xr}
noncomputable def r5abbbbaabbaa : Panel := {r5abbbbaabba with yr := r5abbbbaabba.yl.mid r5abbbbaabba.yr}
noncomputable def r5abbbbaabbaaa : Panel := {r5abbbbaabbaa with xr := r5abbbbaabbaa.xl.mid r5abbbbaabbaa.xr}
noncomputable def hg5abbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaa : SqPack.T5.Geo22.Sbfd07a5d52d6029d.fees.valid (7/32768) (1/4096) r5abbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd07a5d52d6029d.valid
theorem cents5abbbbaabbaaa : SqPack.T5.Geo22.Sbfd07a5d52d6029d.fees.pass 5 34 (select hg5abbbbaabbaaa hw) (select vg5abbbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaabbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaa hg5abbbbaabbaaa vg5abbbbaabbaaa cents5abbbbaabbaaa
noncomputable def r5abbbbaabbaab : Panel := {r5abbbbaabbaa with xl := r5abbbbaabbaa.xl.mid r5abbbbaabbaa.xr}
noncomputable def r5abbbbaabbaaba : Panel := {r5abbbbaabbaab with yr := r5abbbbaabbaab.yl.mid r5abbbbaabbaab.yr}
noncomputable def r5abbbbaabbaabaa : Panel := {r5abbbbaabbaaba with xr := r5abbbbaabbaaba.xl.mid r5abbbbaabbaaba.xr}
noncomputable def r5abbbbaabbaabaaa : Panel := {r5abbbbaabbaabaa with yr := r5abbbbaabbaabaa.yl.mid r5abbbbaabbaabaa.yr}
noncomputable def r5abbbbaabbaabaaaa : Panel := {r5abbbbaabbaabaaa with xr := r5abbbbaabbaabaaa.xl.mid r5abbbbaabbaabaaa.xr}
noncomputable def r5abbbbaabbaabaaaaa : Panel := {r5abbbbaabbaabaaaa with yr := r5abbbbaabbaabaaaa.yl.mid r5abbbbaabbaabaaaa.yr}
noncomputable def hg5abbbbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabaaaaa : SqPack.T5.Geo22.S890da69597ef6e8b.fees.valid (7/32768) (1/4096) r5abbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890da69597ef6e8b.valid
theorem cents5abbbbaabbaabaaaaa : SqPack.T5.Geo22.S890da69597ef6e8b.fees.pass 5 34 (select hg5abbbbaabbaabaaaaa hw) (select vg5abbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabbaabaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabaaaaa hg5abbbbaabbaabaaaaa vg5abbbbaabbaabaaaaa cents5abbbbaabbaabaaaaa
noncomputable def r5abbbbaabbaabaaaab : Panel := {r5abbbbaabbaabaaaa with yl := r5abbbbaabbaabaaaa.yl.mid r5abbbbaabbaabaaaa.yr}
noncomputable def hg5abbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabaaaab : SqPack.T5.Geo22.S4339fd194c00ab0d.fees.valid (7/32768) (1/4096) r5abbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4339fd194c00ab0d.valid
theorem cents5abbbbaabbaabaaaab : SqPack.T5.Geo22.S4339fd194c00ab0d.fees.pass 5 34 (select hg5abbbbaabbaabaaaab hw) (select vg5abbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaabbaabaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabaaaab hg5abbbbaabbaabaaaab vg5abbbbaabbaabaaaab cents5abbbbaabbaabaaaab
theorem g5abbbbaabbaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaabaaaa := cutY (region := r5abbbbaabbaabaaaa) g5abbbbaabbaabaaaaa g5abbbbaabbaabaaaab
noncomputable def r5abbbbaabbaabaaab : Panel := {r5abbbbaabbaabaaa with xl := r5abbbbaabbaabaaa.xl.mid r5abbbbaabbaabaaa.xr}
noncomputable def r5abbbbaabbaabaaaba : Panel := {r5abbbbaabbaabaaab with yr := r5abbbbaabbaabaaab.yl.mid r5abbbbaabbaabaaab.yr}
noncomputable def hg5abbbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabaaaba : SqPack.T5.Geo22.Sa8fd6093d140a357.fees.valid (7/32768) (1/4096) r5abbbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8fd6093d140a357.valid
theorem cents5abbbbaabbaabaaaba : SqPack.T5.Geo22.Sa8fd6093d140a357.fees.pass 5 34 (select hg5abbbbaabbaabaaaba hw) (select vg5abbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaabbaabaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabaaaba hg5abbbbaabbaabaaaba vg5abbbbaabbaabaaaba cents5abbbbaabbaabaaaba
noncomputable def r5abbbbaabbaabaaabb : Panel := {r5abbbbaabbaabaaab with yl := r5abbbbaabbaabaaab.yl.mid r5abbbbaabbaabaaab.yr}
noncomputable def hg5abbbbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabaaabb : SqPack.T5.Geo22.S3106a080786d1d3d.fees.valid (7/32768) (1/4096) r5abbbbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3106a080786d1d3d.valid
theorem cents5abbbbaabbaabaaabb : SqPack.T5.Geo22.S3106a080786d1d3d.fees.pass 5 34 (select hg5abbbbaabbaabaaabb hw) (select vg5abbbbaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaabbaabaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabaaabb hg5abbbbaabbaabaaabb vg5abbbbaabbaabaaabb cents5abbbbaabbaabaaabb
theorem g5abbbbaabbaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaabaaab := cutY (region := r5abbbbaabbaabaaab) g5abbbbaabbaabaaaba g5abbbbaabbaabaaabb
theorem g5abbbbaabbaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaabaaa := cutX (region := r5abbbbaabbaabaaa) g5abbbbaabbaabaaaa g5abbbbaabbaabaaab
noncomputable def r5abbbbaabbaabaab : Panel := {r5abbbbaabbaabaa with yl := r5abbbbaabbaabaa.yl.mid r5abbbbaabbaabaa.yr}
noncomputable def hg5abbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabaab : SqPack.T5.Geo22.S8b6e3ae85a34c551.fees.valid (7/32768) (1/4096) r5abbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6e3ae85a34c551.valid
theorem cents5abbbbaabbaabaab : SqPack.T5.Geo22.S8b6e3ae85a34c551.fees.pass 5 34 (select hg5abbbbaabbaabaab hw) (select vg5abbbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbaabbaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabaab hg5abbbbaabbaabaab vg5abbbbaabbaabaab cents5abbbbaabbaabaab
theorem g5abbbbaabbaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaabaa := cutY (region := r5abbbbaabbaabaa) g5abbbbaabbaabaaa g5abbbbaabbaabaab
noncomputable def r5abbbbaabbaabab : Panel := {r5abbbbaabbaaba with xl := r5abbbbaabbaaba.xl.mid r5abbbbaabbaaba.xr}
noncomputable def r5abbbbaabbaababa : Panel := {r5abbbbaabbaabab with yr := r5abbbbaabbaabab.yl.mid r5abbbbaabbaabab.yr}
noncomputable def hg5abbbbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaababa : SqPack.T5.Geo22.S9259ac62509e9550.fees.valid (7/32768) (1/4096) r5abbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9259ac62509e9550.valid
theorem cents5abbbbaabbaababa : SqPack.T5.Geo22.S9259ac62509e9550.fees.pass 5 34 (select hg5abbbbaabbaababa hw) (select vg5abbbbaabbaababa vw) = true := by decide +kernel
theorem g5abbbbaabbaababa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaababa hg5abbbbaabbaababa vg5abbbbaabbaababa cents5abbbbaabbaababa
noncomputable def r5abbbbaabbaababb : Panel := {r5abbbbaabbaabab with yl := r5abbbbaabbaabab.yl.mid r5abbbbaabbaabab.yr}
noncomputable def hg5abbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaababb : SqPack.T5.Geo22.S7103f90e9031e8e3.fees.valid (7/32768) (1/4096) r5abbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7103f90e9031e8e3.valid
theorem cents5abbbbaabbaababb : SqPack.T5.Geo22.S7103f90e9031e8e3.fees.pass 5 34 (select hg5abbbbaabbaababb hw) (select vg5abbbbaabbaababb vw) = true := by decide +kernel
theorem g5abbbbaabbaababb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaababb hg5abbbbaabbaababb vg5abbbbaabbaababb cents5abbbbaabbaababb
theorem g5abbbbaabbaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaabab := cutY (region := r5abbbbaabbaabab) g5abbbbaabbaababa g5abbbbaabbaababb
theorem g5abbbbaabbaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaaba := cutX (region := r5abbbbaabbaaba) g5abbbbaabbaabaa g5abbbbaabbaabab
noncomputable def r5abbbbaabbaabb : Panel := {r5abbbbaabbaab with yl := r5abbbbaabbaab.yl.mid r5abbbbaabbaab.yr}
noncomputable def hg5abbbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabb : SqPack.T5.Geo22.Sed972a630fc35185.fees.valid (7/32768) (1/4096) r5abbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed972a630fc35185.valid
theorem cents5abbbbaabbaabb : SqPack.T5.Geo22.Sed972a630fc35185.fees.pass 5 34 (select hg5abbbbaabbaabb hw) (select vg5abbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaabbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabb hg5abbbbaabbaabb vg5abbbbaabbaabb cents5abbbbaabbaabb
theorem g5abbbbaabbaab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaab := cutY (region := r5abbbbaabbaab) g5abbbbaabbaaba g5abbbbaabbaabb
theorem g5abbbbaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaa := cutX (region := r5abbbbaabbaa) g5abbbbaabbaaa g5abbbbaabbaab
noncomputable def r5abbbbaabbab : Panel := {r5abbbbaabba with yl := r5abbbbaabba.yl.mid r5abbbbaabba.yr}
noncomputable def r5abbbbaabbaba : Panel := {r5abbbbaabbab with xr := r5abbbbaabbab.xl.mid r5abbbbaabbab.xr}
noncomputable def r5abbbbaabbabaa : Panel := {r5abbbbaabbaba with yr := r5abbbbaabbaba.yl.mid r5abbbbaabbaba.yr}
noncomputable def hg5abbbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabaa : SqPack.T5.Geo22.Sa25b6006d9f64a8c.fees.valid (7/32768) (1/4096) r5abbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25b6006d9f64a8c.valid
theorem cents5abbbbaabbabaa : SqPack.T5.Geo22.Sa25b6006d9f64a8c.fees.pass 5 34 (select hg5abbbbaabbabaa hw) (select vg5abbbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaabbabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabaa hg5abbbbaabbabaa vg5abbbbaabbabaa cents5abbbbaabbabaa
noncomputable def r5abbbbaabbabab : Panel := {r5abbbbaabbaba with yl := r5abbbbaabbaba.yl.mid r5abbbbaabbaba.yr}
noncomputable def hg5abbbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabab : SqPack.T5.Geo22.Sb8fa8489c12523b4.fees.valid (7/32768) (1/4096) r5abbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8fa8489c12523b4.valid
theorem cents5abbbbaabbabab : SqPack.T5.Geo22.Sb8fa8489c12523b4.fees.pass 5 34 (select hg5abbbbaabbabab hw) (select vg5abbbbaabbabab vw) = true := by decide +kernel
theorem g5abbbbaabbabab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabab hg5abbbbaabbabab vg5abbbbaabbabab cents5abbbbaabbabab
theorem g5abbbbaabbaba : At table 5 34 (7/32768) (1/4096) r5abbbbaabbaba := cutY (region := r5abbbbaabbaba) g5abbbbaabbabaa g5abbbbaabbabab
noncomputable def r5abbbbaabbabb : Panel := {r5abbbbaabbab with xl := r5abbbbaabbab.xl.mid r5abbbbaabbab.xr}
noncomputable def r5abbbbaabbabba : Panel := {r5abbbbaabbabb with yr := r5abbbbaabbabb.yl.mid r5abbbbaabbabb.yr}
noncomputable def hg5abbbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabba : SqPack.T5.Geo22.S64419b86cb864ae5.fees.valid (7/32768) (1/4096) r5abbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64419b86cb864ae5.valid
theorem cents5abbbbaabbabba : SqPack.T5.Geo22.S64419b86cb864ae5.fees.pass 5 34 (select hg5abbbbaabbabba hw) (select vg5abbbbaabbabba vw) = true := by decide +kernel
theorem g5abbbbaabbabba : At table 5 34 (7/32768) (1/4096) r5abbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabba hg5abbbbaabbabba vg5abbbbaabbabba cents5abbbbaabbabba
noncomputable def r5abbbbaabbabbb : Panel := {r5abbbbaabbabb with yl := r5abbbbaabbabb.yl.mid r5abbbbaabbabb.yr}
noncomputable def r5abbbbaabbabbba : Panel := {r5abbbbaabbabbb with xr := r5abbbbaabbabbb.xl.mid r5abbbbaabbabbb.xr}
noncomputable def r5abbbbaabbabbbaa : Panel := {r5abbbbaabbabbba with yr := r5abbbbaabbabbba.yl.mid r5abbbbaabbabbba.yr}
noncomputable def hg5abbbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbaa : SqPack.T5.Geo22.Seee6ee917113b6e5.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee6ee917113b6e5.valid
theorem cents5abbbbaabbabbbaa : SqPack.T5.Geo22.Seee6ee917113b6e5.fees.pass 5 34 (select hg5abbbbaabbabbbaa hw) (select vg5abbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaabbabbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbaa hg5abbbbaabbabbbaa vg5abbbbaabbabbbaa cents5abbbbaabbabbbaa
noncomputable def r5abbbbaabbabbbab : Panel := {r5abbbbaabbabbba with yl := r5abbbbaabbabbba.yl.mid r5abbbbaabbabbba.yr}
noncomputable def hg5abbbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbab : SqPack.T5.Geo22.Sf087ad421aec3144.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf087ad421aec3144.valid
theorem cents5abbbbaabbabbbab : SqPack.T5.Geo22.Sf087ad421aec3144.fees.pass 5 34 (select hg5abbbbaabbabbbab hw) (select vg5abbbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaabbabbbab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbab hg5abbbbaabbabbbab vg5abbbbaabbabbbab cents5abbbbaabbabbbab
theorem g5abbbbaabbabbba : At table 5 34 (7/32768) (1/4096) r5abbbbaabbabbba := cutY (region := r5abbbbaabbabbba) g5abbbbaabbabbbaa g5abbbbaabbabbbab
noncomputable def r5abbbbaabbabbbb : Panel := {r5abbbbaabbabbb with xl := r5abbbbaabbabbb.xl.mid r5abbbbaabbabbb.xr}
noncomputable def r5abbbbaabbabbbba : Panel := {r5abbbbaabbabbbb with yr := r5abbbbaabbabbbb.yl.mid r5abbbbaabbabbbb.yr}
noncomputable def hg5abbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbba : SqPack.T5.Geo22.S10f116869b35f33a.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f116869b35f33a.valid
theorem cents5abbbbaabbabbbba : SqPack.T5.Geo22.S10f116869b35f33a.fees.pass 5 34 (select hg5abbbbaabbabbbba hw) (select vg5abbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbaabbabbbba : At table 5 34 (7/32768) (1/4096) r5abbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbba hg5abbbbaabbabbbba vg5abbbbaabbabbbba cents5abbbbaabbabbbba
noncomputable def r5abbbbaabbabbbbb : Panel := {r5abbbbaabbabbbb with yl := r5abbbbaabbabbbb.yl.mid r5abbbbaabbabbbb.yr}
noncomputable def hg5abbbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbbb : SqPack.T5.Geo22.S9b36b12e15fa97a0.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b36b12e15fa97a0.valid
theorem cents5abbbbaabbabbbbb : SqPack.T5.Geo22.S9b36b12e15fa97a0.fees.pass 5 34 (select hg5abbbbaabbabbbbb hw) (select vg5abbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbaabbabbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbbb hg5abbbbaabbabbbbb vg5abbbbaabbabbbbb cents5abbbbaabbabbbbb
theorem g5abbbbaabbabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbabbbb := cutY (region := r5abbbbaabbabbbb) g5abbbbaabbabbbba g5abbbbaabbabbbbb
theorem g5abbbbaabbabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbabbb := cutX (region := r5abbbbaabbabbb) g5abbbbaabbabbba g5abbbbaabbabbbb
theorem g5abbbbaabbabb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbabb := cutY (region := r5abbbbaabbabb) g5abbbbaabbabba g5abbbbaabbabbb
theorem g5abbbbaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbab := cutX (region := r5abbbbaabbab) g5abbbbaabbaba g5abbbbaabbabb
theorem g5abbbbaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaabba := cutY (region := r5abbbbaabba) g5abbbbaabbaa g5abbbbaabbab
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with xl := r5abbbbaabb.xl.mid r5abbbbaabb.xr}
noncomputable def r5abbbbaabbba : Panel := {r5abbbbaabbb with yr := r5abbbbaabbb.yl.mid r5abbbbaabbb.yr}
noncomputable def r5abbbbaabbbaa : Panel := {r5abbbbaabbba with xr := r5abbbbaabbba.xl.mid r5abbbbaabbba.xr}
noncomputable def r5abbbbaabbbaaa : Panel := {r5abbbbaabbbaa with yr := r5abbbbaabbbaa.yl.mid r5abbbbaabbbaa.yr}
noncomputable def r5abbbbaabbbaaaa : Panel := {r5abbbbaabbbaaa with xr := r5abbbbaabbbaaa.xl.mid r5abbbbaabbbaaa.xr}
noncomputable def r5abbbbaabbbaaaaa : Panel := {r5abbbbaabbbaaaa with yr := r5abbbbaabbbaaaa.yl.mid r5abbbbaabbbaaaa.yr}
noncomputable def hg5abbbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbaaaaa : SqPack.T5.Geo22.Sccdeaa202738bdf1.fees.valid (7/32768) (1/4096) r5abbbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccdeaa202738bdf1.valid
theorem cents5abbbbaabbbaaaaa : SqPack.T5.Geo22.Sccdeaa202738bdf1.fees.pass 5 34 (select hg5abbbbaabbbaaaaa hw) (select vg5abbbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabbbaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaaaaa hg5abbbbaabbbaaaaa vg5abbbbaabbbaaaaa cents5abbbbaabbbaaaaa
noncomputable def r5abbbbaabbbaaaab : Panel := {r5abbbbaabbbaaaa with yl := r5abbbbaabbbaaaa.yl.mid r5abbbbaabbbaaaa.yr}
noncomputable def hg5abbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbaaaab : SqPack.T5.Geo22.S40ed950216f2ce0b.fees.valid (7/32768) (1/4096) r5abbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ed950216f2ce0b.valid
theorem cents5abbbbaabbbaaaab : SqPack.T5.Geo22.S40ed950216f2ce0b.fees.pass 5 34 (select hg5abbbbaabbbaaaab hw) (select vg5abbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaabbbaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaaaab hg5abbbbaabbbaaaab vg5abbbbaabbbaaaab cents5abbbbaabbbaaaab
theorem g5abbbbaabbbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbaaaa := cutY (region := r5abbbbaabbbaaaa) g5abbbbaabbbaaaaa g5abbbbaabbbaaaab
noncomputable def r5abbbbaabbbaaab : Panel := {r5abbbbaabbbaaa with xl := r5abbbbaabbbaaa.xl.mid r5abbbbaabbbaaa.xr}
noncomputable def r5abbbbaabbbaaaba : Panel := {r5abbbbaabbbaaab with yr := r5abbbbaabbbaaab.yl.mid r5abbbbaabbbaaab.yr}
noncomputable def hg5abbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbaaaba : SqPack.T5.Geo22.Se4a01a254166d8da.fees.valid (7/32768) (1/4096) r5abbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a01a254166d8da.valid
theorem cents5abbbbaabbbaaaba : SqPack.T5.Geo22.Se4a01a254166d8da.fees.pass 5 34 (select hg5abbbbaabbbaaaba hw) (select vg5abbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaabbbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaaaba hg5abbbbaabbbaaaba vg5abbbbaabbbaaaba cents5abbbbaabbbaaaba
noncomputable def r5abbbbaabbbaaabb : Panel := {r5abbbbaabbbaaab with yl := r5abbbbaabbbaaab.yl.mid r5abbbbaabbbaaab.yr}
noncomputable def hg5abbbbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbaaabb : SqPack.T5.Geo22.S7171eccdaf70bc10.fees.valid (7/32768) (1/4096) r5abbbbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7171eccdaf70bc10.valid
theorem cents5abbbbaabbbaaabb : SqPack.T5.Geo22.S7171eccdaf70bc10.fees.pass 5 34 (select hg5abbbbaabbbaaabb hw) (select vg5abbbbaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaabbbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaaabb hg5abbbbaabbbaaabb vg5abbbbaabbbaaabb cents5abbbbaabbbaaabb
theorem g5abbbbaabbbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbaaab := cutY (region := r5abbbbaabbbaaab) g5abbbbaabbbaaaba g5abbbbaabbbaaabb
theorem g5abbbbaabbbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbaaa := cutX (region := r5abbbbaabbbaaa) g5abbbbaabbbaaaa g5abbbbaabbbaaab
noncomputable def r5abbbbaabbbaab : Panel := {r5abbbbaabbbaa with yl := r5abbbbaabbbaa.yl.mid r5abbbbaabbbaa.yr}
noncomputable def hg5abbbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbaab : SqPack.T5.Geo22.Saf34d4bac657ca85.fees.valid (7/32768) (1/4096) r5abbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf34d4bac657ca85.valid
theorem cents5abbbbaabbbaab : SqPack.T5.Geo22.Saf34d4bac657ca85.fees.pass 5 34 (select hg5abbbbaabbbaab hw) (select vg5abbbbaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaabbbaab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaab hg5abbbbaabbbaab vg5abbbbaabbbaab cents5abbbbaabbbaab
theorem g5abbbbaabbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbaa := cutY (region := r5abbbbaabbbaa) g5abbbbaabbbaaa g5abbbbaabbbaab
noncomputable def r5abbbbaabbbab : Panel := {r5abbbbaabbba with xl := r5abbbbaabbba.xl.mid r5abbbbaabbba.xr}
noncomputable def r5abbbbaabbbaba : Panel := {r5abbbbaabbbab with yr := r5abbbbaabbbab.yl.mid r5abbbbaabbbab.yr}
noncomputable def r5abbbbaabbbabaa : Panel := {r5abbbbaabbbaba with xr := r5abbbbaabbbaba.xl.mid r5abbbbaabbbaba.xr}
noncomputable def r5abbbbaabbbabaaa : Panel := {r5abbbbaabbbabaa with yr := r5abbbbaabbbabaa.yl.mid r5abbbbaabbbabaa.yr}
noncomputable def hg5abbbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbabaaa : SqPack.T5.Geo22.S349a9d1431f8b45d.fees.valid (7/32768) (1/4096) r5abbbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349a9d1431f8b45d.valid
theorem cents5abbbbaabbbabaaa : SqPack.T5.Geo22.S349a9d1431f8b45d.fees.pass 5 34 (select hg5abbbbaabbbabaaa hw) (select vg5abbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbaabbbabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbabaaa hg5abbbbaabbbabaaa vg5abbbbaabbbabaaa cents5abbbbaabbbabaaa
noncomputable def r5abbbbaabbbabaab : Panel := {r5abbbbaabbbabaa with yl := r5abbbbaabbbabaa.yl.mid r5abbbbaabbbabaa.yr}
noncomputable def hg5abbbbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbabaab : SqPack.T5.Geo22.Sc4c73432961155a9.fees.valid (7/32768) (1/4096) r5abbbbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c73432961155a9.valid
theorem cents5abbbbaabbbabaab : SqPack.T5.Geo22.Sc4c73432961155a9.fees.pass 5 34 (select hg5abbbbaabbbabaab hw) (select vg5abbbbaabbbabaab vw) = true := by decide +kernel
theorem g5abbbbaabbbabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbabaab hg5abbbbaabbbabaab vg5abbbbaabbbabaab cents5abbbbaabbbabaab
theorem g5abbbbaabbbabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbabaa := cutY (region := r5abbbbaabbbabaa) g5abbbbaabbbabaaa g5abbbbaabbbabaab
noncomputable def r5abbbbaabbbabab : Panel := {r5abbbbaabbbaba with xl := r5abbbbaabbbaba.xl.mid r5abbbbaabbbaba.xr}
noncomputable def r5abbbbaabbbababa : Panel := {r5abbbbaabbbabab with yr := r5abbbbaabbbabab.yl.mid r5abbbbaabbbabab.yr}
noncomputable def hg5abbbbaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbababa : SqPack.T5.Geo22.Sd2a7472cd115244b.fees.valid (7/32768) (1/4096) r5abbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a7472cd115244b.valid
theorem cents5abbbbaabbbababa : SqPack.T5.Geo22.Sd2a7472cd115244b.fees.pass 5 34 (select hg5abbbbaabbbababa hw) (select vg5abbbbaabbbababa vw) = true := by decide +kernel
theorem g5abbbbaabbbababa : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbababa hg5abbbbaabbbababa vg5abbbbaabbbababa cents5abbbbaabbbababa
noncomputable def r5abbbbaabbbababb : Panel := {r5abbbbaabbbabab with yl := r5abbbbaabbbabab.yl.mid r5abbbbaabbbabab.yr}
noncomputable def r5abbbbaabbbababba : Panel := {r5abbbbaabbbababb with xr := r5abbbbaabbbababb.xl.mid r5abbbbaabbbababb.xr}
noncomputable def hg5abbbbaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbababba : SqPack.T5.Geo22.Sdcc8cf761623981d.fees.valid (7/32768) (1/4096) r5abbbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc8cf761623981d.valid
theorem cents5abbbbaabbbababba : SqPack.T5.Geo22.Sdcc8cf761623981d.fees.pass 5 34 (select hg5abbbbaabbbababba hw) (select vg5abbbbaabbbababba vw) = true := by decide +kernel
theorem g5abbbbaabbbababba : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbababba hg5abbbbaabbbababba vg5abbbbaabbbababba cents5abbbbaabbbababba
noncomputable def r5abbbbaabbbababbb : Panel := {r5abbbbaabbbababb with xl := r5abbbbaabbbababb.xl.mid r5abbbbaabbbababb.xr}
noncomputable def r5abbbbaabbbababbba : Panel := {r5abbbbaabbbababbb with yr := r5abbbbaabbbababbb.yl.mid r5abbbbaabbbababbb.yr}
noncomputable def hg5abbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbababbba : SqPack.T5.Geo22.S1e11388ebf890dd0.fees.valid (7/32768) (1/4096) r5abbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e11388ebf890dd0.valid
theorem cents5abbbbaabbbababbba : SqPack.T5.Geo22.S1e11388ebf890dd0.fees.pass 5 34 (select hg5abbbbaabbbababbba hw) (select vg5abbbbaabbbababbba vw) = true := by decide +kernel
theorem g5abbbbaabbbababbba : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbababbba hg5abbbbaabbbababbba vg5abbbbaabbbababbba cents5abbbbaabbbababbba
noncomputable def r5abbbbaabbbababbbb : Panel := {r5abbbbaabbbababbb with yl := r5abbbbaabbbababbb.yl.mid r5abbbbaabbbababbb.yr}
noncomputable def hg5abbbbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbababbbb : SqPack.T5.Geo22.S2a5633b73f8f31a1.fees.valid (7/32768) (1/4096) r5abbbbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5633b73f8f31a1.valid
theorem cents5abbbbaabbbababbbb : SqPack.T5.Geo22.S2a5633b73f8f31a1.fees.pass 5 34 (select hg5abbbbaabbbababbbb hw) (select vg5abbbbaabbbababbbb vw) = true := by decide +kernel
theorem g5abbbbaabbbababbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbababbbb hg5abbbbaabbbababbbb vg5abbbbaabbbababbbb cents5abbbbaabbbababbbb
theorem g5abbbbaabbbababbb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbababbb := cutY (region := r5abbbbaabbbababbb) g5abbbbaabbbababbba g5abbbbaabbbababbbb
theorem g5abbbbaabbbababb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbababb := cutX (region := r5abbbbaabbbababb) g5abbbbaabbbababba g5abbbbaabbbababbb
theorem g5abbbbaabbbabab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbabab := cutY (region := r5abbbbaabbbabab) g5abbbbaabbbababa g5abbbbaabbbababb
theorem g5abbbbaabbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbaba := cutX (region := r5abbbbaabbbaba) g5abbbbaabbbabaa g5abbbbaabbbabab
noncomputable def r5abbbbaabbbabb : Panel := {r5abbbbaabbbab with yl := r5abbbbaabbbab.yl.mid r5abbbbaabbbab.yr}
noncomputable def hg5abbbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbabb : SqPack.T5.Geo22.Se377d29d2c32f8ad.fees.valid (7/32768) (1/4096) r5abbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se377d29d2c32f8ad.valid
theorem cents5abbbbaabbbabb : SqPack.T5.Geo22.Se377d29d2c32f8ad.fees.pass 5 34 (select hg5abbbbaabbbabb hw) (select vg5abbbbaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaabbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbabb hg5abbbbaabbbabb vg5abbbbaabbbabb cents5abbbbaabbbabb
theorem g5abbbbaabbbab : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbab := cutY (region := r5abbbbaabbbab) g5abbbbaabbbaba g5abbbbaabbbabb
theorem g5abbbbaabbba : At table 5 34 (7/32768) (1/4096) r5abbbbaabbba := cutX (region := r5abbbbaabbba) g5abbbbaabbbaa g5abbbbaabbbab
noncomputable def r5abbbbaabbbb : Panel := {r5abbbbaabbb with yl := r5abbbbaabbb.yl.mid r5abbbbaabbb.yr}
noncomputable def hg5abbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbb : SqPack.T5.Geo22.S942fc6053aca2021.fees.valid (7/32768) (1/4096) r5abbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942fc6053aca2021.valid
theorem cents5abbbbaabbbb : SqPack.T5.Geo22.S942fc6053aca2021.fees.pass 5 34 (select hg5abbbbaabbbb hw) (select vg5abbbbaabbbb vw) = true := by decide +kernel
theorem g5abbbbaabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbb hg5abbbbaabbbb vg5abbbbaabbbb cents5abbbbaabbbb
theorem g5abbbbaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaabbb := cutY (region := r5abbbbaabbb) g5abbbbaabbba g5abbbbaabbbb
theorem g5abbbbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaabb := cutX (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
#print axioms g5abbbbaabb
end SqPack.T5.Cell22.Cut5N34B0
