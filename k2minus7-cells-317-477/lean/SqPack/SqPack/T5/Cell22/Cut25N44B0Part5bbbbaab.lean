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
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P03190
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03829
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03930
import SqPack.T5.Geo22.P03935
import SqPack.T5.Geo22.P03937
import SqPack.T5.Geo22.P03941
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04912
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with xr := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with yr := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def hg5bbbbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbbbaabaaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaa : SqPack.T5.Geo22.Sa2a1bfb80e69556e.fees.valid (1/256) (3/512) r5bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a1bfb80e69556e.valid
theorem cents5bbbbaabaaaa : SqPack.T5.Geo22.Sa2a1bfb80e69556e.fees.pass 25 44 (select hg5bbbbaabaaaa hw) (select vg5bbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaa : At table 25 44 (1/256) (3/512) r5bbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaa hg5bbbbaabaaaa vg5bbbbaabaaaa cents5bbbbaabaaaa
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with yl := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def hg5bbbbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaab : SqPack.T5.Geo22.Se5ecd226e831bd7d.fees.valid (1/256) (3/512) r5bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ecd226e831bd7d.valid
theorem cents5bbbbaabaaab : SqPack.T5.Geo22.Se5ecd226e831bd7d.fees.pass 25 44 (select hg5bbbbaabaaab hw) (select vg5bbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaab : At table 25 44 (1/256) (3/512) r5bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaab hg5bbbbaabaaab vg5bbbbaabaaab cents5bbbbaabaaab
theorem g5bbbbaabaaa : At table 25 44 (1/256) (3/512) r5bbbbaabaaa := cutY (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with xl := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaba : Panel := {r5bbbbaabaab with yr := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def hg5bbbbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbbaabaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaba : SqPack.T5.Geo22.Sae3cada444a0b72f.fees.valid (1/256) (3/512) r5bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3cada444a0b72f.valid
theorem cents5bbbbaabaaba : SqPack.T5.Geo22.Sae3cada444a0b72f.fees.pass 25 44 (select hg5bbbbaabaaba hw) (select vg5bbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaba : At table 25 44 (1/256) (3/512) r5bbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaba hg5bbbbaabaaba vg5bbbbaabaaba cents5bbbbaabaaba
noncomputable def r5bbbbaabaabb : Panel := {r5bbbbaabaab with yl := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def r5bbbbaabaabba : Panel := {r5bbbbaabaabb with xr := r5bbbbaabaabb.xl.mid r5bbbbaabaabb.xr}
noncomputable def hg5bbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabba : List (List ℕ) := [[],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabba : SqPack.T5.Geo22.S73ea2ab7fd14ef0e.fees.valid (1/256) (3/512) r5bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ea2ab7fd14ef0e.valid
theorem cents5bbbbaabaabba : SqPack.T5.Geo22.S73ea2ab7fd14ef0e.fees.pass 25 44 (select hg5bbbbaabaabba hw) (select vg5bbbbaabaabba vw) = true := by decide +kernel
theorem g5bbbbaabaabba : At table 25 44 (1/256) (3/512) r5bbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabba hg5bbbbaabaabba vg5bbbbaabaabba cents5bbbbaabaabba
noncomputable def r5bbbbaabaabbb : Panel := {r5bbbbaabaabb with xl := r5bbbbaabaabb.xl.mid r5bbbbaabaabb.xr}
noncomputable def r5bbbbaabaabbba : Panel := {r5bbbbaabaabbb with yr := r5bbbbaabaabbb.yl.mid r5bbbbaabaabbb.yr}
noncomputable def r5bbbbaabaabbbaa : Panel := {r5bbbbaabaabbba with xr := r5bbbbaabaabbba.xl.mid r5bbbbaabaabbba.xr}
noncomputable def r5bbbbaabaabbbaaa : Panel := {r5bbbbaabaabbbaa with yr := r5bbbbaabaabbbaa.yl.mid r5bbbbaabaabbbaa.yr}
noncomputable def hg5bbbbaabaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbbbaabaabbbaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbaaa : SqPack.T5.Geo22.S93ad39058c88b307.fees.valid (1/256) (3/512) r5bbbbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ad39058c88b307.valid
theorem cents5bbbbaabaabbbaaa : SqPack.T5.Geo22.S93ad39058c88b307.fees.pass 25 44 (select hg5bbbbaabaabbbaaa hw) (select vg5bbbbaabaabbbaaa vw) = true := by decide +kernel
theorem g5bbbbaabaabbbaaa : At table 25 44 (1/256) (3/512) r5bbbbaabaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbaaa hg5bbbbaabaabbbaaa vg5bbbbaabaabbbaaa cents5bbbbaabaabbbaaa
noncomputable def r5bbbbaabaabbbaab : Panel := {r5bbbbaabaabbbaa with yl := r5bbbbaabaabbbaa.yl.mid r5bbbbaabaabbbaa.yr}
noncomputable def hg5bbbbaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabbbaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbaab : SqPack.T5.Geo22.Sf33e7ee23b7450c5.fees.valid (1/256) (3/512) r5bbbbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33e7ee23b7450c5.valid
theorem cents5bbbbaabaabbbaab : SqPack.T5.Geo22.Sf33e7ee23b7450c5.fees.pass 25 44 (select hg5bbbbaabaabbbaab hw) (select vg5bbbbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbbbaabaabbbaab : At table 25 44 (1/256) (3/512) r5bbbbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbaab hg5bbbbaabaabbbaab vg5bbbbaabaabbbaab cents5bbbbaabaabbbaab
theorem g5bbbbaabaabbbaa : At table 25 44 (1/256) (3/512) r5bbbbaabaabbbaa := cutY (region := r5bbbbaabaabbbaa) g5bbbbaabaabbbaaa g5bbbbaabaabbbaab
noncomputable def r5bbbbaabaabbbab : Panel := {r5bbbbaabaabbba with xl := r5bbbbaabaabbba.xl.mid r5bbbbaabaabbba.xr}
noncomputable def r5bbbbaabaabbbaba : Panel := {r5bbbbaabaabbbab with yr := r5bbbbaabaabbbab.yl.mid r5bbbbaabaabbbab.yr}
noncomputable def hg5bbbbaabaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbbaabaabbbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbaba : SqPack.T5.Geo22.S2f8b05bcbfd39484.fees.valid (1/256) (3/512) r5bbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8b05bcbfd39484.valid
theorem cents5bbbbaabaabbbaba : SqPack.T5.Geo22.S2f8b05bcbfd39484.fees.pass 25 44 (select hg5bbbbaabaabbbaba hw) (select vg5bbbbaabaabbbaba vw) = true := by decide +kernel
theorem g5bbbbaabaabbbaba : At table 25 44 (1/256) (3/512) r5bbbbaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbaba hg5bbbbaabaabbbaba vg5bbbbaabaabbbaba cents5bbbbaabaabbbaba
noncomputable def r5bbbbaabaabbbabb : Panel := {r5bbbbaabaabbbab with yl := r5bbbbaabaabbbab.yl.mid r5bbbbaabaabbbab.yr}
noncomputable def hg5bbbbaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabbbabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbabb : SqPack.T5.Geo22.Sae649d0060a2f63b.fees.valid (1/256) (3/512) r5bbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae649d0060a2f63b.valid
theorem cents5bbbbaabaabbbabb : SqPack.T5.Geo22.Sae649d0060a2f63b.fees.pass 25 44 (select hg5bbbbaabaabbbabb hw) (select vg5bbbbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbbaabaabbbabb : At table 25 44 (1/256) (3/512) r5bbbbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbabb hg5bbbbaabaabbbabb vg5bbbbaabaabbbabb cents5bbbbaabaabbbabb
theorem g5bbbbaabaabbbab : At table 25 44 (1/256) (3/512) r5bbbbaabaabbbab := cutY (region := r5bbbbaabaabbbab) g5bbbbaabaabbbaba g5bbbbaabaabbbabb
theorem g5bbbbaabaabbba : At table 25 44 (1/256) (3/512) r5bbbbaabaabbba := cutX (region := r5bbbbaabaabbba) g5bbbbaabaabbbaa g5bbbbaabaabbbab
noncomputable def r5bbbbaabaabbbb : Panel := {r5bbbbaabaabbb with yl := r5bbbbaabaabbb.yl.mid r5bbbbaabaabbb.yr}
noncomputable def hg5bbbbaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabbbb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbb : SqPack.T5.Geo22.Sa917b31f858982f4.fees.valid (1/256) (3/512) r5bbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa917b31f858982f4.valid
theorem cents5bbbbaabaabbbb : SqPack.T5.Geo22.Sa917b31f858982f4.fees.pass 25 44 (select hg5bbbbaabaabbbb hw) (select vg5bbbbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbbaabaabbbb : At table 25 44 (1/256) (3/512) r5bbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbb hg5bbbbaabaabbbb vg5bbbbaabaabbbb cents5bbbbaabaabbbb
theorem g5bbbbaabaabbb : At table 25 44 (1/256) (3/512) r5bbbbaabaabbb := cutY (region := r5bbbbaabaabbb) g5bbbbaabaabbba g5bbbbaabaabbbb
theorem g5bbbbaabaabb : At table 25 44 (1/256) (3/512) r5bbbbaabaabb := cutX (region := r5bbbbaabaabb) g5bbbbaabaabba g5bbbbaabaabbb
theorem g5bbbbaabaab : At table 25 44 (1/256) (3/512) r5bbbbaabaab := cutY (region := r5bbbbaabaab) g5bbbbaabaaba g5bbbbaabaabb
theorem g5bbbbaabaa : At table 25 44 (1/256) (3/512) r5bbbbaabaa := cutX (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with xr := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with yr := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def r5bbbbaababaaa : Panel := {r5bbbbaababaa with xr := r5bbbbaababaa.xl.mid r5bbbbaababaa.xr}
noncomputable def r5bbbbaababaaaa : Panel := {r5bbbbaababaaa with yr := r5bbbbaababaaa.yl.mid r5bbbbaababaaa.yr}
noncomputable def hg5bbbbaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaaa : SqPack.T5.Geo22.S0dc3a0d0c72fa557.fees.valid (1/256) (3/512) r5bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc3a0d0c72fa557.valid
theorem cents5bbbbaababaaaa : SqPack.T5.Geo22.S0dc3a0d0c72fa557.fees.pass 25 44 (select hg5bbbbaababaaaa hw) (select vg5bbbbaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaababaaaa : At table 25 44 (1/256) (3/512) r5bbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaaa hg5bbbbaababaaaa vg5bbbbaababaaaa cents5bbbbaababaaaa
noncomputable def r5bbbbaababaaab : Panel := {r5bbbbaababaaa with yl := r5bbbbaababaaa.yl.mid r5bbbbaababaaa.yr}
noncomputable def hg5bbbbaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaaab : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaab : SqPack.T5.Geo22.S25796ea6e342f550.fees.valid (1/256) (3/512) r5bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25796ea6e342f550.valid
theorem cents5bbbbaababaaab : SqPack.T5.Geo22.S25796ea6e342f550.fees.pass 25 44 (select hg5bbbbaababaaab hw) (select vg5bbbbaababaaab vw) = true := by decide +kernel
theorem g5bbbbaababaaab : At table 25 44 (1/256) (3/512) r5bbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaab hg5bbbbaababaaab vg5bbbbaababaaab cents5bbbbaababaaab
theorem g5bbbbaababaaa : At table 25 44 (1/256) (3/512) r5bbbbaababaaa := cutY (region := r5bbbbaababaaa) g5bbbbaababaaaa g5bbbbaababaaab
noncomputable def r5bbbbaababaab : Panel := {r5bbbbaababaa with xl := r5bbbbaababaa.xl.mid r5bbbbaababaa.xr}
noncomputable def r5bbbbaababaaba : Panel := {r5bbbbaababaab with yr := r5bbbbaababaab.yl.mid r5bbbbaababaab.yr}
noncomputable def hg5bbbbaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaba : SqPack.T5.Geo22.Sb652f52f1cf563ff.fees.valid (1/256) (3/512) r5bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb652f52f1cf563ff.valid
theorem cents5bbbbaababaaba : SqPack.T5.Geo22.Sb652f52f1cf563ff.fees.pass 25 44 (select hg5bbbbaababaaba hw) (select vg5bbbbaababaaba vw) = true := by decide +kernel
theorem g5bbbbaababaaba : At table 25 44 (1/256) (3/512) r5bbbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaba hg5bbbbaababaaba vg5bbbbaababaaba cents5bbbbaababaaba
noncomputable def r5bbbbaababaabb : Panel := {r5bbbbaababaab with yl := r5bbbbaababaab.yl.mid r5bbbbaababaab.yr}
noncomputable def r5bbbbaababaabba : Panel := {r5bbbbaababaabb with xr := r5bbbbaababaabb.xl.mid r5bbbbaababaabb.xr}
noncomputable def hg5bbbbaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaabba : List (List ℕ) := [[],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabba : SqPack.T5.Geo22.S7265d98901d52985.fees.valid (1/256) (3/512) r5bbbbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7265d98901d52985.valid
theorem cents5bbbbaababaabba : SqPack.T5.Geo22.S7265d98901d52985.fees.pass 25 44 (select hg5bbbbaababaabba hw) (select vg5bbbbaababaabba vw) = true := by decide +kernel
theorem g5bbbbaababaabba : At table 25 44 (1/256) (3/512) r5bbbbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabba hg5bbbbaababaabba vg5bbbbaababaabba cents5bbbbaababaabba
noncomputable def r5bbbbaababaabbb : Panel := {r5bbbbaababaabb with xl := r5bbbbaababaabb.xl.mid r5bbbbaababaabb.xr}
noncomputable def r5bbbbaababaabbba : Panel := {r5bbbbaababaabbb with yr := r5bbbbaababaabbb.yl.mid r5bbbbaababaabbb.yr}
noncomputable def hg5bbbbaababaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaabbba : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabbba : SqPack.T5.Geo22.S3a0220017c8d171b.fees.valid (1/256) (3/512) r5bbbbaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0220017c8d171b.valid
theorem cents5bbbbaababaabbba : SqPack.T5.Geo22.S3a0220017c8d171b.fees.pass 25 44 (select hg5bbbbaababaabbba hw) (select vg5bbbbaababaabbba vw) = true := by decide +kernel
theorem g5bbbbaababaabbba : At table 25 44 (1/256) (3/512) r5bbbbaababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabbba hg5bbbbaababaabbba vg5bbbbaababaabbba cents5bbbbaababaabbba
noncomputable def r5bbbbaababaabbbb : Panel := {r5bbbbaababaabbb with yl := r5bbbbaababaabbb.yl.mid r5bbbbaababaabbb.yr}
noncomputable def hg5bbbbaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabbbb : SqPack.T5.Geo22.Sb5dc2171add82288.fees.valid (1/256) (3/512) r5bbbbaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5dc2171add82288.valid
theorem cents5bbbbaababaabbbb : SqPack.T5.Geo22.Sb5dc2171add82288.fees.pass 25 44 (select hg5bbbbaababaabbbb hw) (select vg5bbbbaababaabbbb vw) = true := by decide +kernel
theorem g5bbbbaababaabbbb : At table 25 44 (1/256) (3/512) r5bbbbaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabbbb hg5bbbbaababaabbbb vg5bbbbaababaabbbb cents5bbbbaababaabbbb
theorem g5bbbbaababaabbb : At table 25 44 (1/256) (3/512) r5bbbbaababaabbb := cutY (region := r5bbbbaababaabbb) g5bbbbaababaabbba g5bbbbaababaabbbb
theorem g5bbbbaababaabb : At table 25 44 (1/256) (3/512) r5bbbbaababaabb := cutX (region := r5bbbbaababaabb) g5bbbbaababaabba g5bbbbaababaabbb
theorem g5bbbbaababaab : At table 25 44 (1/256) (3/512) r5bbbbaababaab := cutY (region := r5bbbbaababaab) g5bbbbaababaaba g5bbbbaababaabb
theorem g5bbbbaababaa : At table 25 44 (1/256) (3/512) r5bbbbaababaa := cutX (region := r5bbbbaababaa) g5bbbbaababaaa g5bbbbaababaab
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with yl := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def hg5bbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababab : SqPack.T5.Geo22.Sc944d4d593b39f9b.fees.valid (1/256) (3/512) r5bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc944d4d593b39f9b.valid
theorem cents5bbbbaababab : SqPack.T5.Geo22.Sc944d4d593b39f9b.fees.pass 25 44 (select hg5bbbbaababab hw) (select vg5bbbbaababab vw) = true := by decide +kernel
theorem g5bbbbaababab : At table 25 44 (1/256) (3/512) r5bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababab hg5bbbbaababab vg5bbbbaababab cents5bbbbaababab
theorem g5bbbbaababa : At table 25 44 (1/256) (3/512) r5bbbbaababa := cutY (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with xl := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def r5bbbbaababba : Panel := {r5bbbbaababb with yr := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def r5bbbbaababbaa : Panel := {r5bbbbaababba with xr := r5bbbbaababba.xl.mid r5bbbbaababba.xr}
noncomputable def r5bbbbaababbaaa : Panel := {r5bbbbaababbaa with yr := r5bbbbaababbaa.yl.mid r5bbbbaababbaa.yr}
noncomputable def hg5bbbbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaaa : SqPack.T5.Geo22.S263beedab9950919.fees.valid (1/256) (3/512) r5bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263beedab9950919.valid
theorem cents5bbbbaababbaaa : SqPack.T5.Geo22.S263beedab9950919.fees.pass 25 44 (select hg5bbbbaababbaaa hw) (select vg5bbbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbbaababbaaa : At table 25 44 (1/256) (3/512) r5bbbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaaa hg5bbbbaababbaaa vg5bbbbaababbaaa cents5bbbbaababbaaa
noncomputable def r5bbbbaababbaab : Panel := {r5bbbbaababbaa with yl := r5bbbbaababbaa.yl.mid r5bbbbaababbaa.yr}
noncomputable def r5bbbbaababbaaba : Panel := {r5bbbbaababbaab with xr := r5bbbbaababbaab.xl.mid r5bbbbaababbaab.xr}
noncomputable def r5bbbbaababbaabaa : Panel := {r5bbbbaababbaaba with yr := r5bbbbaababbaaba.yl.mid r5bbbbaababbaaba.yr}
noncomputable def hg5bbbbaababbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbaabaa : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaabaa : SqPack.T5.Geo22.S68e6605fb5e616b8.fees.valid (1/256) (3/512) r5bbbbaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e6605fb5e616b8.valid
theorem cents5bbbbaababbaabaa : SqPack.T5.Geo22.S68e6605fb5e616b8.fees.pass 25 44 (select hg5bbbbaababbaabaa hw) (select vg5bbbbaababbaabaa vw) = true := by decide +kernel
theorem g5bbbbaababbaabaa : At table 25 44 (1/256) (3/512) r5bbbbaababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaabaa hg5bbbbaababbaabaa vg5bbbbaababbaabaa cents5bbbbaababbaabaa
noncomputable def r5bbbbaababbaabab : Panel := {r5bbbbaababbaaba with yl := r5bbbbaababbaaba.yl.mid r5bbbbaababbaaba.yr}
noncomputable def hg5bbbbaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaabab : SqPack.T5.Geo22.S01153ccf236d3a52.fees.valid (1/256) (3/512) r5bbbbaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01153ccf236d3a52.valid
theorem cents5bbbbaababbaabab : SqPack.T5.Geo22.S01153ccf236d3a52.fees.pass 25 44 (select hg5bbbbaababbaabab hw) (select vg5bbbbaababbaabab vw) = true := by decide +kernel
theorem g5bbbbaababbaabab : At table 25 44 (1/256) (3/512) r5bbbbaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaabab hg5bbbbaababbaabab vg5bbbbaababbaabab cents5bbbbaababbaabab
theorem g5bbbbaababbaaba : At table 25 44 (1/256) (3/512) r5bbbbaababbaaba := cutY (region := r5bbbbaababbaaba) g5bbbbaababbaabaa g5bbbbaababbaabab
noncomputable def r5bbbbaababbaabb : Panel := {r5bbbbaababbaab with xl := r5bbbbaababbaab.xl.mid r5bbbbaababbaab.xr}
noncomputable def r5bbbbaababbaabba : Panel := {r5bbbbaababbaabb with yr := r5bbbbaababbaabb.yl.mid r5bbbbaababbaabb.yr}
noncomputable def hg5bbbbaababbaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaabba : SqPack.T5.Geo22.S053101b608acb2fc.fees.valid (1/256) (3/512) r5bbbbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053101b608acb2fc.valid
theorem cents5bbbbaababbaabba : SqPack.T5.Geo22.S053101b608acb2fc.fees.pass 25 44 (select hg5bbbbaababbaabba hw) (select vg5bbbbaababbaabba vw) = true := by decide +kernel
theorem g5bbbbaababbaabba : At table 25 44 (1/256) (3/512) r5bbbbaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaabba hg5bbbbaababbaabba vg5bbbbaababbaabba cents5bbbbaababbaabba
noncomputable def r5bbbbaababbaabbb : Panel := {r5bbbbaababbaabb with yl := r5bbbbaababbaabb.yl.mid r5bbbbaababbaabb.yr}
noncomputable def hg5bbbbaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaabbb : SqPack.T5.Geo22.S36fea7215ae4f96b.fees.valid (1/256) (3/512) r5bbbbaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36fea7215ae4f96b.valid
theorem cents5bbbbaababbaabbb : SqPack.T5.Geo22.S36fea7215ae4f96b.fees.pass 25 44 (select hg5bbbbaababbaabbb hw) (select vg5bbbbaababbaabbb vw) = true := by decide +kernel
theorem g5bbbbaababbaabbb : At table 25 44 (1/256) (3/512) r5bbbbaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaabbb hg5bbbbaababbaabbb vg5bbbbaababbaabbb cents5bbbbaababbaabbb
theorem g5bbbbaababbaabb : At table 25 44 (1/256) (3/512) r5bbbbaababbaabb := cutY (region := r5bbbbaababbaabb) g5bbbbaababbaabba g5bbbbaababbaabbb
theorem g5bbbbaababbaab : At table 25 44 (1/256) (3/512) r5bbbbaababbaab := cutX (region := r5bbbbaababbaab) g5bbbbaababbaaba g5bbbbaababbaabb
theorem g5bbbbaababbaa : At table 25 44 (1/256) (3/512) r5bbbbaababbaa := cutY (region := r5bbbbaababbaa) g5bbbbaababbaaa g5bbbbaababbaab
noncomputable def r5bbbbaababbab : Panel := {r5bbbbaababba with xl := r5bbbbaababba.xl.mid r5bbbbaababba.xr}
noncomputable def r5bbbbaababbaba : Panel := {r5bbbbaababbab with yr := r5bbbbaababbab.yl.mid r5bbbbaababbab.yr}
noncomputable def hg5bbbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaba : SqPack.T5.Geo22.S3ff6aa50b8c1e551.fees.valid (1/256) (3/512) r5bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff6aa50b8c1e551.valid
theorem cents5bbbbaababbaba : SqPack.T5.Geo22.S3ff6aa50b8c1e551.fees.pass 25 44 (select hg5bbbbaababbaba hw) (select vg5bbbbaababbaba vw) = true := by decide +kernel
theorem g5bbbbaababbaba : At table 25 44 (1/256) (3/512) r5bbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaba hg5bbbbaababbaba vg5bbbbaababbaba cents5bbbbaababbaba
noncomputable def r5bbbbaababbabb : Panel := {r5bbbbaababbab with yl := r5bbbbaababbab.yl.mid r5bbbbaababbab.yr}
noncomputable def r5bbbbaababbabba : Panel := {r5bbbbaababbabb with xr := r5bbbbaababbabb.xl.mid r5bbbbaababbabb.xr}
noncomputable def r5bbbbaababbabbaa : Panel := {r5bbbbaababbabba with yr := r5bbbbaababbabba.yl.mid r5bbbbaababbabba.yr}
noncomputable def hg5bbbbaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbabbaa : SqPack.T5.Geo22.Sb92f67c83d2b41ca.fees.valid (1/256) (3/512) r5bbbbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92f67c83d2b41ca.valid
theorem cents5bbbbaababbabbaa : SqPack.T5.Geo22.Sb92f67c83d2b41ca.fees.pass 25 44 (select hg5bbbbaababbabbaa hw) (select vg5bbbbaababbabbaa vw) = true := by decide +kernel
theorem g5bbbbaababbabbaa : At table 25 44 (1/256) (3/512) r5bbbbaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbabbaa hg5bbbbaababbabbaa vg5bbbbaababbabbaa cents5bbbbaababbabbaa
noncomputable def r5bbbbaababbabbab : Panel := {r5bbbbaababbabba with yl := r5bbbbaababbabba.yl.mid r5bbbbaababbabba.yr}
noncomputable def hg5bbbbaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbabbab : SqPack.T5.Geo22.S50a34c7bfb891fad.fees.valid (1/256) (3/512) r5bbbbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50a34c7bfb891fad.valid
theorem cents5bbbbaababbabbab : SqPack.T5.Geo22.S50a34c7bfb891fad.fees.pass 25 44 (select hg5bbbbaababbabbab hw) (select vg5bbbbaababbabbab vw) = true := by decide +kernel
theorem g5bbbbaababbabbab : At table 25 44 (1/256) (3/512) r5bbbbaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbabbab hg5bbbbaababbabbab vg5bbbbaababbabbab cents5bbbbaababbabbab
theorem g5bbbbaababbabba : At table 25 44 (1/256) (3/512) r5bbbbaababbabba := cutY (region := r5bbbbaababbabba) g5bbbbaababbabbaa g5bbbbaababbabbab
noncomputable def r5bbbbaababbabbb : Panel := {r5bbbbaababbabb with xl := r5bbbbaababbabb.xl.mid r5bbbbaababbabb.xr}
noncomputable def r5bbbbaababbabbba : Panel := {r5bbbbaababbabbb with yr := r5bbbbaababbabbb.yl.mid r5bbbbaababbabbb.yr}
noncomputable def hg5bbbbaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbabbba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbabbba : SqPack.T5.Geo22.Scc90bd3b676ce021.fees.valid (1/256) (3/512) r5bbbbaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc90bd3b676ce021.valid
theorem cents5bbbbaababbabbba : SqPack.T5.Geo22.Scc90bd3b676ce021.fees.pass 25 44 (select hg5bbbbaababbabbba hw) (select vg5bbbbaababbabbba vw) = true := by decide +kernel
theorem g5bbbbaababbabbba : At table 25 44 (1/256) (3/512) r5bbbbaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbabbba hg5bbbbaababbabbba vg5bbbbaababbabbba cents5bbbbaababbabbba
noncomputable def r5bbbbaababbabbbb : Panel := {r5bbbbaababbabbb with yl := r5bbbbaababbabbb.yl.mid r5bbbbaababbabbb.yr}
noncomputable def hg5bbbbaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbabbbb : SqPack.T5.Geo22.S85d5c3a3897d2915.fees.valid (1/256) (3/512) r5bbbbaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d5c3a3897d2915.valid
theorem cents5bbbbaababbabbbb : SqPack.T5.Geo22.S85d5c3a3897d2915.fees.pass 25 44 (select hg5bbbbaababbabbbb hw) (select vg5bbbbaababbabbbb vw) = true := by decide +kernel
theorem g5bbbbaababbabbbb : At table 25 44 (1/256) (3/512) r5bbbbaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbabbbb hg5bbbbaababbabbbb vg5bbbbaababbabbbb cents5bbbbaababbabbbb
theorem g5bbbbaababbabbb : At table 25 44 (1/256) (3/512) r5bbbbaababbabbb := cutY (region := r5bbbbaababbabbb) g5bbbbaababbabbba g5bbbbaababbabbbb
theorem g5bbbbaababbabb : At table 25 44 (1/256) (3/512) r5bbbbaababbabb := cutX (region := r5bbbbaababbabb) g5bbbbaababbabba g5bbbbaababbabbb
theorem g5bbbbaababbab : At table 25 44 (1/256) (3/512) r5bbbbaababbab := cutY (region := r5bbbbaababbab) g5bbbbaababbaba g5bbbbaababbabb
theorem g5bbbbaababba : At table 25 44 (1/256) (3/512) r5bbbbaababba := cutX (region := r5bbbbaababba) g5bbbbaababbaa g5bbbbaababbab
noncomputable def r5bbbbaababbb : Panel := {r5bbbbaababb with yl := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def hg5bbbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbb : SqPack.T5.Geo22.Sb9e6236cb0a3a7b4.fees.valid (1/256) (3/512) r5bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e6236cb0a3a7b4.valid
theorem cents5bbbbaababbb : SqPack.T5.Geo22.Sb9e6236cb0a3a7b4.fees.pass 25 44 (select hg5bbbbaababbb hw) (select vg5bbbbaababbb vw) = true := by decide +kernel
theorem g5bbbbaababbb : At table 25 44 (1/256) (3/512) r5bbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbb hg5bbbbaababbb vg5bbbbaababbb cents5bbbbaababbb
theorem g5bbbbaababb : At table 25 44 (1/256) (3/512) r5bbbbaababb := cutY (region := r5bbbbaababb) g5bbbbaababba g5bbbbaababbb
theorem g5bbbbaabab : At table 25 44 (1/256) (3/512) r5bbbbaabab := cutX (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 25 44 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with xr := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def r5bbbbaabbaaa : Panel := {r5bbbbaabbaa with yr := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def hg5bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbbaabbaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaaa : SqPack.T5.Geo22.S8358893a1abe1467.fees.valid (1/256) (3/512) r5bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8358893a1abe1467.valid
theorem cents5bbbbaabbaaa : SqPack.T5.Geo22.S8358893a1abe1467.fees.pass 25 44 (select hg5bbbbaabbaaa hw) (select vg5bbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaaa : At table 25 44 (1/256) (3/512) r5bbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaaa hg5bbbbaabbaaa vg5bbbbaabbaaa cents5bbbbaabbaaa
noncomputable def r5bbbbaabbaab : Panel := {r5bbbbaabbaa with yl := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def r5bbbbaabbaaba : Panel := {r5bbbbaabbaab with xr := r5bbbbaabbaab.xl.mid r5bbbbaabbaab.xr}
noncomputable def r5bbbbaabbaabaa : Panel := {r5bbbbaabbaaba with yr := r5bbbbaabbaaba.yl.mid r5bbbbaabbaaba.yr}
noncomputable def r5bbbbaabbaabaaa : Panel := {r5bbbbaabbaabaa with xr := r5bbbbaabbaabaa.xl.mid r5bbbbaabbaabaa.xr}
noncomputable def r5bbbbaabbaabaaaa : Panel := {r5bbbbaabbaabaaa with yr := r5bbbbaabbaabaaa.yl.mid r5bbbbaabbaabaaa.yr}
noncomputable def hg5bbbbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbbaabbaabaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaaaa : SqPack.T5.Geo22.Sff62320176c0326e.fees.valid (1/256) (3/512) r5bbbbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff62320176c0326e.valid
theorem cents5bbbbaabbaabaaaa : SqPack.T5.Geo22.Sff62320176c0326e.fees.pass 25 44 (select hg5bbbbaabbaabaaaa hw) (select vg5bbbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaabaaaa : At table 25 44 (1/256) (3/512) r5bbbbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaaaa hg5bbbbaabbaabaaaa vg5bbbbaabbaabaaaa cents5bbbbaabbaabaaaa
noncomputable def r5bbbbaabbaabaaab : Panel := {r5bbbbaabbaabaaa with yl := r5bbbbaabbaabaaa.yl.mid r5bbbbaabbaabaaa.yr}
noncomputable def hg5bbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaaab : SqPack.T5.Geo22.S8586c09cb655a900.fees.valid (1/256) (3/512) r5bbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8586c09cb655a900.valid
theorem cents5bbbbaabbaabaaab : SqPack.T5.Geo22.S8586c09cb655a900.fees.pass 25 44 (select hg5bbbbaabbaabaaab hw) (select vg5bbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbbaabbaabaaab : At table 25 44 (1/256) (3/512) r5bbbbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaaab hg5bbbbaabbaabaaab vg5bbbbaabbaabaaab cents5bbbbaabbaabaaab
theorem g5bbbbaabbaabaaa : At table 25 44 (1/256) (3/512) r5bbbbaabbaabaaa := cutY (region := r5bbbbaabbaabaaa) g5bbbbaabbaabaaaa g5bbbbaabbaabaaab
noncomputable def r5bbbbaabbaabaab : Panel := {r5bbbbaabbaabaa with xl := r5bbbbaabbaabaa.xl.mid r5bbbbaabbaabaa.xr}
noncomputable def r5bbbbaabbaabaaba : Panel := {r5bbbbaabbaabaab with yr := r5bbbbaabbaabaab.yl.mid r5bbbbaabbaabaab.yr}
noncomputable def hg5bbbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbbaabbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaaba : SqPack.T5.Geo22.Se0529d59676c8613.fees.valid (1/256) (3/512) r5bbbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0529d59676c8613.valid
theorem cents5bbbbaabbaabaaba : SqPack.T5.Geo22.Se0529d59676c8613.fees.pass 25 44 (select hg5bbbbaabbaabaaba hw) (select vg5bbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbbaabbaabaaba : At table 25 44 (1/256) (3/512) r5bbbbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaaba hg5bbbbaabbaabaaba vg5bbbbaabbaabaaba cents5bbbbaabbaabaaba
noncomputable def r5bbbbaabbaabaabb : Panel := {r5bbbbaabbaabaab with yl := r5bbbbaabbaabaab.yl.mid r5bbbbaabbaabaab.yr}
noncomputable def hg5bbbbaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg5bbbbaabbaabaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaabb : SqPack.T5.Geo22.Sbce60df12425094f.fees.valid (1/256) (3/512) r5bbbbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce60df12425094f.valid
theorem cents5bbbbaabbaabaabb : SqPack.T5.Geo22.Sbce60df12425094f.fees.pass 25 44 (select hg5bbbbaabbaabaabb hw) (select vg5bbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbbaabbaabaabb : At table 25 44 (1/256) (3/512) r5bbbbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaabb hg5bbbbaabbaabaabb vg5bbbbaabbaabaabb cents5bbbbaabbaabaabb
theorem g5bbbbaabbaabaab : At table 25 44 (1/256) (3/512) r5bbbbaabbaabaab := cutY (region := r5bbbbaabbaabaab) g5bbbbaabbaabaaba g5bbbbaabbaabaabb
theorem g5bbbbaabbaabaa : At table 25 44 (1/256) (3/512) r5bbbbaabbaabaa := cutX (region := r5bbbbaabbaabaa) g5bbbbaabbaabaaa g5bbbbaabbaabaab
noncomputable def r5bbbbaabbaabab : Panel := {r5bbbbaabbaaba with yl := r5bbbbaabbaaba.yl.mid r5bbbbaabbaaba.yr}
noncomputable def hg5bbbbaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabab : SqPack.T5.Geo22.Sa80232e160cb30c3.fees.valid (1/256) (3/512) r5bbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80232e160cb30c3.valid
theorem cents5bbbbaabbaabab : SqPack.T5.Geo22.Sa80232e160cb30c3.fees.pass 25 44 (select hg5bbbbaabbaabab hw) (select vg5bbbbaabbaabab vw) = true := by decide +kernel
theorem g5bbbbaabbaabab : At table 25 44 (1/256) (3/512) r5bbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabab hg5bbbbaabbaabab vg5bbbbaabbaabab cents5bbbbaabbaabab
theorem g5bbbbaabbaaba : At table 25 44 (1/256) (3/512) r5bbbbaabbaaba := cutY (region := r5bbbbaabbaaba) g5bbbbaabbaabaa g5bbbbaabbaabab
noncomputable def r5bbbbaabbaabb : Panel := {r5bbbbaabbaab with xl := r5bbbbaabbaab.xl.mid r5bbbbaabbaab.xr}
noncomputable def r5bbbbaabbaabba : Panel := {r5bbbbaabbaabb with yr := r5bbbbaabbaabb.yl.mid r5bbbbaabbaabb.yr}
noncomputable def r5bbbbaabbaabbaa : Panel := {r5bbbbaabbaabba with xr := r5bbbbaabbaabba.xl.mid r5bbbbaabbaabba.xr}
noncomputable def r5bbbbaabbaabbaaa : Panel := {r5bbbbaabbaabbaa with yr := r5bbbbaabbaabbaa.yl.mid r5bbbbaabbaabbaa.yr}
noncomputable def hg5bbbbaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbbaabbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabbaaa : SqPack.T5.Geo22.S81eb8dd738e3fc84.fees.valid (1/256) (3/512) r5bbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81eb8dd738e3fc84.valid
theorem cents5bbbbaabbaabbaaa : SqPack.T5.Geo22.S81eb8dd738e3fc84.fees.pass 25 44 (select hg5bbbbaabbaabbaaa hw) (select vg5bbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaabbaaa : At table 25 44 (1/256) (3/512) r5bbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabbaaa hg5bbbbaabbaabbaaa vg5bbbbaabbaabbaaa cents5bbbbaabbaabbaaa
noncomputable def r5bbbbaabbaabbaab : Panel := {r5bbbbaabbaabbaa with yl := r5bbbbaabbaabbaa.yl.mid r5bbbbaabbaabbaa.yr}
noncomputable def hg5bbbbaabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5bbbbaabbaabbaab : List (List ℕ) := [[],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabbaab : SqPack.T5.Geo22.S3863df46638a6cb2.fees.valid (1/256) (3/512) r5bbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3863df46638a6cb2.valid
theorem cents5bbbbaabbaabbaab : SqPack.T5.Geo22.S3863df46638a6cb2.fees.pass 25 44 (select hg5bbbbaabbaabbaab hw) (select vg5bbbbaabbaabbaab vw) = true := by decide +kernel
theorem g5bbbbaabbaabbaab : At table 25 44 (1/256) (3/512) r5bbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabbaab hg5bbbbaabbaabbaab vg5bbbbaabbaabbaab cents5bbbbaabbaabbaab
theorem g5bbbbaabbaabbaa : At table 25 44 (1/256) (3/512) r5bbbbaabbaabbaa := cutY (region := r5bbbbaabbaabbaa) g5bbbbaabbaabbaaa g5bbbbaabbaabbaab
noncomputable def r5bbbbaabbaabbab : Panel := {r5bbbbaabbaabba with xl := r5bbbbaabbaabba.xl.mid r5bbbbaabbaabba.xr}
noncomputable def hg5bbbbaabbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbbbaabbaabbab : List (List ℕ) := [[],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabbab : SqPack.T5.Geo22.S2c7428ef6a8988b2.fees.valid (1/256) (3/512) r5bbbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7428ef6a8988b2.valid
theorem cents5bbbbaabbaabbab : SqPack.T5.Geo22.S2c7428ef6a8988b2.fees.pass 25 44 (select hg5bbbbaabbaabbab hw) (select vg5bbbbaabbaabbab vw) = true := by decide +kernel
theorem g5bbbbaabbaabbab : At table 25 44 (1/256) (3/512) r5bbbbaabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabbab hg5bbbbaabbaabbab vg5bbbbaabbaabbab cents5bbbbaabbaabbab
theorem g5bbbbaabbaabba : At table 25 44 (1/256) (3/512) r5bbbbaabbaabba := cutX (region := r5bbbbaabbaabba) g5bbbbaabbaabbaa g5bbbbaabbaabbab
noncomputable def r5bbbbaabbaabbb : Panel := {r5bbbbaabbaabb with yl := r5bbbbaabbaabb.yl.mid r5bbbbaabbaabb.yr}
noncomputable def hg5bbbbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabbb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabbb : SqPack.T5.Geo22.Sf670228122487e8f.fees.valid (1/256) (3/512) r5bbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf670228122487e8f.valid
theorem cents5bbbbaabbaabbb : SqPack.T5.Geo22.Sf670228122487e8f.fees.pass 25 44 (select hg5bbbbaabbaabbb hw) (select vg5bbbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbaabbb : At table 25 44 (1/256) (3/512) r5bbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabbb hg5bbbbaabbaabbb vg5bbbbaabbaabbb cents5bbbbaabbaabbb
theorem g5bbbbaabbaabb : At table 25 44 (1/256) (3/512) r5bbbbaabbaabb := cutY (region := r5bbbbaabbaabb) g5bbbbaabbaabba g5bbbbaabbaabbb
theorem g5bbbbaabbaab : At table 25 44 (1/256) (3/512) r5bbbbaabbaab := cutX (region := r5bbbbaabbaab) g5bbbbaabbaaba g5bbbbaabbaabb
theorem g5bbbbaabbaa : At table 25 44 (1/256) (3/512) r5bbbbaabbaa := cutY (region := r5bbbbaabbaa) g5bbbbaabbaaa g5bbbbaabbaab
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with xl := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with yr := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def hg5bbbbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbbaabbaba : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaba : SqPack.T5.Geo22.S0e2ad40b3b67956a.fees.valid (1/256) (3/512) r5bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2ad40b3b67956a.valid
theorem cents5bbbbaabbaba : SqPack.T5.Geo22.S0e2ad40b3b67956a.fees.pass 25 44 (select hg5bbbbaabbaba hw) (select vg5bbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbaabbaba : At table 25 44 (1/256) (3/512) r5bbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaba hg5bbbbaabbaba vg5bbbbaabbaba cents5bbbbaabbaba
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with yl := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def r5bbbbaabbabba : Panel := {r5bbbbaabbabb with xr := r5bbbbaabbabb.xl.mid r5bbbbaabbabb.xr}
noncomputable def r5bbbbaabbabbaa : Panel := {r5bbbbaabbabba with yr := r5bbbbaabbabba.yl.mid r5bbbbaabbabba.yr}
noncomputable def hg5bbbbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbbaabbabbaa : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbaa : SqPack.T5.Geo22.Sa6c6d08500d518c8.fees.valid (1/256) (3/512) r5bbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c6d08500d518c8.valid
theorem cents5bbbbaabbabbaa : SqPack.T5.Geo22.Sa6c6d08500d518c8.fees.pass 25 44 (select hg5bbbbaabbabbaa hw) (select vg5bbbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbabbaa : At table 25 44 (1/256) (3/512) r5bbbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbaa hg5bbbbaabbabbaa vg5bbbbaabbabbaa cents5bbbbaabbabbaa
noncomputable def r5bbbbaabbabbab : Panel := {r5bbbbaabbabba with yl := r5bbbbaabbabba.yl.mid r5bbbbaabbabba.yr}
noncomputable def hg5bbbbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbab : SqPack.T5.Geo22.S2072e26d411f1832.fees.valid (1/256) (3/512) r5bbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2072e26d411f1832.valid
theorem cents5bbbbaabbabbab : SqPack.T5.Geo22.S2072e26d411f1832.fees.pass 25 44 (select hg5bbbbaabbabbab hw) (select vg5bbbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbbaabbabbab : At table 25 44 (1/256) (3/512) r5bbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbab hg5bbbbaabbabbab vg5bbbbaabbabbab cents5bbbbaabbabbab
theorem g5bbbbaabbabba : At table 25 44 (1/256) (3/512) r5bbbbaabbabba := cutY (region := r5bbbbaabbabba) g5bbbbaabbabbaa g5bbbbaabbabbab
noncomputable def r5bbbbaabbabbb : Panel := {r5bbbbaabbabb with xl := r5bbbbaabbabb.xl.mid r5bbbbaabbabb.xr}
noncomputable def r5bbbbaabbabbba : Panel := {r5bbbbaabbabbb with yr := r5bbbbaabbabbb.yl.mid r5bbbbaabbabbb.yr}
noncomputable def hg5bbbbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbba : SqPack.T5.Geo22.Sfd444a1b629c4ac1.fees.valid (1/256) (3/512) r5bbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd444a1b629c4ac1.valid
theorem cents5bbbbaabbabbba : SqPack.T5.Geo22.Sfd444a1b629c4ac1.fees.pass 25 44 (select hg5bbbbaabbabbba hw) (select vg5bbbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbbaabbabbba : At table 25 44 (1/256) (3/512) r5bbbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbba hg5bbbbaabbabbba vg5bbbbaabbabbba cents5bbbbaabbabbba
noncomputable def r5bbbbaabbabbbb : Panel := {r5bbbbaabbabbb with yl := r5bbbbaabbabbb.yl.mid r5bbbbaabbabbb.yr}
noncomputable def hg5bbbbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbbb : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbbb : SqPack.T5.Geo22.Sf42e8209c5f9634e.fees.valid (1/256) (3/512) r5bbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42e8209c5f9634e.valid
theorem cents5bbbbaabbabbbb : SqPack.T5.Geo22.Sf42e8209c5f9634e.fees.pass 25 44 (select hg5bbbbaabbabbbb hw) (select vg5bbbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbaabbabbbb : At table 25 44 (1/256) (3/512) r5bbbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbb hg5bbbbaabbabbbb vg5bbbbaabbabbbb cents5bbbbaabbabbbb
theorem g5bbbbaabbabbb : At table 25 44 (1/256) (3/512) r5bbbbaabbabbb := cutY (region := r5bbbbaabbabbb) g5bbbbaabbabbba g5bbbbaabbabbbb
theorem g5bbbbaabbabb : At table 25 44 (1/256) (3/512) r5bbbbaabbabb := cutX (region := r5bbbbaabbabb) g5bbbbaabbabba g5bbbbaabbabbb
theorem g5bbbbaabbab : At table 25 44 (1/256) (3/512) r5bbbbaabbab := cutY (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 25 44 (1/256) (3/512) r5bbbbaabba := cutX (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbba : Panel := {r5bbbbaabbb with xr := r5bbbbaabbb.xl.mid r5bbbbaabbb.xr}
noncomputable def r5bbbbaabbbaa : Panel := {r5bbbbaabbba with yr := r5bbbbaabbba.yl.mid r5bbbbaabbba.yr}
noncomputable def hg5bbbbaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbaa : SqPack.T5.Geo22.S4743fad5b223370a.fees.valid (1/256) (3/512) r5bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4743fad5b223370a.valid
theorem cents5bbbbaabbbaa : SqPack.T5.Geo22.S4743fad5b223370a.fees.pass 25 44 (select hg5bbbbaabbbaa hw) (select vg5bbbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaabbbaa : At table 25 44 (1/256) (3/512) r5bbbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaa hg5bbbbaabbbaa vg5bbbbaabbbaa cents5bbbbaabbbaa
noncomputable def r5bbbbaabbbab : Panel := {r5bbbbaabbba with yl := r5bbbbaabbba.yl.mid r5bbbbaabbba.yr}
noncomputable def hg5bbbbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbab : SqPack.T5.Geo22.Sb267e3454f3303f4.fees.valid (1/256) (3/512) r5bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb267e3454f3303f4.valid
theorem cents5bbbbaabbbab : SqPack.T5.Geo22.Sb267e3454f3303f4.fees.pass 25 44 (select hg5bbbbaabbbab hw) (select vg5bbbbaabbbab vw) = true := by decide +kernel
theorem g5bbbbaabbbab : At table 25 44 (1/256) (3/512) r5bbbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbab hg5bbbbaabbbab vg5bbbbaabbbab cents5bbbbaabbbab
theorem g5bbbbaabbba : At table 25 44 (1/256) (3/512) r5bbbbaabbba := cutY (region := r5bbbbaabbba) g5bbbbaabbbaa g5bbbbaabbbab
noncomputable def r5bbbbaabbbb : Panel := {r5bbbbaabbb with xl := r5bbbbaabbb.xl.mid r5bbbbaabbb.xr}
noncomputable def r5bbbbaabbbba : Panel := {r5bbbbaabbbb with yr := r5bbbbaabbbb.yl.mid r5bbbbaabbbb.yr}
noncomputable def hg5bbbbaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbba : SqPack.T5.Geo22.S717bf9ec2bdb53e1.fees.valid (1/256) (3/512) r5bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717bf9ec2bdb53e1.valid
theorem cents5bbbbaabbbba : SqPack.T5.Geo22.S717bf9ec2bdb53e1.fees.pass 25 44 (select hg5bbbbaabbbba hw) (select vg5bbbbaabbbba vw) = true := by decide +kernel
theorem g5bbbbaabbbba : At table 25 44 (1/256) (3/512) r5bbbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbba hg5bbbbaabbbba vg5bbbbaabbbba cents5bbbbaabbbba
noncomputable def r5bbbbaabbbbb : Panel := {r5bbbbaabbbb with yl := r5bbbbaabbbb.yl.mid r5bbbbaabbbb.yr}
noncomputable def r5bbbbaabbbbba : Panel := {r5bbbbaabbbbb with xr := r5bbbbaabbbbb.xl.mid r5bbbbaabbbbb.xr}
noncomputable def hg5bbbbaabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbbba : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbba : SqPack.T5.Geo22.S54068063d6af80af.fees.valid (1/256) (3/512) r5bbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54068063d6af80af.valid
theorem cents5bbbbaabbbbba : SqPack.T5.Geo22.S54068063d6af80af.fees.pass 25 44 (select hg5bbbbaabbbbba hw) (select vg5bbbbaabbbbba vw) = true := by decide +kernel
theorem g5bbbbaabbbbba : At table 25 44 (1/256) (3/512) r5bbbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbba hg5bbbbaabbbbba vg5bbbbaabbbbba cents5bbbbaabbbbba
noncomputable def r5bbbbaabbbbbb : Panel := {r5bbbbaabbbbb with xl := r5bbbbaabbbbb.xl.mid r5bbbbaabbbbb.xr}
noncomputable def r5bbbbaabbbbbba : Panel := {r5bbbbaabbbbbb with yr := r5bbbbaabbbbbb.yl.mid r5bbbbaabbbbbb.yr}
noncomputable def r5bbbbaabbbbbbaa : Panel := {r5bbbbaabbbbbba with xr := r5bbbbaabbbbbba.xl.mid r5bbbbaabbbbbba.xr}
noncomputable def hg5bbbbaabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbbbbaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbbbaa : SqPack.T5.Geo22.S52e524c82c6f5825.fees.valid (1/256) (3/512) r5bbbbaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e524c82c6f5825.valid
theorem cents5bbbbaabbbbbbaa : SqPack.T5.Geo22.S52e524c82c6f5825.fees.pass 25 44 (select hg5bbbbaabbbbbbaa hw) (select vg5bbbbaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbaabbbbbbaa : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbbbaa hg5bbbbaabbbbbbaa vg5bbbbaabbbbbbaa cents5bbbbaabbbbbbaa
noncomputable def r5bbbbaabbbbbbab : Panel := {r5bbbbaabbbbbba with xl := r5bbbbaabbbbbba.xl.mid r5bbbbaabbbbbba.xr}
noncomputable def r5bbbbaabbbbbbaba : Panel := {r5bbbbaabbbbbbab with yr := r5bbbbaabbbbbbab.yl.mid r5bbbbaabbbbbbab.yr}
noncomputable def hg5bbbbaabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbbbbaba : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbbbaba : SqPack.T5.Geo22.S36a6dd15cf8a8d21.fees.valid (1/256) (3/512) r5bbbbaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a6dd15cf8a8d21.valid
theorem cents5bbbbaabbbbbbaba : SqPack.T5.Geo22.S36a6dd15cf8a8d21.fees.pass 25 44 (select hg5bbbbaabbbbbbaba hw) (select vg5bbbbaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbaabbbbbbaba : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbbbaba hg5bbbbaabbbbbbaba vg5bbbbaabbbbbbaba cents5bbbbaabbbbbbaba
noncomputable def r5bbbbaabbbbbbabb : Panel := {r5bbbbaabbbbbbab with yl := r5bbbbaabbbbbbab.yl.mid r5bbbbaabbbbbbab.yr}
noncomputable def hg5bbbbaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbbbabb : SqPack.T5.Geo22.S417f28c48129c8f4.fees.valid (1/256) (3/512) r5bbbbaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417f28c48129c8f4.valid
theorem cents5bbbbaabbbbbbabb : SqPack.T5.Geo22.S417f28c48129c8f4.fees.pass 25 44 (select hg5bbbbaabbbbbbabb hw) (select vg5bbbbaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbaabbbbbbabb : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbbbabb hg5bbbbaabbbbbbabb vg5bbbbaabbbbbbabb cents5bbbbaabbbbbbabb
theorem g5bbbbaabbbbbbab : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbbab := cutY (region := r5bbbbaabbbbbbab) g5bbbbaabbbbbbaba g5bbbbaabbbbbbabb
theorem g5bbbbaabbbbbba : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbba := cutX (region := r5bbbbaabbbbbba) g5bbbbaabbbbbbaa g5bbbbaabbbbbbab
noncomputable def r5bbbbaabbbbbbb : Panel := {r5bbbbaabbbbbb with yl := r5bbbbaabbbbbb.yl.mid r5bbbbaabbbbbb.yr}
noncomputable def hg5bbbbaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbbbb : SqPack.T5.Geo22.S8ed2ed66932a6362.fees.valid (1/256) (3/512) r5bbbbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed2ed66932a6362.valid
theorem cents5bbbbaabbbbbbb : SqPack.T5.Geo22.S8ed2ed66932a6362.fees.pass 25 44 (select hg5bbbbaabbbbbbb hw) (select vg5bbbbaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbbaabbbbbbb : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbbbb hg5bbbbaabbbbbbb vg5bbbbaabbbbbbb cents5bbbbaabbbbbbb
theorem g5bbbbaabbbbbb : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbb := cutY (region := r5bbbbaabbbbbb) g5bbbbaabbbbbba g5bbbbaabbbbbbb
theorem g5bbbbaabbbbb : At table 25 44 (1/256) (3/512) r5bbbbaabbbbb := cutX (region := r5bbbbaabbbbb) g5bbbbaabbbbba g5bbbbaabbbbbb
theorem g5bbbbaabbbb : At table 25 44 (1/256) (3/512) r5bbbbaabbbb := cutY (region := r5bbbbaabbbb) g5bbbbaabbbba g5bbbbaabbbbb
theorem g5bbbbaabbb : At table 25 44 (1/256) (3/512) r5bbbbaabbb := cutX (region := r5bbbbaabbb) g5bbbbaabbba g5bbbbaabbbb
theorem g5bbbbaabb : At table 25 44 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 25 44 (1/256) (3/512) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
#print axioms g5bbbbaab
end SqPack.T5.Cell22.Cut25N44B0
