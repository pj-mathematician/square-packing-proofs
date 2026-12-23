import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P03190
import SqPack.T5.Geo22.P03212
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03829
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03930
import SqPack.T5.Geo22.P03935
import SqPack.T5.Geo22.P03937
import SqPack.T5.Geo22.P03940
import SqPack.T5.Geo22.P03941
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N104B0Frame0
import SqPack.T5.Cell22.Cut15N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N104B0
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with xr := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with yr := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def hg5bbbbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabaaaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaa : SqPack.T5.Geo22.Sa2a1bfb80e69556e.fees.valid (1/256) (3/512) r5bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a1bfb80e69556e.valid
theorem cents5bbbbaabaaaa : SqPack.T5.Geo22.Sa2a1bfb80e69556e.fees.pass 15 104 (select hg5bbbbaabaaaa hw) (select vg5bbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaa : At table 15 104 (1/256) (3/512) r5bbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaa hg5bbbbaabaaaa vg5bbbbaabaaaa cents5bbbbaabaaaa
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with yl := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def hg5bbbbaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaab : SqPack.T5.Geo22.Se5ecd226e831bd7d.fees.valid (1/256) (3/512) r5bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ecd226e831bd7d.valid
theorem cents5bbbbaabaaab : SqPack.T5.Geo22.Se5ecd226e831bd7d.fees.pass 15 104 (select hg5bbbbaabaaab hw) (select vg5bbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaab : At table 15 104 (1/256) (3/512) r5bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaab hg5bbbbaabaaab vg5bbbbaabaaab cents5bbbbaabaaab
theorem g5bbbbaabaaa : At table 15 104 (1/256) (3/512) r5bbbbaabaaa := cutY (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with xl := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaba : Panel := {r5bbbbaabaab with yr := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def hg5bbbbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabaaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaba : SqPack.T5.Geo22.Sae3cada444a0b72f.fees.valid (1/256) (3/512) r5bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3cada444a0b72f.valid
theorem cents5bbbbaabaaba : SqPack.T5.Geo22.Sae3cada444a0b72f.fees.pass 15 104 (select hg5bbbbaabaaba hw) (select vg5bbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaba : At table 15 104 (1/256) (3/512) r5bbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaba hg5bbbbaabaaba vg5bbbbaabaaba cents5bbbbaabaaba
noncomputable def r5bbbbaabaabb : Panel := {r5bbbbaabaab with yl := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def hg5bbbbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabaabb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabb : SqPack.T5.Geo22.Sb7887095d946c5a2.fees.valid (1/256) (3/512) r5bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7887095d946c5a2.valid
theorem cents5bbbbaabaabb : SqPack.T5.Geo22.Sb7887095d946c5a2.fees.pass 15 104 (select hg5bbbbaabaabb hw) (select vg5bbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbaabaabb : At table 15 104 (1/256) (3/512) r5bbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabb hg5bbbbaabaabb vg5bbbbaabaabb cents5bbbbaabaabb
theorem g5bbbbaabaab : At table 15 104 (1/256) (3/512) r5bbbbaabaab := cutY (region := r5bbbbaabaab) g5bbbbaabaaba g5bbbbaabaabb
theorem g5bbbbaabaa : At table 15 104 (1/256) (3/512) r5bbbbaabaa := cutX (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with xr := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with yr := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def r5bbbbaababaaa : Panel := {r5bbbbaababaa with xr := r5bbbbaababaa.xl.mid r5bbbbaababaa.xr}
noncomputable def r5bbbbaababaaaa : Panel := {r5bbbbaababaaa with yr := r5bbbbaababaaa.yl.mid r5bbbbaababaaa.yr}
noncomputable def hg5bbbbaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababaaaa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaaa : SqPack.T5.Geo22.S0dc3a0d0c72fa557.fees.valid (1/256) (3/512) r5bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc3a0d0c72fa557.valid
theorem cents5bbbbaababaaaa : SqPack.T5.Geo22.S0dc3a0d0c72fa557.fees.pass 15 104 (select hg5bbbbaababaaaa hw) (select vg5bbbbaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaababaaaa : At table 15 104 (1/256) (3/512) r5bbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaaa hg5bbbbaababaaaa vg5bbbbaababaaaa cents5bbbbaababaaaa
noncomputable def r5bbbbaababaaab : Panel := {r5bbbbaababaaa with yl := r5bbbbaababaaa.yl.mid r5bbbbaababaaa.yr}
noncomputable def hg5bbbbaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababaaab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaab : SqPack.T5.Geo22.S25796ea6e342f550.fees.valid (1/256) (3/512) r5bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25796ea6e342f550.valid
theorem cents5bbbbaababaaab : SqPack.T5.Geo22.S25796ea6e342f550.fees.pass 15 104 (select hg5bbbbaababaaab hw) (select vg5bbbbaababaaab vw) = true := by decide +kernel
theorem g5bbbbaababaaab : At table 15 104 (1/256) (3/512) r5bbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaab hg5bbbbaababaaab vg5bbbbaababaaab cents5bbbbaababaaab
theorem g5bbbbaababaaa : At table 15 104 (1/256) (3/512) r5bbbbaababaaa := cutY (region := r5bbbbaababaaa) g5bbbbaababaaaa g5bbbbaababaaab
noncomputable def r5bbbbaababaab : Panel := {r5bbbbaababaa with xl := r5bbbbaababaa.xl.mid r5bbbbaababaa.xr}
noncomputable def r5bbbbaababaaba : Panel := {r5bbbbaababaab with yr := r5bbbbaababaab.yl.mid r5bbbbaababaab.yr}
noncomputable def hg5bbbbaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababaaba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaba : SqPack.T5.Geo22.Sb652f52f1cf563ff.fees.valid (1/256) (3/512) r5bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb652f52f1cf563ff.valid
theorem cents5bbbbaababaaba : SqPack.T5.Geo22.Sb652f52f1cf563ff.fees.pass 15 104 (select hg5bbbbaababaaba hw) (select vg5bbbbaababaaba vw) = true := by decide +kernel
theorem g5bbbbaababaaba : At table 15 104 (1/256) (3/512) r5bbbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaba hg5bbbbaababaaba vg5bbbbaababaaba cents5bbbbaababaaba
noncomputable def r5bbbbaababaabb : Panel := {r5bbbbaababaab with yl := r5bbbbaababaab.yl.mid r5bbbbaababaab.yr}
noncomputable def hg5bbbbaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababaabb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabb : SqPack.T5.Geo22.Sce848c58baf7e56b.fees.valid (1/256) (3/512) r5bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce848c58baf7e56b.valid
theorem cents5bbbbaababaabb : SqPack.T5.Geo22.Sce848c58baf7e56b.fees.pass 15 104 (select hg5bbbbaababaabb hw) (select vg5bbbbaababaabb vw) = true := by decide +kernel
theorem g5bbbbaababaabb : At table 15 104 (1/256) (3/512) r5bbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabb hg5bbbbaababaabb vg5bbbbaababaabb cents5bbbbaababaabb
theorem g5bbbbaababaab : At table 15 104 (1/256) (3/512) r5bbbbaababaab := cutY (region := r5bbbbaababaab) g5bbbbaababaaba g5bbbbaababaabb
theorem g5bbbbaababaa : At table 15 104 (1/256) (3/512) r5bbbbaababaa := cutX (region := r5bbbbaababaa) g5bbbbaababaaa g5bbbbaababaab
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with yl := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def hg5bbbbaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababab : SqPack.T5.Geo22.Sc944d4d593b39f9b.fees.valid (1/256) (3/512) r5bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc944d4d593b39f9b.valid
theorem cents5bbbbaababab : SqPack.T5.Geo22.Sc944d4d593b39f9b.fees.pass 15 104 (select hg5bbbbaababab hw) (select vg5bbbbaababab vw) = true := by decide +kernel
theorem g5bbbbaababab : At table 15 104 (1/256) (3/512) r5bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababab hg5bbbbaababab vg5bbbbaababab cents5bbbbaababab
theorem g5bbbbaababa : At table 15 104 (1/256) (3/512) r5bbbbaababa := cutY (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with xl := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def r5bbbbaababba : Panel := {r5bbbbaababb with yr := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def r5bbbbaababbaa : Panel := {r5bbbbaababba with xr := r5bbbbaababba.xl.mid r5bbbbaababba.xr}
noncomputable def r5bbbbaababbaaa : Panel := {r5bbbbaababbaa with yr := r5bbbbaababbaa.yl.mid r5bbbbaababbaa.yr}
noncomputable def hg5bbbbaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababbaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaaa : SqPack.T5.Geo22.S263beedab9950919.fees.valid (1/256) (3/512) r5bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263beedab9950919.valid
theorem cents5bbbbaababbaaa : SqPack.T5.Geo22.S263beedab9950919.fees.pass 15 104 (select hg5bbbbaababbaaa hw) (select vg5bbbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbbaababbaaa : At table 15 104 (1/256) (3/512) r5bbbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaaa hg5bbbbaababbaaa vg5bbbbaababbaaa cents5bbbbaababbaaa
noncomputable def r5bbbbaababbaab : Panel := {r5bbbbaababbaa with yl := r5bbbbaababbaa.yl.mid r5bbbbaababbaa.yr}
noncomputable def r5bbbbaababbaaba : Panel := {r5bbbbaababbaab with xr := r5bbbbaababbaab.xl.mid r5bbbbaababbaab.xr}
noncomputable def hg5bbbbaababbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababbaaba : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaaba : SqPack.T5.Geo22.S7ccbe34ccc1755ce.fees.valid (1/256) (3/512) r5bbbbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ccbe34ccc1755ce.valid
theorem cents5bbbbaababbaaba : SqPack.T5.Geo22.S7ccbe34ccc1755ce.fees.pass 15 104 (select hg5bbbbaababbaaba hw) (select vg5bbbbaababbaaba vw) = true := by decide +kernel
theorem g5bbbbaababbaaba : At table 15 104 (1/256) (3/512) r5bbbbaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaaba hg5bbbbaababbaaba vg5bbbbaababbaaba cents5bbbbaababbaaba
noncomputable def r5bbbbaababbaabb : Panel := {r5bbbbaababbaab with xl := r5bbbbaababbaab.xl.mid r5bbbbaababbaab.xr}
noncomputable def r5bbbbaababbaabba : Panel := {r5bbbbaababbaabb with yr := r5bbbbaababbaabb.yl.mid r5bbbbaababbaabb.yr}
noncomputable def hg5bbbbaababbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababbaabba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaabba : SqPack.T5.Geo22.S053101b608acb2fc.fees.valid (1/256) (3/512) r5bbbbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053101b608acb2fc.valid
theorem cents5bbbbaababbaabba : SqPack.T5.Geo22.S053101b608acb2fc.fees.pass 15 104 (select hg5bbbbaababbaabba hw) (select vg5bbbbaababbaabba vw) = true := by decide +kernel
theorem g5bbbbaababbaabba : At table 15 104 (1/256) (3/512) r5bbbbaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaabba hg5bbbbaababbaabba vg5bbbbaababbaabba cents5bbbbaababbaabba
noncomputable def r5bbbbaababbaabbb : Panel := {r5bbbbaababbaabb with yl := r5bbbbaababbaabb.yl.mid r5bbbbaababbaabb.yr}
noncomputable def hg5bbbbaababbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababbaabbb : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaabbb : SqPack.T5.Geo22.S36fea7215ae4f96b.fees.valid (1/256) (3/512) r5bbbbaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36fea7215ae4f96b.valid
theorem cents5bbbbaababbaabbb : SqPack.T5.Geo22.S36fea7215ae4f96b.fees.pass 15 104 (select hg5bbbbaababbaabbb hw) (select vg5bbbbaababbaabbb vw) = true := by decide +kernel
theorem g5bbbbaababbaabbb : At table 15 104 (1/256) (3/512) r5bbbbaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaabbb hg5bbbbaababbaabbb vg5bbbbaababbaabbb cents5bbbbaababbaabbb
theorem g5bbbbaababbaabb : At table 15 104 (1/256) (3/512) r5bbbbaababbaabb := cutY (region := r5bbbbaababbaabb) g5bbbbaababbaabba g5bbbbaababbaabbb
theorem g5bbbbaababbaab : At table 15 104 (1/256) (3/512) r5bbbbaababbaab := cutX (region := r5bbbbaababbaab) g5bbbbaababbaaba g5bbbbaababbaabb
theorem g5bbbbaababbaa : At table 15 104 (1/256) (3/512) r5bbbbaababbaa := cutY (region := r5bbbbaababbaa) g5bbbbaababbaaa g5bbbbaababbaab
noncomputable def r5bbbbaababbab : Panel := {r5bbbbaababba with xl := r5bbbbaababba.xl.mid r5bbbbaababba.xr}
noncomputable def r5bbbbaababbaba : Panel := {r5bbbbaababbab with yr := r5bbbbaababbab.yl.mid r5bbbbaababbab.yr}
noncomputable def hg5bbbbaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababbaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaba : SqPack.T5.Geo22.S3ff6aa50b8c1e551.fees.valid (1/256) (3/512) r5bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff6aa50b8c1e551.valid
theorem cents5bbbbaababbaba : SqPack.T5.Geo22.S3ff6aa50b8c1e551.fees.pass 15 104 (select hg5bbbbaababbaba hw) (select vg5bbbbaababbaba vw) = true := by decide +kernel
theorem g5bbbbaababbaba : At table 15 104 (1/256) (3/512) r5bbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaba hg5bbbbaababbaba vg5bbbbaababbaba cents5bbbbaababbaba
noncomputable def r5bbbbaababbabb : Panel := {r5bbbbaababbab with yl := r5bbbbaababbab.yl.mid r5bbbbaababbab.yr}
noncomputable def r5bbbbaababbabba : Panel := {r5bbbbaababbabb with xr := r5bbbbaababbabb.xl.mid r5bbbbaababbabb.xr}
noncomputable def r5bbbbaababbabbaa : Panel := {r5bbbbaababbabba with yr := r5bbbbaababbabba.yl.mid r5bbbbaababbabba.yr}
noncomputable def hg5bbbbaababbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababbabbaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbabbaa : SqPack.T5.Geo22.Sb92f67c83d2b41ca.fees.valid (1/256) (3/512) r5bbbbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92f67c83d2b41ca.valid
theorem cents5bbbbaababbabbaa : SqPack.T5.Geo22.Sb92f67c83d2b41ca.fees.pass 15 104 (select hg5bbbbaababbabbaa hw) (select vg5bbbbaababbabbaa vw) = true := by decide +kernel
theorem g5bbbbaababbabbaa : At table 15 104 (1/256) (3/512) r5bbbbaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbabbaa hg5bbbbaababbabbaa vg5bbbbaababbabbaa cents5bbbbaababbabbaa
noncomputable def r5bbbbaababbabbab : Panel := {r5bbbbaababbabba with yl := r5bbbbaababbabba.yl.mid r5bbbbaababbabba.yr}
noncomputable def hg5bbbbaababbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababbabbab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbabbab : SqPack.T5.Geo22.S50a34c7bfb891fad.fees.valid (1/256) (3/512) r5bbbbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50a34c7bfb891fad.valid
theorem cents5bbbbaababbabbab : SqPack.T5.Geo22.S50a34c7bfb891fad.fees.pass 15 104 (select hg5bbbbaababbabbab hw) (select vg5bbbbaababbabbab vw) = true := by decide +kernel
theorem g5bbbbaababbabbab : At table 15 104 (1/256) (3/512) r5bbbbaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbabbab hg5bbbbaababbabbab vg5bbbbaababbabbab cents5bbbbaababbabbab
theorem g5bbbbaababbabba : At table 15 104 (1/256) (3/512) r5bbbbaababbabba := cutY (region := r5bbbbaababbabba) g5bbbbaababbabbaa g5bbbbaababbabbab
noncomputable def r5bbbbaababbabbb : Panel := {r5bbbbaababbabb with xl := r5bbbbaababbabb.xl.mid r5bbbbaababbabb.xr}
noncomputable def hg5bbbbaababbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababbabbb : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbabbb : SqPack.T5.Geo22.S786c51aa51491f5f.fees.valid (1/256) (3/512) r5bbbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786c51aa51491f5f.valid
theorem cents5bbbbaababbabbb : SqPack.T5.Geo22.S786c51aa51491f5f.fees.pass 15 104 (select hg5bbbbaababbabbb hw) (select vg5bbbbaababbabbb vw) = true := by decide +kernel
theorem g5bbbbaababbabbb : At table 15 104 (1/256) (3/512) r5bbbbaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbabbb hg5bbbbaababbabbb vg5bbbbaababbabbb cents5bbbbaababbabbb
theorem g5bbbbaababbabb : At table 15 104 (1/256) (3/512) r5bbbbaababbabb := cutX (region := r5bbbbaababbabb) g5bbbbaababbabba g5bbbbaababbabbb
theorem g5bbbbaababbab : At table 15 104 (1/256) (3/512) r5bbbbaababbab := cutY (region := r5bbbbaababbab) g5bbbbaababbaba g5bbbbaababbabb
theorem g5bbbbaababba : At table 15 104 (1/256) (3/512) r5bbbbaababba := cutX (region := r5bbbbaababba) g5bbbbaababbaa g5bbbbaababbab
noncomputable def r5bbbbaababbb : Panel := {r5bbbbaababb with yl := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def hg5bbbbaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababbb : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbb : SqPack.T5.Geo22.Sb9e6236cb0a3a7b4.fees.valid (1/256) (3/512) r5bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e6236cb0a3a7b4.valid
theorem cents5bbbbaababbb : SqPack.T5.Geo22.Sb9e6236cb0a3a7b4.fees.pass 15 104 (select hg5bbbbaababbb hw) (select vg5bbbbaababbb vw) = true := by decide +kernel
theorem g5bbbbaababbb : At table 15 104 (1/256) (3/512) r5bbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbb hg5bbbbaababbb vg5bbbbaababbb cents5bbbbaababbb
theorem g5bbbbaababb : At table 15 104 (1/256) (3/512) r5bbbbaababb := cutY (region := r5bbbbaababb) g5bbbbaababba g5bbbbaababbb
theorem g5bbbbaabab : At table 15 104 (1/256) (3/512) r5bbbbaabab := cutX (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 15 104 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with xr := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def r5bbbbaabbaaa : Panel := {r5bbbbaabbaa with yr := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def hg5bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbaaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaaa : SqPack.T5.Geo22.S8358893a1abe1467.fees.valid (1/256) (3/512) r5bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8358893a1abe1467.valid
theorem cents5bbbbaabbaaa : SqPack.T5.Geo22.S8358893a1abe1467.fees.pass 15 104 (select hg5bbbbaabbaaa hw) (select vg5bbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaaa : At table 15 104 (1/256) (3/512) r5bbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaaa hg5bbbbaabbaaa vg5bbbbaabbaaa cents5bbbbaabbaaa
noncomputable def r5bbbbaabbaab : Panel := {r5bbbbaabbaa with yl := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def r5bbbbaabbaaba : Panel := {r5bbbbaabbaab with xr := r5bbbbaabbaab.xl.mid r5bbbbaabbaab.xr}
noncomputable def r5bbbbaabbaabaa : Panel := {r5bbbbaabbaaba with yr := r5bbbbaabbaaba.yl.mid r5bbbbaabbaaba.yr}
noncomputable def r5bbbbaabbaabaaa : Panel := {r5bbbbaabbaabaa with xr := r5bbbbaabbaabaa.xl.mid r5bbbbaabbaabaa.xr}
noncomputable def hg5bbbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbaabaaa : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaaa : SqPack.T5.Geo22.Sf0ef1863362b49f2.fees.valid (1/256) (3/512) r5bbbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ef1863362b49f2.valid
theorem cents5bbbbaabbaabaaa : SqPack.T5.Geo22.Sf0ef1863362b49f2.fees.pass 15 104 (select hg5bbbbaabbaabaaa hw) (select vg5bbbbaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaabaaa : At table 15 104 (1/256) (3/512) r5bbbbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaaa hg5bbbbaabbaabaaa vg5bbbbaabbaabaaa cents5bbbbaabbaabaaa
noncomputable def r5bbbbaabbaabaab : Panel := {r5bbbbaabbaabaa with xl := r5bbbbaabbaabaa.xl.mid r5bbbbaabbaabaa.xr}
noncomputable def hg5bbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbaabaab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaab : SqPack.T5.Geo22.Sc8f06acab1a19a2b.fees.valid (1/256) (3/512) r5bbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f06acab1a19a2b.valid
theorem cents5bbbbaabbaabaab : SqPack.T5.Geo22.Sc8f06acab1a19a2b.fees.pass 15 104 (select hg5bbbbaabbaabaab hw) (select vg5bbbbaabbaabaab vw) = true := by decide +kernel
theorem g5bbbbaabbaabaab : At table 15 104 (1/256) (3/512) r5bbbbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaab hg5bbbbaabbaabaab vg5bbbbaabbaabaab cents5bbbbaabbaabaab
theorem g5bbbbaabbaabaa : At table 15 104 (1/256) (3/512) r5bbbbaabbaabaa := cutX (region := r5bbbbaabbaabaa) g5bbbbaabbaabaaa g5bbbbaabbaabaab
noncomputable def r5bbbbaabbaabab : Panel := {r5bbbbaabbaaba with yl := r5bbbbaabbaaba.yl.mid r5bbbbaabbaaba.yr}
noncomputable def hg5bbbbaabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbaabab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabab : SqPack.T5.Geo22.Sa80232e160cb30c3.fees.valid (1/256) (3/512) r5bbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80232e160cb30c3.valid
theorem cents5bbbbaabbaabab : SqPack.T5.Geo22.Sa80232e160cb30c3.fees.pass 15 104 (select hg5bbbbaabbaabab hw) (select vg5bbbbaabbaabab vw) = true := by decide +kernel
theorem g5bbbbaabbaabab : At table 15 104 (1/256) (3/512) r5bbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabab hg5bbbbaabbaabab vg5bbbbaabbaabab cents5bbbbaabbaabab
theorem g5bbbbaabbaaba : At table 15 104 (1/256) (3/512) r5bbbbaabbaaba := cutY (region := r5bbbbaabbaaba) g5bbbbaabbaabaa g5bbbbaabbaabab
noncomputable def r5bbbbaabbaabb : Panel := {r5bbbbaabbaab with xl := r5bbbbaabbaab.xl.mid r5bbbbaabbaab.xr}
noncomputable def r5bbbbaabbaabba : Panel := {r5bbbbaabbaabb with yr := r5bbbbaabbaabb.yl.mid r5bbbbaabbaabb.yr}
noncomputable def hg5bbbbaabbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbaabba : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabba : SqPack.T5.Geo22.Sf23fe46c57c0c1af.fees.valid (1/256) (3/512) r5bbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf23fe46c57c0c1af.valid
theorem cents5bbbbaabbaabba : SqPack.T5.Geo22.Sf23fe46c57c0c1af.fees.pass 15 104 (select hg5bbbbaabbaabba hw) (select vg5bbbbaabbaabba vw) = true := by decide +kernel
theorem g5bbbbaabbaabba : At table 15 104 (1/256) (3/512) r5bbbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabba hg5bbbbaabbaabba vg5bbbbaabbaabba cents5bbbbaabbaabba
noncomputable def r5bbbbaabbaabbb : Panel := {r5bbbbaabbaabb with yl := r5bbbbaabbaabb.yl.mid r5bbbbaabbaabb.yr}
noncomputable def hg5bbbbaabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbaabbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabbb : SqPack.T5.Geo22.Sf670228122487e8f.fees.valid (1/256) (3/512) r5bbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf670228122487e8f.valid
theorem cents5bbbbaabbaabbb : SqPack.T5.Geo22.Sf670228122487e8f.fees.pass 15 104 (select hg5bbbbaabbaabbb hw) (select vg5bbbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbaabbb : At table 15 104 (1/256) (3/512) r5bbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabbb hg5bbbbaabbaabbb vg5bbbbaabbaabbb cents5bbbbaabbaabbb
theorem g5bbbbaabbaabb : At table 15 104 (1/256) (3/512) r5bbbbaabbaabb := cutY (region := r5bbbbaabbaabb) g5bbbbaabbaabba g5bbbbaabbaabbb
theorem g5bbbbaabbaab : At table 15 104 (1/256) (3/512) r5bbbbaabbaab := cutX (region := r5bbbbaabbaab) g5bbbbaabbaaba g5bbbbaabbaabb
theorem g5bbbbaabbaa : At table 15 104 (1/256) (3/512) r5bbbbaabbaa := cutY (region := r5bbbbaabbaa) g5bbbbaabbaaa g5bbbbaabbaab
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with xl := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with yr := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def hg5bbbbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbaba : List (List ℕ) := [[],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaba : SqPack.T5.Geo22.S0e2ad40b3b67956a.fees.valid (1/256) (3/512) r5bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2ad40b3b67956a.valid
theorem cents5bbbbaabbaba : SqPack.T5.Geo22.S0e2ad40b3b67956a.fees.pass 15 104 (select hg5bbbbaabbaba hw) (select vg5bbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbaabbaba : At table 15 104 (1/256) (3/512) r5bbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaba hg5bbbbaabbaba vg5bbbbaabbaba cents5bbbbaabbaba
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with yl := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def r5bbbbaabbabba : Panel := {r5bbbbaabbabb with xr := r5bbbbaabbabb.xl.mid r5bbbbaabbabb.xr}
noncomputable def r5bbbbaabbabbaa : Panel := {r5bbbbaabbabba with yr := r5bbbbaabbabba.yl.mid r5bbbbaabbabba.yr}
noncomputable def hg5bbbbaabbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbabbaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbaa : SqPack.T5.Geo22.Sa6c6d08500d518c8.fees.valid (1/256) (3/512) r5bbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c6d08500d518c8.valid
theorem cents5bbbbaabbabbaa : SqPack.T5.Geo22.Sa6c6d08500d518c8.fees.pass 15 104 (select hg5bbbbaabbabbaa hw) (select vg5bbbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbabbaa : At table 15 104 (1/256) (3/512) r5bbbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbaa hg5bbbbaabbabbaa vg5bbbbaabbabbaa cents5bbbbaabbabbaa
noncomputable def r5bbbbaabbabbab : Panel := {r5bbbbaabbabba with yl := r5bbbbaabbabba.yl.mid r5bbbbaabbabba.yr}
noncomputable def hg5bbbbaabbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbabbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbab : SqPack.T5.Geo22.S2072e26d411f1832.fees.valid (1/256) (3/512) r5bbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2072e26d411f1832.valid
theorem cents5bbbbaabbabbab : SqPack.T5.Geo22.S2072e26d411f1832.fees.pass 15 104 (select hg5bbbbaabbabbab hw) (select vg5bbbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbbaabbabbab : At table 15 104 (1/256) (3/512) r5bbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbab hg5bbbbaabbabbab vg5bbbbaabbabbab cents5bbbbaabbabbab
theorem g5bbbbaabbabba : At table 15 104 (1/256) (3/512) r5bbbbaabbabba := cutY (region := r5bbbbaabbabba) g5bbbbaabbabbaa g5bbbbaabbabbab
noncomputable def r5bbbbaabbabbb : Panel := {r5bbbbaabbabb with xl := r5bbbbaabbabb.xl.mid r5bbbbaabbabb.xr}
noncomputable def r5bbbbaabbabbba : Panel := {r5bbbbaabbabbb with yr := r5bbbbaabbabbb.yl.mid r5bbbbaabbabbb.yr}
noncomputable def hg5bbbbaabbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbabbba : List (List ℕ) := [[],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbba : SqPack.T5.Geo22.Sfd444a1b629c4ac1.fees.valid (1/256) (3/512) r5bbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd444a1b629c4ac1.valid
theorem cents5bbbbaabbabbba : SqPack.T5.Geo22.Sfd444a1b629c4ac1.fees.pass 15 104 (select hg5bbbbaabbabbba hw) (select vg5bbbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbbaabbabbba : At table 15 104 (1/256) (3/512) r5bbbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbba hg5bbbbaabbabbba vg5bbbbaabbabbba cents5bbbbaabbabbba
noncomputable def r5bbbbaabbabbbb : Panel := {r5bbbbaabbabbb with yl := r5bbbbaabbabbb.yl.mid r5bbbbaabbabbb.yr}
noncomputable def hg5bbbbaabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbabbbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbbb : SqPack.T5.Geo22.Sf42e8209c5f9634e.fees.valid (1/256) (3/512) r5bbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42e8209c5f9634e.valid
theorem cents5bbbbaabbabbbb : SqPack.T5.Geo22.Sf42e8209c5f9634e.fees.pass 15 104 (select hg5bbbbaabbabbbb hw) (select vg5bbbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbaabbabbbb : At table 15 104 (1/256) (3/512) r5bbbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbb hg5bbbbaabbabbbb vg5bbbbaabbabbbb cents5bbbbaabbabbbb
theorem g5bbbbaabbabbb : At table 15 104 (1/256) (3/512) r5bbbbaabbabbb := cutY (region := r5bbbbaabbabbb) g5bbbbaabbabbba g5bbbbaabbabbbb
theorem g5bbbbaabbabb : At table 15 104 (1/256) (3/512) r5bbbbaabbabb := cutX (region := r5bbbbaabbabb) g5bbbbaabbabba g5bbbbaabbabbb
theorem g5bbbbaabbab : At table 15 104 (1/256) (3/512) r5bbbbaabbab := cutY (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 15 104 (1/256) (3/512) r5bbbbaabba := cutX (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbba : Panel := {r5bbbbaabbb with xr := r5bbbbaabbb.xl.mid r5bbbbaabbb.xr}
noncomputable def r5bbbbaabbbaa : Panel := {r5bbbbaabbba with yr := r5bbbbaabbba.yl.mid r5bbbbaabbba.yr}
noncomputable def hg5bbbbaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbbaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbaa : SqPack.T5.Geo22.S4743fad5b223370a.fees.valid (1/256) (3/512) r5bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4743fad5b223370a.valid
theorem cents5bbbbaabbbaa : SqPack.T5.Geo22.S4743fad5b223370a.fees.pass 15 104 (select hg5bbbbaabbbaa hw) (select vg5bbbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaabbbaa : At table 15 104 (1/256) (3/512) r5bbbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaa hg5bbbbaabbbaa vg5bbbbaabbbaa cents5bbbbaabbbaa
noncomputable def r5bbbbaabbbab : Panel := {r5bbbbaabbba with yl := r5bbbbaabbba.yl.mid r5bbbbaabbba.yr}
noncomputable def hg5bbbbaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaabbbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbab : SqPack.T5.Geo22.Sb267e3454f3303f4.fees.valid (1/256) (3/512) r5bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb267e3454f3303f4.valid
theorem cents5bbbbaabbbab : SqPack.T5.Geo22.Sb267e3454f3303f4.fees.pass 15 104 (select hg5bbbbaabbbab hw) (select vg5bbbbaabbbab vw) = true := by decide +kernel
theorem g5bbbbaabbbab : At table 15 104 (1/256) (3/512) r5bbbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbab hg5bbbbaabbbab vg5bbbbaabbbab cents5bbbbaabbbab
theorem g5bbbbaabbba : At table 15 104 (1/256) (3/512) r5bbbbaabbba := cutY (region := r5bbbbaabbba) g5bbbbaabbbaa g5bbbbaabbbab
noncomputable def r5bbbbaabbbb : Panel := {r5bbbbaabbb with xl := r5bbbbaabbb.xl.mid r5bbbbaabbb.xr}
noncomputable def r5bbbbaabbbba : Panel := {r5bbbbaabbbb with yr := r5bbbbaabbbb.yl.mid r5bbbbaabbbb.yr}
noncomputable def hg5bbbbaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbba : SqPack.T5.Geo22.S717bf9ec2bdb53e1.fees.valid (1/256) (3/512) r5bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717bf9ec2bdb53e1.valid
theorem cents5bbbbaabbbba : SqPack.T5.Geo22.S717bf9ec2bdb53e1.fees.pass 15 104 (select hg5bbbbaabbbba hw) (select vg5bbbbaabbbba vw) = true := by decide +kernel
theorem g5bbbbaabbbba : At table 15 104 (1/256) (3/512) r5bbbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbba hg5bbbbaabbbba vg5bbbbaabbbba cents5bbbbaabbbba
noncomputable def r5bbbbaabbbbb : Panel := {r5bbbbaabbbb with yl := r5bbbbaabbbb.yl.mid r5bbbbaabbbb.yr}
noncomputable def hg5bbbbaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaabbbbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbb : SqPack.T5.Geo22.Sc83f3ffb97d2b811.fees.valid (1/256) (3/512) r5bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83f3ffb97d2b811.valid
theorem cents5bbbbaabbbbb : SqPack.T5.Geo22.Sc83f3ffb97d2b811.fees.pass 15 104 (select hg5bbbbaabbbbb hw) (select vg5bbbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaabbbbb : At table 15 104 (1/256) (3/512) r5bbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbb hg5bbbbaabbbbb vg5bbbbaabbbbb cents5bbbbaabbbbb
theorem g5bbbbaabbbb : At table 15 104 (1/256) (3/512) r5bbbbaabbbb := cutY (region := r5bbbbaabbbb) g5bbbbaabbbba g5bbbbaabbbbb
theorem g5bbbbaabbb : At table 15 104 (1/256) (3/512) r5bbbbaabbb := cutX (region := r5bbbbaabbb) g5bbbbaabbba g5bbbbaabbbb
theorem g5bbbbaabb : At table 15 104 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 15 104 (1/256) (3/512) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
#print axioms g5bbbbaab
end SqPack.T5.Cell22.Cut15N104B0
