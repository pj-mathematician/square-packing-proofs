import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03897
import SqPack.T5.Geo22.P03906
import SqPack.T5.Geo22.P03912
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P03914
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P04924
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04929
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04935
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04942
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04945
import SqPack.T5.Geo22.P04948
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04955
import SqPack.T5.Geo22.P04956
import SqPack.T5.Geo22.P04957
import SqPack.T5.Geo22.P04958
import SqPack.T5.Geo22.P04959
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame0
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with yr := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with xr := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def r2bbbabbbbaaaa : Panel := {r2bbbabbbbaaa with yr := r2bbbabbbbaaa.yl.mid r2bbbabbbbaaa.yr}
noncomputable def hg2bbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[3,2,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaa : SqPack.T5.Geo22.Sa6829ebddaf7b00e.fees.valid (1/512) (1/256) r2bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6829ebddaf7b00e.valid
theorem cents2bbbabbbbaaaa : SqPack.T5.Geo22.Sa6829ebddaf7b00e.fees.pass 25 54 (select hg2bbbabbbbaaaa hw) (select vg2bbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaaa : At table 25 54 (1/512) (1/256) r2bbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaa hg2bbbabbbbaaaa vg2bbbabbbbaaaa cents2bbbabbbbaaaa
noncomputable def r2bbbabbbbaaab : Panel := {r2bbbabbbbaaa with yl := r2bbbabbbbaaa.yl.mid r2bbbabbbbaaa.yr}
noncomputable def hg2bbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaab : SqPack.T5.Geo22.Sb97344c55d8a9298.fees.valid (1/512) (1/256) r2bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb97344c55d8a9298.valid
theorem cents2bbbabbbbaaab : SqPack.T5.Geo22.Sb97344c55d8a9298.fees.pass 25 54 (select hg2bbbabbbbaaab hw) (select vg2bbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbbaaab : At table 25 54 (1/512) (1/256) r2bbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaab hg2bbbabbbbaaab vg2bbbabbbbaaab cents2bbbabbbbaaab
theorem g2bbbabbbbaaa : At table 25 54 (1/512) (1/256) r2bbbabbbbaaa := cutY (region := r2bbbabbbbaaa) g2bbbabbbbaaaa g2bbbabbbbaaab
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with xl := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def r2bbbabbbbaaba : Panel := {r2bbbabbbbaab with yr := r2bbbabbbbaab.yl.mid r2bbbabbbbaab.yr}
noncomputable def hg2bbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaba : SqPack.T5.Geo22.Sf0675dfd054b9d53.fees.valid (1/512) (1/256) r2bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0675dfd054b9d53.valid
theorem cents2bbbabbbbaaba : SqPack.T5.Geo22.Sf0675dfd054b9d53.fees.pass 25 54 (select hg2bbbabbbbaaba hw) (select vg2bbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbbaaba : At table 25 54 (1/512) (1/256) r2bbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaba hg2bbbabbbbaaba vg2bbbabbbbaaba cents2bbbabbbbaaba
noncomputable def r2bbbabbbbaabb : Panel := {r2bbbabbbbaab with yl := r2bbbabbbbaab.yl.mid r2bbbabbbbaab.yr}
noncomputable def hg2bbbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaabb : SqPack.T5.Geo22.Se018e93e47d24645.fees.valid (1/512) (1/256) r2bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se018e93e47d24645.valid
theorem cents2bbbabbbbaabb : SqPack.T5.Geo22.Se018e93e47d24645.fees.pass 25 54 (select hg2bbbabbbbaabb hw) (select vg2bbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbbaabb : At table 25 54 (1/512) (1/256) r2bbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaabb hg2bbbabbbbaabb vg2bbbabbbbaabb cents2bbbabbbbaabb
theorem g2bbbabbbbaab : At table 25 54 (1/512) (1/256) r2bbbabbbbaab := cutY (region := r2bbbabbbbaab) g2bbbabbbbaaba g2bbbabbbbaabb
theorem g2bbbabbbbaa : At table 25 54 (1/512) (1/256) r2bbbabbbbaa := cutX (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with yl := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbab : SqPack.T5.Geo22.S59bfabe3abb51f68.fees.valid (1/512) (1/256) r2bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59bfabe3abb51f68.valid
theorem cents2bbbabbbbab : SqPack.T5.Geo22.S59bfabe3abb51f68.fees.pass 25 54 (select hg2bbbabbbbab hw) (select vg2bbbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbab : At table 25 54 (1/512) (1/256) r2bbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbab hg2bbbabbbbab vg2bbbabbbbab cents2bbbabbbbab
theorem g2bbbabbbba : At table 25 54 (1/512) (1/256) r2bbbabbbba := cutY (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with xr := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def r2bbbabbbbbaaa : Panel := {r2bbbabbbbbaa with yr := r2bbbabbbbbaa.yl.mid r2bbbabbbbbaa.yr}
noncomputable def r2bbbabbbbbaaaa : Panel := {r2bbbabbbbbaaa with xr := r2bbbabbbbbaaa.xl.mid r2bbbabbbbbaaa.xr}
noncomputable def r2bbbabbbbbaaaaa : Panel := {r2bbbabbbbbaaaa with yr := r2bbbabbbbbaaaa.yl.mid r2bbbabbbbbaaaa.yr}
noncomputable def hg2bbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaaaa : SqPack.T5.Geo22.S76c15ef5dfee308e.fees.valid (1/512) (1/256) r2bbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c15ef5dfee308e.valid
theorem cents2bbbabbbbbaaaaa : SqPack.T5.Geo22.S76c15ef5dfee308e.fees.pass 25 54 (select hg2bbbabbbbbaaaaa hw) (select vg2bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaaaaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaaaa hg2bbbabbbbbaaaaa vg2bbbabbbbbaaaaa cents2bbbabbbbbaaaaa
noncomputable def r2bbbabbbbbaaaab : Panel := {r2bbbabbbbbaaaa with yl := r2bbbabbbbbaaaa.yl.mid r2bbbabbbbbaaaa.yr}
noncomputable def r2bbbabbbbbaaaaba : Panel := {r2bbbabbbbbaaaab with xr := r2bbbabbbbbaaaab.xl.mid r2bbbabbbbbaaaab.xr}
noncomputable def hg2bbbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaaaba : SqPack.T5.Geo22.S2d4ab09a68502bc2.fees.valid (1/512) (1/256) r2bbbabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4ab09a68502bc2.valid
theorem cents2bbbabbbbbaaaaba : SqPack.T5.Geo22.S2d4ab09a68502bc2.fees.pass 25 54 (select hg2bbbabbbbbaaaaba hw) (select vg2bbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbabbbbbaaaaba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaaaba hg2bbbabbbbbaaaaba vg2bbbabbbbbaaaaba cents2bbbabbbbbaaaaba
noncomputable def r2bbbabbbbbaaaabb : Panel := {r2bbbabbbbbaaaab with xl := r2bbbabbbbbaaaab.xl.mid r2bbbabbbbbaaaab.xr}
noncomputable def r2bbbabbbbbaaaabba : Panel := {r2bbbabbbbbaaaabb with yr := r2bbbabbbbbaaaabb.yl.mid r2bbbabbbbbaaaabb.yr}
noncomputable def hg2bbbabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaaabba : SqPack.T5.Geo22.S6198240103d57296.fees.valid (1/512) (1/256) r2bbbabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6198240103d57296.valid
theorem cents2bbbabbbbbaaaabba : SqPack.T5.Geo22.S6198240103d57296.fees.pass 25 54 (select hg2bbbabbbbbaaaabba hw) (select vg2bbbabbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbabbbbbaaaabba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaaabba hg2bbbabbbbbaaaabba vg2bbbabbbbbaaaabba cents2bbbabbbbbaaaabba
noncomputable def r2bbbabbbbbaaaabbb : Panel := {r2bbbabbbbbaaaabb with yl := r2bbbabbbbbaaaabb.yl.mid r2bbbabbbbbaaaabb.yr}
noncomputable def r2bbbabbbbbaaaabbba : Panel := {r2bbbabbbbbaaaabbb with xr := r2bbbabbbbbaaaabbb.xl.mid r2bbbabbbbbaaaabbb.xr}
noncomputable def hg2bbbabbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaaabbba : SqPack.T5.Geo22.Sfca37f96649c2f3e.fees.valid (1/512) (1/256) r2bbbabbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca37f96649c2f3e.valid
theorem cents2bbbabbbbbaaaabbba : SqPack.T5.Geo22.Sfca37f96649c2f3e.fees.pass 25 54 (select hg2bbbabbbbbaaaabbba hw) (select vg2bbbabbbbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbbbaaaabbba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaaabbba hg2bbbabbbbbaaaabbba vg2bbbabbbbbaaaabbba cents2bbbabbbbbaaaabbba
noncomputable def r2bbbabbbbbaaaabbbb : Panel := {r2bbbabbbbbaaaabbb with xl := r2bbbabbbbbaaaabbb.xl.mid r2bbbabbbbbaaaabbb.xr}
noncomputable def r2bbbabbbbbaaaabbbba : Panel := {r2bbbabbbbbaaaabbbb with yr := r2bbbabbbbbaaaabbbb.yl.mid r2bbbabbbbbaaaabbbb.yr}
noncomputable def hg2bbbabbbbbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaaabbbba : SqPack.T5.Geo22.S1cfd9adb549292c1.fees.valid (1/512) (1/256) r2bbbabbbbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cfd9adb549292c1.valid
theorem cents2bbbabbbbbaaaabbbba : SqPack.T5.Geo22.S1cfd9adb549292c1.fees.pass 25 54 (select hg2bbbabbbbbaaaabbbba hw) (select vg2bbbabbbbbaaaabbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbaaaabbbba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaaabbbba hg2bbbabbbbbaaaabbbba vg2bbbabbbbbaaaabbbba cents2bbbabbbbbaaaabbbba
noncomputable def r2bbbabbbbbaaaabbbbb : Panel := {r2bbbabbbbbaaaabbbb with yl := r2bbbabbbbbaaaabbbb.yl.mid r2bbbabbbbbaaaabbbb.yr}
noncomputable def hg2bbbabbbbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaaabbbbb : SqPack.T5.Geo22.Se04296aaff0185a1.fees.valid (1/512) (1/256) r2bbbabbbbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04296aaff0185a1.valid
theorem cents2bbbabbbbbaaaabbbbb : SqPack.T5.Geo22.Se04296aaff0185a1.fees.pass 25 54 (select hg2bbbabbbbbaaaabbbbb hw) (select vg2bbbabbbbbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbaaaabbbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaaabbbbb hg2bbbabbbbbaaaabbbbb vg2bbbabbbbbaaaabbbbb cents2bbbabbbbbaaaabbbbb
theorem g2bbbabbbbbaaaabbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaabbbb := cutY (region := r2bbbabbbbbaaaabbbb) g2bbbabbbbbaaaabbbba g2bbbabbbbbaaaabbbbb
theorem g2bbbabbbbbaaaabbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaabbb := cutX (region := r2bbbabbbbbaaaabbb) g2bbbabbbbbaaaabbba g2bbbabbbbbaaaabbbb
theorem g2bbbabbbbbaaaabb : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaabb := cutY (region := r2bbbabbbbbaaaabb) g2bbbabbbbbaaaabba g2bbbabbbbbaaaabbb
theorem g2bbbabbbbbaaaab : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaab := cutX (region := r2bbbabbbbbaaaab) g2bbbabbbbbaaaaba g2bbbabbbbbaaaabb
theorem g2bbbabbbbbaaaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaa := cutY (region := r2bbbabbbbbaaaa) g2bbbabbbbbaaaaa g2bbbabbbbbaaaab
noncomputable def r2bbbabbbbbaaab : Panel := {r2bbbabbbbbaaa with xl := r2bbbabbbbbaaa.xl.mid r2bbbabbbbbaaa.xr}
noncomputable def r2bbbabbbbbaaaba : Panel := {r2bbbabbbbbaaab with yr := r2bbbabbbbbaaab.yl.mid r2bbbabbbbbaaab.yr}
noncomputable def hg2bbbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaaba : SqPack.T5.Geo22.Sf983a74d4c82ca97.fees.valid (1/512) (1/256) r2bbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf983a74d4c82ca97.valid
theorem cents2bbbabbbbbaaaba : SqPack.T5.Geo22.Sf983a74d4c82ca97.fees.pass 25 54 (select hg2bbbabbbbbaaaba hw) (select vg2bbbabbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbabbbbbaaaba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaaba hg2bbbabbbbbaaaba vg2bbbabbbbbaaaba cents2bbbabbbbbaaaba
noncomputable def r2bbbabbbbbaaabb : Panel := {r2bbbabbbbbaaab with yl := r2bbbabbbbbaaab.yl.mid r2bbbabbbbbaaab.yr}
noncomputable def r2bbbabbbbbaaabba : Panel := {r2bbbabbbbbaaabb with xr := r2bbbabbbbbaaabb.xl.mid r2bbbabbbbbaaabb.xr}
noncomputable def r2bbbabbbbbaaabbaa : Panel := {r2bbbabbbbbaaabba with yr := r2bbbabbbbbaaabba.yl.mid r2bbbabbbbbaaabba.yr}
noncomputable def hg2bbbabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaabbaa : SqPack.T5.Geo22.Saeac2f713f87eb2b.fees.valid (1/512) (1/256) r2bbbabbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeac2f713f87eb2b.valid
theorem cents2bbbabbbbbaaabbaa : SqPack.T5.Geo22.Saeac2f713f87eb2b.fees.pass 25 54 (select hg2bbbabbbbbaaabbaa hw) (select vg2bbbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaaabbaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaabbaa hg2bbbabbbbbaaabbaa vg2bbbabbbbbaaabbaa cents2bbbabbbbbaaabbaa
noncomputable def r2bbbabbbbbaaabbab : Panel := {r2bbbabbbbbaaabba with yl := r2bbbabbbbbaaabba.yl.mid r2bbbabbbbbaaabba.yr}
noncomputable def r2bbbabbbbbaaabbaba : Panel := {r2bbbabbbbbaaabbab with xr := r2bbbabbbbbaaabbab.xl.mid r2bbbabbbbbaaabbab.xr}
noncomputable def r2bbbabbbbbaaabbabaa : Panel := {r2bbbabbbbbaaabbaba with yr := r2bbbabbbbbaaabbaba.yl.mid r2bbbabbbbbaaabbaba.yr}
noncomputable def hg2bbbabbbbbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaabbabaa : SqPack.T5.Geo22.Sec857031376a23de.fees.valid (1/512) (1/256) r2bbbabbbbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec857031376a23de.valid
theorem cents2bbbabbbbbaaabbabaa : SqPack.T5.Geo22.Sec857031376a23de.fees.pass 25 54 (select hg2bbbabbbbbaaabbabaa hw) (select vg2bbbabbbbbaaabbabaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaaabbabaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaabbabaa hg2bbbabbbbbaaabbabaa vg2bbbabbbbbaaabbabaa cents2bbbabbbbbaaabbabaa
noncomputable def r2bbbabbbbbaaabbabab : Panel := {r2bbbabbbbbaaabbaba with yl := r2bbbabbbbbaaabbaba.yl.mid r2bbbabbbbbaaabbaba.yr}
noncomputable def hg2bbbabbbbbaaabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaabbabab : SqPack.T5.Geo22.Sa2468980b0f62325.fees.valid (1/512) (1/256) r2bbbabbbbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2468980b0f62325.valid
theorem cents2bbbabbbbbaaabbabab : SqPack.T5.Geo22.Sa2468980b0f62325.fees.pass 25 54 (select hg2bbbabbbbbaaabbabab hw) (select vg2bbbabbbbbaaabbabab vw) = true := by decide +kernel
theorem g2bbbabbbbbaaabbabab : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaabbabab hg2bbbabbbbbaaabbabab vg2bbbabbbbbaaabbabab cents2bbbabbbbbaaabbabab
theorem g2bbbabbbbbaaabbaba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbaba := cutY (region := r2bbbabbbbbaaabbaba) g2bbbabbbbbaaabbabaa g2bbbabbbbbaaabbabab
noncomputable def r2bbbabbbbbaaabbabb : Panel := {r2bbbabbbbbaaabbab with xl := r2bbbabbbbbaaabbab.xl.mid r2bbbabbbbbaaabbab.xr}
noncomputable def r2bbbabbbbbaaabbabba : Panel := {r2bbbabbbbbaaabbabb with yr := r2bbbabbbbbaaabbabb.yl.mid r2bbbabbbbbaaabbabb.yr}
noncomputable def hg2bbbabbbbbaaabbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaabbabba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaabbabba : SqPack.T5.Geo22.S467c7467c5e79f66.fees.valid (1/512) (1/256) r2bbbabbbbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S467c7467c5e79f66.valid
theorem cents2bbbabbbbbaaabbabba : SqPack.T5.Geo22.S467c7467c5e79f66.fees.pass 25 54 (select hg2bbbabbbbbaaabbabba hw) (select vg2bbbabbbbbaaabbabba vw) = true := by decide +kernel
theorem g2bbbabbbbbaaabbabba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaabbabba hg2bbbabbbbbaaabbabba vg2bbbabbbbbaaabbabba cents2bbbabbbbbaaabbabba
noncomputable def r2bbbabbbbbaaabbabbb : Panel := {r2bbbabbbbbaaabbabb with yl := r2bbbabbbbbaaabbabb.yl.mid r2bbbabbbbbaaabbabb.yr}
noncomputable def hg2bbbabbbbbaaabbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaabbabbb : SqPack.T5.Geo22.S6073a2221d4d9754.fees.valid (1/512) (1/256) r2bbbabbbbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6073a2221d4d9754.valid
theorem cents2bbbabbbbbaaabbabbb : SqPack.T5.Geo22.S6073a2221d4d9754.fees.pass 25 54 (select hg2bbbabbbbbaaabbabbb hw) (select vg2bbbabbbbbaaabbabbb vw) = true := by decide +kernel
theorem g2bbbabbbbbaaabbabbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaabbabbb hg2bbbabbbbbaaabbabbb vg2bbbabbbbbaaabbabbb cents2bbbabbbbbaaabbabbb
theorem g2bbbabbbbbaaabbabb : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbabb := cutY (region := r2bbbabbbbbaaabbabb) g2bbbabbbbbaaabbabba g2bbbabbbbbaaabbabbb
theorem g2bbbabbbbbaaabbab : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbab := cutX (region := r2bbbabbbbbaaabbab) g2bbbabbbbbaaabbaba g2bbbabbbbbaaabbabb
theorem g2bbbabbbbbaaabba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabba := cutY (region := r2bbbabbbbbaaabba) g2bbbabbbbbaaabbaa g2bbbabbbbbaaabbab
noncomputable def r2bbbabbbbbaaabbb : Panel := {r2bbbabbbbbaaabb with xl := r2bbbabbbbbaaabb.xl.mid r2bbbabbbbbaaabb.xr}
noncomputable def r2bbbabbbbbaaabbba : Panel := {r2bbbabbbbbaaabbb with yr := r2bbbabbbbbaaabbb.yl.mid r2bbbabbbbbaaabbb.yr}
noncomputable def hg2bbbabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaabbba : SqPack.T5.Geo22.S91943ce5e9b01efc.fees.valid (1/512) (1/256) r2bbbabbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91943ce5e9b01efc.valid
theorem cents2bbbabbbbbaaabbba : SqPack.T5.Geo22.S91943ce5e9b01efc.fees.pass 25 54 (select hg2bbbabbbbbaaabbba hw) (select vg2bbbabbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbbbaaabbba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaabbba hg2bbbabbbbbaaabbba vg2bbbabbbbbaaabbba cents2bbbabbbbbaaabbba
noncomputable def r2bbbabbbbbaaabbbb : Panel := {r2bbbabbbbbaaabbb with yl := r2bbbabbbbbaaabbb.yl.mid r2bbbabbbbbaaabbb.yr}
noncomputable def r2bbbabbbbbaaabbbba : Panel := {r2bbbabbbbbaaabbbb with xr := r2bbbabbbbbaaabbbb.xl.mid r2bbbabbbbbaaabbbb.xr}
noncomputable def r2bbbabbbbbaaabbbbaa : Panel := {r2bbbabbbbbaaabbbba with yr := r2bbbabbbbbaaabbbba.yl.mid r2bbbabbbbbaaabbbba.yr}
noncomputable def hg2bbbabbbbbaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaabbbbaa : SqPack.T5.Geo22.Sb476d3d49f857d0c.fees.valid (1/512) (1/256) r2bbbabbbbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb476d3d49f857d0c.valid
theorem cents2bbbabbbbbaaabbbbaa : SqPack.T5.Geo22.Sb476d3d49f857d0c.fees.pass 25 54 (select hg2bbbabbbbbaaabbbbaa hw) (select vg2bbbabbbbbaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaaabbbbaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaabbbbaa hg2bbbabbbbbaaabbbbaa vg2bbbabbbbbaaabbbbaa cents2bbbabbbbbaaabbbbaa
noncomputable def r2bbbabbbbbaaabbbbab : Panel := {r2bbbabbbbbaaabbbba with yl := r2bbbabbbbbaaabbbba.yl.mid r2bbbabbbbbaaabbbba.yr}
noncomputable def hg2bbbabbbbbaaabbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaabbbbab : SqPack.T5.Geo22.S3d0bb81e8b085c65.fees.valid (1/512) (1/256) r2bbbabbbbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0bb81e8b085c65.valid
theorem cents2bbbabbbbbaaabbbbab : SqPack.T5.Geo22.S3d0bb81e8b085c65.fees.pass 25 54 (select hg2bbbabbbbbaaabbbbab hw) (select vg2bbbabbbbbaaabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbaaabbbbab : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaabbbbab hg2bbbabbbbbaaabbbbab vg2bbbabbbbbaaabbbbab cents2bbbabbbbbaaabbbbab
theorem g2bbbabbbbbaaabbbba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbbba := cutY (region := r2bbbabbbbbaaabbbba) g2bbbabbbbbaaabbbbaa g2bbbabbbbbaaabbbbab
noncomputable def r2bbbabbbbbaaabbbbb : Panel := {r2bbbabbbbbaaabbbb with xl := r2bbbabbbbbaaabbbb.xl.mid r2bbbabbbbbaaabbbb.xr}
noncomputable def r2bbbabbbbbaaabbbbba : Panel := {r2bbbabbbbbaaabbbbb with yr := r2bbbabbbbbaaabbbbb.yl.mid r2bbbabbbbbaaabbbbb.yr}
noncomputable def hg2bbbabbbbbaaabbbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaabbbbba : SqPack.T5.Geo22.Se91cd931c3aafe49.fees.valid (1/512) (1/256) r2bbbabbbbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se91cd931c3aafe49.valid
theorem cents2bbbabbbbbaaabbbbba : SqPack.T5.Geo22.Se91cd931c3aafe49.fees.pass 25 54 (select hg2bbbabbbbbaaabbbbba hw) (select vg2bbbabbbbbaaabbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbaaabbbbba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaabbbbba hg2bbbabbbbbaaabbbbba vg2bbbabbbbbaaabbbbba cents2bbbabbbbbaaabbbbba
noncomputable def r2bbbabbbbbaaabbbbbb : Panel := {r2bbbabbbbbaaabbbbb with yl := r2bbbabbbbbaaabbbbb.yl.mid r2bbbabbbbbaaabbbbb.yr}
noncomputable def hg2bbbabbbbbaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaabbbbbb : SqPack.T5.Geo22.S81ee9ca144c64abf.fees.valid (1/512) (1/256) r2bbbabbbbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ee9ca144c64abf.valid
theorem cents2bbbabbbbbaaabbbbbb : SqPack.T5.Geo22.S81ee9ca144c64abf.fees.pass 25 54 (select hg2bbbabbbbbaaabbbbbb hw) (select vg2bbbabbbbbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbaaabbbbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaabbbbbb hg2bbbabbbbbaaabbbbbb vg2bbbabbbbbaaabbbbbb cents2bbbabbbbbaaabbbbbb
theorem g2bbbabbbbbaaabbbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbbbb := cutY (region := r2bbbabbbbbaaabbbbb) g2bbbabbbbbaaabbbbba g2bbbabbbbbaaabbbbbb
theorem g2bbbabbbbbaaabbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbbb := cutX (region := r2bbbabbbbbaaabbbb) g2bbbabbbbbaaabbbba g2bbbabbbbbaaabbbbb
theorem g2bbbabbbbbaaabbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabbb := cutY (region := r2bbbabbbbbaaabbb) g2bbbabbbbbaaabbba g2bbbabbbbbaaabbbb
theorem g2bbbabbbbbaaabb : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaabb := cutX (region := r2bbbabbbbbaaabb) g2bbbabbbbbaaabba g2bbbabbbbbaaabbb
theorem g2bbbabbbbbaaab : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaab := cutY (region := r2bbbabbbbbaaab) g2bbbabbbbbaaaba g2bbbabbbbbaaabb
theorem g2bbbabbbbbaaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbaaa := cutX (region := r2bbbabbbbbaaa) g2bbbabbbbbaaaa g2bbbabbbbbaaab
noncomputable def r2bbbabbbbbaab : Panel := {r2bbbabbbbbaa with yl := r2bbbabbbbbaa.yl.mid r2bbbabbbbbaa.yr}
noncomputable def hg2bbbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaab : SqPack.T5.Geo22.Sc21f9c3eafd5995f.fees.valid (1/512) (1/256) r2bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21f9c3eafd5995f.valid
theorem cents2bbbabbbbbaab : SqPack.T5.Geo22.Sc21f9c3eafd5995f.fees.pass 25 54 (select hg2bbbabbbbbaab hw) (select vg2bbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbbaab : At table 25 54 (1/512) (1/256) r2bbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaab hg2bbbabbbbbaab vg2bbbabbbbbaab cents2bbbabbbbbaab
theorem g2bbbabbbbbaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbaa := cutY (region := r2bbbabbbbbaa) g2bbbabbbbbaaa g2bbbabbbbbaab
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with xl := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def r2bbbabbbbbaba : Panel := {r2bbbabbbbbab with yr := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def r2bbbabbbbbabaa : Panel := {r2bbbabbbbbaba with xr := r2bbbabbbbbaba.xl.mid r2bbbabbbbbaba.xr}
noncomputable def r2bbbabbbbbabaaa : Panel := {r2bbbabbbbbabaa with yr := r2bbbabbbbbabaa.yl.mid r2bbbabbbbbabaa.yr}
noncomputable def hg2bbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaaa : SqPack.T5.Geo22.Sbaccfb53a7ff6703.fees.valid (1/512) (1/256) r2bbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaccfb53a7ff6703.valid
theorem cents2bbbabbbbbabaaa : SqPack.T5.Geo22.Sbaccfb53a7ff6703.fees.pass 25 54 (select hg2bbbabbbbbabaaa hw) (select vg2bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbabaaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaaa hg2bbbabbbbbabaaa vg2bbbabbbbbabaaa cents2bbbabbbbbabaaa
noncomputable def r2bbbabbbbbabaab : Panel := {r2bbbabbbbbabaa with yl := r2bbbabbbbbabaa.yl.mid r2bbbabbbbbabaa.yr}
noncomputable def r2bbbabbbbbabaaba : Panel := {r2bbbabbbbbabaab with xr := r2bbbabbbbbabaab.xl.mid r2bbbabbbbbabaab.xr}
noncomputable def r2bbbabbbbbabaabaa : Panel := {r2bbbabbbbbabaaba with yr := r2bbbabbbbbabaaba.yl.mid r2bbbabbbbbabaaba.yr}
noncomputable def hg2bbbabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaabaa : SqPack.T5.Geo22.Sc7c9eb379a88ffc7.fees.valid (1/512) (1/256) r2bbbabbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c9eb379a88ffc7.valid
theorem cents2bbbabbbbbabaabaa : SqPack.T5.Geo22.Sc7c9eb379a88ffc7.fees.pass 25 54 (select hg2bbbabbbbbabaabaa hw) (select vg2bbbabbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbbbabaabaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaabaa hg2bbbabbbbbabaabaa vg2bbbabbbbbabaabaa cents2bbbabbbbbabaabaa
noncomputable def r2bbbabbbbbabaabab : Panel := {r2bbbabbbbbabaaba with yl := r2bbbabbbbbabaaba.yl.mid r2bbbabbbbbabaaba.yr}
noncomputable def r2bbbabbbbbabaababa : Panel := {r2bbbabbbbbabaabab with xr := r2bbbabbbbbabaabab.xl.mid r2bbbabbbbbabaabab.xr}
noncomputable def r2bbbabbbbbabaababaa : Panel := {r2bbbabbbbbabaababa with yr := r2bbbabbbbbabaababa.yl.mid r2bbbabbbbbabaababa.yr}
noncomputable def hg2bbbabbbbbabaababaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabaababaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaababaa : SqPack.T5.Geo22.Sf6e8529864449dc9.fees.valid (1/512) (1/256) r2bbbabbbbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e8529864449dc9.valid
theorem cents2bbbabbbbbabaababaa : SqPack.T5.Geo22.Sf6e8529864449dc9.fees.pass 25 54 (select hg2bbbabbbbbabaababaa hw) (select vg2bbbabbbbbabaababaa vw) = true := by decide +kernel
theorem g2bbbabbbbbabaababaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaababaa hg2bbbabbbbbabaababaa vg2bbbabbbbbabaababaa cents2bbbabbbbbabaababaa
noncomputable def r2bbbabbbbbabaababab : Panel := {r2bbbabbbbbabaababa with yl := r2bbbabbbbbabaababa.yl.mid r2bbbabbbbbabaababa.yr}
noncomputable def hg2bbbabbbbbabaababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaababab : SqPack.T5.Geo22.Se9b8b64861692892.fees.valid (1/512) (1/256) r2bbbabbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b8b64861692892.valid
theorem cents2bbbabbbbbabaababab : SqPack.T5.Geo22.Se9b8b64861692892.fees.pass 25 54 (select hg2bbbabbbbbabaababab hw) (select vg2bbbabbbbbabaababab vw) = true := by decide +kernel
theorem g2bbbabbbbbabaababab : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaababab hg2bbbabbbbbabaababab vg2bbbabbbbbabaababab cents2bbbabbbbbabaababab
theorem g2bbbabbbbbabaababa : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaababa := cutY (region := r2bbbabbbbbabaababa) g2bbbabbbbbabaababaa g2bbbabbbbbabaababab
noncomputable def r2bbbabbbbbabaababb : Panel := {r2bbbabbbbbabaabab with xl := r2bbbabbbbbabaabab.xl.mid r2bbbabbbbbabaabab.xr}
noncomputable def r2bbbabbbbbabaababba : Panel := {r2bbbabbbbbabaababb with yr := r2bbbabbbbbabaababb.yl.mid r2bbbabbbbbabaababb.yr}
noncomputable def hg2bbbabbbbbabaababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabaababba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaababba : SqPack.T5.Geo22.S28a4b4c6c5f17543.fees.valid (1/512) (1/256) r2bbbabbbbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a4b4c6c5f17543.valid
theorem cents2bbbabbbbbabaababba : SqPack.T5.Geo22.S28a4b4c6c5f17543.fees.pass 25 54 (select hg2bbbabbbbbabaababba hw) (select vg2bbbabbbbbabaababba vw) = true := by decide +kernel
theorem g2bbbabbbbbabaababba : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaababba hg2bbbabbbbbabaababba vg2bbbabbbbbabaababba cents2bbbabbbbbabaababba
noncomputable def r2bbbabbbbbabaababbb : Panel := {r2bbbabbbbbabaababb with yl := r2bbbabbbbbabaababb.yl.mid r2bbbabbbbbabaababb.yr}
noncomputable def hg2bbbabbbbbabaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabaababbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaababbb : SqPack.T5.Geo22.S62ac8227574939a0.fees.valid (1/512) (1/256) r2bbbabbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ac8227574939a0.valid
theorem cents2bbbabbbbbabaababbb : SqPack.T5.Geo22.S62ac8227574939a0.fees.pass 25 54 (select hg2bbbabbbbbabaababbb hw) (select vg2bbbabbbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbabbbbbabaababbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaababbb hg2bbbabbbbbabaababbb vg2bbbabbbbbabaababbb cents2bbbabbbbbabaababbb
theorem g2bbbabbbbbabaababb : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaababb := cutY (region := r2bbbabbbbbabaababb) g2bbbabbbbbabaababba g2bbbabbbbbabaababbb
theorem g2bbbabbbbbabaabab : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaabab := cutX (region := r2bbbabbbbbabaabab) g2bbbabbbbbabaababa g2bbbabbbbbabaababb
theorem g2bbbabbbbbabaaba : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaaba := cutY (region := r2bbbabbbbbabaaba) g2bbbabbbbbabaabaa g2bbbabbbbbabaabab
noncomputable def r2bbbabbbbbabaabb : Panel := {r2bbbabbbbbabaab with xl := r2bbbabbbbbabaab.xl.mid r2bbbabbbbbabaab.xr}
noncomputable def r2bbbabbbbbabaabba : Panel := {r2bbbabbbbbabaabb with yr := r2bbbabbbbbabaabb.yl.mid r2bbbabbbbbabaabb.yr}
noncomputable def hg2bbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaabba : SqPack.T5.Geo22.S14129c4f3f51e667.fees.valid (1/512) (1/256) r2bbbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14129c4f3f51e667.valid
theorem cents2bbbabbbbbabaabba : SqPack.T5.Geo22.S14129c4f3f51e667.fees.pass 25 54 (select hg2bbbabbbbbabaabba hw) (select vg2bbbabbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbabbbbbabaabba : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaabba hg2bbbabbbbbabaabba vg2bbbabbbbbabaabba cents2bbbabbbbbabaabba
noncomputable def r2bbbabbbbbabaabbb : Panel := {r2bbbabbbbbabaabb with yl := r2bbbabbbbbabaabb.yl.mid r2bbbabbbbbabaabb.yr}
noncomputable def r2bbbabbbbbabaabbba : Panel := {r2bbbabbbbbabaabbb with xr := r2bbbabbbbbabaabbb.xl.mid r2bbbabbbbbabaabbb.xr}
noncomputable def r2bbbabbbbbabaabbbaa : Panel := {r2bbbabbbbbabaabbba with yr := r2bbbabbbbbabaabbba.yl.mid r2bbbabbbbbabaabbba.yr}
noncomputable def hg2bbbabbbbbabaabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaabbbaa : SqPack.T5.Geo22.S5960fc8264b83ce6.fees.valid (1/512) (1/256) r2bbbabbbbbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5960fc8264b83ce6.valid
theorem cents2bbbabbbbbabaabbbaa : SqPack.T5.Geo22.S5960fc8264b83ce6.fees.pass 25 54 (select hg2bbbabbbbbabaabbbaa hw) (select vg2bbbabbbbbabaabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbabaabbbaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaabbbaa hg2bbbabbbbbabaabbbaa vg2bbbabbbbbabaabbbaa cents2bbbabbbbbabaabbbaa
noncomputable def r2bbbabbbbbabaabbbab : Panel := {r2bbbabbbbbabaabbba with yl := r2bbbabbbbbabaabbba.yl.mid r2bbbabbbbbabaabbba.yr}
noncomputable def hg2bbbabbbbbabaabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabaabbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaabbbab : SqPack.T5.Geo22.S8b575193f4f3eac5.fees.valid (1/512) (1/256) r2bbbabbbbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b575193f4f3eac5.valid
theorem cents2bbbabbbbbabaabbbab : SqPack.T5.Geo22.S8b575193f4f3eac5.fees.pass 25 54 (select hg2bbbabbbbbabaabbbab hw) (select vg2bbbabbbbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbabaabbbab : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaabbbab hg2bbbabbbbbabaabbbab vg2bbbabbbbbabaabbbab cents2bbbabbbbbabaabbbab
theorem g2bbbabbbbbabaabbba : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaabbba := cutY (region := r2bbbabbbbbabaabbba) g2bbbabbbbbabaabbbaa g2bbbabbbbbabaabbbab
noncomputable def r2bbbabbbbbabaabbbb : Panel := {r2bbbabbbbbabaabbb with xl := r2bbbabbbbbabaabbb.xl.mid r2bbbabbbbbabaabbb.xr}
noncomputable def r2bbbabbbbbabaabbbba : Panel := {r2bbbabbbbbabaabbbb with yr := r2bbbabbbbbabaabbbb.yl.mid r2bbbabbbbbabaabbbb.yr}
noncomputable def hg2bbbabbbbbabaabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabaabbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaabbbba : SqPack.T5.Geo22.Sdeefcefb8bd7a805.fees.valid (1/512) (1/256) r2bbbabbbbbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeefcefb8bd7a805.valid
theorem cents2bbbabbbbbabaabbbba : SqPack.T5.Geo22.Sdeefcefb8bd7a805.fees.pass 25 54 (select hg2bbbabbbbbabaabbbba hw) (select vg2bbbabbbbbabaabbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbabaabbbba : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaabbbba hg2bbbabbbbbabaabbbba vg2bbbabbbbbabaabbbba cents2bbbabbbbbabaabbbba
noncomputable def r2bbbabbbbbabaabbbbb : Panel := {r2bbbabbbbbabaabbbb with yl := r2bbbabbbbbabaabbbb.yl.mid r2bbbabbbbbabaabbbb.yr}
noncomputable def hg2bbbabbbbbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaabbbbb : SqPack.T5.Geo22.S0e9e3ddc1b86ba90.fees.valid (1/512) (1/256) r2bbbabbbbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9e3ddc1b86ba90.valid
theorem cents2bbbabbbbbabaabbbbb : SqPack.T5.Geo22.S0e9e3ddc1b86ba90.fees.pass 25 54 (select hg2bbbabbbbbabaabbbbb hw) (select vg2bbbabbbbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbabaabbbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaabbbbb hg2bbbabbbbbabaabbbbb vg2bbbabbbbbabaabbbbb cents2bbbabbbbbabaabbbbb
theorem g2bbbabbbbbabaabbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaabbbb := cutY (region := r2bbbabbbbbabaabbbb) g2bbbabbbbbabaabbbba g2bbbabbbbbabaabbbbb
theorem g2bbbabbbbbabaabbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaabbb := cutX (region := r2bbbabbbbbabaabbb) g2bbbabbbbbabaabbba g2bbbabbbbbabaabbbb
theorem g2bbbabbbbbabaabb : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaabb := cutY (region := r2bbbabbbbbabaabb) g2bbbabbbbbabaabba g2bbbabbbbbabaabbb
theorem g2bbbabbbbbabaab : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaab := cutX (region := r2bbbabbbbbabaab) g2bbbabbbbbabaaba g2bbbabbbbbabaabb
theorem g2bbbabbbbbabaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbabaa := cutY (region := r2bbbabbbbbabaa) g2bbbabbbbbabaaa g2bbbabbbbbabaab
noncomputable def r2bbbabbbbbabab : Panel := {r2bbbabbbbbaba with xl := r2bbbabbbbbaba.xl.mid r2bbbabbbbbaba.xr}
noncomputable def r2bbbabbbbbababa : Panel := {r2bbbabbbbbabab with yr := r2bbbabbbbbabab.yl.mid r2bbbabbbbbabab.yr}
noncomputable def hg2bbbabbbbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababa : SqPack.T5.Geo22.Sd50c6361d93da108.fees.valid (1/512) (1/256) r2bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50c6361d93da108.valid
theorem cents2bbbabbbbbababa : SqPack.T5.Geo22.Sd50c6361d93da108.fees.pass 25 54 (select hg2bbbabbbbbababa hw) (select vg2bbbabbbbbababa vw) = true := by decide +kernel
theorem g2bbbabbbbbababa : At table 25 54 (1/512) (1/256) r2bbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababa hg2bbbabbbbbababa vg2bbbabbbbbababa cents2bbbabbbbbababa
noncomputable def r2bbbabbbbbababb : Panel := {r2bbbabbbbbabab with yl := r2bbbabbbbbabab.yl.mid r2bbbabbbbbabab.yr}
noncomputable def r2bbbabbbbbababba : Panel := {r2bbbabbbbbababb with xr := r2bbbabbbbbababb.xl.mid r2bbbabbbbbababb.xr}
noncomputable def r2bbbabbbbbababbaa : Panel := {r2bbbabbbbbababba with yr := r2bbbabbbbbababba.yl.mid r2bbbabbbbbababba.yr}
noncomputable def hg2bbbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbaa : SqPack.T5.Geo22.Sfaa002452706667d.fees.valid (1/512) (1/256) r2bbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa002452706667d.valid
theorem cents2bbbabbbbbababbaa : SqPack.T5.Geo22.Sfaa002452706667d.fees.pass 25 54 (select hg2bbbabbbbbababbaa hw) (select vg2bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbababbaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbaa hg2bbbabbbbbababbaa vg2bbbabbbbbababbaa cents2bbbabbbbbababbaa
noncomputable def r2bbbabbbbbababbab : Panel := {r2bbbabbbbbababba with yl := r2bbbabbbbbababba.yl.mid r2bbbabbbbbababba.yr}
noncomputable def r2bbbabbbbbababbaba : Panel := {r2bbbabbbbbababbab with xr := r2bbbabbbbbababbab.xl.mid r2bbbabbbbbababbab.xr}
noncomputable def r2bbbabbbbbababbabaa : Panel := {r2bbbabbbbbababbaba with yr := r2bbbabbbbbababbaba.yl.mid r2bbbabbbbbababbaba.yr}
noncomputable def hg2bbbabbbbbababbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbababbabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbabaa : SqPack.T5.Geo22.Sf2af1e10b7d41151.fees.valid (1/512) (1/256) r2bbbabbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2af1e10b7d41151.valid
theorem cents2bbbabbbbbababbabaa : SqPack.T5.Geo22.Sf2af1e10b7d41151.fees.pass 25 54 (select hg2bbbabbbbbababbabaa hw) (select vg2bbbabbbbbababbabaa vw) = true := by decide +kernel
theorem g2bbbabbbbbababbabaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbabaa hg2bbbabbbbbababbabaa vg2bbbabbbbbababbabaa cents2bbbabbbbbababbabaa
noncomputable def r2bbbabbbbbababbabab : Panel := {r2bbbabbbbbababbaba with yl := r2bbbabbbbbababbaba.yl.mid r2bbbabbbbbababbaba.yr}
noncomputable def hg2bbbabbbbbababbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbababbabab : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbabab : SqPack.T5.Geo22.Se467ca48187f7b2e.fees.valid (1/512) (1/256) r2bbbabbbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se467ca48187f7b2e.valid
theorem cents2bbbabbbbbababbabab : SqPack.T5.Geo22.Se467ca48187f7b2e.fees.pass 25 54 (select hg2bbbabbbbbababbabab hw) (select vg2bbbabbbbbababbabab vw) = true := by decide +kernel
theorem g2bbbabbbbbababbabab : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbabab hg2bbbabbbbbababbabab vg2bbbabbbbbababbabab cents2bbbabbbbbababbabab
theorem g2bbbabbbbbababbaba : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbaba := cutY (region := r2bbbabbbbbababbaba) g2bbbabbbbbababbabaa g2bbbabbbbbababbabab
noncomputable def r2bbbabbbbbababbabb : Panel := {r2bbbabbbbbababbab with xl := r2bbbabbbbbababbab.xl.mid r2bbbabbbbbababbab.xr}
noncomputable def r2bbbabbbbbababbabba : Panel := {r2bbbabbbbbababbabb with yr := r2bbbabbbbbababbabb.yl.mid r2bbbabbbbbababbabb.yr}
noncomputable def hg2bbbabbbbbababbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbabba : SqPack.T5.Geo22.Sdbe3d52b69dbb98d.fees.valid (1/512) (1/256) r2bbbabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe3d52b69dbb98d.valid
theorem cents2bbbabbbbbababbabba : SqPack.T5.Geo22.Sdbe3d52b69dbb98d.fees.pass 25 54 (select hg2bbbabbbbbababbabba hw) (select vg2bbbabbbbbababbabba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbabba : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbabba hg2bbbabbbbbababbabba vg2bbbabbbbbababbabba cents2bbbabbbbbababbabba
noncomputable def r2bbbabbbbbababbabbb : Panel := {r2bbbabbbbbababbabb with yl := r2bbbabbbbbababbabb.yl.mid r2bbbabbbbbababbabb.yr}
noncomputable def hg2bbbabbbbbababbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbababbabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbabbb : SqPack.T5.Geo22.Sdfc735720b466189.fees.valid (1/512) (1/256) r2bbbabbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc735720b466189.valid
theorem cents2bbbabbbbbababbabbb : SqPack.T5.Geo22.Sdfc735720b466189.fees.pass 25 54 (select hg2bbbabbbbbababbabbb hw) (select vg2bbbabbbbbababbabbb vw) = true := by decide +kernel
theorem g2bbbabbbbbababbabbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbabbb hg2bbbabbbbbababbabbb vg2bbbabbbbbababbabbb cents2bbbabbbbbababbabbb
theorem g2bbbabbbbbababbabb : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbabb := cutY (region := r2bbbabbbbbababbabb) g2bbbabbbbbababbabba g2bbbabbbbbababbabbb
theorem g2bbbabbbbbababbab : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbab := cutX (region := r2bbbabbbbbababbab) g2bbbabbbbbababbaba g2bbbabbbbbababbabb
theorem g2bbbabbbbbababba : At table 25 54 (1/512) (1/256) r2bbbabbbbbababba := cutY (region := r2bbbabbbbbababba) g2bbbabbbbbababbaa g2bbbabbbbbababbab
noncomputable def r2bbbabbbbbababbb : Panel := {r2bbbabbbbbababb with xl := r2bbbabbbbbababb.xl.mid r2bbbabbbbbababb.xr}
noncomputable def r2bbbabbbbbababbba : Panel := {r2bbbabbbbbababbb with yr := r2bbbabbbbbababbb.yl.mid r2bbbabbbbbababbb.yr}
noncomputable def hg2bbbabbbbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbababbba : List (List ℕ) := [[2,2,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbba : SqPack.T5.Geo22.S114e89c78fabaf7f.fees.valid (1/512) (1/256) r2bbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S114e89c78fabaf7f.valid
theorem cents2bbbabbbbbababbba : SqPack.T5.Geo22.S114e89c78fabaf7f.fees.pass 25 54 (select hg2bbbabbbbbababbba hw) (select vg2bbbabbbbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbba : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbba hg2bbbabbbbbababbba vg2bbbabbbbbababbba cents2bbbabbbbbababbba
noncomputable def r2bbbabbbbbababbbb : Panel := {r2bbbabbbbbababbb with yl := r2bbbabbbbbababbb.yl.mid r2bbbabbbbbababbb.yr}
noncomputable def r2bbbabbbbbababbbba : Panel := {r2bbbabbbbbababbbb with xr := r2bbbabbbbbababbbb.xl.mid r2bbbabbbbbababbbb.xr}
noncomputable def r2bbbabbbbbababbbbaa : Panel := {r2bbbabbbbbababbbba with yr := r2bbbabbbbbababbbba.yl.mid r2bbbabbbbbababbbba.yr}
noncomputable def hg2bbbabbbbbababbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbababbbbaa : List (List ℕ) := [[2,2,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbaa : SqPack.T5.Geo22.S72626c1502c56c27.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72626c1502c56c27.valid
theorem cents2bbbabbbbbababbbbaa : SqPack.T5.Geo22.S72626c1502c56c27.fees.pass 25 54 (select hg2bbbabbbbbababbbbaa hw) (select vg2bbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbaa : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbaa hg2bbbabbbbbababbbbaa vg2bbbabbbbbababbbbaa cents2bbbabbbbbababbbbaa
noncomputable def r2bbbabbbbbababbbbab : Panel := {r2bbbabbbbbababbbba with yl := r2bbbabbbbbababbbba.yl.mid r2bbbabbbbbababbbba.yr}
noncomputable def hg2bbbabbbbbababbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbababbbbab : List (List ℕ) := [[2,1,0,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbab : SqPack.T5.Geo22.Sa6a4dd6764d71cf6.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a4dd6764d71cf6.valid
theorem cents2bbbabbbbbababbbbab : SqPack.T5.Geo22.Sa6a4dd6764d71cf6.fees.pass 25 54 (select hg2bbbabbbbbababbbbab hw) (select vg2bbbabbbbbababbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbab : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbab hg2bbbabbbbbababbbbab vg2bbbabbbbbababbbbab cents2bbbabbbbbababbbbab
theorem g2bbbabbbbbababbbba : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbbba := cutY (region := r2bbbabbbbbababbbba) g2bbbabbbbbababbbbaa g2bbbabbbbbababbbbab
noncomputable def r2bbbabbbbbababbbbb : Panel := {r2bbbabbbbbababbbb with xl := r2bbbabbbbbababbbb.xl.mid r2bbbabbbbbababbbb.xr}
noncomputable def r2bbbabbbbbababbbbba : Panel := {r2bbbabbbbbababbbbb with yr := r2bbbabbbbbababbbbb.yl.mid r2bbbabbbbbababbbbb.yr}
noncomputable def hg2bbbabbbbbababbbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbababbbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbba : SqPack.T5.Geo22.Sd191f901ff88b90f.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd191f901ff88b90f.valid
theorem cents2bbbabbbbbababbbbba : SqPack.T5.Geo22.Sd191f901ff88b90f.fees.pass 25 54 (select hg2bbbabbbbbababbbbba hw) (select vg2bbbabbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbba : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbba hg2bbbabbbbbababbbbba vg2bbbabbbbbababbbbba cents2bbbabbbbbababbbbba
noncomputable def r2bbbabbbbbababbbbbb : Panel := {r2bbbabbbbbababbbbb with yl := r2bbbabbbbbababbbbb.yl.mid r2bbbabbbbbababbbbb.yr}
noncomputable def hg2bbbabbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbababbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbbb : SqPack.T5.Geo22.Sf80a5d683a9317a0.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf80a5d683a9317a0.valid
theorem cents2bbbabbbbbababbbbbb : SqPack.T5.Geo22.Sf80a5d683a9317a0.fees.pass 25 54 (select hg2bbbabbbbbababbbbbb hw) (select vg2bbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbbb hg2bbbabbbbbababbbbbb vg2bbbabbbbbababbbbbb cents2bbbabbbbbababbbbbb
theorem g2bbbabbbbbababbbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbbbb := cutY (region := r2bbbabbbbbababbbbb) g2bbbabbbbbababbbbba g2bbbabbbbbababbbbbb
theorem g2bbbabbbbbababbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbbb := cutX (region := r2bbbabbbbbababbbb) g2bbbabbbbbababbbba g2bbbabbbbbababbbbb
theorem g2bbbabbbbbababbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbababbb := cutY (region := r2bbbabbbbbababbb) g2bbbabbbbbababbba g2bbbabbbbbababbbb
theorem g2bbbabbbbbababb : At table 25 54 (1/512) (1/256) r2bbbabbbbbababb := cutX (region := r2bbbabbbbbababb) g2bbbabbbbbababba g2bbbabbbbbababbb
theorem g2bbbabbbbbabab : At table 25 54 (1/512) (1/256) r2bbbabbbbbabab := cutY (region := r2bbbabbbbbabab) g2bbbabbbbbababa g2bbbabbbbbababb
theorem g2bbbabbbbbaba : At table 25 54 (1/512) (1/256) r2bbbabbbbbaba := cutX (region := r2bbbabbbbbaba) g2bbbabbbbbabaa g2bbbabbbbbabab
noncomputable def r2bbbabbbbbabb : Panel := {r2bbbabbbbbab with yl := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def hg2bbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabb : SqPack.T5.Geo22.Sb321891904c8620c.fees.valid (1/512) (1/256) r2bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb321891904c8620c.valid
theorem cents2bbbabbbbbabb : SqPack.T5.Geo22.Sb321891904c8620c.fees.pass 25 54 (select hg2bbbabbbbbabb hw) (select vg2bbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbbabb : At table 25 54 (1/512) (1/256) r2bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabb hg2bbbabbbbbabb vg2bbbabbbbbabb cents2bbbabbbbbabb
theorem g2bbbabbbbbab : At table 25 54 (1/512) (1/256) r2bbbabbbbbab := cutY (region := r2bbbabbbbbab) g2bbbabbbbbaba g2bbbabbbbbabb
theorem g2bbbabbbbba : At table 25 54 (1/512) (1/256) r2bbbabbbbba := cutX (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Geo22.Sfdc8faaf3d1ea6b2.fees.valid (1/512) (1/256) r2bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc8faaf3d1ea6b2.valid
theorem cents2bbbabbbbbb : SqPack.T5.Geo22.Sfdc8faaf3d1ea6b2.fees.pass 25 54 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 25 54 (1/512) (1/256) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 25 54 (1/512) (1/256) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
#print axioms g2bbbabbbb
end SqPack.T5.Cell22.Cut25N54B0
