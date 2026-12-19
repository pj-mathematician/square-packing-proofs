import SqPack.T5.Geo12.P06733
import SqPack.T5.Geo12.P07724
import SqPack.T5.Geo12.P08376
import SqPack.T5.Geo12.P08377
import SqPack.T5.Geo12.P10093
import SqPack.T5.Geo12.P10201
import SqPack.T5.Geo12.P10641
import SqPack.T5.Geo12.P11011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N93B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N93B0
noncomputable def r5bba : Panel := relative .middle .right (261631/262144) 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaa : SqPack.T5.Geo12.Sb6c790cdfe6eda03.fees.valid (1/1024) (1/512) r5bbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c790cdfe6eda03.valid
theorem cents5bbaaaaaaaa : SqPack.T5.Geo12.Sb6c790cdfe6eda03.fees.pass 5 93 (select hg5bbaaaaaaaa hw) (select vg5bbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaa : At table 5 93 (1/1024) (1/512) r5bbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaa hg5bbaaaaaaaa vg5bbaaaaaaaa cents5bbaaaaaaaa
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with yr := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaba : SqPack.T5.Geo12.S9b2d6556f93318f1.fees.valid (1/1024) (1/512) r5bbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2d6556f93318f1.valid
theorem cents5bbaaaaaaaba : SqPack.T5.Geo12.S9b2d6556f93318f1.fees.pass 5 93 (select hg5bbaaaaaaaba hw) (select vg5bbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaba : At table 5 93 (1/1024) (1/512) r5bbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaba hg5bbaaaaaaaba vg5bbaaaaaaaba cents5bbaaaaaaaba
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with yl := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def hg5bbaaaaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[9]]
noncomputable def vg5bbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabb : SqPack.T5.Geo12.S0b5225bd09b0ddd0.fees.valid (1/1024) (1/512) r5bbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5225bd09b0ddd0.valid
theorem cents5bbaaaaaaabb : SqPack.T5.Geo12.S0b5225bd09b0ddd0.fees.pass 5 93 (select hg5bbaaaaaaabb hw) (select vg5bbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabb : At table 5 93 (1/1024) (1/512) r5bbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabb hg5bbaaaaaaabb vg5bbaaaaaaabb cents5bbaaaaaaabb
theorem g5bbaaaaaaab : At table 5 93 (1/1024) (1/512) r5bbaaaaaaab := cutY (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 5 93 (1/1024) (1/512) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def hg5bbaaaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[]]
noncomputable def vg5bbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaab : SqPack.T5.Geo12.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b56a5cd75f87c04.valid
theorem cents5bbaaaaaab : SqPack.T5.Geo12.S7b56a5cd75f87c04.fees.pass 5 93 (select hg5bbaaaaaab hw) (select vg5bbaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaab : At table 5 93 (1/1024) (1/512) r5bbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaab hg5bbaaaaaab vg5bbaaaaaab cents5bbaaaaaab
theorem g5bbaaaaaa : At table 5 93 (1/1024) (1/512) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaab : SqPack.T5.Geo12.S6e5fff372e919630.fees.valid (1/1024) (1/512) r5bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5fff372e919630.valid
theorem cents5bbaaaaab : SqPack.T5.Geo12.S6e5fff372e919630.fees.pass 5 93 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 5 93 (1/1024) (1/512) r5bbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 5 93 (1/1024) (1/512) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaab : SqPack.T5.Geo12.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaab : SqPack.T5.Geo12.S40b7b1b6eaccacf2.fees.pass 5 93 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 5 93 (1/1024) (1/512) r5bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 5 93 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with xr := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def hg5bbaaabaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaa : SqPack.T5.Geo12.Sdb2989b87f0b19b6.fees.valid (1/1024) (1/512) r5bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2989b87f0b19b6.valid
theorem cents5bbaaabaaa : SqPack.T5.Geo12.Sdb2989b87f0b19b6.fees.pass 5 93 (select hg5bbaaabaaa hw) (select vg5bbaaabaaa vw) = true := by decide +kernel
theorem g5bbaaabaaa : At table 5 93 (1/1024) (1/512) r5bbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaa hg5bbaaabaaa vg5bbaaabaaa cents5bbaaabaaa
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with yr := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaba : SqPack.T5.Geo12.S5cec9ac5e4091874.fees.valid (1/1024) (1/512) r5bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cec9ac5e4091874.valid
theorem cents5bbaaabaaba : SqPack.T5.Geo12.S5cec9ac5e4091874.fees.pass 5 93 (select hg5bbaaabaaba hw) (select vg5bbaaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaaba : At table 5 93 (1/1024) (1/512) r5bbaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaba hg5bbaaabaaba vg5bbaaabaaba cents5bbaaabaaba
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with yl := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaabb : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabb : SqPack.T5.Geo12.S2adf9998ddbbe6a6.fees.valid (1/1024) (1/512) r5bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2adf9998ddbbe6a6.valid
theorem cents5bbaaabaabb : SqPack.T5.Geo12.S2adf9998ddbbe6a6.fees.pass 5 93 (select hg5bbaaabaabb hw) (select vg5bbaaabaabb vw) = true := by decide +kernel
theorem g5bbaaabaabb : At table 5 93 (1/1024) (1/512) r5bbaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabb hg5bbaaabaabb vg5bbaaabaabb cents5bbaaabaabb
theorem g5bbaaabaab : At table 5 93 (1/1024) (1/512) r5bbaaabaab := cutY (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 5 93 (1/1024) (1/512) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def hg5bbaaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbaaabab : SqPack.T5.Geo12.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58d3a52ed77a151.valid
theorem cents5bbaaabab : SqPack.T5.Geo12.Sf58d3a52ed77a151.fees.pass 5 93 (select hg5bbaaabab hw) (select vg5bbaaabab vw) = true := by decide +kernel
theorem g5bbaaabab : At table 5 93 (1/1024) (1/512) r5bbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabab hg5bbaaabab vg5bbaaabab cents5bbaaabab
theorem g5bbaaaba : At table 5 93 (1/1024) (1/512) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with xl := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,3]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Geo12.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99d144037452328.valid
theorem cents5bbaaabb : SqPack.T5.Geo12.Sd99d144037452328.fees.pass 5 93 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 5 93 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 5 93 (1/1024) (1/512) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 93 (1/1024) (1/512) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaa : SqPack.T5.Geo12.S636cbfcf7d909369.fees.valid (1/1024) (1/512) r5bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636cbfcf7d909369.valid
theorem cents5bbaabaa : SqPack.T5.Geo12.S636cbfcf7d909369.fees.pass 5 93 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 5 93 (1/1024) (1/512) r5bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def hg5bbaababa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,1,0,0]]
noncomputable def vg5bbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbaababa : SqPack.T5.Geo12.Sbdd87fb1b14b2294.fees.valid (1/1024) (1/512) r5bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd87fb1b14b2294.valid
theorem cents5bbaababa : SqPack.T5.Geo12.Sbdd87fb1b14b2294.fees.pass 5 93 (select hg5bbaababa hw) (select vg5bbaababa vw) = true := by decide +kernel
theorem g5bbaababa : At table 5 93 (1/1024) (1/512) r5bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababa hg5bbaababa vg5bbaababa cents5bbaababa
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def hg5bbaababb : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbaababb : SqPack.T5.Geo12.Sd5dd7d4008cfa1db.fees.valid (1/1024) (1/512) r5bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5dd7d4008cfa1db.valid
theorem cents5bbaababb : SqPack.T5.Geo12.Sd5dd7d4008cfa1db.fees.pass 5 93 (select hg5bbaababb hw) (select vg5bbaababb vw) = true := by decide +kernel
theorem g5bbaababb : At table 5 93 (1/1024) (1/512) r5bbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababb hg5bbaababb vg5bbaababb cents5bbaababb
theorem g5bbaabab : At table 5 93 (1/1024) (1/512) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 5 93 (1/1024) (1/512) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[4,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo12.Sdcf4edf19f1634d0.fees.valid (1/1024) (1/512) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf4edf19f1634d0.valid
theorem cents5bbaabb : SqPack.T5.Geo12.Sdcf4edf19f1634d0.fees.pass 5 93 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 5 93 (1/1024) (1/512) r5bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 5 93 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 93 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[5],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[12,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo12.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Geo12.S3983b4f567554646.fees.pass 5 93 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 5 93 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 5 93 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 21 5 93 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
#print axioms f5bba
end SqPack.T5.Cell21.Cut5N93B0
