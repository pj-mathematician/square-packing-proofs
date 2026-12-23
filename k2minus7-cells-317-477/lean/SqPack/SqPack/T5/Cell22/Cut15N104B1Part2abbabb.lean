import SqPack.T5.Geo22.P06933
import SqPack.T5.Geo22.P06935
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06937
import SqPack.T5.Geo22.P06940
import SqPack.T5.Geo22.P06942
import SqPack.T5.Geo22.P06943
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P07068
import SqPack.T5.Geo22.P07073
import SqPack.T5.Geo22.P07076
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07084
import SqPack.T5.Geo22.P07085
import SqPack.T5.Geo22.P07086
import SqPack.T5.Geo22.P07087
import SqPack.T5.Geo22.P07088
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N104B1Frame0
import SqPack.T5.Cell22.Cut15N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N104B1
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with xr := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with yr := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2abbabbaaaa : SqPack.T5.Geo22.S003e95d647b65b70.fees.valid (1/64) (9/512) r2abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003e95d647b65b70.valid
theorem cents2abbabbaaaa : SqPack.T5.Geo22.S003e95d647b65b70.fees.pass 15 104 (select hg2abbabbaaaa hw) (select vg2abbabbaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaa : At table 15 104 (1/64) (9/512) r2abbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaa hg2abbabbaaaa vg2abbabbaaaa cents2abbabbaaaa
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with yl := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaab : SqPack.T5.Geo22.S6fecede9eae8b7f3.fees.valid (1/64) (9/512) r2abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fecede9eae8b7f3.valid
theorem cents2abbabbaaab : SqPack.T5.Geo22.S6fecede9eae8b7f3.fees.pass 15 104 (select hg2abbabbaaab hw) (select vg2abbabbaaab vw) = true := by decide +kernel
theorem g2abbabbaaab : At table 15 104 (1/64) (9/512) r2abbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaab hg2abbabbaaab vg2abbabbaaab cents2abbabbaaab
theorem g2abbabbaaa : At table 15 104 (1/64) (9/512) r2abbabbaaa := cutY (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with xl := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaba : Panel := {r2abbabbaab with yr := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2abbabbaaba : SqPack.T5.Geo22.Sa148c8766b9cfad6.fees.valid (1/64) (9/512) r2abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa148c8766b9cfad6.valid
theorem cents2abbabbaaba : SqPack.T5.Geo22.Sa148c8766b9cfad6.fees.pass 15 104 (select hg2abbabbaaba hw) (select vg2abbabbaaba vw) = true := by decide +kernel
theorem g2abbabbaaba : At table 15 104 (1/64) (9/512) r2abbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaba hg2abbabbaaba vg2abbabbaaba cents2abbabbaaba
noncomputable def r2abbabbaabb : Panel := {r2abbabbaab with yl := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabb : SqPack.T5.Geo22.Sc7c8370018e4cab8.fees.valid (1/64) (9/512) r2abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c8370018e4cab8.valid
theorem cents2abbabbaabb : SqPack.T5.Geo22.Sc7c8370018e4cab8.fees.pass 15 104 (select hg2abbabbaabb hw) (select vg2abbabbaabb vw) = true := by decide +kernel
theorem g2abbabbaabb : At table 15 104 (1/64) (9/512) r2abbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabb hg2abbabbaabb vg2abbabbaabb cents2abbabbaabb
theorem g2abbabbaab : At table 15 104 (1/64) (9/512) r2abbabbaab := cutY (region := r2abbabbaab) g2abbabbaaba g2abbabbaabb
theorem g2abbabbaa : At table 15 104 (1/64) (9/512) r2abbabbaa := cutX (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with xr := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with yr := r2abbabbaba.yl.mid r2abbabbaba.yr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with xr := r2abbabbabaa.xl.mid r2abbabbabaa.xr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with yr := r2abbabbabaaa.yl.mid r2abbabbabaaa.yr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[12,0,1],[8,5],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Geo22.Sa4a78d8316c83925.fees.valid (1/64) (9/512) r2abbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a78d8316c83925.valid
theorem cents2abbabbabaaaa : SqPack.T5.Geo22.Sa4a78d8316c83925.fees.pass 15 104 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 15 104 (1/64) (9/512) r2abbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with yl := r2abbabbabaaa.yl.mid r2abbabbabaaa.yr}
noncomputable def hg2abbabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom2abbabbabaaab : SqPack.T5.Geo22.S8e380f32008404f0.fees.valid (1/64) (9/512) r2abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e380f32008404f0.valid
theorem cents2abbabbabaaab : SqPack.T5.Geo22.S8e380f32008404f0.fees.pass 15 104 (select hg2abbabbabaaab hw) (select vg2abbabbabaaab vw) = true := by decide +kernel
theorem g2abbabbabaaab : At table 15 104 (1/64) (9/512) r2abbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaab hg2abbabbabaaab vg2abbabbabaaab cents2abbabbabaaab
theorem g2abbabbabaaa : At table 15 104 (1/64) (9/512) r2abbabbabaaa := cutY (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with xl := r2abbabbabaa.xl.mid r2abbabbabaa.xr}
noncomputable def r2abbabbabaaba : Panel := {r2abbabbabaab with yr := r2abbabbabaab.yl.mid r2abbabbabaab.yr}
noncomputable def hg2abbabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[12,0,1],[8,5],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaba : SqPack.T5.Geo22.Se7377b36e4373763.fees.valid (1/64) (9/512) r2abbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7377b36e4373763.valid
theorem cents2abbabbabaaba : SqPack.T5.Geo22.Se7377b36e4373763.fees.pass 15 104 (select hg2abbabbabaaba hw) (select vg2abbabbabaaba vw) = true := by decide +kernel
theorem g2abbabbabaaba : At table 15 104 (1/64) (9/512) r2abbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaba hg2abbabbabaaba vg2abbabbabaaba cents2abbabbabaaba
noncomputable def r2abbabbabaabb : Panel := {r2abbabbabaab with yl := r2abbabbabaab.yl.mid r2abbabbabaab.yr}
noncomputable def hg2abbabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabb : SqPack.T5.Geo22.Saee5185700a08304.fees.valid (1/64) (9/512) r2abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee5185700a08304.valid
theorem cents2abbabbabaabb : SqPack.T5.Geo22.Saee5185700a08304.fees.pass 15 104 (select hg2abbabbabaabb hw) (select vg2abbabbabaabb vw) = true := by decide +kernel
theorem g2abbabbabaabb : At table 15 104 (1/64) (9/512) r2abbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabb hg2abbabbabaabb vg2abbabbabaabb cents2abbabbabaabb
theorem g2abbabbabaab : At table 15 104 (1/64) (9/512) r2abbabbabaab := cutY (region := r2abbabbabaab) g2abbabbabaaba g2abbabbabaabb
theorem g2abbabbabaa : At table 15 104 (1/64) (9/512) r2abbabbabaa := cutX (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with yl := r2abbabbaba.yl.mid r2abbabbaba.yr}
noncomputable def hg2abbabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2abbabbabab : SqPack.T5.Geo22.Sdc8b51e80a1345ff.fees.valid (1/64) (9/512) r2abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8b51e80a1345ff.valid
theorem cents2abbabbabab : SqPack.T5.Geo22.Sdc8b51e80a1345ff.fees.pass 15 104 (select hg2abbabbabab hw) (select vg2abbabbabab vw) = true := by decide +kernel
theorem g2abbabbabab : At table 15 104 (1/64) (9/512) r2abbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabab hg2abbabbabab vg2abbabbabab cents2abbabbabab
theorem g2abbabbaba : At table 15 104 (1/64) (9/512) r2abbabbaba := cutY (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with xl := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with yr := r2abbabbabb.yl.mid r2abbabbabb.yr}
noncomputable def r2abbabbabbaa : Panel := {r2abbabbabba with xr := r2abbabbabba.xl.mid r2abbabbabba.xr}
noncomputable def r2abbabbabbaaa : Panel := {r2abbabbabbaa with yr := r2abbabbabbaa.yl.mid r2abbabbabbaa.yr}
noncomputable def hg2abbabbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaa : SqPack.T5.Geo22.S076e5d00654ab9f4.fees.valid (1/64) (9/512) r2abbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076e5d00654ab9f4.valid
theorem cents2abbabbabbaaa : SqPack.T5.Geo22.S076e5d00654ab9f4.fees.pass 15 104 (select hg2abbabbabbaaa hw) (select vg2abbabbabbaaa vw) = true := by decide +kernel
theorem g2abbabbabbaaa : At table 15 104 (1/64) (9/512) r2abbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaa hg2abbabbabbaaa vg2abbabbabbaaa cents2abbabbabbaaa
noncomputable def r2abbabbabbaab : Panel := {r2abbabbabbaa with yl := r2abbabbabbaa.yl.mid r2abbabbabbaa.yr}
noncomputable def hg2abbabbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaab : SqPack.T5.Geo22.S1c46b3840834eba7.fees.valid (1/64) (9/512) r2abbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c46b3840834eba7.valid
theorem cents2abbabbabbaab : SqPack.T5.Geo22.S1c46b3840834eba7.fees.pass 15 104 (select hg2abbabbabbaab hw) (select vg2abbabbabbaab vw) = true := by decide +kernel
theorem g2abbabbabbaab : At table 15 104 (1/64) (9/512) r2abbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaab hg2abbabbabbaab vg2abbabbabbaab cents2abbabbabbaab
theorem g2abbabbabbaa : At table 15 104 (1/64) (9/512) r2abbabbabbaa := cutY (region := r2abbabbabbaa) g2abbabbabbaaa g2abbabbabbaab
noncomputable def r2abbabbabbab : Panel := {r2abbabbabba with xl := r2abbabbabba.xl.mid r2abbabbabba.xr}
noncomputable def r2abbabbabbaba : Panel := {r2abbabbabbab with yr := r2abbabbabbab.yl.mid r2abbabbabbab.yr}
noncomputable def hg2abbabbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaba : SqPack.T5.Geo22.S382960c00bd1bf75.fees.valid (1/64) (9/512) r2abbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382960c00bd1bf75.valid
theorem cents2abbabbabbaba : SqPack.T5.Geo22.S382960c00bd1bf75.fees.pass 15 104 (select hg2abbabbabbaba hw) (select vg2abbabbabbaba vw) = true := by decide +kernel
theorem g2abbabbabbaba : At table 15 104 (1/64) (9/512) r2abbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaba hg2abbabbabbaba vg2abbabbabbaba cents2abbabbabbaba
noncomputable def r2abbabbabbabb : Panel := {r2abbabbabbab with yl := r2abbabbabbab.yl.mid r2abbabbabbab.yr}
noncomputable def hg2abbabbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbabb : SqPack.T5.Geo22.Sc2635612e94dca59.fees.valid (1/64) (9/512) r2abbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2635612e94dca59.valid
theorem cents2abbabbabbabb : SqPack.T5.Geo22.Sc2635612e94dca59.fees.pass 15 104 (select hg2abbabbabbabb hw) (select vg2abbabbabbabb vw) = true := by decide +kernel
theorem g2abbabbabbabb : At table 15 104 (1/64) (9/512) r2abbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbabb hg2abbabbabbabb vg2abbabbabbabb cents2abbabbabbabb
theorem g2abbabbabbab : At table 15 104 (1/64) (9/512) r2abbabbabbab := cutY (region := r2abbabbabbab) g2abbabbabbaba g2abbabbabbabb
theorem g2abbabbabba : At table 15 104 (1/64) (9/512) r2abbabbabba := cutX (region := r2abbabbabba) g2abbabbabbaa g2abbabbabbab
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with yl := r2abbabbabb.yl.mid r2abbabbabb.yr}
noncomputable def hg2abbabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[13,1],[8,5],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2abbabbabbb : SqPack.T5.Geo22.S3b098f5478d2fc48.fees.valid (1/64) (9/512) r2abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b098f5478d2fc48.valid
theorem cents2abbabbabbb : SqPack.T5.Geo22.S3b098f5478d2fc48.fees.pass 15 104 (select hg2abbabbabbb hw) (select vg2abbabbabbb vw) = true := by decide +kernel
theorem g2abbabbabbb : At table 15 104 (1/64) (9/512) r2abbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbb hg2abbabbabbb vg2abbabbabbb cents2abbabbabbb
theorem g2abbabbabb : At table 15 104 (1/64) (9/512) r2abbabbabb := cutY (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 15 104 (1/64) (9/512) r2abbabbab := cutX (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 15 104 (1/64) (9/512) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with yr := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,4],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaa : SqPack.T5.Geo22.Sfec65778d6a35bb1.fees.valid (1/64) (9/512) r2abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfec65778d6a35bb1.valid
theorem cents2abbabbbaaa : SqPack.T5.Geo22.Sfec65778d6a35bb1.fees.pass 15 104 (select hg2abbabbbaaa hw) (select vg2abbabbbaaa vw) = true := by decide +kernel
theorem g2abbabbbaaa : At table 15 104 (1/64) (9/512) r2abbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaa hg2abbabbbaaa vg2abbabbbaaa cents2abbabbbaaa
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with yl := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,3,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaab : SqPack.T5.Geo22.S2b108eb3d9886bb2.fees.valid (1/64) (9/512) r2abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b108eb3d9886bb2.valid
theorem cents2abbabbbaab : SqPack.T5.Geo22.S2b108eb3d9886bb2.fees.pass 15 104 (select hg2abbabbbaab hw) (select vg2abbabbbaab vw) = true := by decide +kernel
theorem g2abbabbbaab : At table 15 104 (1/64) (9/512) r2abbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaab hg2abbabbbaab vg2abbabbbaab cents2abbabbbaab
theorem g2abbabbbaa : At table 15 104 (1/64) (9/512) r2abbabbbaa := cutY (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with yr := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbaba : List (List ℕ) := [[3,0,0,0,0],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaba : SqPack.T5.Geo22.S86434af6c86d5572.fees.valid (1/64) (9/512) r2abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86434af6c86d5572.valid
theorem cents2abbabbbaba : SqPack.T5.Geo22.S86434af6c86d5572.fees.pass 15 104 (select hg2abbabbbaba hw) (select vg2abbabbbaba vw) = true := by decide +kernel
theorem g2abbabbbaba : At table 15 104 (1/64) (9/512) r2abbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaba hg2abbabbbaba vg2abbabbbaba cents2abbabbbaba
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with yl := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabb : SqPack.T5.Geo22.Sef95cd4b94acc0fd.fees.valid (1/64) (9/512) r2abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef95cd4b94acc0fd.valid
theorem cents2abbabbbabb : SqPack.T5.Geo22.Sef95cd4b94acc0fd.fees.pass 15 104 (select hg2abbabbbabb hw) (select vg2abbabbbabb vw) = true := by decide +kernel
theorem g2abbabbbabb : At table 15 104 (1/64) (9/512) r2abbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabb hg2abbabbbabb vg2abbabbbabb cents2abbabbbabb
theorem g2abbabbbab : At table 15 104 (1/64) (9/512) r2abbabbbab := cutY (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 15 104 (1/64) (9/512) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with xr := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with yr := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with xr := r2abbabbbbaa.xl.mid r2abbabbbbaa.xr}
noncomputable def r2abbabbbbaaaa : Panel := {r2abbabbbbaaa with yr := r2abbabbbbaaa.yl.mid r2abbabbbbaaa.yr}
noncomputable def hg2abbabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaa : SqPack.T5.Geo22.S7fe5cd994d0a8a6f.fees.valid (1/64) (9/512) r2abbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe5cd994d0a8a6f.valid
theorem cents2abbabbbbaaaa : SqPack.T5.Geo22.S7fe5cd994d0a8a6f.fees.pass 15 104 (select hg2abbabbbbaaaa hw) (select vg2abbabbbbaaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaaa : At table 15 104 (1/64) (9/512) r2abbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaa hg2abbabbbbaaaa vg2abbabbbbaaaa cents2abbabbbbaaaa
noncomputable def r2abbabbbbaaab : Panel := {r2abbabbbbaaa with yl := r2abbabbbbaaa.yl.mid r2abbabbbbaaa.yr}
noncomputable def hg2abbabbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaab : SqPack.T5.Geo22.S633fc6606b5cb319.fees.valid (1/64) (9/512) r2abbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633fc6606b5cb319.valid
theorem cents2abbabbbbaaab : SqPack.T5.Geo22.S633fc6606b5cb319.fees.pass 15 104 (select hg2abbabbbbaaab hw) (select vg2abbabbbbaaab vw) = true := by decide +kernel
theorem g2abbabbbbaaab : At table 15 104 (1/64) (9/512) r2abbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaab hg2abbabbbbaaab vg2abbabbbbaaab cents2abbabbbbaaab
theorem g2abbabbbbaaa : At table 15 104 (1/64) (9/512) r2abbabbbbaaa := cutY (region := r2abbabbbbaaa) g2abbabbbbaaaa g2abbabbbbaaab
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with xl := r2abbabbbbaa.xl.mid r2abbabbbbaa.xr}
noncomputable def r2abbabbbbaaba : Panel := {r2abbabbbbaab with yr := r2abbabbbbaab.yl.mid r2abbabbbbaab.yr}
noncomputable def hg2abbabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaba : SqPack.T5.Geo22.S7d291330e25d259d.fees.valid (1/64) (9/512) r2abbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d291330e25d259d.valid
theorem cents2abbabbbbaaba : SqPack.T5.Geo22.S7d291330e25d259d.fees.pass 15 104 (select hg2abbabbbbaaba hw) (select vg2abbabbbbaaba vw) = true := by decide +kernel
theorem g2abbabbbbaaba : At table 15 104 (1/64) (9/512) r2abbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaba hg2abbabbbbaaba vg2abbabbbbaaba cents2abbabbbbaaba
noncomputable def r2abbabbbbaabb : Panel := {r2abbabbbbaab with yl := r2abbabbbbaab.yl.mid r2abbabbbbaab.yr}
noncomputable def hg2abbabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaabb : SqPack.T5.Geo22.Se3469b23f874ee53.fees.valid (1/64) (9/512) r2abbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3469b23f874ee53.valid
theorem cents2abbabbbbaabb : SqPack.T5.Geo22.Se3469b23f874ee53.fees.pass 15 104 (select hg2abbabbbbaabb hw) (select vg2abbabbbbaabb vw) = true := by decide +kernel
theorem g2abbabbbbaabb : At table 15 104 (1/64) (9/512) r2abbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaabb hg2abbabbbbaabb vg2abbabbbbaabb cents2abbabbbbaabb
theorem g2abbabbbbaab : At table 15 104 (1/64) (9/512) r2abbabbbbaab := cutY (region := r2abbabbbbaab) g2abbabbbbaaba g2abbabbbbaabb
theorem g2abbabbbbaa : At table 15 104 (1/64) (9/512) r2abbabbbbaa := cutX (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with yl := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def hg2abbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,4],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom2abbabbbbab : SqPack.T5.Geo22.S5d6e74f43d9e7884.fees.valid (1/64) (9/512) r2abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6e74f43d9e7884.valid
theorem cents2abbabbbbab : SqPack.T5.Geo22.S5d6e74f43d9e7884.fees.pass 15 104 (select hg2abbabbbbab hw) (select vg2abbabbbbab vw) = true := by decide +kernel
theorem g2abbabbbbab : At table 15 104 (1/64) (9/512) r2abbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbab hg2abbabbbbab vg2abbabbbbab cents2abbabbbbab
theorem g2abbabbbba : At table 15 104 (1/64) (9/512) r2abbabbbba := cutY (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with xl := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbba : Panel := {r2abbabbbbb with yr := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def r2abbabbbbbaa : Panel := {r2abbabbbbba with xr := r2abbabbbbba.xl.mid r2abbabbbbba.xr}
noncomputable def r2abbabbbbbaaa : Panel := {r2abbabbbbbaa with yr := r2abbabbbbbaa.yl.mid r2abbabbbbbaa.yr}
noncomputable def hg2abbabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaa : SqPack.T5.Geo22.S71a894ab10f7d1ec.fees.valid (1/64) (9/512) r2abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a894ab10f7d1ec.valid
theorem cents2abbabbbbbaaa : SqPack.T5.Geo22.S71a894ab10f7d1ec.fees.pass 15 104 (select hg2abbabbbbbaaa hw) (select vg2abbabbbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbbaaa : At table 15 104 (1/64) (9/512) r2abbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaa hg2abbabbbbbaaa vg2abbabbbbbaaa cents2abbabbbbbaaa
noncomputable def r2abbabbbbbaab : Panel := {r2abbabbbbbaa with yl := r2abbabbbbbaa.yl.mid r2abbabbbbbaa.yr}
noncomputable def hg2abbabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbbaab : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaab : SqPack.T5.Geo22.S00bf380935cf641e.fees.valid (1/64) (9/512) r2abbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00bf380935cf641e.valid
theorem cents2abbabbbbbaab : SqPack.T5.Geo22.S00bf380935cf641e.fees.pass 15 104 (select hg2abbabbbbbaab hw) (select vg2abbabbbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbbaab : At table 15 104 (1/64) (9/512) r2abbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaab hg2abbabbbbbaab vg2abbabbbbbaab cents2abbabbbbbaab
theorem g2abbabbbbbaa : At table 15 104 (1/64) (9/512) r2abbabbbbbaa := cutY (region := r2abbabbbbbaa) g2abbabbbbbaaa g2abbabbbbbaab
noncomputable def r2abbabbbbbab : Panel := {r2abbabbbbba with xl := r2abbabbbbba.xl.mid r2abbabbbbba.xr}
noncomputable def r2abbabbbbbaba : Panel := {r2abbabbbbbab with yr := r2abbabbbbbab.yl.mid r2abbabbbbbab.yr}
noncomputable def hg2abbabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbbbaba : List (List ℕ) := [[3,0,0,0,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaba : SqPack.T5.Geo22.Se0dbe280ab796113.fees.valid (1/64) (9/512) r2abbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0dbe280ab796113.valid
theorem cents2abbabbbbbaba : SqPack.T5.Geo22.Se0dbe280ab796113.fees.pass 15 104 (select hg2abbabbbbbaba hw) (select vg2abbabbbbbaba vw) = true := by decide +kernel
theorem g2abbabbbbbaba : At table 15 104 (1/64) (9/512) r2abbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaba hg2abbabbbbbaba vg2abbabbbbbaba cents2abbabbbbbaba
noncomputable def r2abbabbbbbabb : Panel := {r2abbabbbbbab with yl := r2abbabbbbbab.yl.mid r2abbabbbbbab.yr}
noncomputable def hg2abbabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabb : SqPack.T5.Geo22.Scf9735517034466b.fees.valid (1/64) (9/512) r2abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9735517034466b.valid
theorem cents2abbabbbbbabb : SqPack.T5.Geo22.Scf9735517034466b.fees.pass 15 104 (select hg2abbabbbbbabb hw) (select vg2abbabbbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbbabb : At table 15 104 (1/64) (9/512) r2abbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabb hg2abbabbbbbabb vg2abbabbbbbabb cents2abbabbbbbabb
theorem g2abbabbbbbab : At table 15 104 (1/64) (9/512) r2abbabbbbbab := cutY (region := r2abbabbbbbab) g2abbabbbbbaba g2abbabbbbbabb
theorem g2abbabbbbba : At table 15 104 (1/64) (9/512) r2abbabbbbba := cutX (region := r2abbabbbbba) g2abbabbbbbaa g2abbabbbbbab
noncomputable def r2abbabbbbbb : Panel := {r2abbabbbbb with yl := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def hg2abbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbb : SqPack.T5.Geo22.Sf7889f448c61e656.fees.valid (1/64) (9/512) r2abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7889f448c61e656.valid
theorem cents2abbabbbbbb : SqPack.T5.Geo22.Sf7889f448c61e656.fees.pass 15 104 (select hg2abbabbbbbb hw) (select vg2abbabbbbbb vw) = true := by decide +kernel
theorem g2abbabbbbbb : At table 15 104 (1/64) (9/512) r2abbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbb hg2abbabbbbbb vg2abbabbbbbb cents2abbabbbbbb
theorem g2abbabbbbb : At table 15 104 (1/64) (9/512) r2abbabbbbb := cutY (region := r2abbabbbbb) g2abbabbbbba g2abbabbbbbb
theorem g2abbabbbb : At table 15 104 (1/64) (9/512) r2abbabbbb := cutX (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 15 104 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 15 104 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
#print axioms g2abbabb
end SqPack.T5.Cell22.Cut15N104B1
