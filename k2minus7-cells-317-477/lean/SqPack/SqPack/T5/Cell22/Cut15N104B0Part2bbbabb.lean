import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03894
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03897
import SqPack.T5.Geo22.P03906
import SqPack.T5.Geo22.P03909
import SqPack.T5.Geo22.P03912
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P03914
import SqPack.T5.Geo22.P03928
import SqPack.T5.Geo22.P03936
import SqPack.T5.Geo22.P03937
import SqPack.T5.Geo22.P03939
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03975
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
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Geo22.S5d7cddba2e386ad3.fees.valid (1/512) (1/256) r2bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7cddba2e386ad3.valid
theorem cents2bbbabbaaaa : SqPack.T5.Geo22.S5d7cddba2e386ad3.fees.pass 15 104 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 15 104 (1/512) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo22.Sba136b24c1067ccc.fees.valid (1/512) (1/256) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba136b24c1067ccc.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo22.Sba136b24c1067ccc.fees.pass 15 104 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 15 104 (1/512) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 15 104 (1/512) (1/256) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Geo22.Sdc46cfce5f564ffa.fees.valid (1/512) (1/256) r2bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc46cfce5f564ffa.valid
theorem cents2bbbabbaaba : SqPack.T5.Geo22.Sdc46cfce5f564ffa.fees.pass 15 104 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 15 104 (1/512) (1/256) r2bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Geo22.S7485852d6d78b6c6.fees.valid (1/512) (1/256) r2bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7485852d6d78b6c6.valid
theorem cents2bbbabbaabb : SqPack.T5.Geo22.S7485852d6d78b6c6.fees.pass 15 104 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 15 104 (1/512) (1/256) r2bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 15 104 (1/512) (1/256) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 15 104 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with xr := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with yr := r2bbbabbaba.yl.mid r2bbbabbaba.yr}
noncomputable def r2bbbabbabaaa : Panel := {r2bbbabbabaa with xr := r2bbbabbabaa.xl.mid r2bbbabbabaa.xr}
noncomputable def r2bbbabbabaaaa : Panel := {r2bbbabbabaaa with yr := r2bbbabbabaaa.yl.mid r2bbbabbabaaa.yr}
noncomputable def hg2bbbabbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,1],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaa : SqPack.T5.Geo22.Se6db96445e78b084.fees.valid (1/512) (1/256) r2bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6db96445e78b084.valid
theorem cents2bbbabbabaaaa : SqPack.T5.Geo22.Se6db96445e78b084.fees.pass 15 104 (select hg2bbbabbabaaaa hw) (select vg2bbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaa : At table 15 104 (1/512) (1/256) r2bbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaa hg2bbbabbabaaaa vg2bbbabbabaaaa cents2bbbabbabaaaa
noncomputable def r2bbbabbabaaab : Panel := {r2bbbabbabaaa with yl := r2bbbabbabaaa.yl.mid r2bbbabbabaaa.yr}
noncomputable def hg2bbbabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaab : SqPack.T5.Geo22.Sbb082fa634211c43.fees.valid (1/512) (1/256) r2bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb082fa634211c43.valid
theorem cents2bbbabbabaaab : SqPack.T5.Geo22.Sbb082fa634211c43.fees.pass 15 104 (select hg2bbbabbabaaab hw) (select vg2bbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbabbabaaab : At table 15 104 (1/512) (1/256) r2bbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaab hg2bbbabbabaaab vg2bbbabbabaaab cents2bbbabbabaaab
theorem g2bbbabbabaaa : At table 15 104 (1/512) (1/256) r2bbbabbabaaa := cutY (region := r2bbbabbabaaa) g2bbbabbabaaaa g2bbbabbabaaab
noncomputable def r2bbbabbabaab : Panel := {r2bbbabbabaa with xl := r2bbbabbabaa.xl.mid r2bbbabbabaa.xr}
noncomputable def r2bbbabbabaaba : Panel := {r2bbbabbabaab with yr := r2bbbabbabaab.yl.mid r2bbbabbabaab.yr}
noncomputable def hg2bbbabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaba : SqPack.T5.Geo22.Sa4a0350fc5b173cf.fees.valid (1/512) (1/256) r2bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a0350fc5b173cf.valid
theorem cents2bbbabbabaaba : SqPack.T5.Geo22.Sa4a0350fc5b173cf.fees.pass 15 104 (select hg2bbbabbabaaba hw) (select vg2bbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbabbabaaba : At table 15 104 (1/512) (1/256) r2bbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaba hg2bbbabbabaaba vg2bbbabbabaaba cents2bbbabbabaaba
noncomputable def r2bbbabbabaabb : Panel := {r2bbbabbabaab with yl := r2bbbabbabaab.yl.mid r2bbbabbabaab.yr}
noncomputable def hg2bbbabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabb : SqPack.T5.Geo22.S0a13209951fa3483.fees.valid (1/512) (1/256) r2bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a13209951fa3483.valid
theorem cents2bbbabbabaabb : SqPack.T5.Geo22.S0a13209951fa3483.fees.pass 15 104 (select hg2bbbabbabaabb hw) (select vg2bbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbabbabaabb : At table 15 104 (1/512) (1/256) r2bbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabb hg2bbbabbabaabb vg2bbbabbabaabb cents2bbbabbabaabb
theorem g2bbbabbabaab : At table 15 104 (1/512) (1/256) r2bbbabbabaab := cutY (region := r2bbbabbabaab) g2bbbabbabaaba g2bbbabbabaabb
theorem g2bbbabbabaa : At table 15 104 (1/512) (1/256) r2bbbabbabaa := cutX (region := r2bbbabbabaa) g2bbbabbabaaa g2bbbabbabaab
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with yl := r2bbbabbaba.yl.mid r2bbbabbaba.yr}
noncomputable def hg2bbbabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabab : SqPack.T5.Geo22.Scf026802ec9a0917.fees.valid (1/512) (1/256) r2bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf026802ec9a0917.valid
theorem cents2bbbabbabab : SqPack.T5.Geo22.Scf026802ec9a0917.fees.pass 15 104 (select hg2bbbabbabab hw) (select vg2bbbabbabab vw) = true := by decide +kernel
theorem g2bbbabbabab : At table 15 104 (1/512) (1/256) r2bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabab hg2bbbabbabab vg2bbbabbabab cents2bbbabbabab
theorem g2bbbabbaba : At table 15 104 (1/512) (1/256) r2bbbabbaba := cutY (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with xl := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with yr := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with xr := r2bbbabbabba.xl.mid r2bbbabbabba.xr}
noncomputable def r2bbbabbabbaaa : Panel := {r2bbbabbabbaa with yr := r2bbbabbabbaa.yl.mid r2bbbabbabbaa.yr}
noncomputable def hg2bbbabbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaaa : SqPack.T5.Geo22.Se0da7e18cfba3fcd.fees.valid (1/512) (1/256) r2bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0da7e18cfba3fcd.valid
theorem cents2bbbabbabbaaa : SqPack.T5.Geo22.Se0da7e18cfba3fcd.fees.pass 15 104 (select hg2bbbabbabbaaa hw) (select vg2bbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbaaa : At table 15 104 (1/512) (1/256) r2bbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaaa hg2bbbabbabbaaa vg2bbbabbabbaaa cents2bbbabbabbaaa
noncomputable def r2bbbabbabbaab : Panel := {r2bbbabbabbaa with yl := r2bbbabbabbaa.yl.mid r2bbbabbabbaa.yr}
noncomputable def hg2bbbabbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaab : SqPack.T5.Geo22.S993c859cc470da35.fees.valid (1/512) (1/256) r2bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993c859cc470da35.valid
theorem cents2bbbabbabbaab : SqPack.T5.Geo22.S993c859cc470da35.fees.pass 15 104 (select hg2bbbabbabbaab hw) (select vg2bbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbabbabbaab : At table 15 104 (1/512) (1/256) r2bbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaab hg2bbbabbabbaab vg2bbbabbabbaab cents2bbbabbabbaab
theorem g2bbbabbabbaa : At table 15 104 (1/512) (1/256) r2bbbabbabbaa := cutY (region := r2bbbabbabbaa) g2bbbabbabbaaa g2bbbabbabbaab
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with xl := r2bbbabbabba.xl.mid r2bbbabbabba.xr}
noncomputable def r2bbbabbabbaba : Panel := {r2bbbabbabbab with yr := r2bbbabbabbab.yl.mid r2bbbabbabbab.yr}
noncomputable def hg2bbbabbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaba : SqPack.T5.Geo22.Scf8b3876961ecfc0.fees.valid (1/512) (1/256) r2bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8b3876961ecfc0.valid
theorem cents2bbbabbabbaba : SqPack.T5.Geo22.Scf8b3876961ecfc0.fees.pass 15 104 (select hg2bbbabbabbaba hw) (select vg2bbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbabbabbaba : At table 15 104 (1/512) (1/256) r2bbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaba hg2bbbabbabbaba vg2bbbabbabbaba cents2bbbabbabbaba
noncomputable def r2bbbabbabbabb : Panel := {r2bbbabbabbab with yl := r2bbbabbabbab.yl.mid r2bbbabbabbab.yr}
noncomputable def hg2bbbabbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabb : SqPack.T5.Geo22.Se9a29bf5aa0c850b.fees.valid (1/512) (1/256) r2bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a29bf5aa0c850b.valid
theorem cents2bbbabbabbabb : SqPack.T5.Geo22.Se9a29bf5aa0c850b.fees.pass 15 104 (select hg2bbbabbabbabb hw) (select vg2bbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabbabb : At table 15 104 (1/512) (1/256) r2bbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabb hg2bbbabbabbabb vg2bbbabbabbabb cents2bbbabbabbabb
theorem g2bbbabbabbab : At table 15 104 (1/512) (1/256) r2bbbabbabbab := cutY (region := r2bbbabbabbab) g2bbbabbabbaba g2bbbabbabbabb
theorem g2bbbabbabba : At table 15 104 (1/512) (1/256) r2bbbabbabba := cutX (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with yl := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def hg2bbbabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbb : SqPack.T5.Geo22.Sdb15866d53823f96.fees.valid (1/512) (1/256) r2bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb15866d53823f96.valid
theorem cents2bbbabbabbb : SqPack.T5.Geo22.Sdb15866d53823f96.fees.pass 15 104 (select hg2bbbabbabbb hw) (select vg2bbbabbabbb vw) = true := by decide +kernel
theorem g2bbbabbabbb : At table 15 104 (1/512) (1/256) r2bbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbb hg2bbbabbabbb vg2bbbabbabbb cents2bbbabbabbb
theorem g2bbbabbabb : At table 15 104 (1/512) (1/256) r2bbbabbabb := cutY (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 15 104 (1/512) (1/256) r2bbbabbab := cutX (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 15 104 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with xr := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def hg2bbbabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,3,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaa : SqPack.T5.Geo22.S32155e708ebcb42a.fees.valid (1/512) (1/256) r2bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32155e708ebcb42a.valid
theorem cents2bbbabbbaaaa : SqPack.T5.Geo22.S32155e708ebcb42a.fees.pass 15 104 (select hg2bbbabbbaaaa hw) (select vg2bbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaa : At table 15 104 (1/512) (1/256) r2bbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaa hg2bbbabbbaaaa vg2bbbabbbaaaa cents2bbbabbbaaaa
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with xl := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def r2bbbabbbaaaba : Panel := {r2bbbabbbaaab with yr := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def hg2bbbabbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaba : SqPack.T5.Geo22.S035ea70d52094a94.fees.valid (1/512) (1/256) r2bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035ea70d52094a94.valid
theorem cents2bbbabbbaaaba : SqPack.T5.Geo22.S035ea70d52094a94.fees.pass 15 104 (select hg2bbbabbbaaaba hw) (select vg2bbbabbbaaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaaba : At table 15 104 (1/512) (1/256) r2bbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaba hg2bbbabbbaaaba vg2bbbabbbaaaba cents2bbbabbbaaaba
noncomputable def r2bbbabbbaaabb : Panel := {r2bbbabbbaaab with yl := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def r2bbbabbbaaabba : Panel := {r2bbbabbbaaabb with xr := r2bbbabbbaaabb.xl.mid r2bbbabbbaaabb.xr}
noncomputable def hg2bbbabbbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabba : SqPack.T5.Geo22.S69e19bc8245efe3c.fees.valid (1/512) (1/256) r2bbbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e19bc8245efe3c.valid
theorem cents2bbbabbbaaabba : SqPack.T5.Geo22.S69e19bc8245efe3c.fees.pass 15 104 (select hg2bbbabbbaaabba hw) (select vg2bbbabbbaaabba vw) = true := by decide +kernel
theorem g2bbbabbbaaabba : At table 15 104 (1/512) (1/256) r2bbbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabba hg2bbbabbbaaabba vg2bbbabbbaaabba cents2bbbabbbaaabba
noncomputable def r2bbbabbbaaabbb : Panel := {r2bbbabbbaaabb with xl := r2bbbabbbaaabb.xl.mid r2bbbabbbaaabb.xr}
noncomputable def r2bbbabbbaaabbba : Panel := {r2bbbabbbaaabbb with yr := r2bbbabbbaaabbb.yl.mid r2bbbabbbaaabbb.yr}
noncomputable def hg2bbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaabbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbba : SqPack.T5.Geo22.S494df20d4331f131.fees.valid (1/512) (1/256) r2bbbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494df20d4331f131.valid
theorem cents2bbbabbbaaabbba : SqPack.T5.Geo22.S494df20d4331f131.fees.pass 15 104 (select hg2bbbabbbaaabbba hw) (select vg2bbbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbaaabbba : At table 15 104 (1/512) (1/256) r2bbbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbba hg2bbbabbbaaabbba vg2bbbabbbaaabbba cents2bbbabbbaaabbba
noncomputable def r2bbbabbbaaabbbb : Panel := {r2bbbabbbaaabbb with yl := r2bbbabbbaaabbb.yl.mid r2bbbabbbaaabbb.yr}
noncomputable def hg2bbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbbb : SqPack.T5.Geo22.Sa7367ac255bfcab4.fees.valid (1/512) (1/256) r2bbbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7367ac255bfcab4.valid
theorem cents2bbbabbbaaabbbb : SqPack.T5.Geo22.Sa7367ac255bfcab4.fees.pass 15 104 (select hg2bbbabbbaaabbbb hw) (select vg2bbbabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbbaaabbbb : At table 15 104 (1/512) (1/256) r2bbbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbbb hg2bbbabbbaaabbbb vg2bbbabbbaaabbbb cents2bbbabbbaaabbbb
theorem g2bbbabbbaaabbb : At table 15 104 (1/512) (1/256) r2bbbabbbaaabbb := cutY (region := r2bbbabbbaaabbb) g2bbbabbbaaabbba g2bbbabbbaaabbbb
theorem g2bbbabbbaaabb : At table 15 104 (1/512) (1/256) r2bbbabbbaaabb := cutX (region := r2bbbabbbaaabb) g2bbbabbbaaabba g2bbbabbbaaabbb
theorem g2bbbabbbaaab : At table 15 104 (1/512) (1/256) r2bbbabbbaaab := cutY (region := r2bbbabbbaaab) g2bbbabbbaaaba g2bbbabbbaaabb
theorem g2bbbabbbaaa : At table 15 104 (1/512) (1/256) r2bbbabbbaaa := cutX (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Geo22.Sa4972505854ec990.fees.valid (1/512) (1/256) r2bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4972505854ec990.valid
theorem cents2bbbabbbaab : SqPack.T5.Geo22.Sa4972505854ec990.fees.pass 15 104 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 15 104 (1/512) (1/256) r2bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 15 104 (1/512) (1/256) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with yr := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def r2bbbabbbabaa : Panel := {r2bbbabbbaba with xr := r2bbbabbbaba.xl.mid r2bbbabbbaba.xr}
noncomputable def r2bbbabbbabaaa : Panel := {r2bbbabbbabaa with yr := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def hg2bbbabbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabaaa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaa : SqPack.T5.Geo22.S4b69221705b91bb0.fees.valid (1/512) (1/256) r2bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b69221705b91bb0.valid
theorem cents2bbbabbbabaaa : SqPack.T5.Geo22.S4b69221705b91bb0.fees.pass 15 104 (select hg2bbbabbbabaaa hw) (select vg2bbbabbbabaaa vw) = true := by decide +kernel
theorem g2bbbabbbabaaa : At table 15 104 (1/512) (1/256) r2bbbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaa hg2bbbabbbabaaa vg2bbbabbbabaaa cents2bbbabbbabaaa
noncomputable def r2bbbabbbabaab : Panel := {r2bbbabbbabaa with yl := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def r2bbbabbbabaaba : Panel := {r2bbbabbbabaab with xr := r2bbbabbbabaab.xl.mid r2bbbabbbabaab.xr}
noncomputable def r2bbbabbbabaabaa : Panel := {r2bbbabbbabaaba with yr := r2bbbabbbabaaba.yl.mid r2bbbabbbabaaba.yr}
noncomputable def hg2bbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabaabaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabaa : SqPack.T5.Geo22.S1686b0078ca40eae.fees.valid (1/512) (1/256) r2bbbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1686b0078ca40eae.valid
theorem cents2bbbabbbabaabaa : SqPack.T5.Geo22.S1686b0078ca40eae.fees.pass 15 104 (select hg2bbbabbbabaabaa hw) (select vg2bbbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbabaabaa : At table 15 104 (1/512) (1/256) r2bbbabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabaa hg2bbbabbbabaabaa vg2bbbabbbabaabaa cents2bbbabbbabaabaa
noncomputable def r2bbbabbbabaabab : Panel := {r2bbbabbbabaaba with yl := r2bbbabbbabaaba.yl.mid r2bbbabbbabaaba.yr}
noncomputable def hg2bbbabbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabab : SqPack.T5.Geo22.S6e18541d09c4b5c6.fees.valid (1/512) (1/256) r2bbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e18541d09c4b5c6.valid
theorem cents2bbbabbbabaabab : SqPack.T5.Geo22.S6e18541d09c4b5c6.fees.pass 15 104 (select hg2bbbabbbabaabab hw) (select vg2bbbabbbabaabab vw) = true := by decide +kernel
theorem g2bbbabbbabaabab : At table 15 104 (1/512) (1/256) r2bbbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabab hg2bbbabbbabaabab vg2bbbabbbabaabab cents2bbbabbbabaabab
theorem g2bbbabbbabaaba : At table 15 104 (1/512) (1/256) r2bbbabbbabaaba := cutY (region := r2bbbabbbabaaba) g2bbbabbbabaabaa g2bbbabbbabaabab
noncomputable def r2bbbabbbabaabb : Panel := {r2bbbabbbabaab with xl := r2bbbabbbabaab.xl.mid r2bbbabbbabaab.xr}
noncomputable def r2bbbabbbabaabba : Panel := {r2bbbabbbabaabb with yr := r2bbbabbbabaabb.yl.mid r2bbbabbbabaabb.yr}
noncomputable def hg2bbbabbbabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabba : SqPack.T5.Geo22.S67a931ac2016251a.fees.valid (1/512) (1/256) r2bbbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a931ac2016251a.valid
theorem cents2bbbabbbabaabba : SqPack.T5.Geo22.S67a931ac2016251a.fees.pass 15 104 (select hg2bbbabbbabaabba hw) (select vg2bbbabbbabaabba vw) = true := by decide +kernel
theorem g2bbbabbbabaabba : At table 15 104 (1/512) (1/256) r2bbbabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabba hg2bbbabbbabaabba vg2bbbabbbabaabba cents2bbbabbbabaabba
noncomputable def r2bbbabbbabaabbb : Panel := {r2bbbabbbabaabb with yl := r2bbbabbbabaabb.yl.mid r2bbbabbbabaabb.yr}
noncomputable def hg2bbbabbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabbb : SqPack.T5.Geo22.S2cabd8d51c90e3de.fees.valid (1/512) (1/256) r2bbbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cabd8d51c90e3de.valid
theorem cents2bbbabbbabaabbb : SqPack.T5.Geo22.S2cabd8d51c90e3de.fees.pass 15 104 (select hg2bbbabbbabaabbb hw) (select vg2bbbabbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabbbabaabbb : At table 15 104 (1/512) (1/256) r2bbbabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabbb hg2bbbabbbabaabbb vg2bbbabbbabaabbb cents2bbbabbbabaabbb
theorem g2bbbabbbabaabb : At table 15 104 (1/512) (1/256) r2bbbabbbabaabb := cutY (region := r2bbbabbbabaabb) g2bbbabbbabaabba g2bbbabbbabaabbb
theorem g2bbbabbbabaab : At table 15 104 (1/512) (1/256) r2bbbabbbabaab := cutX (region := r2bbbabbbabaab) g2bbbabbbabaaba g2bbbabbbabaabb
theorem g2bbbabbbabaa : At table 15 104 (1/512) (1/256) r2bbbabbbabaa := cutY (region := r2bbbabbbabaa) g2bbbabbbabaaa g2bbbabbbabaab
noncomputable def r2bbbabbbabab : Panel := {r2bbbabbbaba with xl := r2bbbabbbaba.xl.mid r2bbbabbbaba.xr}
noncomputable def r2bbbabbbababa : Panel := {r2bbbabbbabab with yr := r2bbbabbbabab.yl.mid r2bbbabbbabab.yr}
noncomputable def hg2bbbabbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbababa : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababa : SqPack.T5.Geo22.Scbdaadcdaf91925d.fees.valid (1/512) (1/256) r2bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdaadcdaf91925d.valid
theorem cents2bbbabbbababa : SqPack.T5.Geo22.Scbdaadcdaf91925d.fees.pass 15 104 (select hg2bbbabbbababa hw) (select vg2bbbabbbababa vw) = true := by decide +kernel
theorem g2bbbabbbababa : At table 15 104 (1/512) (1/256) r2bbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababa hg2bbbabbbababa vg2bbbabbbababa cents2bbbabbbababa
noncomputable def r2bbbabbbababb : Panel := {r2bbbabbbabab with yl := r2bbbabbbabab.yl.mid r2bbbabbbabab.yr}
noncomputable def r2bbbabbbababba : Panel := {r2bbbabbbababb with xr := r2bbbabbbababb.xl.mid r2bbbabbbababb.xr}
noncomputable def r2bbbabbbababbaa : Panel := {r2bbbabbbababba with yr := r2bbbabbbababba.yl.mid r2bbbabbbababba.yr}
noncomputable def hg2bbbabbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbababbaa : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbaa : SqPack.T5.Geo22.S5211036e3c20a912.fees.valid (1/512) (1/256) r2bbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5211036e3c20a912.valid
theorem cents2bbbabbbababbaa : SqPack.T5.Geo22.S5211036e3c20a912.fees.pass 15 104 (select hg2bbbabbbababbaa hw) (select vg2bbbabbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbababbaa : At table 15 104 (1/512) (1/256) r2bbbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbaa hg2bbbabbbababbaa vg2bbbabbbababbaa cents2bbbabbbababbaa
noncomputable def r2bbbabbbababbab : Panel := {r2bbbabbbababba with yl := r2bbbabbbababba.yl.mid r2bbbabbbababba.yr}
noncomputable def hg2bbbabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0],[5,1,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbab : SqPack.T5.Geo22.S0753231e763ed1cb.fees.valid (1/512) (1/256) r2bbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0753231e763ed1cb.valid
theorem cents2bbbabbbababbab : SqPack.T5.Geo22.S0753231e763ed1cb.fees.pass 15 104 (select hg2bbbabbbababbab hw) (select vg2bbbabbbababbab vw) = true := by decide +kernel
theorem g2bbbabbbababbab : At table 15 104 (1/512) (1/256) r2bbbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbab hg2bbbabbbababbab vg2bbbabbbababbab cents2bbbabbbababbab
theorem g2bbbabbbababba : At table 15 104 (1/512) (1/256) r2bbbabbbababba := cutY (region := r2bbbabbbababba) g2bbbabbbababbaa g2bbbabbbababbab
noncomputable def r2bbbabbbababbb : Panel := {r2bbbabbbababb with xl := r2bbbabbbababb.xl.mid r2bbbabbbababb.xr}
noncomputable def r2bbbabbbababbba : Panel := {r2bbbabbbababbb with yr := r2bbbabbbababbb.yl.mid r2bbbabbbababbb.yr}
noncomputable def hg2bbbabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbababbba : List (List ℕ) := [[3,1,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbba : SqPack.T5.Geo22.Sb18ccbc445458c3f.fees.valid (1/512) (1/256) r2bbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18ccbc445458c3f.valid
theorem cents2bbbabbbababbba : SqPack.T5.Geo22.Sb18ccbc445458c3f.fees.pass 15 104 (select hg2bbbabbbababbba hw) (select vg2bbbabbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbababbba : At table 15 104 (1/512) (1/256) r2bbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbba hg2bbbabbbababbba vg2bbbabbbababbba cents2bbbabbbababbba
noncomputable def r2bbbabbbababbbb : Panel := {r2bbbabbbababbb with yl := r2bbbabbbababbb.yl.mid r2bbbabbbababbb.yr}
noncomputable def hg2bbbabbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbababbbb : List (List ℕ) := [[3,0,0,0,0,3],[5,1,2,0,0,0,0,0,0],[7,0,3,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbb : SqPack.T5.Geo22.S6731c5e6c65f7966.fees.valid (1/512) (1/256) r2bbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6731c5e6c65f7966.valid
theorem cents2bbbabbbababbbb : SqPack.T5.Geo22.S6731c5e6c65f7966.fees.pass 15 104 (select hg2bbbabbbababbbb hw) (select vg2bbbabbbababbbb vw) = true := by decide +kernel
theorem g2bbbabbbababbbb : At table 15 104 (1/512) (1/256) r2bbbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbb hg2bbbabbbababbbb vg2bbbabbbababbbb cents2bbbabbbababbbb
theorem g2bbbabbbababbb : At table 15 104 (1/512) (1/256) r2bbbabbbababbb := cutY (region := r2bbbabbbababbb) g2bbbabbbababbba g2bbbabbbababbbb
theorem g2bbbabbbababb : At table 15 104 (1/512) (1/256) r2bbbabbbababb := cutX (region := r2bbbabbbababb) g2bbbabbbababba g2bbbabbbababbb
theorem g2bbbabbbabab : At table 15 104 (1/512) (1/256) r2bbbabbbabab := cutY (region := r2bbbabbbabab) g2bbbabbbababa g2bbbabbbababb
theorem g2bbbabbbaba : At table 15 104 (1/512) (1/256) r2bbbabbbaba := cutX (region := r2bbbabbbaba) g2bbbabbbabaa g2bbbabbbabab
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with yl := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabb : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabb : SqPack.T5.Geo22.S076bd408084b6fdb.fees.valid (1/512) (1/256) r2bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076bd408084b6fdb.valid
theorem cents2bbbabbbabb : SqPack.T5.Geo22.S076bd408084b6fdb.fees.pass 15 104 (select hg2bbbabbbabb hw) (select vg2bbbabbbabb vw) = true := by decide +kernel
theorem g2bbbabbbabb : At table 15 104 (1/512) (1/256) r2bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabb hg2bbbabbbabb vg2bbbabbbabb cents2bbbabbbabb
theorem g2bbbabbbab : At table 15 104 (1/512) (1/256) r2bbbabbbab := cutY (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 15 104 (1/512) (1/256) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with yr := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with xr := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def r2bbbabbbbaaaa : Panel := {r2bbbabbbbaaa with yr := r2bbbabbbbaaa.yl.mid r2bbbabbbbaaa.yr}
noncomputable def hg2bbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaa : SqPack.T5.Geo22.Sa6829ebddaf7b00e.fees.valid (1/512) (1/256) r2bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6829ebddaf7b00e.valid
theorem cents2bbbabbbbaaaa : SqPack.T5.Geo22.Sa6829ebddaf7b00e.fees.pass 15 104 (select hg2bbbabbbbaaaa hw) (select vg2bbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaaa : At table 15 104 (1/512) (1/256) r2bbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaa hg2bbbabbbbaaaa vg2bbbabbbbaaaa cents2bbbabbbbaaaa
noncomputable def r2bbbabbbbaaab : Panel := {r2bbbabbbbaaa with yl := r2bbbabbbbaaa.yl.mid r2bbbabbbbaaa.yr}
noncomputable def hg2bbbabbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaab : SqPack.T5.Geo22.Sb97344c55d8a9298.fees.valid (1/512) (1/256) r2bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb97344c55d8a9298.valid
theorem cents2bbbabbbbaaab : SqPack.T5.Geo22.Sb97344c55d8a9298.fees.pass 15 104 (select hg2bbbabbbbaaab hw) (select vg2bbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbbaaab : At table 15 104 (1/512) (1/256) r2bbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaab hg2bbbabbbbaaab vg2bbbabbbbaaab cents2bbbabbbbaaab
theorem g2bbbabbbbaaa : At table 15 104 (1/512) (1/256) r2bbbabbbbaaa := cutY (region := r2bbbabbbbaaa) g2bbbabbbbaaaa g2bbbabbbbaaab
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with xl := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def r2bbbabbbbaaba : Panel := {r2bbbabbbbaab with yr := r2bbbabbbbaab.yl.mid r2bbbabbbbaab.yr}
noncomputable def hg2bbbabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaba : SqPack.T5.Geo22.Sf0675dfd054b9d53.fees.valid (1/512) (1/256) r2bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0675dfd054b9d53.valid
theorem cents2bbbabbbbaaba : SqPack.T5.Geo22.Sf0675dfd054b9d53.fees.pass 15 104 (select hg2bbbabbbbaaba hw) (select vg2bbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbbaaba : At table 15 104 (1/512) (1/256) r2bbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaba hg2bbbabbbbaaba vg2bbbabbbbaaba cents2bbbabbbbaaba
noncomputable def r2bbbabbbbaabb : Panel := {r2bbbabbbbaab with yl := r2bbbabbbbaab.yl.mid r2bbbabbbbaab.yr}
noncomputable def hg2bbbabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaabb : SqPack.T5.Geo22.Se018e93e47d24645.fees.valid (1/512) (1/256) r2bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se018e93e47d24645.valid
theorem cents2bbbabbbbaabb : SqPack.T5.Geo22.Se018e93e47d24645.fees.pass 15 104 (select hg2bbbabbbbaabb hw) (select vg2bbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbbaabb : At table 15 104 (1/512) (1/256) r2bbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaabb hg2bbbabbbbaabb vg2bbbabbbbaabb cents2bbbabbbbaabb
theorem g2bbbabbbbaab : At table 15 104 (1/512) (1/256) r2bbbabbbbaab := cutY (region := r2bbbabbbbaab) g2bbbabbbbaaba g2bbbabbbbaabb
theorem g2bbbabbbbaa : At table 15 104 (1/512) (1/256) r2bbbabbbbaa := cutX (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with yl := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbab : SqPack.T5.Geo22.S59bfabe3abb51f68.fees.valid (1/512) (1/256) r2bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59bfabe3abb51f68.valid
theorem cents2bbbabbbbab : SqPack.T5.Geo22.S59bfabe3abb51f68.fees.pass 15 104 (select hg2bbbabbbbab hw) (select vg2bbbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbab : At table 15 104 (1/512) (1/256) r2bbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbab hg2bbbabbbbab vg2bbbabbbbab cents2bbbabbbbab
theorem g2bbbabbbba : At table 15 104 (1/512) (1/256) r2bbbabbbba := cutY (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with xr := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def r2bbbabbbbbaaa : Panel := {r2bbbabbbbbaa with yr := r2bbbabbbbbaa.yl.mid r2bbbabbbbbaa.yr}
noncomputable def hg2bbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,2,0],[6,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaa : SqPack.T5.Geo22.S4aef9a35592be991.fees.valid (1/512) (1/256) r2bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aef9a35592be991.valid
theorem cents2bbbabbbbbaaa : SqPack.T5.Geo22.S4aef9a35592be991.fees.pass 15 104 (select hg2bbbabbbbbaaa hw) (select vg2bbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaaa : At table 15 104 (1/512) (1/256) r2bbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaa hg2bbbabbbbbaaa vg2bbbabbbbbaaa cents2bbbabbbbbaaa
noncomputable def r2bbbabbbbbaab : Panel := {r2bbbabbbbbaa with yl := r2bbbabbbbbaa.yl.mid r2bbbabbbbbaa.yr}
noncomputable def hg2bbbabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaab : SqPack.T5.Geo22.Sc21f9c3eafd5995f.fees.valid (1/512) (1/256) r2bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21f9c3eafd5995f.valid
theorem cents2bbbabbbbbaab : SqPack.T5.Geo22.Sc21f9c3eafd5995f.fees.pass 15 104 (select hg2bbbabbbbbaab hw) (select vg2bbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbbaab : At table 15 104 (1/512) (1/256) r2bbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaab hg2bbbabbbbbaab vg2bbbabbbbbaab cents2bbbabbbbbaab
theorem g2bbbabbbbbaa : At table 15 104 (1/512) (1/256) r2bbbabbbbbaa := cutY (region := r2bbbabbbbbaa) g2bbbabbbbbaaa g2bbbabbbbbaab
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with xl := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def r2bbbabbbbbaba : Panel := {r2bbbabbbbbab with yr := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def r2bbbabbbbbabaa : Panel := {r2bbbabbbbbaba with xr := r2bbbabbbbbaba.xl.mid r2bbbabbbbbaba.xr}
noncomputable def r2bbbabbbbbabaaa : Panel := {r2bbbabbbbbabaa with yr := r2bbbabbbbbabaa.yl.mid r2bbbabbbbbabaa.yr}
noncomputable def hg2bbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaaa : SqPack.T5.Geo22.Sbaccfb53a7ff6703.fees.valid (1/512) (1/256) r2bbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaccfb53a7ff6703.valid
theorem cents2bbbabbbbbabaaa : SqPack.T5.Geo22.Sbaccfb53a7ff6703.fees.pass 15 104 (select hg2bbbabbbbbabaaa hw) (select vg2bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbabaaa : At table 15 104 (1/512) (1/256) r2bbbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaaa hg2bbbabbbbbabaaa vg2bbbabbbbbabaaa cents2bbbabbbbbabaaa
noncomputable def r2bbbabbbbbabaab : Panel := {r2bbbabbbbbabaa with yl := r2bbbabbbbbabaa.yl.mid r2bbbabbbbbabaa.yr}
noncomputable def r2bbbabbbbbabaaba : Panel := {r2bbbabbbbbabaab with xr := r2bbbabbbbbabaab.xl.mid r2bbbabbbbbabaab.xr}
noncomputable def hg2bbbabbbbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaaba : SqPack.T5.Geo22.S513bcc4fb922d128.fees.valid (1/512) (1/256) r2bbbabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S513bcc4fb922d128.valid
theorem cents2bbbabbbbbabaaba : SqPack.T5.Geo22.S513bcc4fb922d128.fees.pass 15 104 (select hg2bbbabbbbbabaaba hw) (select vg2bbbabbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbabbbbbabaaba : At table 15 104 (1/512) (1/256) r2bbbabbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaaba hg2bbbabbbbbabaaba vg2bbbabbbbbabaaba cents2bbbabbbbbabaaba
noncomputable def r2bbbabbbbbabaabb : Panel := {r2bbbabbbbbabaab with xl := r2bbbabbbbbabaab.xl.mid r2bbbabbbbbabaab.xr}
noncomputable def r2bbbabbbbbabaabba : Panel := {r2bbbabbbbbabaabb with yr := r2bbbabbbbbabaabb.yl.mid r2bbbabbbbbabaabb.yr}
noncomputable def hg2bbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbabaabba : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaabba : SqPack.T5.Geo22.S14129c4f3f51e667.fees.valid (1/512) (1/256) r2bbbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14129c4f3f51e667.valid
theorem cents2bbbabbbbbabaabba : SqPack.T5.Geo22.S14129c4f3f51e667.fees.pass 15 104 (select hg2bbbabbbbbabaabba hw) (select vg2bbbabbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbabbbbbabaabba : At table 15 104 (1/512) (1/256) r2bbbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaabba hg2bbbabbbbbabaabba vg2bbbabbbbbabaabba cents2bbbabbbbbabaabba
noncomputable def r2bbbabbbbbabaabbb : Panel := {r2bbbabbbbbabaabb with yl := r2bbbabbbbbabaabb.yl.mid r2bbbabbbbbabaabb.yr}
noncomputable def r2bbbabbbbbabaabbba : Panel := {r2bbbabbbbbabaabbb with xr := r2bbbabbbbbabaabbb.xl.mid r2bbbabbbbbabaabbb.xr}
noncomputable def hg2bbbabbbbbabaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaabbba : SqPack.T5.Geo22.S1269336f17bb4d96.fees.valid (1/512) (1/256) r2bbbabbbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1269336f17bb4d96.valid
theorem cents2bbbabbbbbabaabbba : SqPack.T5.Geo22.S1269336f17bb4d96.fees.pass 15 104 (select hg2bbbabbbbbabaabbba hw) (select vg2bbbabbbbbabaabbba vw) = true := by decide +kernel
theorem g2bbbabbbbbabaabbba : At table 15 104 (1/512) (1/256) r2bbbabbbbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaabbba hg2bbbabbbbbabaabbba vg2bbbabbbbbabaabbba cents2bbbabbbbbabaabbba
noncomputable def r2bbbabbbbbabaabbbb : Panel := {r2bbbabbbbbabaabbb with xl := r2bbbabbbbbabaabbb.xl.mid r2bbbabbbbbabaabbb.xr}
noncomputable def r2bbbabbbbbabaabbbba : Panel := {r2bbbabbbbbabaabbbb with yr := r2bbbabbbbbabaabbbb.yl.mid r2bbbabbbbbabaabbbb.yr}
noncomputable def hg2bbbabbbbbabaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbabaabbbba : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaabbbba : SqPack.T5.Geo22.Sdeefcefb8bd7a805.fees.valid (1/512) (1/256) r2bbbabbbbbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeefcefb8bd7a805.valid
theorem cents2bbbabbbbbabaabbbba : SqPack.T5.Geo22.Sdeefcefb8bd7a805.fees.pass 15 104 (select hg2bbbabbbbbabaabbbba hw) (select vg2bbbabbbbbabaabbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbabaabbbba : At table 15 104 (1/512) (1/256) r2bbbabbbbbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaabbbba hg2bbbabbbbbabaabbbba vg2bbbabbbbbabaabbbba cents2bbbabbbbbabaabbbba
noncomputable def r2bbbabbbbbabaabbbbb : Panel := {r2bbbabbbbbabaabbbb with yl := r2bbbabbbbbabaabbbb.yl.mid r2bbbabbbbbabaabbbb.yr}
noncomputable def hg2bbbabbbbbabaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbabaabbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaabbbbb : SqPack.T5.Geo22.S0e9e3ddc1b86ba90.fees.valid (1/512) (1/256) r2bbbabbbbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9e3ddc1b86ba90.valid
theorem cents2bbbabbbbbabaabbbbb : SqPack.T5.Geo22.S0e9e3ddc1b86ba90.fees.pass 15 104 (select hg2bbbabbbbbabaabbbbb hw) (select vg2bbbabbbbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbabaabbbbb : At table 15 104 (1/512) (1/256) r2bbbabbbbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaabbbbb hg2bbbabbbbbabaabbbbb vg2bbbabbbbbabaabbbbb cents2bbbabbbbbabaabbbbb
theorem g2bbbabbbbbabaabbbb : At table 15 104 (1/512) (1/256) r2bbbabbbbbabaabbbb := cutY (region := r2bbbabbbbbabaabbbb) g2bbbabbbbbabaabbbba g2bbbabbbbbabaabbbbb
theorem g2bbbabbbbbabaabbb : At table 15 104 (1/512) (1/256) r2bbbabbbbbabaabbb := cutX (region := r2bbbabbbbbabaabbb) g2bbbabbbbbabaabbba g2bbbabbbbbabaabbbb
theorem g2bbbabbbbbabaabb : At table 15 104 (1/512) (1/256) r2bbbabbbbbabaabb := cutY (region := r2bbbabbbbbabaabb) g2bbbabbbbbabaabba g2bbbabbbbbabaabbb
theorem g2bbbabbbbbabaab : At table 15 104 (1/512) (1/256) r2bbbabbbbbabaab := cutX (region := r2bbbabbbbbabaab) g2bbbabbbbbabaaba g2bbbabbbbbabaabb
theorem g2bbbabbbbbabaa : At table 15 104 (1/512) (1/256) r2bbbabbbbbabaa := cutY (region := r2bbbabbbbbabaa) g2bbbabbbbbabaaa g2bbbabbbbbabaab
noncomputable def r2bbbabbbbbabab : Panel := {r2bbbabbbbbaba with xl := r2bbbabbbbbaba.xl.mid r2bbbabbbbbaba.xr}
noncomputable def r2bbbabbbbbababa : Panel := {r2bbbabbbbbabab with yr := r2bbbabbbbbabab.yl.mid r2bbbabbbbbabab.yr}
noncomputable def hg2bbbabbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababa : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababa : SqPack.T5.Geo22.Sd50c6361d93da108.fees.valid (1/512) (1/256) r2bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50c6361d93da108.valid
theorem cents2bbbabbbbbababa : SqPack.T5.Geo22.Sd50c6361d93da108.fees.pass 15 104 (select hg2bbbabbbbbababa hw) (select vg2bbbabbbbbababa vw) = true := by decide +kernel
theorem g2bbbabbbbbababa : At table 15 104 (1/512) (1/256) r2bbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababa hg2bbbabbbbbababa vg2bbbabbbbbababa cents2bbbabbbbbababa
noncomputable def r2bbbabbbbbababb : Panel := {r2bbbabbbbbabab with yl := r2bbbabbbbbabab.yl.mid r2bbbabbbbbabab.yr}
noncomputable def r2bbbabbbbbababba : Panel := {r2bbbabbbbbababb with xr := r2bbbabbbbbababb.xl.mid r2bbbabbbbbababb.xr}
noncomputable def r2bbbabbbbbababbaa : Panel := {r2bbbabbbbbababba with yr := r2bbbabbbbbababba.yl.mid r2bbbabbbbbababba.yr}
noncomputable def hg2bbbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbaa : SqPack.T5.Geo22.Sfaa002452706667d.fees.valid (1/512) (1/256) r2bbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa002452706667d.valid
theorem cents2bbbabbbbbababbaa : SqPack.T5.Geo22.Sfaa002452706667d.fees.pass 15 104 (select hg2bbbabbbbbababbaa hw) (select vg2bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbababbaa : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbaa hg2bbbabbbbbababbaa vg2bbbabbbbbababbaa cents2bbbabbbbbababbaa
noncomputable def r2bbbabbbbbababbab : Panel := {r2bbbabbbbbababba with yl := r2bbbabbbbbababba.yl.mid r2bbbabbbbbababba.yr}
noncomputable def r2bbbabbbbbababbaba : Panel := {r2bbbabbbbbababbab with xr := r2bbbabbbbbababbab.xl.mid r2bbbabbbbbababbab.xr}
noncomputable def r2bbbabbbbbababbabaa : Panel := {r2bbbabbbbbababbaba with yr := r2bbbabbbbbababbaba.yl.mid r2bbbabbbbbababbaba.yr}
noncomputable def hg2bbbabbbbbababbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbabaa : SqPack.T5.Geo22.Sf2af1e10b7d41151.fees.valid (1/512) (1/256) r2bbbabbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2af1e10b7d41151.valid
theorem cents2bbbabbbbbababbabaa : SqPack.T5.Geo22.Sf2af1e10b7d41151.fees.pass 15 104 (select hg2bbbabbbbbababbabaa hw) (select vg2bbbabbbbbababbabaa vw) = true := by decide +kernel
theorem g2bbbabbbbbababbabaa : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbabaa hg2bbbabbbbbababbabaa vg2bbbabbbbbababbabaa cents2bbbabbbbbababbabaa
noncomputable def r2bbbabbbbbababbabab : Panel := {r2bbbabbbbbababbaba with yl := r2bbbabbbbbababbaba.yl.mid r2bbbabbbbbababbaba.yr}
noncomputable def hg2bbbabbbbbababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbababbabab : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbabab : SqPack.T5.Geo22.Se467ca48187f7b2e.fees.valid (1/512) (1/256) r2bbbabbbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se467ca48187f7b2e.valid
theorem cents2bbbabbbbbababbabab : SqPack.T5.Geo22.Se467ca48187f7b2e.fees.pass 15 104 (select hg2bbbabbbbbababbabab hw) (select vg2bbbabbbbbababbabab vw) = true := by decide +kernel
theorem g2bbbabbbbbababbabab : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbabab hg2bbbabbbbbababbabab vg2bbbabbbbbababbabab cents2bbbabbbbbababbabab
theorem g2bbbabbbbbababbaba : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbaba := cutY (region := r2bbbabbbbbababbaba) g2bbbabbbbbababbabaa g2bbbabbbbbababbabab
noncomputable def r2bbbabbbbbababbabb : Panel := {r2bbbabbbbbababbab with xl := r2bbbabbbbbababbab.xl.mid r2bbbabbbbbababbab.xr}
noncomputable def r2bbbabbbbbababbabba : Panel := {r2bbbabbbbbababbabb with yr := r2bbbabbbbbababbabb.yl.mid r2bbbabbbbbababbabb.yr}
noncomputable def hg2bbbabbbbbababbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbabba : List (List ℕ) := [[3,0,0,0,0],[7,3,0,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbabba : SqPack.T5.Geo22.Sdbe3d52b69dbb98d.fees.valid (1/512) (1/256) r2bbbabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe3d52b69dbb98d.valid
theorem cents2bbbabbbbbababbabba : SqPack.T5.Geo22.Sdbe3d52b69dbb98d.fees.pass 15 104 (select hg2bbbabbbbbababbabba hw) (select vg2bbbabbbbbababbabba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbabba : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbabba hg2bbbabbbbbababbabba vg2bbbabbbbbababbabba cents2bbbabbbbbababbabba
noncomputable def r2bbbabbbbbababbabbb : Panel := {r2bbbabbbbbababbabb with yl := r2bbbabbbbbababbabb.yl.mid r2bbbabbbbbababbabb.yr}
noncomputable def hg2bbbabbbbbababbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbababbabbb : List (List ℕ) := [[3,0,0,0,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbabbb : SqPack.T5.Geo22.Sdfc735720b466189.fees.valid (1/512) (1/256) r2bbbabbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc735720b466189.valid
theorem cents2bbbabbbbbababbabbb : SqPack.T5.Geo22.Sdfc735720b466189.fees.pass 15 104 (select hg2bbbabbbbbababbabbb hw) (select vg2bbbabbbbbababbabbb vw) = true := by decide +kernel
theorem g2bbbabbbbbababbabbb : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbabbb hg2bbbabbbbbababbabbb vg2bbbabbbbbababbabbb cents2bbbabbbbbababbabbb
theorem g2bbbabbbbbababbabb : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbabb := cutY (region := r2bbbabbbbbababbabb) g2bbbabbbbbababbabba g2bbbabbbbbababbabbb
theorem g2bbbabbbbbababbab : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbab := cutX (region := r2bbbabbbbbababbab) g2bbbabbbbbababbaba g2bbbabbbbbababbabb
theorem g2bbbabbbbbababba : At table 15 104 (1/512) (1/256) r2bbbabbbbbababba := cutY (region := r2bbbabbbbbababba) g2bbbabbbbbababbaa g2bbbabbbbbababbab
noncomputable def r2bbbabbbbbababbb : Panel := {r2bbbabbbbbababb with xl := r2bbbabbbbbababb.xl.mid r2bbbabbbbbababb.xr}
noncomputable def r2bbbabbbbbababbba : Panel := {r2bbbabbbbbababbb with yr := r2bbbabbbbbababbb.yl.mid r2bbbabbbbbababbb.yr}
noncomputable def hg2bbbabbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbba : List (List ℕ) := [[3,1,0,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbba : SqPack.T5.Geo22.S114e89c78fabaf7f.fees.valid (1/512) (1/256) r2bbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S114e89c78fabaf7f.valid
theorem cents2bbbabbbbbababbba : SqPack.T5.Geo22.S114e89c78fabaf7f.fees.pass 15 104 (select hg2bbbabbbbbababbba hw) (select vg2bbbabbbbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbba : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbba hg2bbbabbbbbababbba vg2bbbabbbbbababbba cents2bbbabbbbbababbba
noncomputable def r2bbbabbbbbababbbb : Panel := {r2bbbabbbbbababbb with yl := r2bbbabbbbbababbb.yl.mid r2bbbabbbbbababbb.yr}
noncomputable def r2bbbabbbbbababbbba : Panel := {r2bbbabbbbbababbbb with xr := r2bbbabbbbbababbbb.xl.mid r2bbbabbbbbababbbb.xr}
noncomputable def r2bbbabbbbbababbbbaa : Panel := {r2bbbabbbbbababbbba with yr := r2bbbabbbbbababbbba.yl.mid r2bbbabbbbbababbbba.yr}
noncomputable def hg2bbbabbbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbbbaa : List (List ℕ) := [[3,1,0,0],[7,3,0,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbaa : SqPack.T5.Geo22.S72626c1502c56c27.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72626c1502c56c27.valid
theorem cents2bbbabbbbbababbbbaa : SqPack.T5.Geo22.S72626c1502c56c27.fees.pass 15 104 (select hg2bbbabbbbbababbbbaa hw) (select vg2bbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbaa : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbaa hg2bbbabbbbbababbbbaa vg2bbbabbbbbababbbbaa cents2bbbabbbbbababbbbaa
noncomputable def r2bbbabbbbbababbbbab : Panel := {r2bbbabbbbbababbbba with yl := r2bbbabbbbbababbbba.yl.mid r2bbbabbbbbababbbba.yr}
noncomputable def hg2bbbabbbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbababbbbab : List (List ℕ) := [[3,1,0,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbab : SqPack.T5.Geo22.Sa6a4dd6764d71cf6.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a4dd6764d71cf6.valid
theorem cents2bbbabbbbbababbbbab : SqPack.T5.Geo22.Sa6a4dd6764d71cf6.fees.pass 15 104 (select hg2bbbabbbbbababbbbab hw) (select vg2bbbabbbbbababbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbab : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbab hg2bbbabbbbbababbbbab vg2bbbabbbbbababbbbab cents2bbbabbbbbababbbbab
theorem g2bbbabbbbbababbbba : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbbba := cutY (region := r2bbbabbbbbababbbba) g2bbbabbbbbababbbbaa g2bbbabbbbbababbbbab
noncomputable def r2bbbabbbbbababbbbb : Panel := {r2bbbabbbbbababbbb with xl := r2bbbabbbbbababbbb.xl.mid r2bbbabbbbbababbbb.xr}
noncomputable def r2bbbabbbbbababbbbba : Panel := {r2bbbabbbbbababbbbb with yr := r2bbbabbbbbababbbbb.yl.mid r2bbbabbbbbababbbbb.yr}
noncomputable def hg2bbbabbbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbbbba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbba : SqPack.T5.Geo22.Sd191f901ff88b90f.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd191f901ff88b90f.valid
theorem cents2bbbabbbbbababbbbba : SqPack.T5.Geo22.Sd191f901ff88b90f.fees.pass 15 104 (select hg2bbbabbbbbababbbbba hw) (select vg2bbbabbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbba : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbba hg2bbbabbbbbababbbbba vg2bbbabbbbbababbbbba cents2bbbabbbbbababbbbba
noncomputable def r2bbbabbbbbababbbbbb : Panel := {r2bbbabbbbbababbbbb with yl := r2bbbabbbbbababbbbb.yl.mid r2bbbabbbbbababbbbb.yr}
noncomputable def hg2bbbabbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbababbbbbb : List (List ℕ) := [[],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbbb : SqPack.T5.Geo22.Sf80a5d683a9317a0.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf80a5d683a9317a0.valid
theorem cents2bbbabbbbbababbbbbb : SqPack.T5.Geo22.Sf80a5d683a9317a0.fees.pass 15 104 (select hg2bbbabbbbbababbbbbb hw) (select vg2bbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbbb : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbbb hg2bbbabbbbbababbbbbb vg2bbbabbbbbababbbbbb cents2bbbabbbbbababbbbbb
theorem g2bbbabbbbbababbbbb : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbbbb := cutY (region := r2bbbabbbbbababbbbb) g2bbbabbbbbababbbbba g2bbbabbbbbababbbbbb
theorem g2bbbabbbbbababbbb : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbbb := cutX (region := r2bbbabbbbbababbbb) g2bbbabbbbbababbbba g2bbbabbbbbababbbbb
theorem g2bbbabbbbbababbb : At table 15 104 (1/512) (1/256) r2bbbabbbbbababbb := cutY (region := r2bbbabbbbbababbb) g2bbbabbbbbababbba g2bbbabbbbbababbbb
theorem g2bbbabbbbbababb : At table 15 104 (1/512) (1/256) r2bbbabbbbbababb := cutX (region := r2bbbabbbbbababb) g2bbbabbbbbababba g2bbbabbbbbababbb
theorem g2bbbabbbbbabab : At table 15 104 (1/512) (1/256) r2bbbabbbbbabab := cutY (region := r2bbbabbbbbabab) g2bbbabbbbbababa g2bbbabbbbbababb
theorem g2bbbabbbbbaba : At table 15 104 (1/512) (1/256) r2bbbabbbbbaba := cutX (region := r2bbbabbbbbaba) g2bbbabbbbbabaa g2bbbabbbbbabab
noncomputable def r2bbbabbbbbabb : Panel := {r2bbbabbbbbab with yl := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def hg2bbbabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabb : SqPack.T5.Geo22.Sb321891904c8620c.fees.valid (1/512) (1/256) r2bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb321891904c8620c.valid
theorem cents2bbbabbbbbabb : SqPack.T5.Geo22.Sb321891904c8620c.fees.pass 15 104 (select hg2bbbabbbbbabb hw) (select vg2bbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbbabb : At table 15 104 (1/512) (1/256) r2bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabb hg2bbbabbbbbabb vg2bbbabbbbbabb cents2bbbabbbbbabb
theorem g2bbbabbbbbab : At table 15 104 (1/512) (1/256) r2bbbabbbbbab := cutY (region := r2bbbabbbbbab) g2bbbabbbbbaba g2bbbabbbbbabb
theorem g2bbbabbbbba : At table 15 104 (1/512) (1/256) r2bbbabbbbba := cutX (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Geo22.Sfdc8faaf3d1ea6b2.fees.valid (1/512) (1/256) r2bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc8faaf3d1ea6b2.valid
theorem cents2bbbabbbbbb : SqPack.T5.Geo22.Sfdc8faaf3d1ea6b2.fees.pass 15 104 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 15 104 (1/512) (1/256) r2bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 15 104 (1/512) (1/256) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 104 (1/512) (1/256) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 104 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 104 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
#print axioms g2bbbabb
end SqPack.T5.Cell22.Cut15N104B0
