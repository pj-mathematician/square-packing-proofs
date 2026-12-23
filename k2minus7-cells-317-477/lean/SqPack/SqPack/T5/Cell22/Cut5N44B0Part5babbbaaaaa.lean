import SqPack.T5.Geo22.P01602
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01809
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02933
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02949
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02953
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02957
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P02961
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02967
import SqPack.T5.Geo22.P02968
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02984
import SqPack.T5.Geo22.P02985
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P03002
import SqPack.T5.Geo22.P03003
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03008
import SqPack.T5.Geo22.P03009
import SqPack.T5.Geo22.P03010
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03013
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03016
import SqPack.T5.Geo22.P03017
import SqPack.T5.Geo22.P03018
import SqPack.T5.Geo22.P03020
import SqPack.T5.Geo22.P03025
import SqPack.T5.Geo22.P03026
import SqPack.T5.Geo22.P03027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame3
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with xr := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with yr := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaaa : Panel := {r5babbbaaaaaa with xr := r5babbbaaaaaa.xl.mid r5babbbaaaaaa.xr}
noncomputable def r5babbbaaaaaaaa : Panel := {r5babbbaaaaaaa with yr := r5babbbaaaaaaa.yl.mid r5babbbaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaa : Panel := {r5babbbaaaaaaaa with xr := r5babbbaaaaaaaa.xl.mid r5babbbaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaa : Panel := {r5babbbaaaaaaaaa with yr := r5babbbaaaaaaaaa.yl.mid r5babbbaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaa with xr := r5babbbaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaa with yr := r5babbbaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaaa with xr := r5babbbaaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaaa.xr}
noncomputable def hg5babbbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5babbbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaaa : SqPack.T5.Geo22.Se451468afd4d35d4.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se451468afd4d35d4.valid
theorem cents5babbbaaaaaaaaaaaaa : SqPack.T5.Geo22.Se451468afd4d35d4.fees.pass 5 44 (select hg5babbbaaaaaaaaaaaaa hw) (select vg5babbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaaa hg5babbbaaaaaaaaaaaaa vg5babbbaaaaaaaaaaaaa cents5babbbaaaaaaaaaaaaa
noncomputable def r5babbbaaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaaa with xl := r5babbbaaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaaaba : Panel := {r5babbbaaaaaaaaaaaab with yr := r5babbbaaaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaaaab.yr}
noncomputable def r5babbbaaaaaaaaaaaabaa : Panel := {r5babbbaaaaaaaaaaaaba with xr := r5babbbaaaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaaaaaabaaa : Panel := {r5babbbaaaaaaaaaaaabaa with yr := r5babbbaaaaaaaaaaaabaa.yl.mid r5babbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaabaaa : SqPack.T5.Geo22.Scb86c919e78e008a.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb86c919e78e008a.valid
theorem cents5babbbaaaaaaaaaaaabaaa : SqPack.T5.Geo22.Scb86c919e78e008a.fees.pass 5 44 (select hg5babbbaaaaaaaaaaaabaaa hw) (select vg5babbbaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaabaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaabaaa hg5babbbaaaaaaaaaaaabaaa vg5babbbaaaaaaaaaaaabaaa cents5babbbaaaaaaaaaaaabaaa
noncomputable def r5babbbaaaaaaaaaaaabaab : Panel := {r5babbbaaaaaaaaaaaabaa with yl := r5babbbaaaaaaaaaaaabaa.yl.mid r5babbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5babbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaabaab : SqPack.T5.Geo22.S6d07ccbe30bae0ab.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d07ccbe30bae0ab.valid
theorem cents5babbbaaaaaaaaaaaabaab : SqPack.T5.Geo22.S6d07ccbe30bae0ab.fees.pass 5 44 (select hg5babbbaaaaaaaaaaaabaab hw) (select vg5babbbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaabaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaabaab hg5babbbaaaaaaaaaaaabaab vg5babbbaaaaaaaaaaaabaab cents5babbbaaaaaaaaaaaabaab
theorem g5babbbaaaaaaaaaaaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabaa := cutY (region := r5babbbaaaaaaaaaaaabaa) g5babbbaaaaaaaaaaaabaaa g5babbbaaaaaaaaaaaabaab
noncomputable def r5babbbaaaaaaaaaaaabab : Panel := {r5babbbaaaaaaaaaaaaba with xl := r5babbbaaaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaaaaaababa : Panel := {r5babbbaaaaaaaaaaaabab with yr := r5babbbaaaaaaaaaaaabab.yl.mid r5babbbaaaaaaaaaaaabab.yr}
noncomputable def hg5babbbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaababa : SqPack.T5.Geo22.S605ad90b2bae1c05.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S605ad90b2bae1c05.valid
theorem cents5babbbaaaaaaaaaaaababa : SqPack.T5.Geo22.S605ad90b2bae1c05.fees.pass 5 44 (select hg5babbbaaaaaaaaaaaababa hw) (select vg5babbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaababa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaababa hg5babbbaaaaaaaaaaaababa vg5babbbaaaaaaaaaaaababa cents5babbbaaaaaaaaaaaababa
noncomputable def r5babbbaaaaaaaaaaaababb : Panel := {r5babbbaaaaaaaaaaaabab with yl := r5babbbaaaaaaaaaaaabab.yl.mid r5babbbaaaaaaaaaaaabab.yr}
noncomputable def hg5babbbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[9,0]]
noncomputable def vg5babbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaababb : SqPack.T5.Geo22.Sc36d499e6ee2bebb.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36d499e6ee2bebb.valid
theorem cents5babbbaaaaaaaaaaaababb : SqPack.T5.Geo22.Sc36d499e6ee2bebb.fees.pass 5 44 (select hg5babbbaaaaaaaaaaaababb hw) (select vg5babbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaababb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaababb hg5babbbaaaaaaaaaaaababb vg5babbbaaaaaaaaaaaababb cents5babbbaaaaaaaaaaaababb
theorem g5babbbaaaaaaaaaaaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabab := cutY (region := r5babbbaaaaaaaaaaaabab) g5babbbaaaaaaaaaaaababa g5babbbaaaaaaaaaaaababb
theorem g5babbbaaaaaaaaaaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaba := cutX (region := r5babbbaaaaaaaaaaaaba) g5babbbaaaaaaaaaaaabaa g5babbbaaaaaaaaaaaabab
noncomputable def r5babbbaaaaaaaaaaaabb : Panel := {r5babbbaaaaaaaaaaaab with yl := r5babbbaaaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaaaab.yr}
noncomputable def hg5babbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaabb : SqPack.T5.Geo22.S3ec04e6720650852.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec04e6720650852.valid
theorem cents5babbbaaaaaaaaaaaabb : SqPack.T5.Geo22.S3ec04e6720650852.fees.pass 5 44 (select hg5babbbaaaaaaaaaaaabb hw) (select vg5babbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaabb hg5babbbaaaaaaaaaaaabb vg5babbbaaaaaaaaaaaabb cents5babbbaaaaaaaaaaaabb
theorem g5babbbaaaaaaaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaab := cutY (region := r5babbbaaaaaaaaaaaab) g5babbbaaaaaaaaaaaaba g5babbbaaaaaaaaaaaabb
theorem g5babbbaaaaaaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaa := cutX (region := r5babbbaaaaaaaaaaaa) g5babbbaaaaaaaaaaaaa g5babbbaaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaa with yl := r5babbbaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaab : SqPack.T5.Geo22.Saeb53fe949936a19.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb53fe949936a19.valid
theorem cents5babbbaaaaaaaaaaab : SqPack.T5.Geo22.Saeb53fe949936a19.fees.pass 5 44 (select hg5babbbaaaaaaaaaaab hw) (select vg5babbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaab hg5babbbaaaaaaaaaaab vg5babbbaaaaaaaaaaab cents5babbbaaaaaaaaaaab
theorem g5babbbaaaaaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaa := cutY (region := r5babbbaaaaaaaaaaa) g5babbbaaaaaaaaaaaa g5babbbaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaa with xl := r5babbbaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaba : Panel := {r5babbbaaaaaaaaaab with yr := r5babbbaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaab.yr}
noncomputable def r5babbbaaaaaaaaaabaa : Panel := {r5babbbaaaaaaaaaaba with xr := r5babbbaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaaaabaaa : Panel := {r5babbbaaaaaaaaaabaa with yr := r5babbbaaaaaaaaaabaa.yl.mid r5babbbaaaaaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabaaa : SqPack.T5.Geo22.S7ee1716905ef8741.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee1716905ef8741.valid
theorem cents5babbbaaaaaaaaaabaaa : SqPack.T5.Geo22.S7ee1716905ef8741.fees.pass 5 44 (select hg5babbbaaaaaaaaaabaaa hw) (select vg5babbbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabaaa hg5babbbaaaaaaaaaabaaa vg5babbbaaaaaaaaaabaaa cents5babbbaaaaaaaaaabaaa
noncomputable def r5babbbaaaaaaaaaabaab : Panel := {r5babbbaaaaaaaaaabaa with yl := r5babbbaaaaaaaaaabaa.yl.mid r5babbbaaaaaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabaab : SqPack.T5.Geo22.S02984d99c41b2201.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02984d99c41b2201.valid
theorem cents5babbbaaaaaaaaaabaab : SqPack.T5.Geo22.S02984d99c41b2201.fees.pass 5 44 (select hg5babbbaaaaaaaaaabaab hw) (select vg5babbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabaab hg5babbbaaaaaaaaaabaab vg5babbbaaaaaaaaaabaab cents5babbbaaaaaaaaaabaab
theorem g5babbbaaaaaaaaaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaabaa := cutY (region := r5babbbaaaaaaaaaabaa) g5babbbaaaaaaaaaabaaa g5babbbaaaaaaaaaabaab
noncomputable def r5babbbaaaaaaaaaabab : Panel := {r5babbbaaaaaaaaaaba with xl := r5babbbaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaaaababa : Panel := {r5babbbaaaaaaaaaabab with yr := r5babbbaaaaaaaaaabab.yl.mid r5babbbaaaaaaaaaabab.yr}
noncomputable def hg5babbbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaababa : SqPack.T5.Geo22.S17f78582a623aa67.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f78582a623aa67.valid
theorem cents5babbbaaaaaaaaaababa : SqPack.T5.Geo22.S17f78582a623aa67.fees.pass 5 44 (select hg5babbbaaaaaaaaaababa hw) (select vg5babbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaababa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaababa hg5babbbaaaaaaaaaababa vg5babbbaaaaaaaaaababa cents5babbbaaaaaaaaaababa
noncomputable def r5babbbaaaaaaaaaababb : Panel := {r5babbbaaaaaaaaaabab with yl := r5babbbaaaaaaaaaabab.yl.mid r5babbbaaaaaaaaaabab.yr}
noncomputable def hg5babbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaababb : SqPack.T5.Geo22.Scc53a10df6983fee.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc53a10df6983fee.valid
theorem cents5babbbaaaaaaaaaababb : SqPack.T5.Geo22.Scc53a10df6983fee.fees.pass 5 44 (select hg5babbbaaaaaaaaaababb hw) (select vg5babbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaababb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaababb hg5babbbaaaaaaaaaababb vg5babbbaaaaaaaaaababb cents5babbbaaaaaaaaaababb
theorem g5babbbaaaaaaaaaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaabab := cutY (region := r5babbbaaaaaaaaaabab) g5babbbaaaaaaaaaababa g5babbbaaaaaaaaaababb
theorem g5babbbaaaaaaaaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaba := cutX (region := r5babbbaaaaaaaaaaba) g5babbbaaaaaaaaaabaa g5babbbaaaaaaaaaabab
noncomputable def r5babbbaaaaaaaaaabb : Panel := {r5babbbaaaaaaaaaab with yl := r5babbbaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaab.yr}
noncomputable def hg5babbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabb : SqPack.T5.Geo22.Sed3a3793b450682c.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3a3793b450682c.valid
theorem cents5babbbaaaaaaaaaabb : SqPack.T5.Geo22.Sed3a3793b450682c.fees.pass 5 44 (select hg5babbbaaaaaaaaaabb hw) (select vg5babbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabb hg5babbbaaaaaaaaaabb vg5babbbaaaaaaaaaabb cents5babbbaaaaaaaaaabb
theorem g5babbbaaaaaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaab := cutY (region := r5babbbaaaaaaaaaab) g5babbbaaaaaaaaaaba g5babbbaaaaaaaaaabb
theorem g5babbbaaaaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaa := cutX (region := r5babbbaaaaaaaaaa) g5babbbaaaaaaaaaaa g5babbbaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaab : Panel := {r5babbbaaaaaaaaa with yl := r5babbbaaaaaaaaa.yl.mid r5babbbaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaab : SqPack.T5.Geo22.S5fe01f8d5a7b1389.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe01f8d5a7b1389.valid
theorem cents5babbbaaaaaaaaab : SqPack.T5.Geo22.S5fe01f8d5a7b1389.fees.pass 5 44 (select hg5babbbaaaaaaaaab hw) (select vg5babbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaab hg5babbbaaaaaaaaab vg5babbbaaaaaaaaab cents5babbbaaaaaaaaab
theorem g5babbbaaaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaa := cutY (region := r5babbbaaaaaaaaa) g5babbbaaaaaaaaaa g5babbbaaaaaaaaab
noncomputable def r5babbbaaaaaaaab : Panel := {r5babbbaaaaaaaa with xl := r5babbbaaaaaaaa.xl.mid r5babbbaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaba : Panel := {r5babbbaaaaaaaab with yr := r5babbbaaaaaaaab.yl.mid r5babbbaaaaaaaab.yr}
noncomputable def r5babbbaaaaaaaabaa : Panel := {r5babbbaaaaaaaaba with xr := r5babbbaaaaaaaaba.xl.mid r5babbbaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaabaaa : Panel := {r5babbbaaaaaaaabaa with yr := r5babbbaaaaaaaabaa.yl.mid r5babbbaaaaaaaabaa.yr}
noncomputable def r5babbbaaaaaaaabaaaa : Panel := {r5babbbaaaaaaaabaaa with xr := r5babbbaaaaaaaabaaa.xl.mid r5babbbaaaaaaaabaaa.xr}
noncomputable def r5babbbaaaaaaaabaaaaa : Panel := {r5babbbaaaaaaaabaaaa with yr := r5babbbaaaaaaaabaaaa.yl.mid r5babbbaaaaaaaabaaaa.yr}
noncomputable def hg5babbbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaaaaa : SqPack.T5.Geo22.Scb06e2143b357184.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb06e2143b357184.valid
theorem cents5babbbaaaaaaaabaaaaa : SqPack.T5.Geo22.Scb06e2143b357184.fees.pass 5 44 (select hg5babbbaaaaaaaabaaaaa hw) (select vg5babbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaaaaa hg5babbbaaaaaaaabaaaaa vg5babbbaaaaaaaabaaaaa cents5babbbaaaaaaaabaaaaa
noncomputable def r5babbbaaaaaaaabaaaab : Panel := {r5babbbaaaaaaaabaaaa with yl := r5babbbaaaaaaaabaaaa.yl.mid r5babbbaaaaaaaabaaaa.yr}
noncomputable def hg5babbbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5babbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaaaab : SqPack.T5.Geo22.Sc66c2a50558c079c.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66c2a50558c079c.valid
theorem cents5babbbaaaaaaaabaaaab : SqPack.T5.Geo22.Sc66c2a50558c079c.fees.pass 5 44 (select hg5babbbaaaaaaaabaaaab hw) (select vg5babbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaaaab hg5babbbaaaaaaaabaaaab vg5babbbaaaaaaaabaaaab cents5babbbaaaaaaaabaaaab
theorem g5babbbaaaaaaaabaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaabaaaa := cutY (region := r5babbbaaaaaaaabaaaa) g5babbbaaaaaaaabaaaaa g5babbbaaaaaaaabaaaab
noncomputable def r5babbbaaaaaaaabaaab : Panel := {r5babbbaaaaaaaabaaa with xl := r5babbbaaaaaaaabaaa.xl.mid r5babbbaaaaaaaabaaa.xr}
noncomputable def r5babbbaaaaaaaabaaaba : Panel := {r5babbbaaaaaaaabaaab with yr := r5babbbaaaaaaaabaaab.yl.mid r5babbbaaaaaaaabaaab.yr}
noncomputable def hg5babbbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaaaba : SqPack.T5.Geo22.S0ce410f96fc4f406.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce410f96fc4f406.valid
theorem cents5babbbaaaaaaaabaaaba : SqPack.T5.Geo22.S0ce410f96fc4f406.fees.pass 5 44 (select hg5babbbaaaaaaaabaaaba hw) (select vg5babbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaaaba hg5babbbaaaaaaaabaaaba vg5babbbaaaaaaaabaaaba cents5babbbaaaaaaaabaaaba
noncomputable def r5babbbaaaaaaaabaaabb : Panel := {r5babbbaaaaaaaabaaab with yl := r5babbbaaaaaaaabaaab.yl.mid r5babbbaaaaaaaabaaab.yr}
noncomputable def hg5babbbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5babbbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaaabb : SqPack.T5.Geo22.Sdb81d9130b11084b.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb81d9130b11084b.valid
theorem cents5babbbaaaaaaaabaaabb : SqPack.T5.Geo22.Sdb81d9130b11084b.fees.pass 5 44 (select hg5babbbaaaaaaaabaaabb hw) (select vg5babbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaaabb hg5babbbaaaaaaaabaaabb vg5babbbaaaaaaaabaaabb cents5babbbaaaaaaaabaaabb
theorem g5babbbaaaaaaaabaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaabaaab := cutY (region := r5babbbaaaaaaaabaaab) g5babbbaaaaaaaabaaaba g5babbbaaaaaaaabaaabb
theorem g5babbbaaaaaaaabaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaabaaa := cutX (region := r5babbbaaaaaaaabaaa) g5babbbaaaaaaaabaaaa g5babbbaaaaaaaabaaab
noncomputable def r5babbbaaaaaaaabaab : Panel := {r5babbbaaaaaaaabaa with yl := r5babbbaaaaaaaabaa.yl.mid r5babbbaaaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaab : SqPack.T5.Geo22.S4db839bbcbefcd71.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db839bbcbefcd71.valid
theorem cents5babbbaaaaaaaabaab : SqPack.T5.Geo22.S4db839bbcbefcd71.fees.pass 5 44 (select hg5babbbaaaaaaaabaab hw) (select vg5babbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaab hg5babbbaaaaaaaabaab vg5babbbaaaaaaaabaab cents5babbbaaaaaaaabaab
theorem g5babbbaaaaaaaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaabaa := cutY (region := r5babbbaaaaaaaabaa) g5babbbaaaaaaaabaaa g5babbbaaaaaaaabaab
noncomputable def r5babbbaaaaaaaabab : Panel := {r5babbbaaaaaaaaba with xl := r5babbbaaaaaaaaba.xl.mid r5babbbaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaababa : Panel := {r5babbbaaaaaaaabab with yr := r5babbbaaaaaaaabab.yl.mid r5babbbaaaaaaaabab.yr}
noncomputable def r5babbbaaaaaaaababaa : Panel := {r5babbbaaaaaaaababa with xr := r5babbbaaaaaaaababa.xl.mid r5babbbaaaaaaaababa.xr}
noncomputable def r5babbbaaaaaaaababaaa : Panel := {r5babbbaaaaaaaababaa with yr := r5babbbaaaaaaaababaa.yl.mid r5babbbaaaaaaaababaa.yr}
noncomputable def hg5babbbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababaaa : SqPack.T5.Geo22.Scd7db39c1e1ed633.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd7db39c1e1ed633.valid
theorem cents5babbbaaaaaaaababaaa : SqPack.T5.Geo22.Scd7db39c1e1ed633.fees.pass 5 44 (select hg5babbbaaaaaaaababaaa hw) (select vg5babbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababaaa hg5babbbaaaaaaaababaaa vg5babbbaaaaaaaababaaa cents5babbbaaaaaaaababaaa
noncomputable def r5babbbaaaaaaaababaab : Panel := {r5babbbaaaaaaaababaa with yl := r5babbbaaaaaaaababaa.yl.mid r5babbbaaaaaaaababaa.yr}
noncomputable def r5babbbaaaaaaaababaaba : Panel := {r5babbbaaaaaaaababaab with xr := r5babbbaaaaaaaababaab.xl.mid r5babbbaaaaaaaababaab.xr}
noncomputable def r5babbbaaaaaaaababaabaa : Panel := {r5babbbaaaaaaaababaaba with yr := r5babbbaaaaaaaababaaba.yl.mid r5babbbaaaaaaaababaaba.yr}
noncomputable def hg5babbbaaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababaabaa : SqPack.T5.Geo22.Sfcdc3f86def889eb.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdc3f86def889eb.valid
theorem cents5babbbaaaaaaaababaabaa : SqPack.T5.Geo22.Sfcdc3f86def889eb.fees.pass 5 44 (select hg5babbbaaaaaaaababaabaa hw) (select vg5babbbaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababaabaa hg5babbbaaaaaaaababaabaa vg5babbbaaaaaaaababaabaa cents5babbbaaaaaaaababaabaa
noncomputable def r5babbbaaaaaaaababaabab : Panel := {r5babbbaaaaaaaababaaba with yl := r5babbbaaaaaaaababaaba.yl.mid r5babbbaaaaaaaababaaba.yr}
noncomputable def hg5babbbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5babbbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababaabab : SqPack.T5.Geo22.S5e2865f0754db16c.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2865f0754db16c.valid
theorem cents5babbbaaaaaaaababaabab : SqPack.T5.Geo22.S5e2865f0754db16c.fees.pass 5 44 (select hg5babbbaaaaaaaababaabab hw) (select vg5babbbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababaabab hg5babbbaaaaaaaababaabab vg5babbbaaaaaaaababaabab cents5babbbaaaaaaaababaabab
theorem g5babbbaaaaaaaababaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababaaba := cutY (region := r5babbbaaaaaaaababaaba) g5babbbaaaaaaaababaabaa g5babbbaaaaaaaababaabab
noncomputable def r5babbbaaaaaaaababaabb : Panel := {r5babbbaaaaaaaababaab with xl := r5babbbaaaaaaaababaab.xl.mid r5babbbaaaaaaaababaab.xr}
noncomputable def r5babbbaaaaaaaababaabba : Panel := {r5babbbaaaaaaaababaabb with yr := r5babbbaaaaaaaababaabb.yl.mid r5babbbaaaaaaaababaabb.yr}
noncomputable def hg5babbbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababaabba : SqPack.T5.Geo22.Sd204250e122713db.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd204250e122713db.valid
theorem cents5babbbaaaaaaaababaabba : SqPack.T5.Geo22.Sd204250e122713db.fees.pass 5 44 (select hg5babbbaaaaaaaababaabba hw) (select vg5babbbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababaabba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababaabba hg5babbbaaaaaaaababaabba vg5babbbaaaaaaaababaabba cents5babbbaaaaaaaababaabba
noncomputable def r5babbbaaaaaaaababaabbb : Panel := {r5babbbaaaaaaaababaabb with yl := r5babbbaaaaaaaababaabb.yl.mid r5babbbaaaaaaaababaabb.yr}
noncomputable def hg5babbbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5babbbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababaabbb : SqPack.T5.Geo22.Se51785f3993fd1c7.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51785f3993fd1c7.valid
theorem cents5babbbaaaaaaaababaabbb : SqPack.T5.Geo22.Se51785f3993fd1c7.fees.pass 5 44 (select hg5babbbaaaaaaaababaabbb hw) (select vg5babbbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababaabbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababaabbb hg5babbbaaaaaaaababaabbb vg5babbbaaaaaaaababaabbb cents5babbbaaaaaaaababaabbb
theorem g5babbbaaaaaaaababaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababaabb := cutY (region := r5babbbaaaaaaaababaabb) g5babbbaaaaaaaababaabba g5babbbaaaaaaaababaabbb
theorem g5babbbaaaaaaaababaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababaab := cutX (region := r5babbbaaaaaaaababaab) g5babbbaaaaaaaababaaba g5babbbaaaaaaaababaabb
theorem g5babbbaaaaaaaababaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababaa := cutY (region := r5babbbaaaaaaaababaa) g5babbbaaaaaaaababaaa g5babbbaaaaaaaababaab
noncomputable def r5babbbaaaaaaaababab : Panel := {r5babbbaaaaaaaababa with xl := r5babbbaaaaaaaababa.xl.mid r5babbbaaaaaaaababa.xr}
noncomputable def hg5babbbaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababab : SqPack.T5.Geo22.Sfae14934902e969f.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae14934902e969f.valid
theorem cents5babbbaaaaaaaababab : SqPack.T5.Geo22.Sfae14934902e969f.fees.pass 5 44 (select hg5babbbaaaaaaaababab hw) (select vg5babbbaaaaaaaababab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababab hg5babbbaaaaaaaababab vg5babbbaaaaaaaababab cents5babbbaaaaaaaababab
theorem g5babbbaaaaaaaababa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababa := cutX (region := r5babbbaaaaaaaababa) g5babbbaaaaaaaababaa g5babbbaaaaaaaababab
noncomputable def r5babbbaaaaaaaababb : Panel := {r5babbbaaaaaaaabab with yl := r5babbbaaaaaaaabab.yl.mid r5babbbaaaaaaaabab.yr}
noncomputable def hg5babbbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababb : SqPack.T5.Geo22.S7dd067d12fb8afdd.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd067d12fb8afdd.valid
theorem cents5babbbaaaaaaaababb : SqPack.T5.Geo22.S7dd067d12fb8afdd.fees.pass 5 44 (select hg5babbbaaaaaaaababb hw) (select vg5babbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababb hg5babbbaaaaaaaababb vg5babbbaaaaaaaababb cents5babbbaaaaaaaababb
theorem g5babbbaaaaaaaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaabab := cutY (region := r5babbbaaaaaaaabab) g5babbbaaaaaaaababa g5babbbaaaaaaaababb
theorem g5babbbaaaaaaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaba := cutX (region := r5babbbaaaaaaaaba) g5babbbaaaaaaaabaa g5babbbaaaaaaaabab
noncomputable def r5babbbaaaaaaaabb : Panel := {r5babbbaaaaaaaab with yl := r5babbbaaaaaaaab.yl.mid r5babbbaaaaaaaab.yr}
noncomputable def hg5babbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabb : SqPack.T5.Geo22.S4334ae5cfad4ca75.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4334ae5cfad4ca75.valid
theorem cents5babbbaaaaaaaabb : SqPack.T5.Geo22.S4334ae5cfad4ca75.fees.pass 5 44 (select hg5babbbaaaaaaaabb hw) (select vg5babbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabb hg5babbbaaaaaaaabb vg5babbbaaaaaaaabb cents5babbbaaaaaaaabb
theorem g5babbbaaaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaab := cutY (region := r5babbbaaaaaaaab) g5babbbaaaaaaaaba g5babbbaaaaaaaabb
theorem g5babbbaaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaa := cutX (region := r5babbbaaaaaaaa) g5babbbaaaaaaaaa g5babbbaaaaaaaab
noncomputable def r5babbbaaaaaaab : Panel := {r5babbbaaaaaaa with yl := r5babbbaaaaaaa.yl.mid r5babbbaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaab : SqPack.T5.Geo22.Sd271b60269beb76e.fees.valid (7/8192) (1/1024) r5babbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd271b60269beb76e.valid
theorem cents5babbbaaaaaaab : SqPack.T5.Geo22.Sd271b60269beb76e.fees.pass 5 44 (select hg5babbbaaaaaaab hw) (select vg5babbbaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaab hg5babbbaaaaaaab vg5babbbaaaaaaab cents5babbbaaaaaaab
theorem g5babbbaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaa := cutY (region := r5babbbaaaaaaa) g5babbbaaaaaaaa g5babbbaaaaaaab
noncomputable def r5babbbaaaaaab : Panel := {r5babbbaaaaaa with xl := r5babbbaaaaaa.xl.mid r5babbbaaaaaa.xr}
noncomputable def r5babbbaaaaaaba : Panel := {r5babbbaaaaaab with yr := r5babbbaaaaaab.yl.mid r5babbbaaaaaab.yr}
noncomputable def r5babbbaaaaaabaa : Panel := {r5babbbaaaaaaba with xr := r5babbbaaaaaaba.xl.mid r5babbbaaaaaaba.xr}
noncomputable def r5babbbaaaaaabaaa : Panel := {r5babbbaaaaaabaa with yr := r5babbbaaaaaabaa.yl.mid r5babbbaaaaaabaa.yr}
noncomputable def r5babbbaaaaaabaaaa : Panel := {r5babbbaaaaaabaaa with xr := r5babbbaaaaaabaaa.xl.mid r5babbbaaaaaabaaa.xr}
noncomputable def r5babbbaaaaaabaaaaa : Panel := {r5babbbaaaaaabaaaa with yr := r5babbbaaaaaabaaaa.yl.mid r5babbbaaaaaabaaaa.yr}
noncomputable def hg5babbbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaaaa : SqPack.T5.Geo22.S04b53f96d1df486c.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04b53f96d1df486c.valid
theorem cents5babbbaaaaaabaaaaa : SqPack.T5.Geo22.S04b53f96d1df486c.fees.pass 5 44 (select hg5babbbaaaaaabaaaaa hw) (select vg5babbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaaaa hg5babbbaaaaaabaaaaa vg5babbbaaaaaabaaaaa cents5babbbaaaaaabaaaaa
noncomputable def r5babbbaaaaaabaaaab : Panel := {r5babbbaaaaaabaaaa with yl := r5babbbaaaaaabaaaa.yl.mid r5babbbaaaaaabaaaa.yr}
noncomputable def hg5babbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5babbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaaab : SqPack.T5.Geo22.Sae47a0eff76f9cdd.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae47a0eff76f9cdd.valid
theorem cents5babbbaaaaaabaaaab : SqPack.T5.Geo22.Sae47a0eff76f9cdd.fees.pass 5 44 (select hg5babbbaaaaaabaaaab hw) (select vg5babbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaaab hg5babbbaaaaaabaaaab vg5babbbaaaaaabaaaab cents5babbbaaaaaabaaaab
theorem g5babbbaaaaaabaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaaa := cutY (region := r5babbbaaaaaabaaaa) g5babbbaaaaaabaaaaa g5babbbaaaaaabaaaab
noncomputable def r5babbbaaaaaabaaab : Panel := {r5babbbaaaaaabaaa with xl := r5babbbaaaaaabaaa.xl.mid r5babbbaaaaaabaaa.xr}
noncomputable def r5babbbaaaaaabaaaba : Panel := {r5babbbaaaaaabaaab with yr := r5babbbaaaaaabaaab.yl.mid r5babbbaaaaaabaaab.yr}
noncomputable def hg5babbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaaba : SqPack.T5.Geo22.S95e196712f300071.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e196712f300071.valid
theorem cents5babbbaaaaaabaaaba : SqPack.T5.Geo22.S95e196712f300071.fees.pass 5 44 (select hg5babbbaaaaaabaaaba hw) (select vg5babbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaaba hg5babbbaaaaaabaaaba vg5babbbaaaaaabaaaba cents5babbbaaaaaabaaaba
noncomputable def r5babbbaaaaaabaaabb : Panel := {r5babbbaaaaaabaaab with yl := r5babbbaaaaaabaaab.yl.mid r5babbbaaaaaabaaab.yr}
noncomputable def r5babbbaaaaaabaaabba : Panel := {r5babbbaaaaaabaaabb with xr := r5babbbaaaaaabaaabb.xl.mid r5babbbaaaaaabaaabb.xr}
noncomputable def hg5babbbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5babbbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaabba : SqPack.T5.Geo22.S4bf3318a41b6e240.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf3318a41b6e240.valid
theorem cents5babbbaaaaaabaaabba : SqPack.T5.Geo22.S4bf3318a41b6e240.fees.pass 5 44 (select hg5babbbaaaaaabaaabba hw) (select vg5babbbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaabba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaabba hg5babbbaaaaaabaaabba vg5babbbaaaaaabaaabba cents5babbbaaaaaabaaabba
noncomputable def r5babbbaaaaaabaaabbb : Panel := {r5babbbaaaaaabaaabb with xl := r5babbbaaaaaabaaabb.xl.mid r5babbbaaaaaabaaabb.xr}
noncomputable def r5babbbaaaaaabaaabbba : Panel := {r5babbbaaaaaabaaabbb with yr := r5babbbaaaaaabaaabbb.yl.mid r5babbbaaaaaabaaabbb.yr}
noncomputable def r5babbbaaaaaabaaabbbaa : Panel := {r5babbbaaaaaabaaabbba with xr := r5babbbaaaaaabaaabbba.xl.mid r5babbbaaaaaabaaabbba.xr}
noncomputable def hg5babbbaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5babbbaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaabbbaa : SqPack.T5.Geo22.S475344a7a456d5a2.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475344a7a456d5a2.valid
theorem cents5babbbaaaaaabaaabbbaa : SqPack.T5.Geo22.S475344a7a456d5a2.fees.pass 5 44 (select hg5babbbaaaaaabaaabbbaa hw) (select vg5babbbaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaabbbaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaabbbaa hg5babbbaaaaaabaaabbbaa vg5babbbaaaaaabaaabbbaa cents5babbbaaaaaabaaabbbaa
noncomputable def r5babbbaaaaaabaaabbbab : Panel := {r5babbbaaaaaabaaabbba with xl := r5babbbaaaaaabaaabbba.xl.mid r5babbbaaaaaabaaabbba.xr}
noncomputable def hg5babbbaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaabbbab : SqPack.T5.Geo22.Sc011b407be5725de.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc011b407be5725de.valid
theorem cents5babbbaaaaaabaaabbbab : SqPack.T5.Geo22.Sc011b407be5725de.fees.pass 5 44 (select hg5babbbaaaaaabaaabbbab hw) (select vg5babbbaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaabbbab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaabbbab hg5babbbaaaaaabaaabbbab vg5babbbaaaaaabaaabbbab cents5babbbaaaaaabaaabbbab
theorem g5babbbaaaaaabaaabbba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaabbba := cutX (region := r5babbbaaaaaabaaabbba) g5babbbaaaaaabaaabbbaa g5babbbaaaaaabaaabbbab
noncomputable def r5babbbaaaaaabaaabbbb : Panel := {r5babbbaaaaaabaaabbb with yl := r5babbbaaaaaabaaabbb.yl.mid r5babbbaaaaaabaaabbb.yr}
noncomputable def hg5babbbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaabbbb : SqPack.T5.Geo22.S46ac9a90e582d3ac.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ac9a90e582d3ac.valid
theorem cents5babbbaaaaaabaaabbbb : SqPack.T5.Geo22.S46ac9a90e582d3ac.fees.pass 5 44 (select hg5babbbaaaaaabaaabbbb hw) (select vg5babbbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaabbbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaabbbb hg5babbbaaaaaabaaabbbb vg5babbbaaaaaabaaabbbb cents5babbbaaaaaabaaabbbb
theorem g5babbbaaaaaabaaabbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaabbb := cutY (region := r5babbbaaaaaabaaabbb) g5babbbaaaaaabaaabbba g5babbbaaaaaabaaabbbb
theorem g5babbbaaaaaabaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaabb := cutX (region := r5babbbaaaaaabaaabb) g5babbbaaaaaabaaabba g5babbbaaaaaabaaabbb
theorem g5babbbaaaaaabaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaab := cutY (region := r5babbbaaaaaabaaab) g5babbbaaaaaabaaaba g5babbbaaaaaabaaabb
theorem g5babbbaaaaaabaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaa := cutX (region := r5babbbaaaaaabaaa) g5babbbaaaaaabaaaa g5babbbaaaaaabaaab
noncomputable def r5babbbaaaaaabaab : Panel := {r5babbbaaaaaabaa with yl := r5babbbaaaaaabaa.yl.mid r5babbbaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaab : SqPack.T5.Geo22.S96433a30e9326149.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96433a30e9326149.valid
theorem cents5babbbaaaaaabaab : SqPack.T5.Geo22.S96433a30e9326149.fees.pass 5 44 (select hg5babbbaaaaaabaab hw) (select vg5babbbaaaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaaaabaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaab hg5babbbaaaaaabaab vg5babbbaaaaaabaab cents5babbbaaaaaabaab
theorem g5babbbaaaaaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaa := cutY (region := r5babbbaaaaaabaa) g5babbbaaaaaabaaa g5babbbaaaaaabaab
noncomputable def r5babbbaaaaaabab : Panel := {r5babbbaaaaaaba with xl := r5babbbaaaaaaba.xl.mid r5babbbaaaaaaba.xr}
noncomputable def r5babbbaaaaaababa : Panel := {r5babbbaaaaaabab with yr := r5babbbaaaaaabab.yl.mid r5babbbaaaaaabab.yr}
noncomputable def r5babbbaaaaaababaa : Panel := {r5babbbaaaaaababa with xr := r5babbbaaaaaababa.xl.mid r5babbbaaaaaababa.xr}
noncomputable def r5babbbaaaaaababaaa : Panel := {r5babbbaaaaaababaa with yr := r5babbbaaaaaababaa.yl.mid r5babbbaaaaaababaa.yr}
noncomputable def hg5babbbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaaa : SqPack.T5.Geo22.S73ab954922e16b3a.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ab954922e16b3a.valid
theorem cents5babbbaaaaaababaaa : SqPack.T5.Geo22.S73ab954922e16b3a.fees.pass 5 44 (select hg5babbbaaaaaababaaa hw) (select vg5babbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaababaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaaa hg5babbbaaaaaababaaa vg5babbbaaaaaababaaa cents5babbbaaaaaababaaa
noncomputable def r5babbbaaaaaababaab : Panel := {r5babbbaaaaaababaa with yl := r5babbbaaaaaababaa.yl.mid r5babbbaaaaaababaa.yr}
noncomputable def r5babbbaaaaaababaaba : Panel := {r5babbbaaaaaababaab with xr := r5babbbaaaaaababaab.xl.mid r5babbbaaaaaababaab.xr}
noncomputable def r5babbbaaaaaababaabaa : Panel := {r5babbbaaaaaababaaba with yr := r5babbbaaaaaababaaba.yl.mid r5babbbaaaaaababaaba.yr}
noncomputable def hg5babbbaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaabaa : SqPack.T5.Geo22.S5691eadb11586911.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5691eadb11586911.valid
theorem cents5babbbaaaaaababaabaa : SqPack.T5.Geo22.S5691eadb11586911.fees.pass 5 44 (select hg5babbbaaaaaababaabaa hw) (select vg5babbbaaaaaababaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaaababaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaabaa hg5babbbaaaaaababaabaa vg5babbbaaaaaababaabaa cents5babbbaaaaaababaabaa
noncomputable def r5babbbaaaaaababaabab : Panel := {r5babbbaaaaaababaaba with yl := r5babbbaaaaaababaaba.yl.mid r5babbbaaaaaababaaba.yr}
noncomputable def hg5babbbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5babbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaabab : SqPack.T5.Geo22.Sbf8525d325556f60.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf8525d325556f60.valid
theorem cents5babbbaaaaaababaabab : SqPack.T5.Geo22.Sbf8525d325556f60.fees.pass 5 44 (select hg5babbbaaaaaababaabab hw) (select vg5babbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5babbbaaaaaababaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaabab hg5babbbaaaaaababaabab vg5babbbaaaaaababaabab cents5babbbaaaaaababaabab
theorem g5babbbaaaaaababaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababaaba := cutY (region := r5babbbaaaaaababaaba) g5babbbaaaaaababaabaa g5babbbaaaaaababaabab
noncomputable def r5babbbaaaaaababaabb : Panel := {r5babbbaaaaaababaab with xl := r5babbbaaaaaababaab.xl.mid r5babbbaaaaaababaab.xr}
noncomputable def r5babbbaaaaaababaabba : Panel := {r5babbbaaaaaababaabb with yr := r5babbbaaaaaababaabb.yl.mid r5babbbaaaaaababaabb.yr}
noncomputable def hg5babbbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaabba : SqPack.T5.Geo22.Se90d344059ef3dba.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90d344059ef3dba.valid
theorem cents5babbbaaaaaababaabba : SqPack.T5.Geo22.Se90d344059ef3dba.fees.pass 5 44 (select hg5babbbaaaaaababaabba hw) (select vg5babbbaaaaaababaabba vw) = true := by decide +kernel
theorem g5babbbaaaaaababaabba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaabba hg5babbbaaaaaababaabba vg5babbbaaaaaababaabba cents5babbbaaaaaababaabba
noncomputable def r5babbbaaaaaababaabbb : Panel := {r5babbbaaaaaababaabb with yl := r5babbbaaaaaababaabb.yl.mid r5babbbaaaaaababaabb.yr}
noncomputable def hg5babbbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5babbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaabbb : SqPack.T5.Geo22.Sfe30271469e34ba6.fees.valid (7/8192) (1/1024) r5babbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe30271469e34ba6.valid
theorem cents5babbbaaaaaababaabbb : SqPack.T5.Geo22.Sfe30271469e34ba6.fees.pass 5 44 (select hg5babbbaaaaaababaabbb hw) (select vg5babbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaaababaabbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaabbb hg5babbbaaaaaababaabbb vg5babbbaaaaaababaabbb cents5babbbaaaaaababaabbb
theorem g5babbbaaaaaababaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababaabb := cutY (region := r5babbbaaaaaababaabb) g5babbbaaaaaababaabba g5babbbaaaaaababaabbb
theorem g5babbbaaaaaababaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababaab := cutX (region := r5babbbaaaaaababaab) g5babbbaaaaaababaaba g5babbbaaaaaababaabb
theorem g5babbbaaaaaababaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababaa := cutY (region := r5babbbaaaaaababaa) g5babbbaaaaaababaaa g5babbbaaaaaababaab
noncomputable def r5babbbaaaaaababab : Panel := {r5babbbaaaaaababa with xl := r5babbbaaaaaababa.xl.mid r5babbbaaaaaababa.xr}
noncomputable def r5babbbaaaaaabababa : Panel := {r5babbbaaaaaababab with yr := r5babbbaaaaaababab.yl.mid r5babbbaaaaaababab.yr}
noncomputable def hg5babbbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabababa : SqPack.T5.Geo22.Sd52a0e8a5a3d7f40.fees.valid (7/8192) (1/1024) r5babbbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52a0e8a5a3d7f40.valid
theorem cents5babbbaaaaaabababa : SqPack.T5.Geo22.Sd52a0e8a5a3d7f40.fees.pass 5 44 (select hg5babbbaaaaaabababa hw) (select vg5babbbaaaaaabababa vw) = true := by decide +kernel
theorem g5babbbaaaaaabababa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabababa hg5babbbaaaaaabababa vg5babbbaaaaaabababa cents5babbbaaaaaabababa
noncomputable def r5babbbaaaaaabababb : Panel := {r5babbbaaaaaababab with yl := r5babbbaaaaaababab.yl.mid r5babbbaaaaaababab.yr}
noncomputable def r5babbbaaaaaabababba : Panel := {r5babbbaaaaaabababb with xr := r5babbbaaaaaabababb.xl.mid r5babbbaaaaaabababb.xr}
noncomputable def r5babbbaaaaaabababbaa : Panel := {r5babbbaaaaaabababba with yr := r5babbbaaaaaabababba.yl.mid r5babbbaaaaaabababba.yr}
noncomputable def hg5babbbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabababbaa : SqPack.T5.Geo22.S6c0661a575db637c.fees.valid (7/8192) (1/1024) r5babbbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0661a575db637c.valid
theorem cents5babbbaaaaaabababbaa : SqPack.T5.Geo22.S6c0661a575db637c.fees.pass 5 44 (select hg5babbbaaaaaabababbaa hw) (select vg5babbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabababbaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabababbaa hg5babbbaaaaaabababbaa vg5babbbaaaaaabababbaa cents5babbbaaaaaabababbaa
noncomputable def r5babbbaaaaaabababbab : Panel := {r5babbbaaaaaabababba with yl := r5babbbaaaaaabababba.yl.mid r5babbbaaaaaabababba.yr}
noncomputable def hg5babbbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5babbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabababbab : SqPack.T5.Geo22.S924f4bb035917e51.fees.valid (7/8192) (1/1024) r5babbbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S924f4bb035917e51.valid
theorem cents5babbbaaaaaabababbab : SqPack.T5.Geo22.S924f4bb035917e51.fees.pass 5 44 (select hg5babbbaaaaaabababbab hw) (select vg5babbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5babbbaaaaaabababbab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabababbab hg5babbbaaaaaabababbab vg5babbbaaaaaabababbab cents5babbbaaaaaabababbab
theorem g5babbbaaaaaabababba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabababba := cutY (region := r5babbbaaaaaabababba) g5babbbaaaaaabababbaa g5babbbaaaaaabababbab
noncomputable def r5babbbaaaaaabababbb : Panel := {r5babbbaaaaaabababb with xl := r5babbbaaaaaabababb.xl.mid r5babbbaaaaaabababb.xr}
noncomputable def r5babbbaaaaaabababbba : Panel := {r5babbbaaaaaabababbb with yr := r5babbbaaaaaabababbb.yl.mid r5babbbaaaaaabababbb.yr}
noncomputable def hg5babbbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabababbba : SqPack.T5.Geo22.S4a8ec8215d63a169.fees.valid (7/8192) (1/1024) r5babbbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a8ec8215d63a169.valid
theorem cents5babbbaaaaaabababbba : SqPack.T5.Geo22.S4a8ec8215d63a169.fees.pass 5 44 (select hg5babbbaaaaaabababbba hw) (select vg5babbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5babbbaaaaaabababbba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabababbba hg5babbbaaaaaabababbba vg5babbbaaaaaabababbba cents5babbbaaaaaabababbba
noncomputable def r5babbbaaaaaabababbbb : Panel := {r5babbbaaaaaabababbb with yl := r5babbbaaaaaabababbb.yl.mid r5babbbaaaaaabababbb.yr}
noncomputable def hg5babbbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5babbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabababbbb : SqPack.T5.Geo22.Sdf7eef92e2931ba2.fees.valid (7/8192) (1/1024) r5babbbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7eef92e2931ba2.valid
theorem cents5babbbaaaaaabababbbb : SqPack.T5.Geo22.Sdf7eef92e2931ba2.fees.pass 5 44 (select hg5babbbaaaaaabababbbb hw) (select vg5babbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5babbbaaaaaabababbbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabababbbb hg5babbbaaaaaabababbbb vg5babbbaaaaaabababbbb cents5babbbaaaaaabababbbb
theorem g5babbbaaaaaabababbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabababbb := cutY (region := r5babbbaaaaaabababbb) g5babbbaaaaaabababbba g5babbbaaaaaabababbbb
theorem g5babbbaaaaaabababb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabababb := cutX (region := r5babbbaaaaaabababb) g5babbbaaaaaabababba g5babbbaaaaaabababbb
theorem g5babbbaaaaaababab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababab := cutY (region := r5babbbaaaaaababab) g5babbbaaaaaabababa g5babbbaaaaaabababb
theorem g5babbbaaaaaababa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababa := cutX (region := r5babbbaaaaaababa) g5babbbaaaaaababaa g5babbbaaaaaababab
noncomputable def r5babbbaaaaaababb : Panel := {r5babbbaaaaaabab with yl := r5babbbaaaaaabab.yl.mid r5babbbaaaaaabab.yr}
noncomputable def hg5babbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababb : SqPack.T5.Geo22.Sa3790c2cd7bb23fb.fees.valid (7/8192) (1/1024) r5babbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3790c2cd7bb23fb.valid
theorem cents5babbbaaaaaababb : SqPack.T5.Geo22.Sa3790c2cd7bb23fb.fees.pass 5 44 (select hg5babbbaaaaaababb hw) (select vg5babbbaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaaababb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababb hg5babbbaaaaaababb vg5babbbaaaaaababb cents5babbbaaaaaababb
theorem g5babbbaaaaaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabab := cutY (region := r5babbbaaaaaabab) g5babbbaaaaaababa g5babbbaaaaaababb
theorem g5babbbaaaaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaba := cutX (region := r5babbbaaaaaaba) g5babbbaaaaaabaa g5babbbaaaaaabab
noncomputable def r5babbbaaaaaabb : Panel := {r5babbbaaaaaab with yl := r5babbbaaaaaab.yl.mid r5babbbaaaaaab.yr}
noncomputable def hg5babbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabb : SqPack.T5.Geo22.S96be85f6b3d5315d.fees.valid (7/8192) (1/1024) r5babbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96be85f6b3d5315d.valid
theorem cents5babbbaaaaaabb : SqPack.T5.Geo22.S96be85f6b3d5315d.fees.pass 5 44 (select hg5babbbaaaaaabb hw) (select vg5babbbaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabb hg5babbbaaaaaabb vg5babbbaaaaaabb cents5babbbaaaaaabb
theorem g5babbbaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaab := cutY (region := r5babbbaaaaaab) g5babbbaaaaaaba g5babbbaaaaaabb
theorem g5babbbaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaa := cutX (region := r5babbbaaaaaa) g5babbbaaaaaaa g5babbbaaaaaab
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with yl := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaba : Panel := {r5babbbaaaaab with xr := r5babbbaaaaab.xl.mid r5babbbaaaaab.xr}
noncomputable def r5babbbaaaaabaa : Panel := {r5babbbaaaaaba with yr := r5babbbaaaaaba.yl.mid r5babbbaaaaaba.yr}
noncomputable def hg5babbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabaa : SqPack.T5.Geo22.S6b0e8e9af9538196.fees.valid (7/8192) (1/1024) r5babbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b0e8e9af9538196.valid
theorem cents5babbbaaaaabaa : SqPack.T5.Geo22.S6b0e8e9af9538196.fees.pass 5 44 (select hg5babbbaaaaabaa hw) (select vg5babbbaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabaa hg5babbbaaaaabaa vg5babbbaaaaabaa cents5babbbaaaaabaa
noncomputable def r5babbbaaaaabab : Panel := {r5babbbaaaaaba with yl := r5babbbaaaaaba.yl.mid r5babbbaaaaaba.yr}
noncomputable def r5babbbaaaaababa : Panel := {r5babbbaaaaabab with xr := r5babbbaaaaabab.xl.mid r5babbbaaaaabab.xr}
noncomputable def r5babbbaaaaababaa : Panel := {r5babbbaaaaababa with yr := r5babbbaaaaababa.yl.mid r5babbbaaaaababa.yr}
noncomputable def r5babbbaaaaababaaa : Panel := {r5babbbaaaaababaa with xr := r5babbbaaaaababaa.xl.mid r5babbbaaaaababaa.xr}
noncomputable def r5babbbaaaaababaaaa : Panel := {r5babbbaaaaababaaa with yr := r5babbbaaaaababaaa.yl.mid r5babbbaaaaababaaa.yr}
noncomputable def hg5babbbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaaaa : SqPack.T5.Geo22.S578f089b4bdb3007.fees.valid (7/8192) (1/1024) r5babbbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578f089b4bdb3007.valid
theorem cents5babbbaaaaababaaaa : SqPack.T5.Geo22.S578f089b4bdb3007.fees.pass 5 44 (select hg5babbbaaaaababaaaa hw) (select vg5babbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaababaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaaaa hg5babbbaaaaababaaaa vg5babbbaaaaababaaaa cents5babbbaaaaababaaaa
noncomputable def r5babbbaaaaababaaab : Panel := {r5babbbaaaaababaaa with yl := r5babbbaaaaababaaa.yl.mid r5babbbaaaaababaaa.yr}
noncomputable def hg5babbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaaab : SqPack.T5.Geo22.S85f75ca42169fb6e.fees.valid (7/8192) (1/1024) r5babbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f75ca42169fb6e.valid
theorem cents5babbbaaaaababaaab : SqPack.T5.Geo22.S85f75ca42169fb6e.fees.pass 5 44 (select hg5babbbaaaaababaaab hw) (select vg5babbbaaaaababaaab vw) = true := by decide +kernel
theorem g5babbbaaaaababaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaaab hg5babbbaaaaababaaab vg5babbbaaaaababaaab cents5babbbaaaaababaaab
theorem g5babbbaaaaababaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababaaa := cutY (region := r5babbbaaaaababaaa) g5babbbaaaaababaaaa g5babbbaaaaababaaab
noncomputable def r5babbbaaaaababaab : Panel := {r5babbbaaaaababaa with xl := r5babbbaaaaababaa.xl.mid r5babbbaaaaababaa.xr}
noncomputable def r5babbbaaaaababaaba : Panel := {r5babbbaaaaababaab with yr := r5babbbaaaaababaab.yl.mid r5babbbaaaaababaab.yr}
noncomputable def hg5babbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaaba : SqPack.T5.Geo22.S28f99b110473eb46.fees.valid (7/8192) (1/1024) r5babbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f99b110473eb46.valid
theorem cents5babbbaaaaababaaba : SqPack.T5.Geo22.S28f99b110473eb46.fees.pass 5 44 (select hg5babbbaaaaababaaba hw) (select vg5babbbaaaaababaaba vw) = true := by decide +kernel
theorem g5babbbaaaaababaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaaba hg5babbbaaaaababaaba vg5babbbaaaaababaaba cents5babbbaaaaababaaba
noncomputable def r5babbbaaaaababaabb : Panel := {r5babbbaaaaababaab with yl := r5babbbaaaaababaab.yl.mid r5babbbaaaaababaab.yr}
noncomputable def hg5babbbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabb : SqPack.T5.Geo22.Se290c978310a9bec.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se290c978310a9bec.valid
theorem cents5babbbaaaaababaabb : SqPack.T5.Geo22.Se290c978310a9bec.fees.pass 5 44 (select hg5babbbaaaaababaabb hw) (select vg5babbbaaaaababaabb vw) = true := by decide +kernel
theorem g5babbbaaaaababaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabb hg5babbbaaaaababaabb vg5babbbaaaaababaabb cents5babbbaaaaababaabb
theorem g5babbbaaaaababaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababaab := cutY (region := r5babbbaaaaababaab) g5babbbaaaaababaaba g5babbbaaaaababaabb
theorem g5babbbaaaaababaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababaa := cutX (region := r5babbbaaaaababaa) g5babbbaaaaababaaa g5babbbaaaaababaab
noncomputable def r5babbbaaaaababab : Panel := {r5babbbaaaaababa with yl := r5babbbaaaaababa.yl.mid r5babbbaaaaababa.yr}
noncomputable def hg5babbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababab : SqPack.T5.Geo22.S4f1efa2b8c9ede55.fees.valid (7/8192) (1/1024) r5babbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1efa2b8c9ede55.valid
theorem cents5babbbaaaaababab : SqPack.T5.Geo22.S4f1efa2b8c9ede55.fees.pass 5 44 (select hg5babbbaaaaababab hw) (select vg5babbbaaaaababab vw) = true := by decide +kernel
theorem g5babbbaaaaababab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababab hg5babbbaaaaababab vg5babbbaaaaababab cents5babbbaaaaababab
theorem g5babbbaaaaababa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababa := cutY (region := r5babbbaaaaababa) g5babbbaaaaababaa g5babbbaaaaababab
noncomputable def r5babbbaaaaababb : Panel := {r5babbbaaaaabab with xl := r5babbbaaaaabab.xl.mid r5babbbaaaaabab.xr}
noncomputable def r5babbbaaaaababba : Panel := {r5babbbaaaaababb with yr := r5babbbaaaaababb.yl.mid r5babbbaaaaababb.yr}
noncomputable def r5babbbaaaaababbaa : Panel := {r5babbbaaaaababba with xr := r5babbbaaaaababba.xl.mid r5babbbaaaaababba.xr}
noncomputable def r5babbbaaaaababbaaa : Panel := {r5babbbaaaaababbaa with yr := r5babbbaaaaababbaa.yl.mid r5babbbaaaaababbaa.yr}
noncomputable def hg5babbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaaa : SqPack.T5.Geo22.Sf4a7a6d61089df39.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a7a6d61089df39.valid
theorem cents5babbbaaaaababbaaa : SqPack.T5.Geo22.Sf4a7a6d61089df39.fees.pass 5 44 (select hg5babbbaaaaababbaaa hw) (select vg5babbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5babbbaaaaababbaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaaa hg5babbbaaaaababbaaa vg5babbbaaaaababbaaa cents5babbbaaaaababbaaa
noncomputable def r5babbbaaaaababbaab : Panel := {r5babbbaaaaababbaa with yl := r5babbbaaaaababbaa.yl.mid r5babbbaaaaababbaa.yr}
noncomputable def hg5babbbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaab : SqPack.T5.Geo22.S811690d90fc31be6.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811690d90fc31be6.valid
theorem cents5babbbaaaaababbaab : SqPack.T5.Geo22.S811690d90fc31be6.fees.pass 5 44 (select hg5babbbaaaaababbaab hw) (select vg5babbbaaaaababbaab vw) = true := by decide +kernel
theorem g5babbbaaaaababbaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaab hg5babbbaaaaababbaab vg5babbbaaaaababbaab cents5babbbaaaaababbaab
theorem g5babbbaaaaababbaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababbaa := cutY (region := r5babbbaaaaababbaa) g5babbbaaaaababbaaa g5babbbaaaaababbaab
noncomputable def r5babbbaaaaababbab : Panel := {r5babbbaaaaababba with xl := r5babbbaaaaababba.xl.mid r5babbbaaaaababba.xr}
noncomputable def hg5babbbaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbab : SqPack.T5.Geo22.S527beaca05b5b681.fees.valid (7/8192) (1/1024) r5babbbaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527beaca05b5b681.valid
theorem cents5babbbaaaaababbab : SqPack.T5.Geo22.S527beaca05b5b681.fees.pass 5 44 (select hg5babbbaaaaababbab hw) (select vg5babbbaaaaababbab vw) = true := by decide +kernel
theorem g5babbbaaaaababbab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbab hg5babbbaaaaababbab vg5babbbaaaaababbab cents5babbbaaaaababbab
theorem g5babbbaaaaababba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababba := cutX (region := r5babbbaaaaababba) g5babbbaaaaababbaa g5babbbaaaaababbab
noncomputable def r5babbbaaaaababbb : Panel := {r5babbbaaaaababb with yl := r5babbbaaaaababb.yl.mid r5babbbaaaaababb.yr}
noncomputable def hg5babbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbb : SqPack.T5.Geo22.S192079464117d0c6.fees.valid (7/8192) (1/1024) r5babbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192079464117d0c6.valid
theorem cents5babbbaaaaababbb : SqPack.T5.Geo22.S192079464117d0c6.fees.pass 5 44 (select hg5babbbaaaaababbb hw) (select vg5babbbaaaaababbb vw) = true := by decide +kernel
theorem g5babbbaaaaababbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbb hg5babbbaaaaababbb vg5babbbaaaaababbb cents5babbbaaaaababbb
theorem g5babbbaaaaababb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaababb := cutY (region := r5babbbaaaaababb) g5babbbaaaaababba g5babbbaaaaababbb
theorem g5babbbaaaaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabab := cutX (region := r5babbbaaaaabab) g5babbbaaaaababa g5babbbaaaaababb
theorem g5babbbaaaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaba := cutY (region := r5babbbaaaaaba) g5babbbaaaaabaa g5babbbaaaaabab
noncomputable def r5babbbaaaaabb : Panel := {r5babbbaaaaab with xl := r5babbbaaaaab.xl.mid r5babbbaaaaab.xr}
noncomputable def r5babbbaaaaabba : Panel := {r5babbbaaaaabb with yr := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def hg5babbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabba : SqPack.T5.Geo22.Sabb3c8a2a7c821db.fees.valid (7/8192) (1/1024) r5babbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb3c8a2a7c821db.valid
theorem cents5babbbaaaaabba : SqPack.T5.Geo22.Sabb3c8a2a7c821db.fees.pass 5 44 (select hg5babbbaaaaabba hw) (select vg5babbbaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaabba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabba hg5babbbaaaaabba vg5babbbaaaaabba cents5babbbaaaaabba
noncomputable def r5babbbaaaaabbb : Panel := {r5babbbaaaaabb with yl := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def r5babbbaaaaabbba : Panel := {r5babbbaaaaabbb with xr := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def r5babbbaaaaabbbaa : Panel := {r5babbbaaaaabbba with yr := r5babbbaaaaabbba.yl.mid r5babbbaaaaabbba.yr}
noncomputable def hg5babbbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaa : SqPack.T5.Geo22.S4da93d90025b5400.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da93d90025b5400.valid
theorem cents5babbbaaaaabbbaa : SqPack.T5.Geo22.S4da93d90025b5400.fees.pass 5 44 (select hg5babbbaaaaabbbaa hw) (select vg5babbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaa hg5babbbaaaaabbbaa vg5babbbaaaaabbbaa cents5babbbaaaaabbbaa
noncomputable def r5babbbaaaaabbbab : Panel := {r5babbbaaaaabbba with yl := r5babbbaaaaabbba.yl.mid r5babbbaaaaabbba.yr}
noncomputable def hg5babbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbab : SqPack.T5.Geo22.S20360a30ffb6cbc4.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20360a30ffb6cbc4.valid
theorem cents5babbbaaaaabbbab : SqPack.T5.Geo22.S20360a30ffb6cbc4.fees.pass 5 44 (select hg5babbbaaaaabbbab hw) (select vg5babbbaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbab hg5babbbaaaaabbbab vg5babbbaaaaabbbab cents5babbbaaaaabbbab
theorem g5babbbaaaaabbba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbba := cutY (region := r5babbbaaaaabbba) g5babbbaaaaabbbaa g5babbbaaaaabbbab
noncomputable def r5babbbaaaaabbbb : Panel := {r5babbbaaaaabbb with xl := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def r5babbbaaaaabbbba : Panel := {r5babbbaaaaabbbb with yr := r5babbbaaaaabbbb.yl.mid r5babbbaaaaabbbb.yr}
noncomputable def hg5babbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbba : SqPack.T5.Geo22.S6a0e7be2fc2262ac.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0e7be2fc2262ac.valid
theorem cents5babbbaaaaabbbba : SqPack.T5.Geo22.S6a0e7be2fc2262ac.fees.pass 5 44 (select hg5babbbaaaaabbbba hw) (select vg5babbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbba hg5babbbaaaaabbbba vg5babbbaaaaabbbba cents5babbbaaaaabbbba
noncomputable def r5babbbaaaaabbbbb : Panel := {r5babbbaaaaabbbb with yl := r5babbbaaaaabbbb.yl.mid r5babbbaaaaabbbb.yr}
noncomputable def hg5babbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbb : SqPack.T5.Geo22.S2f25603597d12696.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f25603597d12696.valid
theorem cents5babbbaaaaabbbbb : SqPack.T5.Geo22.S2f25603597d12696.fees.pass 5 44 (select hg5babbbaaaaabbbbb hw) (select vg5babbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbb hg5babbbaaaaabbbbb vg5babbbaaaaabbbbb cents5babbbaaaaabbbbb
theorem g5babbbaaaaabbbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbbb := cutY (region := r5babbbaaaaabbbb) g5babbbaaaaabbbba g5babbbaaaaabbbbb
theorem g5babbbaaaaabbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbb := cutX (region := r5babbbaaaaabbb) g5babbbaaaaabbba g5babbbaaaaabbbb
theorem g5babbbaaaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabb := cutY (region := r5babbbaaaaabb) g5babbbaaaaabba g5babbbaaaaabbb
theorem g5babbbaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaab := cutX (region := r5babbbaaaaab) g5babbbaaaaaba g5babbbaaaaabb
theorem g5babbbaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaa := cutY (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
#print axioms g5babbbaaaaa
end SqPack.T5.Cell22.Cut5N44B0
