import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03908
import SqPack.T5.Geo22.P03910
import SqPack.T5.Geo22.P03911
import SqPack.T5.Geo22.P03913
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N74B0
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo22.S8516206001e88fd0.fees.valid (1/16384) (1/8192) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8516206001e88fd0.valid
theorem cents2abaaaaa : SqPack.T5.Geo22.S8516206001e88fd0.fees.pass 15 74 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 15 74 (1/16384) (1/8192) r2abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Geo22.S8a3b4744e9f71c7d.fees.valid (1/16384) (1/8192) r2abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3b4744e9f71c7d.valid
theorem cents2abaaaab : SqPack.T5.Geo22.S8a3b4744e9f71c7d.fees.pass 15 74 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 15 74 (1/16384) (1/8192) r2abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 15 74 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2abaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Geo22.Sf2f2faf3e5624af6.fees.valid (1/16384) (1/8192) r2abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f2faf3e5624af6.valid
theorem cents2abaaaba : SqPack.T5.Geo22.Sf2f2faf3e5624af6.fees.pass 15 74 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 15 74 (1/16384) (1/8192) r2abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Geo22.S15d270eed0578f51.fees.valid (1/16384) (1/8192) r2abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d270eed0578f51.valid
theorem cents2abaaabb : SqPack.T5.Geo22.S15d270eed0578f51.fees.pass 15 74 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 15 74 (1/16384) (1/8192) r2abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 15 74 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 74 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Geo22.Sabb5efb5ef0535e3.fees.valid (1/16384) (1/8192) r2abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb5efb5ef0535e3.valid
theorem cents2abaabaaaa : SqPack.T5.Geo22.Sabb5efb5ef0535e3.fees.pass 15 74 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 15 74 (1/16384) (1/8192) r2abaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Geo22.Sb41cf53c542f4984.fees.valid (1/16384) (1/8192) r2abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41cf53c542f4984.valid
theorem cents2abaabaaab : SqPack.T5.Geo22.Sb41cf53c542f4984.fees.pass 15 74 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 15 74 (1/16384) (1/8192) r2abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 15 74 (1/16384) (1/8192) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaba : SqPack.T5.Geo22.Sc650fdbb0b833b3b.fees.valid (1/16384) (1/8192) r2abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc650fdbb0b833b3b.valid
theorem cents2abaabaaba : SqPack.T5.Geo22.Sc650fdbb0b833b3b.fees.pass 15 74 (select hg2abaabaaba hw) (select vg2abaabaaba vw) = true := by decide +kernel
theorem g2abaabaaba : At table 15 74 (1/16384) (1/8192) r2abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaba hg2abaabaaba vg2abaabaaba cents2abaabaaba
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabb : SqPack.T5.Geo22.Sc2bc7d9a22e245a9.fees.valid (1/16384) (1/8192) r2abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2bc7d9a22e245a9.valid
theorem cents2abaabaabb : SqPack.T5.Geo22.Sc2bc7d9a22e245a9.fees.pass 15 74 (select hg2abaabaabb hw) (select vg2abaabaabb vw) = true := by decide +kernel
theorem g2abaabaabb : At table 15 74 (1/16384) (1/8192) r2abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabb hg2abaabaabb vg2abaabaabb cents2abaabaabb
theorem g2abaabaab : At table 15 74 (1/16384) (1/8192) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 15 74 (1/16384) (1/8192) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Geo22.S60df0e976bf5c870.fees.valid (1/16384) (1/8192) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60df0e976bf5c870.valid
theorem cents2abaabab : SqPack.T5.Geo22.S60df0e976bf5c870.fees.pass 15 74 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 15 74 (1/16384) (1/8192) r2abaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 15 74 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaa : SqPack.T5.Geo22.S56263cf295d84122.fees.valid (1/16384) (1/8192) r2abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56263cf295d84122.valid
theorem cents2abaabbaaa : SqPack.T5.Geo22.S56263cf295d84122.fees.pass 15 74 (select hg2abaabbaaa hw) (select vg2abaabbaaa vw) = true := by decide +kernel
theorem g2abaabbaaa : At table 15 74 (1/16384) (1/8192) r2abaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaa hg2abaabbaaa vg2abaabbaaa cents2abaabbaaa
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaab : SqPack.T5.Geo22.S842b8396d6db98b7.fees.valid (1/16384) (1/8192) r2abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842b8396d6db98b7.valid
theorem cents2abaabbaab : SqPack.T5.Geo22.S842b8396d6db98b7.fees.pass 15 74 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 15 74 (1/16384) (1/8192) r2abaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 15 74 (1/16384) (1/8192) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaba : SqPack.T5.Geo22.Se2b6f618a68e1f0c.fees.valid (1/16384) (1/8192) r2abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b6f618a68e1f0c.valid
theorem cents2abaabbaba : SqPack.T5.Geo22.Se2b6f618a68e1f0c.fees.pass 15 74 (select hg2abaabbaba hw) (select vg2abaabbaba vw) = true := by decide +kernel
theorem g2abaabbaba : At table 15 74 (1/16384) (1/8192) r2abaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaba hg2abaabbaba vg2abaabbaba cents2abaabbaba
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabb : SqPack.T5.Geo22.S7a1eb538220cf982.fees.valid (1/16384) (1/8192) r2abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1eb538220cf982.valid
theorem cents2abaabbabb : SqPack.T5.Geo22.S7a1eb538220cf982.fees.pass 15 74 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 15 74 (1/16384) (1/8192) r2abaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 15 74 (1/16384) (1/8192) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 15 74 (1/16384) (1/8192) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Geo22.Se12e708c47b78dab.fees.valid (1/16384) (1/8192) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12e708c47b78dab.valid
theorem cents2abaabbb : SqPack.T5.Geo22.Se12e708c47b78dab.fees.pass 15 74 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 15 74 (1/16384) (1/8192) r2abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 15 74 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 74 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 74 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Geo22.S975949247654201a.fees.valid (1/16384) (1/8192) r2ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975949247654201a.valid
theorem cents2ababaaaa : SqPack.T5.Geo22.S975949247654201a.fees.pass 15 74 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 15 74 (1/16384) (1/8192) r2ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2ababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaab : SqPack.T5.Geo22.S90d1f39f9df6cf99.fees.valid (1/16384) (1/8192) r2ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d1f39f9df6cf99.valid
theorem cents2ababaaab : SqPack.T5.Geo22.S90d1f39f9df6cf99.fees.pass 15 74 (select hg2ababaaab hw) (select vg2ababaaab vw) = true := by decide +kernel
theorem g2ababaaab : At table 15 74 (1/16384) (1/8192) r2ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaab hg2ababaaab vg2ababaaab cents2ababaaab
theorem g2ababaaa : At table 15 74 (1/16384) (1/8192) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with xr := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabaa : Panel := {r2ababaaba with yr := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabaa : SqPack.T5.Geo22.S342c4b48362f0591.fees.valid (1/16384) (1/8192) r2ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S342c4b48362f0591.valid
theorem cents2ababaabaa : SqPack.T5.Geo22.S342c4b48362f0591.fees.pass 15 74 (select hg2ababaabaa hw) (select vg2ababaabaa vw) = true := by decide +kernel
theorem g2ababaabaa : At table 15 74 (1/16384) (1/8192) r2ababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaa hg2ababaabaa vg2ababaabaa cents2ababaabaa
noncomputable def r2ababaabab : Panel := {r2ababaaba with yl := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabab : SqPack.T5.Geo22.Sf7a84a2046379f94.fees.valid (1/16384) (1/8192) r2ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a84a2046379f94.valid
theorem cents2ababaabab : SqPack.T5.Geo22.Sf7a84a2046379f94.fees.pass 15 74 (select hg2ababaabab hw) (select vg2ababaabab vw) = true := by decide +kernel
theorem g2ababaabab : At table 15 74 (1/16384) (1/8192) r2ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabab hg2ababaabab vg2ababaabab cents2ababaabab
theorem g2ababaaba : At table 15 74 (1/16384) (1/8192) r2ababaaba := cutY (region := r2ababaaba) g2ababaabaa g2ababaabab
noncomputable def r2ababaabb : Panel := {r2ababaab with xl := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with yr := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabba : SqPack.T5.Geo22.S8cb272b277d6e557.fees.valid (1/16384) (1/8192) r2ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb272b277d6e557.valid
theorem cents2ababaabba : SqPack.T5.Geo22.S8cb272b277d6e557.fees.pass 15 74 (select hg2ababaabba hw) (select vg2ababaabba vw) = true := by decide +kernel
theorem g2ababaabba : At table 15 74 (1/16384) (1/8192) r2ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabba hg2ababaabba vg2ababaabba cents2ababaabba
noncomputable def r2ababaabbb : Panel := {r2ababaabb with yl := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbb : SqPack.T5.Geo22.S08937c1a5f97203f.fees.valid (1/16384) (1/8192) r2ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08937c1a5f97203f.valid
theorem cents2ababaabbb : SqPack.T5.Geo22.S08937c1a5f97203f.fees.pass 15 74 (select hg2ababaabbb hw) (select vg2ababaabbb vw) = true := by decide +kernel
theorem g2ababaabbb : At table 15 74 (1/16384) (1/8192) r2ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbb hg2ababaabbb vg2ababaabbb cents2ababaabbb
theorem g2ababaabb : At table 15 74 (1/16384) (1/8192) r2ababaabb := cutY (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 15 74 (1/16384) (1/8192) r2ababaab := cutX (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 15 74 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def hg2abababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abababaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaa : SqPack.T5.Geo22.S089cb1815aaae011.fees.valid (1/16384) (1/8192) r2abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089cb1815aaae011.valid
theorem cents2abababaaa : SqPack.T5.Geo22.S089cb1815aaae011.fees.pass 15 74 (select hg2abababaaa hw) (select vg2abababaaa vw) = true := by decide +kernel
theorem g2abababaaa : At table 15 74 (1/16384) (1/8192) r2abababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaa hg2abababaaa vg2abababaaa cents2abababaaa
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaba : Panel := {r2abababaab with xr := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2abababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Geo22.S0833c08a52b39cc2.fees.valid (1/16384) (1/8192) r2abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0833c08a52b39cc2.valid
theorem cents2abababaaba : SqPack.T5.Geo22.S0833c08a52b39cc2.fees.pass 15 74 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 15 74 (1/16384) (1/8192) r2abababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with xl := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def r2abababaabba : Panel := {r2abababaabb with yr := r2abababaabb.yl.mid r2abababaabb.yr}
noncomputable def hg2abababaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abababaabba : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabba : SqPack.T5.Geo22.S70d430b9bf86c5c3.fees.valid (1/16384) (1/8192) r2abababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d430b9bf86c5c3.valid
theorem cents2abababaabba : SqPack.T5.Geo22.S70d430b9bf86c5c3.fees.pass 15 74 (select hg2abababaabba hw) (select vg2abababaabba vw) = true := by decide +kernel
theorem g2abababaabba : At table 15 74 (1/16384) (1/8192) r2abababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabba hg2abababaabba vg2abababaabba cents2abababaabba
noncomputable def r2abababaabbb : Panel := {r2abababaabb with yl := r2abababaabb.yl.mid r2abababaabb.yr}
noncomputable def hg2abababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabbb : SqPack.T5.Geo22.Se418a93feb4c4e5e.fees.valid (1/16384) (1/8192) r2abababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se418a93feb4c4e5e.valid
theorem cents2abababaabbb : SqPack.T5.Geo22.Se418a93feb4c4e5e.fees.pass 15 74 (select hg2abababaabbb hw) (select vg2abababaabbb vw) = true := by decide +kernel
theorem g2abababaabbb : At table 15 74 (1/16384) (1/8192) r2abababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabbb hg2abababaabbb vg2abababaabbb cents2abababaabbb
theorem g2abababaabb : At table 15 74 (1/16384) (1/8192) r2abababaabb := cutY (region := r2abababaabb) g2abababaabba g2abababaabbb
theorem g2abababaab : At table 15 74 (1/16384) (1/8192) r2abababaab := cutX (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 15 74 (1/16384) (1/8192) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2ababababa : Panel := {r2abababab with yr := r2abababab.yl.mid r2abababab.yr}
noncomputable def hg2ababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2ababababa : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababa : SqPack.T5.Geo22.S8d94534751ab3b41.fees.valid (1/16384) (1/8192) r2ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d94534751ab3b41.valid
theorem cents2ababababa : SqPack.T5.Geo22.S8d94534751ab3b41.fees.pass 15 74 (select hg2ababababa hw) (select vg2ababababa vw) = true := by decide +kernel
theorem g2ababababa : At table 15 74 (1/16384) (1/8192) r2ababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababa hg2ababababa vg2ababababa cents2ababababa
noncomputable def r2ababababb : Panel := {r2abababab with yl := r2abababab.yl.mid r2abababab.yr}
noncomputable def r2ababababba : Panel := {r2ababababb with xr := r2ababababb.xl.mid r2ababababb.xr}
noncomputable def r2ababababbaa : Panel := {r2ababababba with yr := r2ababababba.yl.mid r2ababababba.yr}
noncomputable def hg2ababababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2ababababbaa : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbaa : SqPack.T5.Geo22.Sf67d9317c91784c8.fees.valid (1/16384) (1/8192) r2ababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67d9317c91784c8.valid
theorem cents2ababababbaa : SqPack.T5.Geo22.Sf67d9317c91784c8.fees.pass 15 74 (select hg2ababababbaa hw) (select vg2ababababbaa vw) = true := by decide +kernel
theorem g2ababababbaa : At table 15 74 (1/16384) (1/8192) r2ababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbaa hg2ababababbaa vg2ababababbaa cents2ababababbaa
noncomputable def r2ababababbab : Panel := {r2ababababba with yl := r2ababababba.yl.mid r2ababababba.yr}
noncomputable def hg2ababababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2ababababbab : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbab : SqPack.T5.Geo22.Sb04378ae239f76e7.fees.valid (1/16384) (1/8192) r2ababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04378ae239f76e7.valid
theorem cents2ababababbab : SqPack.T5.Geo22.Sb04378ae239f76e7.fees.pass 15 74 (select hg2ababababbab hw) (select vg2ababababbab vw) = true := by decide +kernel
theorem g2ababababbab : At table 15 74 (1/16384) (1/8192) r2ababababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbab hg2ababababbab vg2ababababbab cents2ababababbab
theorem g2ababababba : At table 15 74 (1/16384) (1/8192) r2ababababba := cutY (region := r2ababababba) g2ababababbaa g2ababababbab
noncomputable def r2ababababbb : Panel := {r2ababababb with xl := r2ababababb.xl.mid r2ababababb.xr}
noncomputable def r2ababababbba : Panel := {r2ababababbb with yr := r2ababababbb.yl.mid r2ababababbb.yr}
noncomputable def hg2ababababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2ababababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbba : SqPack.T5.Geo22.S36b886eeb05c7c53.fees.valid (1/16384) (1/8192) r2ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b886eeb05c7c53.valid
theorem cents2ababababbba : SqPack.T5.Geo22.S36b886eeb05c7c53.fees.pass 15 74 (select hg2ababababbba hw) (select vg2ababababbba vw) = true := by decide +kernel
theorem g2ababababbba : At table 15 74 (1/16384) (1/8192) r2ababababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbba hg2ababababbba vg2ababababbba cents2ababababbba
noncomputable def r2ababababbbb : Panel := {r2ababababbb with yl := r2ababababbb.yl.mid r2ababababbb.yr}
noncomputable def hg2ababababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababababbbb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbbb : SqPack.T5.Geo22.S98f267a80211d8e7.fees.valid (1/16384) (1/8192) r2ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f267a80211d8e7.valid
theorem cents2ababababbbb : SqPack.T5.Geo22.S98f267a80211d8e7.fees.pass 15 74 (select hg2ababababbbb hw) (select vg2ababababbbb vw) = true := by decide +kernel
theorem g2ababababbbb : At table 15 74 (1/16384) (1/8192) r2ababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbbb hg2ababababbbb vg2ababababbbb cents2ababababbbb
theorem g2ababababbb : At table 15 74 (1/16384) (1/8192) r2ababababbb := cutY (region := r2ababababbb) g2ababababbba g2ababababbbb
theorem g2ababababb : At table 15 74 (1/16384) (1/8192) r2ababababb := cutX (region := r2ababababb) g2ababababba g2ababababbb
theorem g2abababab : At table 15 74 (1/16384) (1/8192) r2abababab := cutY (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 15 74 (1/16384) (1/8192) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaa : SqPack.T5.Geo22.S2cc92300cdf571a9.fees.valid (1/16384) (1/8192) r2abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc92300cdf571a9.valid
theorem cents2abababbaa : SqPack.T5.Geo22.S2cc92300cdf571a9.fees.pass 15 74 (select hg2abababbaa hw) (select vg2abababbaa vw) = true := by decide +kernel
theorem g2abababbaa : At table 15 74 (1/16384) (1/8192) r2abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaa hg2abababbaa vg2abababbaa cents2abababbaa
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbab : SqPack.T5.Geo22.S713f7f5c293c84d3.fees.valid (1/16384) (1/8192) r2abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713f7f5c293c84d3.valid
theorem cents2abababbab : SqPack.T5.Geo22.S713f7f5c293c84d3.fees.pass 15 74 (select hg2abababbab hw) (select vg2abababbab vw) = true := by decide +kernel
theorem g2abababbab : At table 15 74 (1/16384) (1/8192) r2abababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbab hg2abababbab vg2abababbab cents2abababbab
theorem g2abababba : At table 15 74 (1/16384) (1/8192) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbba : SqPack.T5.Geo22.Se3024dbac3900f12.fees.valid (1/16384) (1/8192) r2abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3024dbac3900f12.valid
theorem cents2abababbba : SqPack.T5.Geo22.Se3024dbac3900f12.fees.pass 15 74 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 15 74 (1/16384) (1/8192) r2abababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbbb : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbb : SqPack.T5.Geo22.S52b1abecffeb00fb.fees.valid (1/16384) (1/8192) r2abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b1abecffeb00fb.valid
theorem cents2abababbbb : SqPack.T5.Geo22.S52b1abecffeb00fb.fees.pass 15 74 (select hg2abababbbb hw) (select vg2abababbbb vw) = true := by decide +kernel
theorem g2abababbbb : At table 15 74 (1/16384) (1/8192) r2abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbb hg2abababbbb vg2abababbbb cents2abababbbb
theorem g2abababbb : At table 15 74 (1/16384) (1/8192) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 15 74 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 15 74 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 74 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaa : SqPack.T5.Geo22.S42ed6e6ead075964.fees.valid (1/16384) (1/8192) r2ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ed6e6ead075964.valid
theorem cents2ababbaaaa : SqPack.T5.Geo22.S42ed6e6ead075964.fees.pass 15 74 (select hg2ababbaaaa hw) (select vg2ababbaaaa vw) = true := by decide +kernel
theorem g2ababbaaaa : At table 15 74 (1/16384) (1/8192) r2ababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaa hg2ababbaaaa vg2ababbaaaa cents2ababbaaaa
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Geo22.S04bdd9cbdb158c56.fees.valid (1/16384) (1/8192) r2ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04bdd9cbdb158c56.valid
theorem cents2ababbaaab : SqPack.T5.Geo22.S04bdd9cbdb158c56.fees.pass 15 74 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 15 74 (1/16384) (1/8192) r2ababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 15 74 (1/16384) (1/8192) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaba : SqPack.T5.Geo22.S2a256b14196814dd.fees.valid (1/16384) (1/8192) r2ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a256b14196814dd.valid
theorem cents2ababbaaba : SqPack.T5.Geo22.S2a256b14196814dd.fees.pass 15 74 (select hg2ababbaaba hw) (select vg2ababbaaba vw) = true := by decide +kernel
theorem g2ababbaaba : At table 15 74 (1/16384) (1/8192) r2ababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaba hg2ababbaaba vg2ababbaaba cents2ababbaaba
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Geo22.S8f45484fd4a78804.fees.valid (1/16384) (1/8192) r2ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f45484fd4a78804.valid
theorem cents2ababbaabb : SqPack.T5.Geo22.S8f45484fd4a78804.fees.pass 15 74 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 15 74 (1/16384) (1/8192) r2ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 15 74 (1/16384) (1/8192) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 15 74 (1/16384) (1/8192) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaba : Panel := {r2ababbab with xr := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabaa : Panel := {r2ababbaba with yr := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def r2ababbabaaa : Panel := {r2ababbabaa with xr := r2ababbabaa.xl.mid r2ababbabaa.xr}
noncomputable def r2ababbabaaaa : Panel := {r2ababbabaaa with yr := r2ababbabaaa.yl.mid r2ababbabaaa.yr}
noncomputable def hg2ababbabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaaa : SqPack.T5.Geo22.Sca43fa610c006bf0.fees.valid (1/16384) (1/8192) r2ababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca43fa610c006bf0.valid
theorem cents2ababbabaaaa : SqPack.T5.Geo22.Sca43fa610c006bf0.fees.pass 15 74 (select hg2ababbabaaaa hw) (select vg2ababbabaaaa vw) = true := by decide +kernel
theorem g2ababbabaaaa : At table 15 74 (1/16384) (1/8192) r2ababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaaa hg2ababbabaaaa vg2ababbabaaaa cents2ababbabaaaa
noncomputable def r2ababbabaaab : Panel := {r2ababbabaaa with yl := r2ababbabaaa.yl.mid r2ababbabaaa.yr}
noncomputable def hg2ababbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaab : SqPack.T5.Geo22.S3bd0f6ac7d237625.fees.valid (1/16384) (1/8192) r2ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd0f6ac7d237625.valid
theorem cents2ababbabaaab : SqPack.T5.Geo22.S3bd0f6ac7d237625.fees.pass 15 74 (select hg2ababbabaaab hw) (select vg2ababbabaaab vw) = true := by decide +kernel
theorem g2ababbabaaab : At table 15 74 (1/16384) (1/8192) r2ababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaab hg2ababbabaaab vg2ababbabaaab cents2ababbabaaab
theorem g2ababbabaaa : At table 15 74 (1/16384) (1/8192) r2ababbabaaa := cutY (region := r2ababbabaaa) g2ababbabaaaa g2ababbabaaab
noncomputable def r2ababbabaab : Panel := {r2ababbabaa with xl := r2ababbabaa.xl.mid r2ababbabaa.xr}
noncomputable def r2ababbabaaba : Panel := {r2ababbabaab with yr := r2ababbabaab.yl.mid r2ababbabaab.yr}
noncomputable def hg2ababbabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaba : SqPack.T5.Geo22.Sc53abe6a22f04e26.fees.valid (1/16384) (1/8192) r2ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53abe6a22f04e26.valid
theorem cents2ababbabaaba : SqPack.T5.Geo22.Sc53abe6a22f04e26.fees.pass 15 74 (select hg2ababbabaaba hw) (select vg2ababbabaaba vw) = true := by decide +kernel
theorem g2ababbabaaba : At table 15 74 (1/16384) (1/8192) r2ababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaba hg2ababbabaaba vg2ababbabaaba cents2ababbabaaba
noncomputable def r2ababbabaabb : Panel := {r2ababbabaab with yl := r2ababbabaab.yl.mid r2ababbabaab.yr}
noncomputable def hg2ababbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaabb : SqPack.T5.Geo22.S73810eca3ca81948.fees.valid (1/16384) (1/8192) r2ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73810eca3ca81948.valid
theorem cents2ababbabaabb : SqPack.T5.Geo22.S73810eca3ca81948.fees.pass 15 74 (select hg2ababbabaabb hw) (select vg2ababbabaabb vw) = true := by decide +kernel
theorem g2ababbabaabb : At table 15 74 (1/16384) (1/8192) r2ababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaabb hg2ababbabaabb vg2ababbabaabb cents2ababbabaabb
theorem g2ababbabaab : At table 15 74 (1/16384) (1/8192) r2ababbabaab := cutY (region := r2ababbabaab) g2ababbabaaba g2ababbabaabb
theorem g2ababbabaa : At table 15 74 (1/16384) (1/8192) r2ababbabaa := cutX (region := r2ababbabaa) g2ababbabaaa g2ababbabaab
noncomputable def r2ababbabab : Panel := {r2ababbaba with yl := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def hg2ababbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabab : SqPack.T5.Geo22.Sce80e888bc8067cd.fees.valid (1/16384) (1/8192) r2ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce80e888bc8067cd.valid
theorem cents2ababbabab : SqPack.T5.Geo22.Sce80e888bc8067cd.fees.pass 15 74 (select hg2ababbabab hw) (select vg2ababbabab vw) = true := by decide +kernel
theorem g2ababbabab : At table 15 74 (1/16384) (1/8192) r2ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabab hg2ababbabab vg2ababbabab cents2ababbabab
theorem g2ababbaba : At table 15 74 (1/16384) (1/8192) r2ababbaba := cutY (region := r2ababbaba) g2ababbabaa g2ababbabab
noncomputable def r2ababbabb : Panel := {r2ababbab with xl := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with yr := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def r2ababbabbaa : Panel := {r2ababbabba with xr := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaaa : Panel := {r2ababbabbaa with yr := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaaa : SqPack.T5.Geo22.Sf6af2a03c8627b3a.fees.valid (1/16384) (1/8192) r2ababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6af2a03c8627b3a.valid
theorem cents2ababbabbaaa : SqPack.T5.Geo22.Sf6af2a03c8627b3a.fees.pass 15 74 (select hg2ababbabbaaa hw) (select vg2ababbabbaaa vw) = true := by decide +kernel
theorem g2ababbabbaaa : At table 15 74 (1/16384) (1/8192) r2ababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaaa hg2ababbabbaaa vg2ababbabbaaa cents2ababbabbaaa
noncomputable def r2ababbabbaab : Panel := {r2ababbabbaa with yl := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaab : SqPack.T5.Geo22.S28baa7aa2e818a1d.fees.valid (1/16384) (1/8192) r2ababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28baa7aa2e818a1d.valid
theorem cents2ababbabbaab : SqPack.T5.Geo22.S28baa7aa2e818a1d.fees.pass 15 74 (select hg2ababbabbaab hw) (select vg2ababbabbaab vw) = true := by decide +kernel
theorem g2ababbabbaab : At table 15 74 (1/16384) (1/8192) r2ababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaab hg2ababbabbaab vg2ababbabbaab cents2ababbabbaab
theorem g2ababbabbaa : At table 15 74 (1/16384) (1/8192) r2ababbabbaa := cutY (region := r2ababbabbaa) g2ababbabbaaa g2ababbabbaab
noncomputable def r2ababbabbab : Panel := {r2ababbabba with xl := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaba : Panel := {r2ababbabbab with yr := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaba : SqPack.T5.Geo22.Sb0890d679dcd751c.fees.valid (1/16384) (1/8192) r2ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0890d679dcd751c.valid
theorem cents2ababbabbaba : SqPack.T5.Geo22.Sb0890d679dcd751c.fees.pass 15 74 (select hg2ababbabbaba hw) (select vg2ababbabbaba vw) = true := by decide +kernel
theorem g2ababbabbaba : At table 15 74 (1/16384) (1/8192) r2ababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaba hg2ababbabbaba vg2ababbabbaba cents2ababbabbaba
noncomputable def r2ababbabbabb : Panel := {r2ababbabbab with yl := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbabb : SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.fees.valid (1/16384) (1/8192) r2ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.valid
theorem cents2ababbabbabb : SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.fees.pass 15 74 (select hg2ababbabbabb hw) (select vg2ababbabbabb vw) = true := by decide +kernel
theorem g2ababbabbabb : At table 15 74 (1/16384) (1/8192) r2ababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbabb hg2ababbabbabb vg2ababbabbabb cents2ababbabbabb
theorem g2ababbabbab : At table 15 74 (1/16384) (1/8192) r2ababbabbab := cutY (region := r2ababbabbab) g2ababbabbaba g2ababbabbabb
theorem g2ababbabba : At table 15 74 (1/16384) (1/8192) r2ababbabba := cutX (region := r2ababbabba) g2ababbabbaa g2ababbabbab
noncomputable def r2ababbabbb : Panel := {r2ababbabb with yl := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def hg2ababbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbb : SqPack.T5.Geo22.S1198c1a6abfd412b.fees.valid (1/16384) (1/8192) r2ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1198c1a6abfd412b.valid
theorem cents2ababbabbb : SqPack.T5.Geo22.S1198c1a6abfd412b.fees.pass 15 74 (select hg2ababbabbb hw) (select vg2ababbabbb vw) = true := by decide +kernel
theorem g2ababbabbb : At table 15 74 (1/16384) (1/8192) r2ababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbb hg2ababbabbb vg2ababbabbb cents2ababbabbb
theorem g2ababbabb : At table 15 74 (1/16384) (1/8192) r2ababbabb := cutY (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 15 74 (1/16384) (1/8192) r2ababbab := cutX (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 15 74 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaa : SqPack.T5.Geo22.Sb26754a3fdea756d.fees.valid (1/16384) (1/8192) r2ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb26754a3fdea756d.valid
theorem cents2ababbbaaa : SqPack.T5.Geo22.Sb26754a3fdea756d.fees.pass 15 74 (select hg2ababbbaaa hw) (select vg2ababbbaaa vw) = true := by decide +kernel
theorem g2ababbbaaa : At table 15 74 (1/16384) (1/8192) r2ababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaa hg2ababbbaaa vg2ababbbaaa cents2ababbbaaa
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Geo22.S0184ef255f0af3bc.fees.valid (1/16384) (1/8192) r2ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0184ef255f0af3bc.valid
theorem cents2ababbbaab : SqPack.T5.Geo22.S0184ef255f0af3bc.fees.pass 15 74 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 15 74 (1/16384) (1/8192) r2ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 15 74 (1/16384) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaba : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaba : SqPack.T5.Geo22.S1eebb2c074e83c44.fees.valid (1/16384) (1/8192) r2ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eebb2c074e83c44.valid
theorem cents2ababbbaba : SqPack.T5.Geo22.S1eebb2c074e83c44.fees.pass 15 74 (select hg2ababbbaba hw) (select vg2ababbbaba vw) = true := by decide +kernel
theorem g2ababbbaba : At table 15 74 (1/16384) (1/8192) r2ababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaba hg2ababbbaba vg2ababbbaba cents2ababbbaba
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Geo22.S3fb54dde4d38b65b.fees.valid (1/16384) (1/8192) r2ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb54dde4d38b65b.valid
theorem cents2ababbbabb : SqPack.T5.Geo22.S3fb54dde4d38b65b.fees.pass 15 74 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 15 74 (1/16384) (1/8192) r2ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 15 74 (1/16384) (1/8192) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 15 74 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaaa : Panel := {r2ababbbbaaa with yr := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaa : SqPack.T5.Geo22.S348bb818f9c672df.fees.valid (1/16384) (1/8192) r2ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348bb818f9c672df.valid
theorem cents2ababbbbaaaa : SqPack.T5.Geo22.S348bb818f9c672df.fees.pass 15 74 (select hg2ababbbbaaaa hw) (select vg2ababbbbaaaa vw) = true := by decide +kernel
theorem g2ababbbbaaaa : At table 15 74 (1/16384) (1/8192) r2ababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaa hg2ababbbbaaaa vg2ababbbbaaaa cents2ababbbbaaaa
noncomputable def r2ababbbbaaab : Panel := {r2ababbbbaaa with yl := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaab : SqPack.T5.Geo22.S230e5c7f4481c0ea.fees.valid (1/16384) (1/8192) r2ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230e5c7f4481c0ea.valid
theorem cents2ababbbbaaab : SqPack.T5.Geo22.S230e5c7f4481c0ea.fees.pass 15 74 (select hg2ababbbbaaab hw) (select vg2ababbbbaaab vw) = true := by decide +kernel
theorem g2ababbbbaaab : At table 15 74 (1/16384) (1/8192) r2ababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaab hg2ababbbbaaab vg2ababbbbaaab cents2ababbbbaaab
theorem g2ababbbbaaa : At table 15 74 (1/16384) (1/8192) r2ababbbbaaa := cutY (region := r2ababbbbaaa) g2ababbbbaaaa g2ababbbbaaab
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaba : Panel := {r2ababbbbaab with yr := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaba : SqPack.T5.Geo22.S876fa2746578ea9c.fees.valid (1/16384) (1/8192) r2ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876fa2746578ea9c.valid
theorem cents2ababbbbaaba : SqPack.T5.Geo22.S876fa2746578ea9c.fees.pass 15 74 (select hg2ababbbbaaba hw) (select vg2ababbbbaaba vw) = true := by decide +kernel
theorem g2ababbbbaaba : At table 15 74 (1/16384) (1/8192) r2ababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaba hg2ababbbbaaba vg2ababbbbaaba cents2ababbbbaaba
noncomputable def r2ababbbbaabb : Panel := {r2ababbbbaab with yl := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbaabb : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaabb : SqPack.T5.Geo22.S2822db95d536d851.fees.valid (1/16384) (1/8192) r2ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2822db95d536d851.valid
theorem cents2ababbbbaabb : SqPack.T5.Geo22.S2822db95d536d851.fees.pass 15 74 (select hg2ababbbbaabb hw) (select vg2ababbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbaabb : At table 15 74 (1/16384) (1/8192) r2ababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaabb hg2ababbbbaabb vg2ababbbbaabb cents2ababbbbaabb
theorem g2ababbbbaab : At table 15 74 (1/16384) (1/8192) r2ababbbbaab := cutY (region := r2ababbbbaab) g2ababbbbaaba g2ababbbbaabb
theorem g2ababbbbaa : At table 15 74 (1/16384) (1/8192) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def hg2ababbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbab : SqPack.T5.Geo22.Sc3822c37154efcc3.fees.valid (1/16384) (1/8192) r2ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3822c37154efcc3.valid
theorem cents2ababbbbab : SqPack.T5.Geo22.Sc3822c37154efcc3.fees.pass 15 74 (select hg2ababbbbab hw) (select vg2ababbbbab vw) = true := by decide +kernel
theorem g2ababbbbab : At table 15 74 (1/16384) (1/8192) r2ababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbab hg2ababbbbab vg2ababbbbab cents2ababbbbab
theorem g2ababbbba : At table 15 74 (1/16384) (1/8192) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with xr := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with yr := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaa : SqPack.T5.Geo22.S085d08e27a86053f.fees.valid (1/16384) (1/8192) r2ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085d08e27a86053f.valid
theorem cents2ababbbbbaaa : SqPack.T5.Geo22.S085d08e27a86053f.fees.pass 15 74 (select hg2ababbbbbaaa hw) (select vg2ababbbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaa : At table 15 74 (1/16384) (1/8192) r2ababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaa hg2ababbbbbaaa vg2ababbbbbaaa cents2ababbbbbaaa
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with yl := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbaab : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaab : SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.fees.valid (1/16384) (1/8192) r2ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.valid
theorem cents2ababbbbbaab : SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.fees.pass 15 74 (select hg2ababbbbbaab hw) (select vg2ababbbbbaab vw) = true := by decide +kernel
theorem g2ababbbbbaab : At table 15 74 (1/16384) (1/8192) r2ababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaab hg2ababbbbbaab vg2ababbbbbaab cents2ababbbbbaab
theorem g2ababbbbbaa : At table 15 74 (1/16384) (1/8192) r2ababbbbbaa := cutY (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with xl := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaba : Panel := {r2ababbbbbab with yr := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbaba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaba : SqPack.T5.Geo22.Scf0585a180a1d8dd.fees.valid (1/16384) (1/8192) r2ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0585a180a1d8dd.valid
theorem cents2ababbbbbaba : SqPack.T5.Geo22.Scf0585a180a1d8dd.fees.pass 15 74 (select hg2ababbbbbaba hw) (select vg2ababbbbbaba vw) = true := by decide +kernel
theorem g2ababbbbbaba : At table 15 74 (1/16384) (1/8192) r2ababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaba hg2ababbbbbaba vg2ababbbbbaba cents2ababbbbbaba
noncomputable def r2ababbbbbabb : Panel := {r2ababbbbbab with yl := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbabb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabb : SqPack.T5.Geo22.S989ad51c8746356c.fees.valid (1/16384) (1/8192) r2ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989ad51c8746356c.valid
theorem cents2ababbbbbabb : SqPack.T5.Geo22.S989ad51c8746356c.fees.pass 15 74 (select hg2ababbbbbabb hw) (select vg2ababbbbbabb vw) = true := by decide +kernel
theorem g2ababbbbbabb : At table 15 74 (1/16384) (1/8192) r2ababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabb hg2ababbbbbabb vg2ababbbbbabb cents2ababbbbbabb
theorem g2ababbbbbab : At table 15 74 (1/16384) (1/8192) r2ababbbbbab := cutY (region := r2ababbbbbab) g2ababbbbbaba g2ababbbbbabb
theorem g2ababbbbba : At table 15 74 (1/16384) (1/8192) r2ababbbbba := cutX (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Geo22.Sc643ca4e1827b324.fees.valid (1/16384) (1/8192) r2ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc643ca4e1827b324.valid
theorem cents2ababbbbbb : SqPack.T5.Geo22.Sc643ca4e1827b324.fees.pass 15 74 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 15 74 (1/16384) (1/8192) r2ababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 15 74 (1/16384) (1/8192) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 15 74 (1/16384) (1/8192) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 74 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 74 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 74 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 74 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 15 74 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell22.Cut15N74B0
