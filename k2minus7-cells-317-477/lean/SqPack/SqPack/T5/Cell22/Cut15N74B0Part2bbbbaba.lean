import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03809
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03815
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P03818
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03894
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03906
import SqPack.T5.Geo22.P03907
import SqPack.T5.Geo22.P03908
import SqPack.T5.Geo22.P03910
import SqPack.T5.Geo22.P03911
import SqPack.T5.Geo22.P03912
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P03914
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N74B0Frame0
import SqPack.T5.Cell22.Cut15N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N74B0
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with xr := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def r2bbbbabaaaaa : Panel := {r2bbbbabaaaa with yr := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def hg2bbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaa : SqPack.T5.Geo22.Se8c90cde70ba9871.fees.valid (1/256) (3/512) r2bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c90cde70ba9871.valid
theorem cents2bbbbabaaaaa : SqPack.T5.Geo22.Se8c90cde70ba9871.fees.pass 15 74 (select hg2bbbbabaaaaa hw) (select vg2bbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaa : At table 15 74 (1/256) (3/512) r2bbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaa hg2bbbbabaaaaa vg2bbbbabaaaaa cents2bbbbabaaaaa
noncomputable def r2bbbbabaaaab : Panel := {r2bbbbabaaaa with yl := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def r2bbbbabaaaaba : Panel := {r2bbbbabaaaab with xr := r2bbbbabaaaab.xl.mid r2bbbbabaaaab.xr}
noncomputable def hg2bbbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaba : SqPack.T5.Geo22.S113f72730f237896.fees.valid (1/256) (3/512) r2bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113f72730f237896.valid
theorem cents2bbbbabaaaaba : SqPack.T5.Geo22.S113f72730f237896.fees.pass 15 74 (select hg2bbbbabaaaaba hw) (select vg2bbbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbbabaaaaba : At table 15 74 (1/256) (3/512) r2bbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaba hg2bbbbabaaaaba vg2bbbbabaaaaba cents2bbbbabaaaaba
noncomputable def r2bbbbabaaaabb : Panel := {r2bbbbabaaaab with xl := r2bbbbabaaaab.xl.mid r2bbbbabaaaab.xr}
noncomputable def r2bbbbabaaaabba : Panel := {r2bbbbabaaaabb with yr := r2bbbbabaaaabb.yl.mid r2bbbbabaaaabb.yr}
noncomputable def hg2bbbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabba : SqPack.T5.Geo22.Sb9189f360ab78373.fees.valid (1/256) (3/512) r2bbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9189f360ab78373.valid
theorem cents2bbbbabaaaabba : SqPack.T5.Geo22.Sb9189f360ab78373.fees.pass 15 74 (select hg2bbbbabaaaabba hw) (select vg2bbbbabaaaabba vw) = true := by decide +kernel
theorem g2bbbbabaaaabba : At table 15 74 (1/256) (3/512) r2bbbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabba hg2bbbbabaaaabba vg2bbbbabaaaabba cents2bbbbabaaaabba
noncomputable def r2bbbbabaaaabbb : Panel := {r2bbbbabaaaabb with yl := r2bbbbabaaaabb.yl.mid r2bbbbabaaaabb.yr}
noncomputable def hg2bbbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,8,0,0,3,1]]
noncomputable def vg2bbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbb : SqPack.T5.Geo22.Sf2e2e3868d918620.fees.valid (1/256) (3/512) r2bbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e2e3868d918620.valid
theorem cents2bbbbabaaaabbb : SqPack.T5.Geo22.Sf2e2e3868d918620.fees.pass 15 74 (select hg2bbbbabaaaabbb hw) (select vg2bbbbabaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabaaaabbb : At table 15 74 (1/256) (3/512) r2bbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbb hg2bbbbabaaaabbb vg2bbbbabaaaabbb cents2bbbbabaaaabbb
theorem g2bbbbabaaaabb : At table 15 74 (1/256) (3/512) r2bbbbabaaaabb := cutY (region := r2bbbbabaaaabb) g2bbbbabaaaabba g2bbbbabaaaabbb
theorem g2bbbbabaaaab : At table 15 74 (1/256) (3/512) r2bbbbabaaaab := cutX (region := r2bbbbabaaaab) g2bbbbabaaaaba g2bbbbabaaaabb
theorem g2bbbbabaaaa : At table 15 74 (1/256) (3/512) r2bbbbabaaaa := cutY (region := r2bbbbabaaaa) g2bbbbabaaaaa g2bbbbabaaaab
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with xl := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo22.S4bdbb9133cc7583b.fees.valid (1/256) (3/512) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdbb9133cc7583b.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo22.S4bdbb9133cc7583b.fees.pass 15 74 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 15 74 (1/256) (3/512) r2bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 15 74 (1/256) (3/512) r2bbbbabaaa := cutX (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with yr := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Geo22.S0e5791a63ec0f91d.fees.valid (1/256) (3/512) r2bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5791a63ec0f91d.valid
theorem cents2bbbbabaabaa : SqPack.T5.Geo22.S0e5791a63ec0f91d.fees.pass 15 74 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 15 74 (1/256) (3/512) r2bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with yl := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabab : SqPack.T5.Geo22.Sb19ffe16c3a1c699.fees.valid (1/256) (3/512) r2bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19ffe16c3a1c699.valid
theorem cents2bbbbabaabab : SqPack.T5.Geo22.Sb19ffe16c3a1c699.fees.pass 15 74 (select hg2bbbbabaabab hw) (select vg2bbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabab : At table 15 74 (1/256) (3/512) r2bbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabab hg2bbbbabaabab vg2bbbbabaabab cents2bbbbabaabab
theorem g2bbbbabaaba : At table 15 74 (1/256) (3/512) r2bbbbabaaba := cutY (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with yr := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabba : SqPack.T5.Geo22.S3a8e4a3b497a19bf.fees.valid (1/256) (3/512) r2bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8e4a3b497a19bf.valid
theorem cents2bbbbabaabba : SqPack.T5.Geo22.S3a8e4a3b497a19bf.fees.pass 15 74 (select hg2bbbbabaabba hw) (select vg2bbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabba : At table 15 74 (1/256) (3/512) r2bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabba hg2bbbbabaabba vg2bbbbabaabba cents2bbbbabaabba
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with yl := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbb : SqPack.T5.Geo22.S681e7d6a7477f6fb.fees.valid (1/256) (3/512) r2bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681e7d6a7477f6fb.valid
theorem cents2bbbbabaabbb : SqPack.T5.Geo22.S681e7d6a7477f6fb.fees.pass 15 74 (select hg2bbbbabaabbb hw) (select vg2bbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabbb : At table 15 74 (1/256) (3/512) r2bbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbb hg2bbbbabaabbb vg2bbbbabaabbb cents2bbbbabaabbb
theorem g2bbbbabaabb : At table 15 74 (1/256) (3/512) r2bbbbabaabb := cutY (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 15 74 (1/256) (3/512) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 15 74 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with yr := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def hg2bbbbababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaa : SqPack.T5.Geo22.Sc836bfc3137cfdf2.fees.valid (1/256) (3/512) r2bbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc836bfc3137cfdf2.valid
theorem cents2bbbbababaaa : SqPack.T5.Geo22.Sc836bfc3137cfdf2.fees.pass 15 74 (select hg2bbbbababaaa hw) (select vg2bbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbababaaa : At table 15 74 (1/256) (3/512) r2bbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaa hg2bbbbababaaa vg2bbbbababaaa cents2bbbbababaaa
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with yl := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaba : Panel := {r2bbbbababaab with xr := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def hg2bbbbababaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaba : SqPack.T5.Geo22.S9c96942c6c0fd33e.fees.valid (1/256) (3/512) r2bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c96942c6c0fd33e.valid
theorem cents2bbbbababaaba : SqPack.T5.Geo22.S9c96942c6c0fd33e.fees.pass 15 74 (select hg2bbbbababaaba hw) (select vg2bbbbababaaba vw) = true := by decide +kernel
theorem g2bbbbababaaba : At table 15 74 (1/256) (3/512) r2bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaba hg2bbbbababaaba vg2bbbbababaaba cents2bbbbababaaba
noncomputable def r2bbbbababaabb : Panel := {r2bbbbababaab with xl := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def r2bbbbababaabba : Panel := {r2bbbbababaabb with yr := r2bbbbababaabb.yl.mid r2bbbbababaabb.yr}
noncomputable def hg2bbbbababaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabba : SqPack.T5.Geo22.S8e65b1f95b6d2f26.fees.valid (1/256) (3/512) r2bbbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e65b1f95b6d2f26.valid
theorem cents2bbbbababaabba : SqPack.T5.Geo22.S8e65b1f95b6d2f26.fees.pass 15 74 (select hg2bbbbababaabba hw) (select vg2bbbbababaabba vw) = true := by decide +kernel
theorem g2bbbbababaabba : At table 15 74 (1/256) (3/512) r2bbbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabba hg2bbbbababaabba vg2bbbbababaabba cents2bbbbababaabba
noncomputable def r2bbbbababaabbb : Panel := {r2bbbbababaabb with yl := r2bbbbababaabb.yl.mid r2bbbbababaabb.yr}
noncomputable def hg2bbbbababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg2bbbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabbb : SqPack.T5.Geo22.Sd916db7545eca8cf.fees.valid (1/256) (3/512) r2bbbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd916db7545eca8cf.valid
theorem cents2bbbbababaabbb : SqPack.T5.Geo22.Sd916db7545eca8cf.fees.pass 15 74 (select hg2bbbbababaabbb hw) (select vg2bbbbababaabbb vw) = true := by decide +kernel
theorem g2bbbbababaabbb : At table 15 74 (1/256) (3/512) r2bbbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabbb hg2bbbbababaabbb vg2bbbbababaabbb cents2bbbbababaabbb
theorem g2bbbbababaabb : At table 15 74 (1/256) (3/512) r2bbbbababaabb := cutY (region := r2bbbbababaabb) g2bbbbababaabba g2bbbbababaabbb
theorem g2bbbbababaab : At table 15 74 (1/256) (3/512) r2bbbbababaab := cutX (region := r2bbbbababaab) g2bbbbababaaba g2bbbbababaabb
theorem g2bbbbababaa : At table 15 74 (1/256) (3/512) r2bbbbababaa := cutY (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbabababa : Panel := {r2bbbbababab with yr := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababaa : Panel := {r2bbbbabababa with xr := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbabababaaa : Panel := {r2bbbbabababaa with yr := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def r2bbbbabababaaaa : Panel := {r2bbbbabababaaa with xr := r2bbbbabababaaa.xl.mid r2bbbbabababaaa.xr}
noncomputable def hg2bbbbabababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbbabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaaa : SqPack.T5.Geo22.Sb8e1bcc49bb964de.fees.valid (1/256) (3/512) r2bbbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e1bcc49bb964de.valid
theorem cents2bbbbabababaaaa : SqPack.T5.Geo22.Sb8e1bcc49bb964de.fees.pass 15 74 (select hg2bbbbabababaaaa hw) (select vg2bbbbabababaaaa vw) = true := by decide +kernel
theorem g2bbbbabababaaaa : At table 15 74 (1/256) (3/512) r2bbbbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaaa hg2bbbbabababaaaa vg2bbbbabababaaaa cents2bbbbabababaaaa
noncomputable def r2bbbbabababaaab : Panel := {r2bbbbabababaaa with xl := r2bbbbabababaaa.xl.mid r2bbbbabababaaa.xr}
noncomputable def r2bbbbabababaaaba : Panel := {r2bbbbabababaaab with yr := r2bbbbabababaaab.yl.mid r2bbbbabababaaab.yr}
noncomputable def r2bbbbabababaaabaa : Panel := {r2bbbbabababaaaba with xr := r2bbbbabababaaaba.xl.mid r2bbbbabababaaaba.xr}
noncomputable def hg2bbbbabababaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,4]]
noncomputable def vg2bbbbabababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaabaa : SqPack.T5.Geo22.S97cc616254cd66d9.fees.valid (1/256) (3/512) r2bbbbabababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97cc616254cd66d9.valid
theorem cents2bbbbabababaaabaa : SqPack.T5.Geo22.S97cc616254cd66d9.fees.pass 15 74 (select hg2bbbbabababaaabaa hw) (select vg2bbbbabababaaabaa vw) = true := by decide +kernel
theorem g2bbbbabababaaabaa : At table 15 74 (1/256) (3/512) r2bbbbabababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabaa hg2bbbbabababaaabaa vg2bbbbabababaaabaa cents2bbbbabababaaabaa
noncomputable def r2bbbbabababaaabab : Panel := {r2bbbbabababaaaba with xl := r2bbbbabababaaaba.xl.mid r2bbbbabababaaaba.xr}
noncomputable def r2bbbbabababaaababa : Panel := {r2bbbbabababaaabab with yr := r2bbbbabababaaabab.yl.mid r2bbbbabababaaabab.yr}
noncomputable def hg2bbbbabababaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaababa : SqPack.T5.Geo22.Scaac06abc7ff811e.fees.valid (1/256) (3/512) r2bbbbabababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaac06abc7ff811e.valid
theorem cents2bbbbabababaaababa : SqPack.T5.Geo22.Scaac06abc7ff811e.fees.pass 15 74 (select hg2bbbbabababaaababa hw) (select vg2bbbbabababaaababa vw) = true := by decide +kernel
theorem g2bbbbabababaaababa : At table 15 74 (1/256) (3/512) r2bbbbabababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaababa hg2bbbbabababaaababa vg2bbbbabababaaababa cents2bbbbabababaaababa
noncomputable def r2bbbbabababaaababb : Panel := {r2bbbbabababaaabab with yl := r2bbbbabababaaabab.yl.mid r2bbbbabababaaabab.yr}
noncomputable def hg2bbbbabababaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabababaaababb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaababb : SqPack.T5.Geo22.Sede8f4382c03b31a.fees.valid (1/256) (3/512) r2bbbbabababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede8f4382c03b31a.valid
theorem cents2bbbbabababaaababb : SqPack.T5.Geo22.Sede8f4382c03b31a.fees.pass 15 74 (select hg2bbbbabababaaababb hw) (select vg2bbbbabababaaababb vw) = true := by decide +kernel
theorem g2bbbbabababaaababb : At table 15 74 (1/256) (3/512) r2bbbbabababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaababb hg2bbbbabababaaababb vg2bbbbabababaaababb cents2bbbbabababaaababb
theorem g2bbbbabababaaabab : At table 15 74 (1/256) (3/512) r2bbbbabababaaabab := cutY (region := r2bbbbabababaaabab) g2bbbbabababaaababa g2bbbbabababaaababb
theorem g2bbbbabababaaaba : At table 15 74 (1/256) (3/512) r2bbbbabababaaaba := cutX (region := r2bbbbabababaaaba) g2bbbbabababaaabaa g2bbbbabababaaabab
noncomputable def r2bbbbabababaaabb : Panel := {r2bbbbabababaaab with yl := r2bbbbabababaaab.yl.mid r2bbbbabababaaab.yr}
noncomputable def hg2bbbbabababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbabababaaabb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaabb : SqPack.T5.Geo22.S213d5e44f25ae6cc.fees.valid (1/256) (3/512) r2bbbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213d5e44f25ae6cc.valid
theorem cents2bbbbabababaaabb : SqPack.T5.Geo22.S213d5e44f25ae6cc.fees.pass 15 74 (select hg2bbbbabababaaabb hw) (select vg2bbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbabababaaabb : At table 15 74 (1/256) (3/512) r2bbbbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabb hg2bbbbabababaaabb vg2bbbbabababaaabb cents2bbbbabababaaabb
theorem g2bbbbabababaaab : At table 15 74 (1/256) (3/512) r2bbbbabababaaab := cutY (region := r2bbbbabababaaab) g2bbbbabababaaaba g2bbbbabababaaabb
theorem g2bbbbabababaaa : At table 15 74 (1/256) (3/512) r2bbbbabababaaa := cutX (region := r2bbbbabababaaa) g2bbbbabababaaaa g2bbbbabababaaab
noncomputable def r2bbbbabababaab : Panel := {r2bbbbabababaa with yl := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def hg2bbbbabababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbabababaab : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaab : SqPack.T5.Geo22.S8e6a929f402aec32.fees.valid (1/256) (3/512) r2bbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6a929f402aec32.valid
theorem cents2bbbbabababaab : SqPack.T5.Geo22.S8e6a929f402aec32.fees.pass 15 74 (select hg2bbbbabababaab hw) (select vg2bbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbabababaab : At table 15 74 (1/256) (3/512) r2bbbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaab hg2bbbbabababaab vg2bbbbabababaab cents2bbbbabababaab
theorem g2bbbbabababaa : At table 15 74 (1/256) (3/512) r2bbbbabababaa := cutY (region := r2bbbbabababaa) g2bbbbabababaaa g2bbbbabababaab
noncomputable def r2bbbbabababab : Panel := {r2bbbbabababa with xl := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbababababa : Panel := {r2bbbbabababab with yr := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def r2bbbbababababaa : Panel := {r2bbbbababababa with xr := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbababababaaa : Panel := {r2bbbbababababaa with yr := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def r2bbbbababababaaaa : Panel := {r2bbbbababababaaa with xr := r2bbbbababababaaa.xl.mid r2bbbbababababaaa.xr}
noncomputable def r2bbbbababababaaaaa : Panel := {r2bbbbababababaaaa with yr := r2bbbbababababaaaa.yl.mid r2bbbbababababaaaa.yr}
noncomputable def r2bbbbababababaaaaaa : Panel := {r2bbbbababababaaaaa with xr := r2bbbbababababaaaaa.xl.mid r2bbbbababababaaaaa.xr}
noncomputable def hg2bbbbababababaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaaa : SqPack.T5.Geo22.S3496edf3e4ad1e4b.fees.valid (1/256) (3/512) r2bbbbababababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3496edf3e4ad1e4b.valid
theorem cents2bbbbababababaaaaaa : SqPack.T5.Geo22.S3496edf3e4ad1e4b.fees.pass 15 74 (select hg2bbbbababababaaaaaa hw) (select vg2bbbbababababaaaaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaaaaa : At table 15 74 (1/256) (3/512) r2bbbbababababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaaa hg2bbbbababababaaaaaa vg2bbbbababababaaaaaa cents2bbbbababababaaaaaa
noncomputable def r2bbbbababababaaaaab : Panel := {r2bbbbababababaaaaa with xl := r2bbbbababababaaaaa.xl.mid r2bbbbababababaaaaa.xr}
noncomputable def r2bbbbababababaaaaaba : Panel := {r2bbbbababababaaaaab with yr := r2bbbbababababaaaaab.yl.mid r2bbbbababababaaaaab.yr}
noncomputable def hg2bbbbababababaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababaaaaaba : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaaba : SqPack.T5.Geo22.S1a3e50d7230195df.fees.valid (1/256) (3/512) r2bbbbababababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3e50d7230195df.valid
theorem cents2bbbbababababaaaaaba : SqPack.T5.Geo22.S1a3e50d7230195df.fees.pass 15 74 (select hg2bbbbababababaaaaaba hw) (select vg2bbbbababababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbababababaaaaaba : At table 15 74 (1/256) (3/512) r2bbbbababababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaaba hg2bbbbababababaaaaaba vg2bbbbababababaaaaaba cents2bbbbababababaaaaaba
noncomputable def r2bbbbababababaaaaabb : Panel := {r2bbbbababababaaaaab with yl := r2bbbbababababaaaaab.yl.mid r2bbbbababababaaaaab.yr}
noncomputable def hg2bbbbababababaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababababaaaaabb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaabb : SqPack.T5.Geo22.S2c70789f0bd2c669.fees.valid (1/256) (3/512) r2bbbbababababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c70789f0bd2c669.valid
theorem cents2bbbbababababaaaaabb : SqPack.T5.Geo22.S2c70789f0bd2c669.fees.pass 15 74 (select hg2bbbbababababaaaaabb hw) (select vg2bbbbababababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbababababaaaaabb : At table 15 74 (1/256) (3/512) r2bbbbababababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaabb hg2bbbbababababaaaaabb vg2bbbbababababaaaaabb cents2bbbbababababaaaaabb
theorem g2bbbbababababaaaaab : At table 15 74 (1/256) (3/512) r2bbbbababababaaaaab := cutY (region := r2bbbbababababaaaaab) g2bbbbababababaaaaaba g2bbbbababababaaaaabb
theorem g2bbbbababababaaaaa : At table 15 74 (1/256) (3/512) r2bbbbababababaaaaa := cutX (region := r2bbbbababababaaaaa) g2bbbbababababaaaaaa g2bbbbababababaaaaab
noncomputable def r2bbbbababababaaaab : Panel := {r2bbbbababababaaaa with yl := r2bbbbababababaaaa.yl.mid r2bbbbababababaaaa.yr}
noncomputable def hg2bbbbababababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababababaaaab : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaab : SqPack.T5.Geo22.Sf3e636474a44bc34.fees.valid (1/256) (3/512) r2bbbbababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e636474a44bc34.valid
theorem cents2bbbbababababaaaab : SqPack.T5.Geo22.Sf3e636474a44bc34.fees.pass 15 74 (select hg2bbbbababababaaaab hw) (select vg2bbbbababababaaaab vw) = true := by decide +kernel
theorem g2bbbbababababaaaab : At table 15 74 (1/256) (3/512) r2bbbbababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaab hg2bbbbababababaaaab vg2bbbbababababaaaab cents2bbbbababababaaaab
theorem g2bbbbababababaaaa : At table 15 74 (1/256) (3/512) r2bbbbababababaaaa := cutY (region := r2bbbbababababaaaa) g2bbbbababababaaaaa g2bbbbababababaaaab
noncomputable def r2bbbbababababaaab : Panel := {r2bbbbababababaaa with xl := r2bbbbababababaaa.xl.mid r2bbbbababababaaa.xr}
noncomputable def r2bbbbababababaaaba : Panel := {r2bbbbababababaaab with yr := r2bbbbababababaaab.yl.mid r2bbbbababababaaab.yr}
noncomputable def r2bbbbababababaaabaa : Panel := {r2bbbbababababaaaba with xr := r2bbbbababababaaaba.xl.mid r2bbbbababababaaaba.xr}
noncomputable def r2bbbbababababaaabaaa : Panel := {r2bbbbababababaaabaa with yr := r2bbbbababababaaabaa.yl.mid r2bbbbababababaaabaa.yr}
noncomputable def hg2bbbbababababaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababaaabaaa : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabaaa : SqPack.T5.Geo22.Sa284d1203d582ed6.fees.valid (1/256) (3/512) r2bbbbababababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa284d1203d582ed6.valid
theorem cents2bbbbababababaaabaaa : SqPack.T5.Geo22.Sa284d1203d582ed6.fees.pass 15 74 (select hg2bbbbababababaaabaaa hw) (select vg2bbbbababababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaabaaa : At table 15 74 (1/256) (3/512) r2bbbbababababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabaaa hg2bbbbababababaaabaaa vg2bbbbababababaaabaaa cents2bbbbababababaaabaaa
noncomputable def r2bbbbababababaaabaab : Panel := {r2bbbbababababaaabaa with yl := r2bbbbababababaaabaa.yl.mid r2bbbbababababaaabaa.yr}
noncomputable def hg2bbbbababababaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,4]]
noncomputable def vg2bbbbababababaaabaab : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabaab : SqPack.T5.Geo22.S5bc28b01c002d786.fees.valid (1/256) (3/512) r2bbbbababababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc28b01c002d786.valid
theorem cents2bbbbababababaaabaab : SqPack.T5.Geo22.S5bc28b01c002d786.fees.pass 15 74 (select hg2bbbbababababaaabaab hw) (select vg2bbbbababababaaabaab vw) = true := by decide +kernel
theorem g2bbbbababababaaabaab : At table 15 74 (1/256) (3/512) r2bbbbababababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabaab hg2bbbbababababaaabaab vg2bbbbababababaaabaab cents2bbbbababababaaabaab
theorem g2bbbbababababaaabaa : At table 15 74 (1/256) (3/512) r2bbbbababababaaabaa := cutY (region := r2bbbbababababaaabaa) g2bbbbababababaaabaaa g2bbbbababababaaabaab
noncomputable def r2bbbbababababaaabab : Panel := {r2bbbbababababaaaba with xl := r2bbbbababababaaaba.xl.mid r2bbbbababababaaaba.xr}
noncomputable def r2bbbbababababaaababa : Panel := {r2bbbbababababaaabab with yr := r2bbbbababababaaabab.yl.mid r2bbbbababababaaabab.yr}
noncomputable def hg2bbbbababababaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababaaababa : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaababa : SqPack.T5.Geo22.Sc456a701b08f380a.fees.valid (1/256) (3/512) r2bbbbababababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc456a701b08f380a.valid
theorem cents2bbbbababababaaababa : SqPack.T5.Geo22.Sc456a701b08f380a.fees.pass 15 74 (select hg2bbbbababababaaababa hw) (select vg2bbbbababababaaababa vw) = true := by decide +kernel
theorem g2bbbbababababaaababa : At table 15 74 (1/256) (3/512) r2bbbbababababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaababa hg2bbbbababababaaababa vg2bbbbababababaaababa cents2bbbbababababaaababa
noncomputable def r2bbbbababababaaababb : Panel := {r2bbbbababababaaabab with yl := r2bbbbababababaaabab.yl.mid r2bbbbababababaaabab.yr}
noncomputable def hg2bbbbababababaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,4]]
noncomputable def vg2bbbbababababaaababb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaababb : SqPack.T5.Geo22.S06ad1ee9b8e73634.fees.valid (1/256) (3/512) r2bbbbababababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ad1ee9b8e73634.valid
theorem cents2bbbbababababaaababb : SqPack.T5.Geo22.S06ad1ee9b8e73634.fees.pass 15 74 (select hg2bbbbababababaaababb hw) (select vg2bbbbababababaaababb vw) = true := by decide +kernel
theorem g2bbbbababababaaababb : At table 15 74 (1/256) (3/512) r2bbbbababababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaababb hg2bbbbababababaaababb vg2bbbbababababaaababb cents2bbbbababababaaababb
theorem g2bbbbababababaaabab : At table 15 74 (1/256) (3/512) r2bbbbababababaaabab := cutY (region := r2bbbbababababaaabab) g2bbbbababababaaababa g2bbbbababababaaababb
theorem g2bbbbababababaaaba : At table 15 74 (1/256) (3/512) r2bbbbababababaaaba := cutX (region := r2bbbbababababaaaba) g2bbbbababababaaabaa g2bbbbababababaaabab
noncomputable def r2bbbbababababaaabb : Panel := {r2bbbbababababaaab with yl := r2bbbbababababaaab.yl.mid r2bbbbababababaaab.yr}
noncomputable def hg2bbbbababababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababababaaabb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabb : SqPack.T5.Geo22.Sb47aa3e7001e1e31.fees.valid (1/256) (3/512) r2bbbbababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47aa3e7001e1e31.valid
theorem cents2bbbbababababaaabb : SqPack.T5.Geo22.Sb47aa3e7001e1e31.fees.pass 15 74 (select hg2bbbbababababaaabb hw) (select vg2bbbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbbababababaaabb : At table 15 74 (1/256) (3/512) r2bbbbababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabb hg2bbbbababababaaabb vg2bbbbababababaaabb cents2bbbbababababaaabb
theorem g2bbbbababababaaab : At table 15 74 (1/256) (3/512) r2bbbbababababaaab := cutY (region := r2bbbbababababaaab) g2bbbbababababaaaba g2bbbbababababaaabb
theorem g2bbbbababababaaa : At table 15 74 (1/256) (3/512) r2bbbbababababaaa := cutX (region := r2bbbbababababaaa) g2bbbbababababaaaa g2bbbbababababaaab
noncomputable def r2bbbbababababaab : Panel := {r2bbbbababababaa with yl := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def hg2bbbbababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbababababaab : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaab : SqPack.T5.Geo22.S4df0c27d51614eb4.fees.valid (1/256) (3/512) r2bbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df0c27d51614eb4.valid
theorem cents2bbbbababababaab : SqPack.T5.Geo22.S4df0c27d51614eb4.fees.pass 15 74 (select hg2bbbbababababaab hw) (select vg2bbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbababababaab : At table 15 74 (1/256) (3/512) r2bbbbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaab hg2bbbbababababaab vg2bbbbababababaab cents2bbbbababababaab
theorem g2bbbbababababaa : At table 15 74 (1/256) (3/512) r2bbbbababababaa := cutY (region := r2bbbbababababaa) g2bbbbababababaaa g2bbbbababababaab
noncomputable def r2bbbbababababab : Panel := {r2bbbbababababa with xl := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbabababababa : Panel := {r2bbbbababababab with yr := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def r2bbbbabababababaa : Panel := {r2bbbbabababababa with xr := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbabababababaaa : Panel := {r2bbbbabababababaa with yr := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def r2bbbbabababababaaaa : Panel := {r2bbbbabababababaaa with xr := r2bbbbabababababaaa.xl.mid r2bbbbabababababaaa.xr}
noncomputable def r2bbbbabababababaaaaa : Panel := {r2bbbbabababababaaaa with yr := r2bbbbabababababaaaa.yl.mid r2bbbbabababababaaaa.yr}
noncomputable def hg2bbbbabababababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababababaaaaa : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaaa : SqPack.T5.Geo22.S9e0494d211d400b5.fees.valid (1/256) (3/512) r2bbbbabababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0494d211d400b5.valid
theorem cents2bbbbabababababaaaaa : SqPack.T5.Geo22.S9e0494d211d400b5.fees.pass 15 74 (select hg2bbbbabababababaaaaa hw) (select vg2bbbbabababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbabababababaaaaa : At table 15 74 (1/256) (3/512) r2bbbbabababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaaa hg2bbbbabababababaaaaa vg2bbbbabababababaaaaa cents2bbbbabababababaaaaa
noncomputable def r2bbbbabababababaaaab : Panel := {r2bbbbabababababaaaa with yl := r2bbbbabababababaaaa.yl.mid r2bbbbabababababaaaa.yr}
noncomputable def hg2bbbbabababababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabababababaaaab : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaab : SqPack.T5.Geo22.S9bde7711cf5282c9.fees.valid (1/256) (3/512) r2bbbbabababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bde7711cf5282c9.valid
theorem cents2bbbbabababababaaaab : SqPack.T5.Geo22.S9bde7711cf5282c9.fees.pass 15 74 (select hg2bbbbabababababaaaab hw) (select vg2bbbbabababababaaaab vw) = true := by decide +kernel
theorem g2bbbbabababababaaaab : At table 15 74 (1/256) (3/512) r2bbbbabababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaab hg2bbbbabababababaaaab vg2bbbbabababababaaaab cents2bbbbabababababaaaab
theorem g2bbbbabababababaaaa : At table 15 74 (1/256) (3/512) r2bbbbabababababaaaa := cutY (region := r2bbbbabababababaaaa) g2bbbbabababababaaaaa g2bbbbabababababaaaab
noncomputable def r2bbbbabababababaaab : Panel := {r2bbbbabababababaaa with xl := r2bbbbabababababaaa.xl.mid r2bbbbabababababaaa.xr}
noncomputable def r2bbbbabababababaaaba : Panel := {r2bbbbabababababaaab with yr := r2bbbbabababababaaab.yl.mid r2bbbbabababababaaab.yr}
noncomputable def hg2bbbbabababababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababababaaaba : List (List ℕ) := [[3,1,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaba : SqPack.T5.Geo22.Se9a389ceeb3c5d78.fees.valid (1/256) (3/512) r2bbbbabababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a389ceeb3c5d78.valid
theorem cents2bbbbabababababaaaba : SqPack.T5.Geo22.Se9a389ceeb3c5d78.fees.pass 15 74 (select hg2bbbbabababababaaaba hw) (select vg2bbbbabababababaaaba vw) = true := by decide +kernel
theorem g2bbbbabababababaaaba : At table 15 74 (1/256) (3/512) r2bbbbabababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaba hg2bbbbabababababaaaba vg2bbbbabababababaaaba cents2bbbbabababababaaaba
noncomputable def r2bbbbabababababaaabb : Panel := {r2bbbbabababababaaab with yl := r2bbbbabababababaaab.yl.mid r2bbbbabababababaaab.yr}
noncomputable def hg2bbbbabababababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbbabababababaaabb : List (List ℕ) := [[3,1,0],[12,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaabb : SqPack.T5.Geo22.S628afc1abb3ec652.fees.valid (1/256) (3/512) r2bbbbabababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628afc1abb3ec652.valid
theorem cents2bbbbabababababaaabb : SqPack.T5.Geo22.S628afc1abb3ec652.fees.pass 15 74 (select hg2bbbbabababababaaabb hw) (select vg2bbbbabababababaaabb vw) = true := by decide +kernel
theorem g2bbbbabababababaaabb : At table 15 74 (1/256) (3/512) r2bbbbabababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaabb hg2bbbbabababababaaabb vg2bbbbabababababaaabb cents2bbbbabababababaaabb
theorem g2bbbbabababababaaab : At table 15 74 (1/256) (3/512) r2bbbbabababababaaab := cutY (region := r2bbbbabababababaaab) g2bbbbabababababaaaba g2bbbbabababababaaabb
theorem g2bbbbabababababaaa : At table 15 74 (1/256) (3/512) r2bbbbabababababaaa := cutX (region := r2bbbbabababababaaa) g2bbbbabababababaaaa g2bbbbabababababaaab
noncomputable def r2bbbbabababababaab : Panel := {r2bbbbabababababaa with yl := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def hg2bbbbabababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabababababaab : List (List ℕ) := [[3,1,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaab : SqPack.T5.Geo22.Se9ceb91143ba8ace.fees.valid (1/256) (3/512) r2bbbbabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ceb91143ba8ace.valid
theorem cents2bbbbabababababaab : SqPack.T5.Geo22.Se9ceb91143ba8ace.fees.pass 15 74 (select hg2bbbbabababababaab hw) (select vg2bbbbabababababaab vw) = true := by decide +kernel
theorem g2bbbbabababababaab : At table 15 74 (1/256) (3/512) r2bbbbabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaab hg2bbbbabababababaab vg2bbbbabababababaab cents2bbbbabababababaab
theorem g2bbbbabababababaa : At table 15 74 (1/256) (3/512) r2bbbbabababababaa := cutY (region := r2bbbbabababababaa) g2bbbbabababababaaa g2bbbbabababababaab
noncomputable def r2bbbbabababababab : Panel := {r2bbbbabababababa with xl := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbababababababa : Panel := {r2bbbbabababababab with yr := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def r2bbbbababababababaa : Panel := {r2bbbbababababababa with xr := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def r2bbbbababababababaaa : Panel := {r2bbbbababababababaa with yr := r2bbbbababababababaa.yl.mid r2bbbbababababababaa.yr}
noncomputable def hg2bbbbababababababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababababaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababaaa : SqPack.T5.Geo22.Sacbd28f8bed7487c.fees.valid (1/256) (3/512) r2bbbbababababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacbd28f8bed7487c.valid
theorem cents2bbbbababababababaaa : SqPack.T5.Geo22.Sacbd28f8bed7487c.fees.pass 15 74 (select hg2bbbbababababababaaa hw) (select vg2bbbbababababababaaa vw) = true := by decide +kernel
theorem g2bbbbababababababaaa : At table 15 74 (1/256) (3/512) r2bbbbababababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababaaa hg2bbbbababababababaaa vg2bbbbababababababaaa cents2bbbbababababababaaa
noncomputable def r2bbbbababababababaab : Panel := {r2bbbbababababababaa with yl := r2bbbbababababababaa.yl.mid r2bbbbababababababaa.yr}
noncomputable def hg2bbbbababababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababababababaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababaab : SqPack.T5.Geo22.Sfb86f9d8b8aa81ab.fees.valid (1/256) (3/512) r2bbbbababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb86f9d8b8aa81ab.valid
theorem cents2bbbbababababababaab : SqPack.T5.Geo22.Sfb86f9d8b8aa81ab.fees.pass 15 74 (select hg2bbbbababababababaab hw) (select vg2bbbbababababababaab vw) = true := by decide +kernel
theorem g2bbbbababababababaab : At table 15 74 (1/256) (3/512) r2bbbbababababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababaab hg2bbbbababababababaab vg2bbbbababababababaab cents2bbbbababababababaab
theorem g2bbbbababababababaa : At table 15 74 (1/256) (3/512) r2bbbbababababababaa := cutY (region := r2bbbbababababababaa) g2bbbbababababababaaa g2bbbbababababababaab
noncomputable def r2bbbbababababababab : Panel := {r2bbbbababababababa with xl := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def r2bbbbabababababababa : Panel := {r2bbbbababababababab with yr := r2bbbbababababababab.yl.mid r2bbbbababababababab.yr}
noncomputable def hg2bbbbabababababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababababababa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababababa : SqPack.T5.Geo22.S70c1609a0c6f91e6.fees.valid (1/256) (3/512) r2bbbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c1609a0c6f91e6.valid
theorem cents2bbbbabababababababa : SqPack.T5.Geo22.S70c1609a0c6f91e6.fees.pass 15 74 (select hg2bbbbabababababababa hw) (select vg2bbbbabababababababa vw) = true := by decide +kernel
theorem g2bbbbabababababababa : At table 15 74 (1/256) (3/512) r2bbbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababababa hg2bbbbabababababababa vg2bbbbabababababababa cents2bbbbabababababababa
noncomputable def r2bbbbabababababababb : Panel := {r2bbbbababababababab with yl := r2bbbbababababababab.yl.mid r2bbbbababababababab.yr}
noncomputable def hg2bbbbabababababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,4]]
noncomputable def vg2bbbbabababababababb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababababb : SqPack.T5.Geo22.Sa52542e95cee7dbd.fees.valid (1/256) (3/512) r2bbbbabababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52542e95cee7dbd.valid
theorem cents2bbbbabababababababb : SqPack.T5.Geo22.Sa52542e95cee7dbd.fees.pass 15 74 (select hg2bbbbabababababababb hw) (select vg2bbbbabababababababb vw) = true := by decide +kernel
theorem g2bbbbabababababababb : At table 15 74 (1/256) (3/512) r2bbbbabababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababababb hg2bbbbabababababababb vg2bbbbabababababababb cents2bbbbabababababababb
theorem g2bbbbababababababab : At table 15 74 (1/256) (3/512) r2bbbbababababababab := cutY (region := r2bbbbababababababab) g2bbbbabababababababa g2bbbbabababababababb
theorem g2bbbbababababababa : At table 15 74 (1/256) (3/512) r2bbbbababababababa := cutX (region := r2bbbbababababababa) g2bbbbababababababaa g2bbbbababababababab
noncomputable def r2bbbbababababababb : Panel := {r2bbbbabababababab with yl := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def hg2bbbbababababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababababababb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababb : SqPack.T5.Geo22.Se59e451576e77ad2.fees.valid (1/256) (3/512) r2bbbbababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se59e451576e77ad2.valid
theorem cents2bbbbababababababb : SqPack.T5.Geo22.Se59e451576e77ad2.fees.pass 15 74 (select hg2bbbbababababababb hw) (select vg2bbbbababababababb vw) = true := by decide +kernel
theorem g2bbbbababababababb : At table 15 74 (1/256) (3/512) r2bbbbababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababb hg2bbbbababababababb vg2bbbbababababababb cents2bbbbababababababb
theorem g2bbbbabababababab : At table 15 74 (1/256) (3/512) r2bbbbabababababab := cutY (region := r2bbbbabababababab) g2bbbbababababababa g2bbbbababababababb
theorem g2bbbbabababababa : At table 15 74 (1/256) (3/512) r2bbbbabababababa := cutX (region := r2bbbbabababababa) g2bbbbabababababaa g2bbbbabababababab
noncomputable def r2bbbbabababababb : Panel := {r2bbbbababababab with yl := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def hg2bbbbabababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbabababababb : List (List ℕ) := [[3,1,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababb : SqPack.T5.Geo22.S2da00cbba47c7e90.fees.valid (1/256) (3/512) r2bbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da00cbba47c7e90.valid
theorem cents2bbbbabababababb : SqPack.T5.Geo22.S2da00cbba47c7e90.fees.pass 15 74 (select hg2bbbbabababababb hw) (select vg2bbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbabababababb : At table 15 74 (1/256) (3/512) r2bbbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababb hg2bbbbabababababb vg2bbbbabababababb cents2bbbbabababababb
theorem g2bbbbababababab : At table 15 74 (1/256) (3/512) r2bbbbababababab := cutY (region := r2bbbbababababab) g2bbbbabababababa g2bbbbabababababb
theorem g2bbbbababababa : At table 15 74 (1/256) (3/512) r2bbbbababababa := cutX (region := r2bbbbababababa) g2bbbbababababaa g2bbbbababababab
noncomputable def r2bbbbababababb : Panel := {r2bbbbabababab with yl := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def hg2bbbbababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbababababb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababb : SqPack.T5.Geo22.Sbe924eb75b5e72e6.fees.valid (1/256) (3/512) r2bbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe924eb75b5e72e6.valid
theorem cents2bbbbababababb : SqPack.T5.Geo22.Sbe924eb75b5e72e6.fees.pass 15 74 (select hg2bbbbababababb hw) (select vg2bbbbababababb vw) = true := by decide +kernel
theorem g2bbbbababababb : At table 15 74 (1/256) (3/512) r2bbbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababb hg2bbbbababababb vg2bbbbababababb cents2bbbbababababb
theorem g2bbbbabababab : At table 15 74 (1/256) (3/512) r2bbbbabababab := cutY (region := r2bbbbabababab) g2bbbbababababa g2bbbbababababb
theorem g2bbbbabababa : At table 15 74 (1/256) (3/512) r2bbbbabababa := cutX (region := r2bbbbabababa) g2bbbbabababaa g2bbbbabababab
noncomputable def r2bbbbabababb : Panel := {r2bbbbababab with yl := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababba : Panel := {r2bbbbabababb with xr := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbaa : Panel := {r2bbbbabababba with yr := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbabababbaa : List (List ℕ) := [[3,0,0,0,0,1,4],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbaa : SqPack.T5.Geo22.S405601612a7174ce.fees.valid (1/256) (3/512) r2bbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405601612a7174ce.valid
theorem cents2bbbbabababbaa : SqPack.T5.Geo22.S405601612a7174ce.fees.pass 15 74 (select hg2bbbbabababbaa hw) (select vg2bbbbabababbaa vw) = true := by decide +kernel
theorem g2bbbbabababbaa : At table 15 74 (1/256) (3/512) r2bbbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbaa hg2bbbbabababbaa vg2bbbbabababbaa cents2bbbbabababbaa
noncomputable def r2bbbbabababbab : Panel := {r2bbbbabababba with yl := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg2bbbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbab : SqPack.T5.Geo22.S20a42a835fbcbebd.fees.valid (1/256) (3/512) r2bbbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a42a835fbcbebd.valid
theorem cents2bbbbabababbab : SqPack.T5.Geo22.S20a42a835fbcbebd.fees.pass 15 74 (select hg2bbbbabababbab hw) (select vg2bbbbabababbab vw) = true := by decide +kernel
theorem g2bbbbabababbab : At table 15 74 (1/256) (3/512) r2bbbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbab hg2bbbbabababbab vg2bbbbabababbab cents2bbbbabababbab
theorem g2bbbbabababba : At table 15 74 (1/256) (3/512) r2bbbbabababba := cutY (region := r2bbbbabababba) g2bbbbabababbaa g2bbbbabababbab
noncomputable def r2bbbbabababbb : Panel := {r2bbbbabababb with xl := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbba : Panel := {r2bbbbabababbb with yr := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def hg2bbbbabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbabababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbba : SqPack.T5.Geo22.S9f6232ee122bab19.fees.valid (1/256) (3/512) r2bbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6232ee122bab19.valid
theorem cents2bbbbabababbba : SqPack.T5.Geo22.S9f6232ee122bab19.fees.pass 15 74 (select hg2bbbbabababbba hw) (select vg2bbbbabababbba vw) = true := by decide +kernel
theorem g2bbbbabababbba : At table 15 74 (1/256) (3/512) r2bbbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbba hg2bbbbabababbba vg2bbbbabababbba cents2bbbbabababbba
noncomputable def r2bbbbabababbbb : Panel := {r2bbbbabababbb with yl := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def r2bbbbabababbbba : Panel := {r2bbbbabababbbb with xr := r2bbbbabababbbb.xl.mid r2bbbbabababbbb.xr}
noncomputable def hg2bbbbabababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg2bbbbabababbbba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[10,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbba : SqPack.T5.Geo22.Sf628f44fcb475405.fees.valid (1/256) (3/512) r2bbbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf628f44fcb475405.valid
theorem cents2bbbbabababbbba : SqPack.T5.Geo22.Sf628f44fcb475405.fees.pass 15 74 (select hg2bbbbabababbbba hw) (select vg2bbbbabababbbba vw) = true := by decide +kernel
theorem g2bbbbabababbbba : At table 15 74 (1/256) (3/512) r2bbbbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbba hg2bbbbabababbbba vg2bbbbabababbbba cents2bbbbabababbbba
noncomputable def r2bbbbabababbbbb : Panel := {r2bbbbabababbbb with xl := r2bbbbabababbbb.xl.mid r2bbbbabababbbb.xr}
noncomputable def r2bbbbabababbbbba : Panel := {r2bbbbabababbbbb with yr := r2bbbbabababbbbb.yl.mid r2bbbbabababbbbb.yr}
noncomputable def hg2bbbbabababbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbabababbbbba : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbba : SqPack.T5.Geo22.S096e339dca7c4d15.fees.valid (1/256) (3/512) r2bbbbabababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096e339dca7c4d15.valid
theorem cents2bbbbabababbbbba : SqPack.T5.Geo22.S096e339dca7c4d15.fees.pass 15 74 (select hg2bbbbabababbbbba hw) (select vg2bbbbabababbbbba vw) = true := by decide +kernel
theorem g2bbbbabababbbbba : At table 15 74 (1/256) (3/512) r2bbbbabababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbba hg2bbbbabababbbbba vg2bbbbabababbbbba cents2bbbbabababbbbba
noncomputable def r2bbbbabababbbbbb : Panel := {r2bbbbabababbbbb with yl := r2bbbbabababbbbb.yl.mid r2bbbbabababbbbb.yr}
noncomputable def hg2bbbbabababbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabababbbbbb : List (List ℕ) := [[3,1,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbbb : SqPack.T5.Geo22.S2197d62168f00aac.fees.valid (1/256) (3/512) r2bbbbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2197d62168f00aac.valid
theorem cents2bbbbabababbbbbb : SqPack.T5.Geo22.S2197d62168f00aac.fees.pass 15 74 (select hg2bbbbabababbbbbb hw) (select vg2bbbbabababbbbbb vw) = true := by decide +kernel
theorem g2bbbbabababbbbbb : At table 15 74 (1/256) (3/512) r2bbbbabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbbb hg2bbbbabababbbbbb vg2bbbbabababbbbbb cents2bbbbabababbbbbb
theorem g2bbbbabababbbbb : At table 15 74 (1/256) (3/512) r2bbbbabababbbbb := cutY (region := r2bbbbabababbbbb) g2bbbbabababbbbba g2bbbbabababbbbbb
theorem g2bbbbabababbbb : At table 15 74 (1/256) (3/512) r2bbbbabababbbb := cutX (region := r2bbbbabababbbb) g2bbbbabababbbba g2bbbbabababbbbb
theorem g2bbbbabababbb : At table 15 74 (1/256) (3/512) r2bbbbabababbb := cutY (region := r2bbbbabababbb) g2bbbbabababbba g2bbbbabababbbb
theorem g2bbbbabababb : At table 15 74 (1/256) (3/512) r2bbbbabababb := cutX (region := r2bbbbabababb) g2bbbbabababba g2bbbbabababbb
theorem g2bbbbababab : At table 15 74 (1/256) (3/512) r2bbbbababab := cutY (region := r2bbbbababab) g2bbbbabababa g2bbbbabababb
theorem g2bbbbababa : At table 15 74 (1/256) (3/512) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with yr := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Geo22.Sb1c59014e6f2e867.fees.valid (1/256) (3/512) r2bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c59014e6f2e867.valid
theorem cents2bbbbababbaa : SqPack.T5.Geo22.Sb1c59014e6f2e867.fees.pass 15 74 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 15 74 (1/256) (3/512) r2bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with yl := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbab : SqPack.T5.Geo22.S415c95e5027d073c.fees.valid (1/256) (3/512) r2bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415c95e5027d073c.valid
theorem cents2bbbbababbab : SqPack.T5.Geo22.S415c95e5027d073c.fees.pass 15 74 (select hg2bbbbababbab hw) (select vg2bbbbababbab vw) = true := by decide +kernel
theorem g2bbbbababbab : At table 15 74 (1/256) (3/512) r2bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbab hg2bbbbababbab vg2bbbbababbab cents2bbbbababbab
theorem g2bbbbababba : At table 15 74 (1/256) (3/512) r2bbbbababba := cutY (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Geo22.Sf666f8f960999f0c.fees.valid (1/256) (3/512) r2bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf666f8f960999f0c.valid
theorem cents2bbbbababbba : SqPack.T5.Geo22.Sf666f8f960999f0c.fees.pass 15 74 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 15 74 (1/256) (3/512) r2bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def r2bbbbababbbba : Panel := {r2bbbbababbbb with xr := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def hg2bbbbababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbba : SqPack.T5.Geo22.S4795212f6d54b267.fees.valid (1/256) (3/512) r2bbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4795212f6d54b267.valid
theorem cents2bbbbababbbba : SqPack.T5.Geo22.S4795212f6d54b267.fees.pass 15 74 (select hg2bbbbababbbba hw) (select vg2bbbbababbbba vw) = true := by decide +kernel
theorem g2bbbbababbbba : At table 15 74 (1/256) (3/512) r2bbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbba hg2bbbbababbbba vg2bbbbababbbba cents2bbbbababbbba
noncomputable def r2bbbbababbbbb : Panel := {r2bbbbababbbb with xl := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def r2bbbbababbbbba : Panel := {r2bbbbababbbbb with yr := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def hg2bbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbba : SqPack.T5.Geo22.S965d74cd34347204.fees.valid (1/256) (3/512) r2bbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S965d74cd34347204.valid
theorem cents2bbbbababbbbba : SqPack.T5.Geo22.S965d74cd34347204.fees.pass 15 74 (select hg2bbbbababbbbba hw) (select vg2bbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbbababbbbba : At table 15 74 (1/256) (3/512) r2bbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbba hg2bbbbababbbbba vg2bbbbababbbbba cents2bbbbababbbbba
noncomputable def r2bbbbababbbbbb : Panel := {r2bbbbababbbbb with yl := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def hg2bbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbb : SqPack.T5.Geo22.Sca65f3d634efe0a2.fees.valid (1/256) (3/512) r2bbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca65f3d634efe0a2.valid
theorem cents2bbbbababbbbbb : SqPack.T5.Geo22.Sca65f3d634efe0a2.fees.pass 15 74 (select hg2bbbbababbbbbb hw) (select vg2bbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbababbbbbb : At table 15 74 (1/256) (3/512) r2bbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbb hg2bbbbababbbbbb vg2bbbbababbbbbb cents2bbbbababbbbbb
theorem g2bbbbababbbbb : At table 15 74 (1/256) (3/512) r2bbbbababbbbb := cutY (region := r2bbbbababbbbb) g2bbbbababbbbba g2bbbbababbbbbb
theorem g2bbbbababbbb : At table 15 74 (1/256) (3/512) r2bbbbababbbb := cutX (region := r2bbbbababbbb) g2bbbbababbbba g2bbbbababbbbb
theorem g2bbbbababbb : At table 15 74 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 15 74 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 15 74 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 74 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
#print axioms g2bbbbaba
end SqPack.T5.Cell22.Cut15N74B0
